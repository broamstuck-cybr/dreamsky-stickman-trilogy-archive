.class final Lcom/dreamsky/model/AppUtils$13;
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

    .line 1375
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$13;->a:Lorg/json/JSONObject;

    iput-boolean p2, p0, Lcom/dreamsky/model/AppUtils$13;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1380
    :try_start_0
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "facebook object:{}"

    iget-object v2, p0, Lcom/dreamsky/model/AppUtils$13;->a:Lorg/json/JSONObject;

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1381
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->getUnid()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/dreamsky/model/bj;->b:Lcom/dreamsky/model/bj;

    invoke-virtual {v1}, Lcom/dreamsky/model/bj;->a()I

    move-result v1

    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/AccessToken;->getUserId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/dreamsky/model/AppUtils$13;->a:Lorg/json/JSONObject;

    const-string v4, "name"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p0, Lcom/dreamsky/model/AppUtils$13;->b:Z

    invoke-static {v0, v1, v2, v3, v4}, Lcom/dreamsky/model/bz;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "code"

    .line 1382
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "code"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v1

    const/16 v2, 0x3e8

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "data"

    .line 1402
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    const-string v1, "status"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->getAsJsonPrimitive(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->getAsBoolean()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1404
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->A()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/AppUtils$13$2;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/AppUtils$13$2;-><init>(Lcom/dreamsky/model/AppUtils$13;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 1414
    :cond_1
    iget-boolean v0, p0, Lcom/dreamsky/model/AppUtils$13;->b:Z

    if-eqz v0, :cond_2

    .line 1415
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->A()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/AppUtils$13$3;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/AppUtils$13$3;-><init>(Lcom/dreamsky/model/AppUtils$13;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 1426
    :cond_2
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->A()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/AppUtils$13$4;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/AppUtils$13$4;-><init>(Lcom/dreamsky/model/AppUtils$13;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 1383
    :cond_3
    :goto_0
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->A()Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Lcom/dreamsky/model/AppUtils$13$1;

    invoke-direct {v2, p0, v0}, Lcom/dreamsky/model/AppUtils$13$1;-><init>(Lcom/dreamsky/model/AppUtils$13;Lcom/google/gson/JsonObject;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 1462
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->B()Lcom/dreamsky/model/ArgCallback;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 1463
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->B()Lcom/dreamsky/model/ArgCallback;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    .line 1465
    :cond_4
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
