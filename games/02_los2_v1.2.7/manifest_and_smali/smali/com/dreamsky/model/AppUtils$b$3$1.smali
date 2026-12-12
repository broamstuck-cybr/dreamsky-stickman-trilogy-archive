.class Lcom/dreamsky/model/AppUtils$b$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils$b$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/gson/JsonObject;

.field final synthetic b:Lcom/dreamsky/model/AppUtils$b$3;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/AppUtils$b$3;Lcom/google/gson/JsonObject;)V
    .locals 0

    .line 3399
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$b$3$1;->b:Lcom/dreamsky/model/AppUtils$b$3;

    iput-object p2, p0, Lcom/dreamsky/model/AppUtils$b$3$1;->a:Lcom/google/gson/JsonObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 3403
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 3405
    :try_start_0
    iget-object v3, p0, Lcom/dreamsky/model/AppUtils$b$3$1;->a:Lcom/google/gson/JsonObject;

    if-nez v3, :cond_0

    .line 3406
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->N()Lcom/dreamsky/model/LoginCallback;

    move-result-object v3

    invoke-interface {v3, v1, v0}, Lcom/dreamsky/model/LoginCallback;->callback(ZLandroid/os/Bundle;)V

    .line 3407
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v3

    const-string v4, "google login status:{}"

    iget-object v5, p0, Lcom/dreamsky/model/AppUtils$b$3$1;->b:Lcom/dreamsky/model/AppUtils$b$3;

    iget-object v5, v5, Lcom/dreamsky/model/AppUtils$b$3;->b:Lcom/dreamsky/model/AppUtils$b;

    invoke-static {v5}, Lcom/dreamsky/model/AppUtils$b;->a(Lcom/dreamsky/model/AppUtils$b;)Landroid/app/Activity;

    move-result-object v5

    sget v6, Lcom/dreamsky/sdk/r/R$string;->network_fail:I

    invoke-virtual {v5, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3408
    iget-object v3, p0, Lcom/dreamsky/model/AppUtils$b$3$1;->b:Lcom/dreamsky/model/AppUtils$b$3;

    iget-object v3, v3, Lcom/dreamsky/model/AppUtils$b$3;->b:Lcom/dreamsky/model/AppUtils$b;

    invoke-static {v3}, Lcom/dreamsky/model/AppUtils$b;->b(Lcom/dreamsky/model/AppUtils$b;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 3409
    iget-object v3, p0, Lcom/dreamsky/model/AppUtils$b$3$1;->b:Lcom/dreamsky/model/AppUtils$b$3;

    iget-object v3, v3, Lcom/dreamsky/model/AppUtils$b$3;->b:Lcom/dreamsky/model/AppUtils$b;

    invoke-static {v3}, Lcom/dreamsky/model/AppUtils$b;->a(Lcom/dreamsky/model/AppUtils$b;)Landroid/app/Activity;

    move-result-object v3

    sget v4, Lcom/dreamsky/sdk/r/R$string;->network_fail:I

    invoke-static {v3, v4, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    goto/16 :goto_2

    .line 3412
    :cond_0
    iget-object v3, p0, Lcom/dreamsky/model/AppUtils$b$3$1;->a:Lcom/google/gson/JsonObject;

    const-string v4, "code"

    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 3413
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->N()Lcom/dreamsky/model/LoginCallback;

    move-result-object v3

    invoke-interface {v3, v1, v0}, Lcom/dreamsky/model/LoginCallback;->callback(ZLandroid/os/Bundle;)V

    .line 3414
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v3

    const-string v4, "google login status:{}"

    iget-object v5, p0, Lcom/dreamsky/model/AppUtils$b$3$1;->b:Lcom/dreamsky/model/AppUtils$b$3;

    iget-object v5, v5, Lcom/dreamsky/model/AppUtils$b$3;->b:Lcom/dreamsky/model/AppUtils$b;

    invoke-static {v5}, Lcom/dreamsky/model/AppUtils$b;->a(Lcom/dreamsky/model/AppUtils$b;)Landroid/app/Activity;

    move-result-object v5

    sget v6, Lcom/dreamsky/sdk/r/R$string;->network_fail:I

    invoke-virtual {v5, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3415
    iget-object v3, p0, Lcom/dreamsky/model/AppUtils$b$3$1;->b:Lcom/dreamsky/model/AppUtils$b$3;

    iget-object v3, v3, Lcom/dreamsky/model/AppUtils$b$3;->b:Lcom/dreamsky/model/AppUtils$b;

    invoke-static {v3}, Lcom/dreamsky/model/AppUtils$b;->b(Lcom/dreamsky/model/AppUtils$b;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 3416
    iget-object v3, p0, Lcom/dreamsky/model/AppUtils$b$3$1;->b:Lcom/dreamsky/model/AppUtils$b$3;

    iget-object v3, v3, Lcom/dreamsky/model/AppUtils$b$3;->b:Lcom/dreamsky/model/AppUtils$b;

    invoke-static {v3}, Lcom/dreamsky/model/AppUtils$b;->a(Lcom/dreamsky/model/AppUtils$b;)Landroid/app/Activity;

    move-result-object v3

    sget v4, Lcom/dreamsky/sdk/r/R$string;->network_fail:I

    invoke-static {v3, v4, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    goto/16 :goto_2

    .line 3418
    :cond_1
    iget-object v3, p0, Lcom/dreamsky/model/AppUtils$b$3$1;->a:Lcom/google/gson/JsonObject;

    const-string v4, "code"

    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/dreamsky/model/AppUtils$b$3$1;->a:Lcom/google/gson/JsonObject;

    const-string v4, "code"

    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v3

    const/16 v4, 0x3e8

    if-ne v3, v4, :cond_5

    .line 3420
    iget-object v3, p0, Lcom/dreamsky/model/AppUtils$b$3$1;->a:Lcom/google/gson/JsonObject;

    const-string v4, "data"

    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v3

    const-string v4, "unid"

    .line 3422
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/dreamsky/model/AppUtils;->e(Ljava/lang/String;)V

    const-string v4, "location"

    .line 3423
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "location"

    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    .line 3424
    :goto_0
    invoke-static {v4}, Lcom/dreamsky/model/AppUtils;->f(Ljava/lang/String;)V

    .line 3426
    invoke-virtual {v3}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 3427
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "pwd"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 3428
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/gson/JsonElement;

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 3431
    :cond_4
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->N()Lcom/dreamsky/model/LoginCallback;

    move-result-object v3

    invoke-interface {v3, v2, v0}, Lcom/dreamsky/model/LoginCallback;->callback(ZLandroid/os/Bundle;)V

    goto/16 :goto_2

    .line 3432
    :cond_5
    iget-object v3, p0, Lcom/dreamsky/model/AppUtils$b$3$1;->a:Lcom/google/gson/JsonObject;

    const-string v4, "codeValue"

    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 3433
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->N()Lcom/dreamsky/model/LoginCallback;

    move-result-object v3

    invoke-interface {v3, v1, v0}, Lcom/dreamsky/model/LoginCallback;->callback(ZLandroid/os/Bundle;)V

    .line 3434
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v3

    const-string v4, "google login status:{}"

    iget-object v5, p0, Lcom/dreamsky/model/AppUtils$b$3$1;->b:Lcom/dreamsky/model/AppUtils$b$3;

    iget-object v5, v5, Lcom/dreamsky/model/AppUtils$b$3;->b:Lcom/dreamsky/model/AppUtils$b;

    invoke-static {v5}, Lcom/dreamsky/model/AppUtils$b;->a(Lcom/dreamsky/model/AppUtils$b;)Landroid/app/Activity;

    move-result-object v5

    sget v6, Lcom/dreamsky/sdk/r/R$string;->unknown_fail:I

    invoke-virtual {v5, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3435
    iget-object v3, p0, Lcom/dreamsky/model/AppUtils$b$3$1;->b:Lcom/dreamsky/model/AppUtils$b$3;

    iget-object v3, v3, Lcom/dreamsky/model/AppUtils$b$3;->b:Lcom/dreamsky/model/AppUtils$b;

    invoke-static {v3}, Lcom/dreamsky/model/AppUtils$b;->b(Lcom/dreamsky/model/AppUtils$b;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 3436
    iget-object v3, p0, Lcom/dreamsky/model/AppUtils$b$3$1;->b:Lcom/dreamsky/model/AppUtils$b$3;

    iget-object v3, v3, Lcom/dreamsky/model/AppUtils$b$3;->b:Lcom/dreamsky/model/AppUtils$b;

    invoke-static {v3}, Lcom/dreamsky/model/AppUtils$b;->a(Lcom/dreamsky/model/AppUtils$b;)Landroid/app/Activity;

    move-result-object v3

    sget v4, Lcom/dreamsky/sdk/r/R$string;->unknown_fail:I

    invoke-static {v3, v4, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    goto/16 :goto_2

    .line 3439
    :cond_6
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->N()Lcom/dreamsky/model/LoginCallback;

    move-result-object v3

    invoke-interface {v3, v1, v0}, Lcom/dreamsky/model/LoginCallback;->callback(ZLandroid/os/Bundle;)V

    .line 3440
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v3

    const-string v4, "google login status:{}"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/dreamsky/model/AppUtils$b$3$1;->a:Lcom/google/gson/JsonObject;

    const-string v7, "codeValue"

    invoke-virtual {v6, v7}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/dreamsky/model/AppUtils$b$3$1;->a:Lcom/google/gson/JsonObject;

    const-string v7, "code"

    invoke-virtual {v6, v7}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3441
    iget-object v3, p0, Lcom/dreamsky/model/AppUtils$b$3$1;->b:Lcom/dreamsky/model/AppUtils$b$3;

    iget-object v3, v3, Lcom/dreamsky/model/AppUtils$b$3;->b:Lcom/dreamsky/model/AppUtils$b;

    invoke-static {v3}, Lcom/dreamsky/model/AppUtils$b;->b(Lcom/dreamsky/model/AppUtils$b;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 3442
    iget-object v3, p0, Lcom/dreamsky/model/AppUtils$b$3$1;->b:Lcom/dreamsky/model/AppUtils$b$3;

    iget-object v3, v3, Lcom/dreamsky/model/AppUtils$b$3;->b:Lcom/dreamsky/model/AppUtils$b;

    invoke-static {v3}, Lcom/dreamsky/model/AppUtils$b;->a(Lcom/dreamsky/model/AppUtils$b;)Landroid/app/Activity;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/dreamsky/model/AppUtils$b$3$1;->a:Lcom/google/gson/JsonObject;

    const-string v6, "codeValue"

    invoke-virtual {v5, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/dreamsky/model/AppUtils$b$3$1;->a:Lcom/google/gson/JsonObject;

    const-string v6, "code"

    invoke-virtual {v5, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v3

    .line 3443
    invoke-virtual {v3}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    .line 3449
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->N()Lcom/dreamsky/model/LoginCallback;

    move-result-object v4

    invoke-interface {v4, v1, v0}, Lcom/dreamsky/model/LoginCallback;->callback(ZLandroid/os/Bundle;)V

    .line 3450
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "Exception"

    invoke-interface {v0, v1, v3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3451
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "google login status:{}"

    iget-object v3, p0, Lcom/dreamsky/model/AppUtils$b$3$1;->b:Lcom/dreamsky/model/AppUtils$b$3;

    iget-object v3, v3, Lcom/dreamsky/model/AppUtils$b$3;->b:Lcom/dreamsky/model/AppUtils$b;

    invoke-static {v3}, Lcom/dreamsky/model/AppUtils$b;->a(Lcom/dreamsky/model/AppUtils$b;)Landroid/app/Activity;

    move-result-object v3

    sget v4, Lcom/dreamsky/sdk/r/R$string;->unknown_fail:I

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3452
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$b$3$1;->b:Lcom/dreamsky/model/AppUtils$b$3;

    iget-object v0, v0, Lcom/dreamsky/model/AppUtils$b$3;->b:Lcom/dreamsky/model/AppUtils$b;

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils$b;->b(Lcom/dreamsky/model/AppUtils$b;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 3453
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$b$3$1;->b:Lcom/dreamsky/model/AppUtils$b$3;

    iget-object v0, v0, Lcom/dreamsky/model/AppUtils$b$3;->b:Lcom/dreamsky/model/AppUtils$b;

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils$b;->a(Lcom/dreamsky/model/AppUtils$b;)Landroid/app/Activity;

    move-result-object v0

    sget v1, Lcom/dreamsky/sdk/r/R$string;->unknown_fail:I

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_7
    :goto_2
    return-void
.end method
