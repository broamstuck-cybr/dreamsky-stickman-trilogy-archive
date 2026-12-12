.class final Lcom/dreamsky/model/AppUtils$r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils;->b(Landroid/content/Context;Lcom/dreamsky/model/LoginCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/dreamsky/model/LoginCallback;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/dreamsky/model/LoginCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$r0;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/dreamsky/model/AppUtils$r0;->b:Lcom/dreamsky/model/LoginCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$r0;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/dreamsky/model/i1;->c(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    const-string v3, "code"

    .line 3
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_1

    .line 6
    :cond_0
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v4

    const/16 v5, 0x3e8

    if-ne v4, v5, :cond_4

    const-string v1, "data"

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    const-string v1, "unid"

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/dreamsky/model/AppUtils;->i(Ljava/lang/String;)V

    const-string v1, "location"

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    .line 10
    :cond_1
    invoke-static {v2}, Lcom/dreamsky/model/AppUtils;->h(Ljava/lang/String;)V

    .line 11
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 12
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 13
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "pwd"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 14
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonElement;

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_3
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$r0;->b:Lcom/dreamsky/model/LoginCallback;

    const/4 v2, 0x1

    invoke-interface {v0, v2, v1}, Lcom/dreamsky/model/LoginCallback;->callback(ZLandroid/os/Bundle;)V

    goto :goto_2

    :cond_4
    const-string v4, "codeValue"

    .line 18
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 19
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->p()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v3, "unknown_fail"

    invoke-interface {v0, v3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$r0;->b:Lcom/dreamsky/model/LoginCallback;

    invoke-interface {v0, v1, v2}, Lcom/dreamsky/model/LoginCallback;->callback(ZLandroid/os/Bundle;)V

    goto :goto_2

    .line 22
    :cond_5
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->p()Lorg/slf4j/Logger;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "("

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$r0;->b:Lcom/dreamsky/model/LoginCallback;

    invoke-interface {v0, v1, v2}, Lcom/dreamsky/model/LoginCallback;->callback(ZLandroid/os/Bundle;)V

    goto :goto_2

    .line 24
    :cond_6
    :goto_1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->p()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v3, "network_fail"

    invoke-interface {v0, v3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$r0;->b:Lcom/dreamsky/model/LoginCallback;

    invoke-interface {v0, v1, v2}, Lcom/dreamsky/model/LoginCallback;->callback(ZLandroid/os/Bundle;)V

    :goto_2
    return-void
.end method
