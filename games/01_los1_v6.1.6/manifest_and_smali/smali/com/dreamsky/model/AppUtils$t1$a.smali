.class Lcom/dreamsky/model/AppUtils$t1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils$t1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/gson/JsonObject;

.field final synthetic b:Lcom/dreamsky/model/AppUtils$t1;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/AppUtils$t1;Lcom/google/gson/JsonObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$t1$a;->b:Lcom/dreamsky/model/AppUtils$t1;

    iput-object p2, p0, Lcom/dreamsky/model/AppUtils$t1$a;->a:Lcom/google/gson/JsonObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const-string v0, "location"

    const-string v1, "codeValue"

    const-string v2, "code"

    .line 1
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 3
    :try_start_0
    iget-object v6, p0, Lcom/dreamsky/model/AppUtils$t1$a;->a:Lcom/google/gson/JsonObject;

    if-nez v6, :cond_0

    .line 4
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->k()Lcom/dreamsky/model/LoginCallback;

    move-result-object v0

    invoke-interface {v0, v4, v3}, Lcom/dreamsky/model/LoginCallback;->callback(ZLandroid/os/Bundle;)V

    .line 5
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->s()Landroid/app/Activity;

    move-result-object v0

    sget v1, Lcom/dreamsky/sdk/r/R$string;->network_fail:I

    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_2

    .line 7
    :cond_0
    invoke-virtual {v6, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 8
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->k()Lcom/dreamsky/model/LoginCallback;

    move-result-object v0

    invoke-interface {v0, v4, v3}, Lcom/dreamsky/model/LoginCallback;->callback(ZLandroid/os/Bundle;)V

    .line 9
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->s()Landroid/app/Activity;

    move-result-object v0

    sget v1, Lcom/dreamsky/sdk/r/R$string;->network_fail:I

    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_2

    .line 10
    :cond_1
    iget-object v6, p0, Lcom/dreamsky/model/AppUtils$t1$a;->a:Lcom/google/gson/JsonObject;

    invoke-virtual {v6, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, p0, Lcom/dreamsky/model/AppUtils$t1$a;->a:Lcom/google/gson/JsonObject;

    invoke-virtual {v6, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v6

    const/16 v7, 0x3e8

    if-ne v6, v7, :cond_5

    .line 12
    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$t1$a;->a:Lcom/google/gson/JsonObject;

    const-string v2, "data"

    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v2, "unid"

    .line 14
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/dreamsky/model/AppUtils;->i(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-static {v0}, Lcom/dreamsky/model/AppUtils;->h(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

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

    .line 19
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v6, "pwd"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 20
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/JsonElement;

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_4
    const-string v0, "AMAZON_LOGIN"

    .line 23
    :try_start_1
    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$t1$a;->b:Lcom/dreamsky/model/AppUtils$t1;

    invoke-static {v1}, Lcom/dreamsky/model/AppUtils$t1;->a(Lcom/dreamsky/model/AppUtils$t1;)Lcom/google/gson/JsonObject;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->k()Lcom/dreamsky/model/LoginCallback;

    move-result-object v0

    invoke-interface {v0, v5, v3}, Lcom/dreamsky/model/LoginCallback;->callback(ZLandroid/os/Bundle;)V

    goto/16 :goto_2

    .line 25
    :cond_5
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$t1$a;->a:Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 26
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->k()Lcom/dreamsky/model/LoginCallback;

    move-result-object v0

    invoke-interface {v0, v4, v3}, Lcom/dreamsky/model/LoginCallback;->callback(ZLandroid/os/Bundle;)V

    .line 27
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->s()Landroid/app/Activity;

    move-result-object v0

    sget v1, Lcom/dreamsky/sdk/r/R$string;->unknown_fail:I

    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_2

    .line 29
    :cond_6
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->k()Lcom/dreamsky/model/LoginCallback;

    move-result-object v0

    invoke-interface {v0, v4, v3}, Lcom/dreamsky/model/LoginCallback;->callback(ZLandroid/os/Bundle;)V

    .line 30
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->s()Landroid/app/Activity;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/dreamsky/model/AppUtils$t1$a;->a:Lcom/google/gson/JsonObject;

    invoke-virtual {v7, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$t1$a;->a:Lcom/google/gson/JsonObject;

    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 35
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->k()Lcom/dreamsky/model/LoginCallback;

    move-result-object v1

    invoke-interface {v1, v4, v3}, Lcom/dreamsky/model/LoginCallback;->callback(ZLandroid/os/Bundle;)V

    .line 36
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->p()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->s()Landroid/app/Activity;

    move-result-object v0

    sget v1, Lcom/dreamsky/sdk/r/R$string;->unknown_fail:I

    invoke-static {v0, v1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_2
    return-void
.end method
