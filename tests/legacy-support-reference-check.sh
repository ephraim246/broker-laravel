#!/usr/bin/env bash
set -Eeuo pipefail
for file in resources/views/auth/verify-email.blade.php resources/views/auth/admin-forgot-password.blade.php resources/views/auth/admin-reset-pass.blade.php resources/views/user/plan/payment.blade.php; do
  test -f "$file"
  if grep -qi 'bluetrade' "$file"; then
    echo "FAIL: legacy brand remains in $file"
    exit 1
  fi
done
grep -Fq 'mailto:{{ $settings->contact_email }}' resources/views/auth/verify-email.blade.php
grep -Fq 'mailto:{{ $settings->contact_email }}' resources/views/auth/admin-forgot-password.blade.php
echo "PASS: configurable support links and no legacy banking defaults"
