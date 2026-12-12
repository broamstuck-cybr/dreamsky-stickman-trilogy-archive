.class final Lcom/dreamsky/model/AppUtils$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils;->b(ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/json/JSONObject;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lorg/json/JSONObject;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$i;->a:Lorg/json/JSONObject;

    iput-boolean p2, p0, Lcom/dreamsky/model/AppUtils$i;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string v0, "code"

    .line 1
    :try_start_0
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->p()Lorg/slf4j/Logger;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "facebook object:{}"

    :try_start_1
    iget-object v3, p0, Lcom/dreamsky/model/AppUtils$i;->a:Lorg/json/JSONObject;

    invoke-interface {v1, v2, v3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->getUnid()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/dreamsky/model/t0;->b:Lcom/dreamsky/model/t0;

    invoke-virtual {v2}, Lcom/dreamsky/model/t0;->a()I

    move-result v2

    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/AccessToken;->getUserId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/dreamsky/model/AppUtils$i;->a:Lorg/json/JSONObject;

    const-string v5, "name"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, p0, Lcom/dreamsky/model/AppUtils$i;->b:Z

    invoke-static {v1, v2, v3, v4, v5}, Lcom/dreamsky/model/i1;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 3
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v0

    const/16 v2, 0x3e8

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "data"

    .line 23
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    const-string v1, "status"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->getAsJsonPrimitive(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->getAsBoolean()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 25
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->s()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/AppUtils$i$b;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/AppUtils$i$b;-><init>(Lcom/dreamsky/model/AppUtils$i;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 35
    :cond_1
    iget-boolean v0, p0, Lcom/dreamsky/model/AppUtils$i;->b:Z

    if-eqz v0, :cond_2

    .line 36
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->s()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/AppUtils$i$c;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/AppUtils$i$c;-><init>(Lcom/dreamsky/model/AppUtils$i;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 47
    :cond_2
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->s()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/AppUtils$i$d;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/AppUtils$i$d;-><init>(Lcom/dreamsky/model/AppUtils$i;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 48
    :cond_3
    :goto_0
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->s()Landroid/app/Activity;

    move-result-object v0

    new-instance v2, Lcom/dreamsky/model/AppUtils$i$a;

    invoke-direct {v2, p0, v1}, Lcom/dreamsky/model/AppUtils$i$a;-><init>(Lcom/dreamsky/model/AppUtils$i;Lcom/google/gson/JsonObject;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 127
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->t()Lcom/dreamsky/model/ArgCallback;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 128
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->t()Lcom/dreamsky/model/ArgCallback;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    .line 130
    :cond_4
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->p()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
