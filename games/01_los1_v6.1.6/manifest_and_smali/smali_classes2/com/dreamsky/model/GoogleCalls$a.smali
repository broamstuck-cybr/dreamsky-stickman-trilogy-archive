.class Lcom/dreamsky/model/GoogleCalls$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/GoogleCalls;->onConnected(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/GoogleCalls;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/GoogleCalls;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/GoogleCalls$a;->a:Lcom/dreamsky/model/GoogleCalls;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const-string v0, "val"

    const-string v1, "Exception"

    .line 1
    :try_start_0
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->Q()Lcom/google/gson/JsonArray;

    move-result-object v2

    .line 2
    invoke-virtual {v2}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/JsonElement;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    :try_start_1
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v3

    const-string v4, "log_id"

    .line 6
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "type"

    .line 7
    invoke-virtual {v3, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "achievementId"

    .line 8
    invoke-virtual {v3, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    .line 10
    invoke-virtual {v3, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 12
    invoke-virtual {v3, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v7

    :cond_1
    const-string v3, "increment"

    .line 15
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 16
    iget-object v3, p0, Lcom/dreamsky/model/GoogleCalls$a;->a:Lcom/dreamsky/model/GoogleCalls;

    invoke-virtual {v3, v6, v7, v4}, Lcom/dreamsky/model/GoogleCalls;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v3, "reveal"

    .line 17
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 18
    iget-object v3, p0, Lcom/dreamsky/model/GoogleCalls$a;->a:Lcom/dreamsky/model/GoogleCalls;

    invoke-virtual {v3, v6, v4}, Lcom/dreamsky/model/GoogleCalls;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v3, "unlock"

    .line 19
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 20
    iget-object v3, p0, Lcom/dreamsky/model/GoogleCalls$a;->a:Lcom/dreamsky/model/GoogleCalls;

    invoke-virtual {v3, v6, v4}, Lcom/dreamsky/model/GoogleCalls;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v3, "setSteps"

    .line 21
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 22
    iget-object v3, p0, Lcom/dreamsky/model/GoogleCalls$a;->a:Lcom/dreamsky/model/GoogleCalls;

    invoke-virtual {v3, v6, v7, v4}, Lcom/dreamsky/model/GoogleCalls;->b(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 26
    :try_start_2
    invoke-static {}, Lcom/dreamsky/model/GoogleCalls;->a()Lorg/slf4j/Logger;

    move-result-object v4

    invoke-interface {v4, v1, v3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 32
    invoke-static {}, Lcom/dreamsky/model/GoogleCalls;->a()Lorg/slf4j/Logger;

    move-result-object v2

    invoke-interface {v2, v1, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method
