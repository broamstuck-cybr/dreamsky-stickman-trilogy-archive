.class Lcom/dreamsky/model/AppUtils$u1$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils$u1$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/gson/JsonObject;

.field final synthetic b:Lcom/dreamsky/model/AppUtils$u1$c;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/AppUtils$u1$c;Lcom/google/gson/JsonObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$u1$c$a;->b:Lcom/dreamsky/model/AppUtils$u1$c;

    iput-object p2, p0, Lcom/dreamsky/model/AppUtils$u1$c$a;->a:Lcom/google/gson/JsonObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    const-string v0, ")"

    const-string v1, "("

    const-string v2, "location"

    const-string v3, "codeValue"

    const-string v4, "code"

    const-string v5, "google login status:{}"

    .line 1
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x1

    .line 3
    :try_start_0
    iget-object v9, p0, Lcom/dreamsky/model/AppUtils$u1$c$a;->a:Lcom/google/gson/JsonObject;

    if-nez v9, :cond_0

    .line 4
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->k()Lcom/dreamsky/model/LoginCallback;

    move-result-object v0

    invoke-interface {v0, v7, v6}, Lcom/dreamsky/model/LoginCallback;->callback(ZLandroid/os/Bundle;)V

    .line 5
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->p()Lorg/slf4j/Logger;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$u1$c$a;->b:Lcom/dreamsky/model/AppUtils$u1$c;

    iget-object v1, v1, Lcom/dreamsky/model/AppUtils$u1$c;->b:Lcom/dreamsky/model/AppUtils$u1;

    invoke-static {v1}, Lcom/dreamsky/model/AppUtils$u1;->a(Lcom/dreamsky/model/AppUtils$u1;)Landroid/app/Activity;

    move-result-object v1

    sget v2, Lcom/dreamsky/sdk/r/R$string;->network_fail:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v5, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$u1$c$a;->b:Lcom/dreamsky/model/AppUtils$u1$c;

    iget-object v0, v0, Lcom/dreamsky/model/AppUtils$u1$c;->b:Lcom/dreamsky/model/AppUtils$u1;

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils$u1;->b(Lcom/dreamsky/model/AppUtils$u1;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 7
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$u1$c$a;->b:Lcom/dreamsky/model/AppUtils$u1$c;

    iget-object v0, v0, Lcom/dreamsky/model/AppUtils$u1$c;->b:Lcom/dreamsky/model/AppUtils$u1;

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils$u1;->a(Lcom/dreamsky/model/AppUtils$u1;)Landroid/app/Activity;

    move-result-object v0

    sget v1, Lcom/dreamsky/sdk/r/R$string;->network_fail:I

    invoke-static {v0, v1, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_2

    .line 10
    :cond_0
    invoke-virtual {v9, v4}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_1

    .line 11
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->k()Lcom/dreamsky/model/LoginCallback;

    move-result-object v0

    invoke-interface {v0, v7, v6}, Lcom/dreamsky/model/LoginCallback;->callback(ZLandroid/os/Bundle;)V

    .line 12
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->p()Lorg/slf4j/Logger;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$u1$c$a;->b:Lcom/dreamsky/model/AppUtils$u1$c;

    iget-object v1, v1, Lcom/dreamsky/model/AppUtils$u1$c;->b:Lcom/dreamsky/model/AppUtils$u1;

    invoke-static {v1}, Lcom/dreamsky/model/AppUtils$u1;->a(Lcom/dreamsky/model/AppUtils$u1;)Landroid/app/Activity;

    move-result-object v1

    sget v2, Lcom/dreamsky/sdk/r/R$string;->network_fail:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v5, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$u1$c$a;->b:Lcom/dreamsky/model/AppUtils$u1$c;

    iget-object v0, v0, Lcom/dreamsky/model/AppUtils$u1$c;->b:Lcom/dreamsky/model/AppUtils$u1;

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils$u1;->b(Lcom/dreamsky/model/AppUtils$u1;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 14
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$u1$c$a;->b:Lcom/dreamsky/model/AppUtils$u1$c;

    iget-object v0, v0, Lcom/dreamsky/model/AppUtils$u1$c;->b:Lcom/dreamsky/model/AppUtils$u1;

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils$u1;->a(Lcom/dreamsky/model/AppUtils$u1;)Landroid/app/Activity;

    move-result-object v0

    sget v1, Lcom/dreamsky/sdk/r/R$string;->network_fail:I

    invoke-static {v0, v1, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_2

    .line 16
    :cond_1
    iget-object v9, p0, Lcom/dreamsky/model/AppUtils$u1$c$a;->a:Lcom/google/gson/JsonObject;

    invoke-virtual {v9, v4}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object v9, p0, Lcom/dreamsky/model/AppUtils$u1$c$a;->a:Lcom/google/gson/JsonObject;

    invoke-virtual {v9, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v9

    const/16 v10, 0x3e8

    if-ne v9, v10, :cond_5

    .line 18
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$u1$c$a;->a:Lcom/google/gson/JsonObject;

    const-string v1, "data"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    const-string v1, "unid"

    .line 20
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/dreamsky/model/AppUtils;->i(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-static {v1}, Lcom/dreamsky/model/AppUtils;->h(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "pwd"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/JsonElement;

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 29
    :cond_4
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->k()Lcom/dreamsky/model/LoginCallback;

    move-result-object v0

    invoke-interface {v0, v8, v6}, Lcom/dreamsky/model/LoginCallback;->callback(ZLandroid/os/Bundle;)V

    goto/16 :goto_2

    .line 30
    :cond_5
    iget-object v2, p0, Lcom/dreamsky/model/AppUtils$u1$c$a;->a:Lcom/google/gson/JsonObject;

    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 31
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->k()Lcom/dreamsky/model/LoginCallback;

    move-result-object v0

    invoke-interface {v0, v7, v6}, Lcom/dreamsky/model/LoginCallback;->callback(ZLandroid/os/Bundle;)V

    .line 32
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->p()Lorg/slf4j/Logger;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$u1$c$a;->b:Lcom/dreamsky/model/AppUtils$u1$c;

    iget-object v1, v1, Lcom/dreamsky/model/AppUtils$u1$c;->b:Lcom/dreamsky/model/AppUtils$u1;

    invoke-static {v1}, Lcom/dreamsky/model/AppUtils$u1;->a(Lcom/dreamsky/model/AppUtils$u1;)Landroid/app/Activity;

    move-result-object v1

    sget v2, Lcom/dreamsky/sdk/r/R$string;->unknown_fail:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v5, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$u1$c$a;->b:Lcom/dreamsky/model/AppUtils$u1$c;

    iget-object v0, v0, Lcom/dreamsky/model/AppUtils$u1$c;->b:Lcom/dreamsky/model/AppUtils$u1;

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils$u1;->b(Lcom/dreamsky/model/AppUtils$u1;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 34
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$u1$c$a;->b:Lcom/dreamsky/model/AppUtils$u1$c;

    iget-object v0, v0, Lcom/dreamsky/model/AppUtils$u1$c;->b:Lcom/dreamsky/model/AppUtils$u1;

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils$u1;->a(Lcom/dreamsky/model/AppUtils$u1;)Landroid/app/Activity;

    move-result-object v0

    sget v1, Lcom/dreamsky/sdk/r/R$string;->unknown_fail:I

    invoke-static {v0, v1, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_2

    .line 37
    :cond_6
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->k()Lcom/dreamsky/model/LoginCallback;

    move-result-object v2

    invoke-interface {v2, v7, v6}, Lcom/dreamsky/model/LoginCallback;->callback(ZLandroid/os/Bundle;)V

    .line 38
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->p()Lorg/slf4j/Logger;

    move-result-object v2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, p0, Lcom/dreamsky/model/AppUtils$u1$c$a;->a:Lcom/google/gson/JsonObject;

    invoke-virtual {v10, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, p0, Lcom/dreamsky/model/AppUtils$u1$c$a;->a:Lcom/google/gson/JsonObject;

    invoke-virtual {v10, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v5, v9}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    iget-object v2, p0, Lcom/dreamsky/model/AppUtils$u1$c$a;->b:Lcom/dreamsky/model/AppUtils$u1$c;

    iget-object v2, v2, Lcom/dreamsky/model/AppUtils$u1$c;->b:Lcom/dreamsky/model/AppUtils$u1;

    invoke-static {v2}, Lcom/dreamsky/model/AppUtils$u1;->b(Lcom/dreamsky/model/AppUtils$u1;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 40
    iget-object v2, p0, Lcom/dreamsky/model/AppUtils$u1$c$a;->b:Lcom/dreamsky/model/AppUtils$u1$c;

    iget-object v2, v2, Lcom/dreamsky/model/AppUtils$u1$c;->b:Lcom/dreamsky/model/AppUtils$u1;

    invoke-static {v2}, Lcom/dreamsky/model/AppUtils$u1;->a(Lcom/dreamsky/model/AppUtils$u1;)Landroid/app/Activity;

    move-result-object v2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, p0, Lcom/dreamsky/model/AppUtils$u1$c$a;->a:Lcom/google/gson/JsonObject;

    invoke-virtual {v10, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$u1$c$a;->a:Lcom/google/gson/JsonObject;

    invoke-virtual {v1, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 47
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->k()Lcom/dreamsky/model/LoginCallback;

    move-result-object v1

    invoke-interface {v1, v7, v6}, Lcom/dreamsky/model/LoginCallback;->callback(ZLandroid/os/Bundle;)V

    .line 48
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->p()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->p()Lorg/slf4j/Logger;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$u1$c$a;->b:Lcom/dreamsky/model/AppUtils$u1$c;

    iget-object v1, v1, Lcom/dreamsky/model/AppUtils$u1$c;->b:Lcom/dreamsky/model/AppUtils$u1;

    invoke-static {v1}, Lcom/dreamsky/model/AppUtils$u1;->a(Lcom/dreamsky/model/AppUtils$u1;)Landroid/app/Activity;

    move-result-object v1

    sget v2, Lcom/dreamsky/sdk/r/R$string;->unknown_fail:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v5, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$u1$c$a;->b:Lcom/dreamsky/model/AppUtils$u1$c;

    iget-object v0, v0, Lcom/dreamsky/model/AppUtils$u1$c;->b:Lcom/dreamsky/model/AppUtils$u1;

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils$u1;->b(Lcom/dreamsky/model/AppUtils$u1;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 51
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$u1$c$a;->b:Lcom/dreamsky/model/AppUtils$u1$c;

    iget-object v0, v0, Lcom/dreamsky/model/AppUtils$u1$c;->b:Lcom/dreamsky/model/AppUtils$u1;

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils$u1;->a(Lcom/dreamsky/model/AppUtils$u1;)Landroid/app/Activity;

    move-result-object v0

    sget v1, Lcom/dreamsky/sdk/r/R$string;->unknown_fail:I

    invoke-static {v0, v1, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_7
    :goto_2
    return-void
.end method
