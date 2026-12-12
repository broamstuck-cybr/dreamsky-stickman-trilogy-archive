.class Lcom/dreamsky/model/FacebookSocialConnectActivity$b;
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

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b;->c:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    iput-object p2, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b;->a:Lorg/json/JSONObject;

    iput-boolean p3, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string v0, "code"

    .line 1
    :try_start_0
    invoke-static {}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->a()Lorg/slf4j/Logger;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "facebook object:{}"

    :try_start_1
    iget-object v3, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b;->a:Lorg/json/JSONObject;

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

    iget-object v4, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b;->a:Lorg/json/JSONObject;

    const-string v5, "name"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b;->b:Z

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

    .line 26
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    const-string v1, "status"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->getAsJsonPrimitive(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->getAsBoolean()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 29
    iget-object v0, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b;->c:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-static {v0}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->d(Lcom/dreamsky/model/FacebookSocialConnectActivity;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/FacebookSocialConnectActivity$b$b;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/FacebookSocialConnectActivity$b$b;-><init>(Lcom/dreamsky/model/FacebookSocialConnectActivity$b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 41
    :cond_1
    iget-boolean v0, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b;->b:Z

    if-eqz v0, :cond_2

    .line 42
    iget-object v0, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b;->c:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-static {v0}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->d(Lcom/dreamsky/model/FacebookSocialConnectActivity;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/FacebookSocialConnectActivity$b$c;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/FacebookSocialConnectActivity$b$c;-><init>(Lcom/dreamsky/model/FacebookSocialConnectActivity$b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b;->c:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-static {v0}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->d(Lcom/dreamsky/model/FacebookSocialConnectActivity;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/FacebookSocialConnectActivity$b$d;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/FacebookSocialConnectActivity$b$d;-><init>(Lcom/dreamsky/model/FacebookSocialConnectActivity$b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 56
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b;->c:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-static {v0}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->d(Lcom/dreamsky/model/FacebookSocialConnectActivity;)Landroid/os/Handler;

    move-result-object v0

    new-instance v2, Lcom/dreamsky/model/FacebookSocialConnectActivity$b$a;

    invoke-direct {v2, p0, v1}, Lcom/dreamsky/model/FacebookSocialConnectActivity$b$a;-><init>(Lcom/dreamsky/model/FacebookSocialConnectActivity$b;Lcom/google/gson/JsonObject;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 144
    iget-object v1, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b;->c:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-static {v1}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->c(Lcom/dreamsky/model/FacebookSocialConnectActivity;)Lcom/dreamsky/model/ArgCallback;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 146
    iget-object v1, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b;->c:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-static {v1}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->c(Lcom/dreamsky/model/FacebookSocialConnectActivity;)Lcom/dreamsky/model/ArgCallback;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    .line 148
    :cond_4
    iget-object v1, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b;->c:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 149
    invoke-static {}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->a()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
