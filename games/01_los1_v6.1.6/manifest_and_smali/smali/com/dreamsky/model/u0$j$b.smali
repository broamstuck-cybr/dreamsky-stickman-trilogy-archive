.class Lcom/dreamsky/model/u0$j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/u0$j;->onCompleted(Lorg/json/JSONObject;Lcom/facebook/GraphResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/json/JSONObject;

.field final synthetic b:Lcom/dreamsky/model/u0$j;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/u0$j;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/u0$j$b;->b:Lcom/dreamsky/model/u0$j;

    iput-object p2, p0, Lcom/dreamsky/model/u0$j$b;->a:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Lcom/dreamsky/model/u0;->i()Lorg/slf4j/Logger;

    move-result-object v0

    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/dreamsky/model/u0;->i()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "$Runnable.run() - start"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/u0$j$b;->a:Lorg/json/JSONObject;

    const-string v1, "id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/dreamsky/model/u0$j$b;->a:Lorg/json/JSONObject;

    const-string v2, "name"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/AccessToken;->getToken()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/dreamsky/model/i1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/dreamsky/model/u0$j$b;->b:Lcom/dreamsky/model/u0$j;

    iget-boolean v1, v1, Lcom/dreamsky/model/u0$j;->a:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_1

    const-string v1, "fb_login_do_auto"

    const/4 v2, 0x0

    .line 9
    :try_start_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/dreamsky/model/AppUtils;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "auto_login"

    const/4 v2, 0x1

    .line 10
    :try_start_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/dreamsky/model/AppUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_1
    iget-object v1, p0, Lcom/dreamsky/model/u0$j$b;->b:Lcom/dreamsky/model/u0$j;

    iget-object v1, v1, Lcom/dreamsky/model/u0$j;->b:Lcom/dreamsky/model/u0;

    invoke-virtual {v1}, Lcom/dreamsky/model/r1;->c()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/dreamsky/model/r1$b;

    iget-object v3, p0, Lcom/dreamsky/model/u0$j$b;->b:Lcom/dreamsky/model/u0$j;

    iget-object v3, v3, Lcom/dreamsky/model/u0$j;->b:Lcom/dreamsky/model/u0;

    const/4 v4, 0x3

    invoke-direct {v2, v3, v0, v4}, Lcom/dreamsky/model/r1$b;-><init>(Lcom/dreamsky/model/r1;Lcom/google/gson/JsonObject;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    invoke-static {}, Lcom/dreamsky/model/u0;->i()Lorg/slf4j/Logger;

    move-result-object v0

    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    invoke-static {}, Lcom/dreamsky/model/u0;->i()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "$Runnable.run() - end"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 18
    invoke-static {}, Lcom/dreamsky/model/u0;->i()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    iget-object v0, p0, Lcom/dreamsky/model/u0$j$b;->b:Lcom/dreamsky/model/u0$j;

    iget-object v0, v0, Lcom/dreamsky/model/u0$j;->b:Lcom/dreamsky/model/u0;

    invoke-virtual {v0}, Lcom/dreamsky/model/r1;->c()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/u0$j$b$a;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/u0$j$b$a;-><init>(Lcom/dreamsky/model/u0$j$b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method
