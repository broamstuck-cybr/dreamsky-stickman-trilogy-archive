.class Lcom/dreamsky/model/FacebookSocialConnectActivity$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/FacebookSocialConnectActivity;->a(ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/json/JSONObject;

.field final synthetic b:Z

.field final synthetic c:Lcom/dreamsky/model/FacebookSocialConnectActivity;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/FacebookSocialConnectActivity;Lorg/json/JSONObject;Z)V
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$2;->c:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    iput-object p2, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$2;->a:Lorg/json/JSONObject;

    iput-boolean p3, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$2;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 89
    :try_start_0
    invoke-static {}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->a()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "facebook object:{}"

    iget-object v2, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$2;->a:Lorg/json/JSONObject;

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->getUnid()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/dreamsky/model/bj;->b:Lcom/dreamsky/model/bj;

    invoke-virtual {v1}, Lcom/dreamsky/model/bj;->a()I

    move-result v1

    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/AccessToken;->getUserId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$2;->a:Lorg/json/JSONObject;

    const-string v4, "name"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$2;->b:Z

    invoke-static {v0, v1, v2, v3, v4}, Lcom/dreamsky/model/bz;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "code"

    .line 91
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

    .line 114
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    const-string v1, "status"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->getAsJsonPrimitive(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->getAsBoolean()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 117
    iget-object v0, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$2;->c:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-static {v0}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->d(Lcom/dreamsky/model/FacebookSocialConnectActivity;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/FacebookSocialConnectActivity$2$2;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/FacebookSocialConnectActivity$2$2;-><init>(Lcom/dreamsky/model/FacebookSocialConnectActivity$2;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 129
    :cond_1
    iget-boolean v0, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$2;->b:Z

    if-eqz v0, :cond_2

    .line 130
    iget-object v0, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$2;->c:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-static {v0}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->d(Lcom/dreamsky/model/FacebookSocialConnectActivity;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/FacebookSocialConnectActivity$2$3;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/FacebookSocialConnectActivity$2$3;-><init>(Lcom/dreamsky/model/FacebookSocialConnectActivity$2;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 143
    :cond_2
    iget-object v0, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$2;->c:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-static {v0}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->d(Lcom/dreamsky/model/FacebookSocialConnectActivity;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/FacebookSocialConnectActivity$2$4;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/FacebookSocialConnectActivity$2$4;-><init>(Lcom/dreamsky/model/FacebookSocialConnectActivity$2;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 93
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$2;->c:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-static {v1}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->d(Lcom/dreamsky/model/FacebookSocialConnectActivity;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/dreamsky/model/FacebookSocialConnectActivity$2$1;

    invoke-direct {v2, p0, v0}, Lcom/dreamsky/model/FacebookSocialConnectActivity$2$1;-><init>(Lcom/dreamsky/model/FacebookSocialConnectActivity$2;Lcom/google/gson/JsonObject;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 181
    iget-object v1, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$2;->c:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-static {v1}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->c(Lcom/dreamsky/model/FacebookSocialConnectActivity;)Lcom/dreamsky/model/ArgCallback;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 183
    iget-object v1, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$2;->c:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-static {v1}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->c(Lcom/dreamsky/model/FacebookSocialConnectActivity;)Lcom/dreamsky/model/ArgCallback;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    .line 185
    :cond_4
    iget-object v1, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$2;->c:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-virtual {v1}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->finish()V

    .line 186
    invoke-static {}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->a()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
