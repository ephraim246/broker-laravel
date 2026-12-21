
<?php

use Illuminate\Database\Migrations\Migration;
use Illuminate\Database\Schema\Blueprint;
use Illuminate\Support\Facades\Schema;

class CreatePaystacksTable extends Migration
{
    public function up()
    {
        Schema::create('paystacks', function (Blueprint $table) {
            $table->increments('id');
            $table->timestamp('created_at')->useCurrent();
            $table->timestamp('updated_at')->useCurrent();
            $table->text('paystack_public_key')->nullable();
            $table->text('paystack_secret_key')->nullable();
            $table->string('paystack_url', 191)->nullable();
            $table->string('paystack_email', 191)->nullable();
        });
    }

    public function down()
    {
        Schema::dropIfExists('paystacks');
    }
}
