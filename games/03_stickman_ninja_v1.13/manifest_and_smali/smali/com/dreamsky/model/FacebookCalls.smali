.class public Lcom/dreamsky/model/FacebookCalls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dreamsky/model/FacebookCalls$AppInviteCallback;,
        Lcom/dreamsky/model/FacebookCalls$LikeCallback;,
        Lcom/dreamsky/model/FacebookCalls$ShareCallback;,
        Lcom/dreamsky/model/FacebookCalls$LoginCallback;
    }
.end annotation


# static fields
.field private static final a:Lorg/slf4j/Logger;


# instance fields
.field private b:Lcom/facebook/CallbackManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 44
    const-class v0, Lcom/dreamsky/model/FacebookCalls;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/FacebookCalls;->a:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    invoke-static {p1}, Lcom/facebook/FacebookSdk;->sdkInitialize(Landroid/content/Context;)V

    .line 51
    invoke-static {}, Lcom/facebook/CallbackManager$Factory;->create()Lcom/facebook/CallbackManager;

    move-result-object p1

    iput-object p1, p0, Lcom/dreamsky/model/FacebookCalls;->b:Lcom/facebook/CallbackManager;

    return-void
.end method

.method static synthetic a()Lorg/slf4j/Logger;
    .locals 1

    .line 40
    sget-object v0, Lcom/dreamsky/model/FacebookCalls;->a:Lorg/slf4j/Logger;

    return-object v0
.end method


# virtual methods
.method public appInvites(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/FacebookCalls$AppInviteCallback;)V
    .locals 3

    .line 65
    sget-object v0, Lcom/dreamsky/model/FacebookCalls;->a:Lorg/slf4j/Logger;

    const-string v1, "appInvites:{}"

    invoke-static {}, Lcom/facebook/share/widget/AppInviteDialog;->canShow()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    invoke-static {}, Lcom/facebook/share/widget/AppInviteDialog;->canShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 67
    new-instance v0, Lcom/facebook/share/model/AppInviteContent$Builder;

    invoke-direct {v0}, Lcom/facebook/share/model/AppInviteContent$Builder;-><init>()V

    .line 68
    invoke-virtual {v0, p2}, Lcom/facebook/share/model/AppInviteContent$Builder;->setApplinkUrl(Ljava/lang/String;)Lcom/facebook/share/model/AppInviteContent$Builder;

    move-result-object p2

    .line 69
    invoke-virtual {p2, p3}, Lcom/facebook/share/model/AppInviteContent$Builder;->setPreviewImageUrl(Ljava/lang/String;)Lcom/facebook/share/model/AppInviteContent$Builder;

    move-result-object p2

    .line 70
    invoke-virtual {p2}, Lcom/facebook/share/model/AppInviteContent$Builder;->build()Lcom/facebook/share/model/AppInviteContent;

    move-result-object p2

    .line 72
    new-instance p3, Lcom/facebook/share/widget/AppInviteDialog;

    invoke-direct {p3, p1}, Lcom/facebook/share/widget/AppInviteDialog;-><init>(Landroid/app/Activity;)V

    .line 73
    iget-object p1, p0, Lcom/dreamsky/model/FacebookCalls;->b:Lcom/facebook/CallbackManager;

    new-instance v0, Lcom/dreamsky/model/FacebookCalls$1;

    invoke-direct {v0, p0, p4}, Lcom/dreamsky/model/FacebookCalls$1;-><init>(Lcom/dreamsky/model/FacebookCalls;Lcom/dreamsky/model/FacebookCalls$AppInviteCallback;)V

    invoke-virtual {p3, p1, v0}, Lcom/facebook/share/widget/AppInviteDialog;->registerCallback(Lcom/facebook/CallbackManager;Lcom/facebook/FacebookCallback;)V

    .line 94
    invoke-virtual {p3, p2}, Lcom/facebook/share/widget/AppInviteDialog;->show(Lcom/facebook/share/model/AppInviteContent;)V

    goto :goto_0

    .line 96
    :cond_0
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    new-instance p2, Lcom/dreamsky/model/FacebookCalls$2;

    invoke-direct {p2, p0, p4}, Lcom/dreamsky/model/FacebookCalls$2;-><init>(Lcom/dreamsky/model/FacebookCalls;Lcom/dreamsky/model/FacebookCalls$AppInviteCallback;)V

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public isTokenLogin()Z
    .locals 1

    .line 136
    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/facebook/AccessToken;->getUserId()Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 139
    invoke-virtual {v0}, Lcom/facebook/AccessToken;->isExpired()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public likePage(Landroid/app/Activity;Ljava/lang/String;Lcom/facebook/share/widget/LikeView$ObjectType;Lcom/dreamsky/model/FacebookCalls$LikeCallback;)V
    .locals 3

    .line 290
    sget-object v0, Lcom/dreamsky/model/FacebookCalls;->a:Lorg/slf4j/Logger;

    const-string v1, "share is started...."

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p2, :cond_1

    if-eqz p4, :cond_0

    .line 295
    invoke-interface {p4, v0}, Lcom/dreamsky/model/FacebookCalls$LikeCallback;->status(Z)V

    .line 296
    sget-object p1, Lcom/dreamsky/model/FacebookCalls;->a:Lorg/slf4j/Logger;

    const-string p2, "likePage fail for url null!"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 300
    :cond_1
    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 301
    invoke-virtual {v1}, Lcom/facebook/AccessToken;->isExpired()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 307
    :cond_2
    new-instance v0, Lcom/facebook/share/internal/LikeDialog;

    invoke-direct {v0, p1}, Lcom/facebook/share/internal/LikeDialog;-><init>(Landroid/app/Activity;)V

    .line 308
    iget-object p1, p0, Lcom/dreamsky/model/FacebookCalls;->b:Lcom/facebook/CallbackManager;

    new-instance v1, Lcom/dreamsky/model/FacebookCalls$7;

    invoke-direct {v1, p0, p4}, Lcom/dreamsky/model/FacebookCalls$7;-><init>(Lcom/dreamsky/model/FacebookCalls;Lcom/dreamsky/model/FacebookCalls$LikeCallback;)V

    invoke-virtual {v0, p1, v1}, Lcom/facebook/share/internal/LikeDialog;->registerCallback(Lcom/facebook/CallbackManager;Lcom/facebook/FacebookCallback;)V

    .line 335
    new-instance p1, Lcom/facebook/share/internal/LikeContent$Builder;

    invoke-direct {p1}, Lcom/facebook/share/internal/LikeContent$Builder;-><init>()V

    invoke-virtual {p1, p2}, Lcom/facebook/share/internal/LikeContent$Builder;->setObjectId(Ljava/lang/String;)Lcom/facebook/share/internal/LikeContent$Builder;

    move-result-object p1

    invoke-virtual {p3}, Lcom/facebook/share/widget/LikeView$ObjectType;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/facebook/share/internal/LikeContent$Builder;->setObjectType(Ljava/lang/String;)Lcom/facebook/share/internal/LikeContent$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/share/internal/LikeContent$Builder;->build()Lcom/facebook/share/internal/LikeContent;

    move-result-object p1

    .line 336
    invoke-virtual {v0, p1}, Lcom/facebook/share/internal/LikeDialog;->canShow(Ljava/lang/Object;)Z

    move-result p2

    .line 337
    sget-object p3, Lcom/dreamsky/model/FacebookCalls;->a:Lorg/slf4j/Logger;

    const-string v1, "likePage show status:{}"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p3, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    .line 340
    invoke-virtual {v0, p1}, Lcom/facebook/share/internal/LikeDialog;->show(Lcom/facebook/share/internal/LikeContent;)V

    goto :goto_0

    .line 342
    :cond_3
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    new-instance p2, Lcom/dreamsky/model/FacebookCalls$8;

    invoke-direct {p2, p0, p4}, Lcom/dreamsky/model/FacebookCalls$8;-><init>(Lcom/dreamsky/model/FacebookCalls;Lcom/dreamsky/model/FacebookCalls$LikeCallback;)V

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    .line 303
    :cond_4
    :goto_1
    sget-object p1, Lcom/dreamsky/model/FacebookCalls;->a:Lorg/slf4j/Logger;

    const-string p2, "likePage fail for accessToken null!"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 304
    invoke-interface {p4, v0}, Lcom/dreamsky/model/FacebookCalls$LikeCallback;->status(Z)V

    return-void
.end method

.method public loadFriend(Lcom/facebook/GraphRequest$GraphJSONArrayCallback;)V
    .locals 2

    .line 144
    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 145
    invoke-virtual {v0}, Lcom/facebook/AccessToken;->isExpired()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 151
    :cond_0
    invoke-static {v0, p1}, Lcom/facebook/GraphRequest;->newMyFriendsRequest(Lcom/facebook/AccessToken;Lcom/facebook/GraphRequest$GraphJSONArrayCallback;)Lcom/facebook/GraphRequest;

    move-result-object p1

    .line 152
    invoke-virtual {p1}, Lcom/facebook/GraphRequest;->executeAsync()Lcom/facebook/GraphRequestAsyncTask;

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 147
    invoke-interface {p1, v0, v0}, Lcom/facebook/GraphRequest$GraphJSONArrayCallback;->onCompleted(Lorg/json/JSONArray;Lcom/facebook/GraphResponse;)V

    return-void
.end method

.method public loadMe(Lcom/facebook/GraphRequest$GraphJSONObjectCallback;)V
    .locals 2

    .line 121
    sget-object v0, Lcom/dreamsky/model/FacebookCalls;->a:Lorg/slf4j/Logger;

    const-string v1, "facebook load my data"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 122
    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 123
    invoke-virtual {v0}, Lcom/facebook/AccessToken;->isExpired()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 129
    :cond_0
    sget-object v0, Lcom/dreamsky/model/FacebookCalls;->a:Lorg/slf4j/Logger;

    const-string v1, "facebook start to load me"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 130
    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/facebook/GraphRequest;->newMeRequest(Lcom/facebook/AccessToken;Lcom/facebook/GraphRequest$GraphJSONObjectCallback;)Lcom/facebook/GraphRequest;

    move-result-object p1

    .line 131
    invoke-virtual {p1}, Lcom/facebook/GraphRequest;->executeAsync()Lcom/facebook/GraphRequestAsyncTask;

    return-void

    .line 125
    :cond_1
    :goto_0
    sget-object v0, Lcom/dreamsky/model/FacebookCalls;->a:Lorg/slf4j/Logger;

    const-string v1, "facebook token error"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 126
    invoke-interface {p1, v0, v0}, Lcom/facebook/GraphRequest$GraphJSONObjectCallback;->onCompleted(Lorg/json/JSONObject;Lcom/facebook/GraphResponse;)V

    return-void
.end method

.method public logOut()V
    .locals 1

    .line 116
    invoke-static {}, Lcom/facebook/login/LoginManager;->getInstance()Lcom/facebook/login/LoginManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/login/LoginManager;->logOut()V

    return-void
.end method

.method public login(Landroid/app/Activity;Ljava/util/Collection;Lcom/dreamsky/model/FacebookCalls$LoginCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/dreamsky/model/FacebookCalls$LoginCallback;",
            ")V"
        }
    .end annotation

    .line 58
    invoke-static {}, Lcom/facebook/login/LoginManager;->getInstance()Lcom/facebook/login/LoginManager;

    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/dreamsky/model/FacebookCalls;->b:Lcom/facebook/CallbackManager;

    invoke-virtual {v0, v1, p3}, Lcom/facebook/login/LoginManager;->registerCallback(Lcom/facebook/CallbackManager;Lcom/facebook/FacebookCallback;)V

    .line 61
    invoke-virtual {v0, p1, p2}, Lcom/facebook/login/LoginManager;->logInWithReadPermissions(Landroid/app/Activity;Ljava/util/Collection;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 107
    sget-object v0, Lcom/dreamsky/model/FacebookCalls;->a:Lorg/slf4j/Logger;

    const-string v1, "facebook onActivityResult"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 108
    iget-object v0, p0, Lcom/dreamsky/model/FacebookCalls;->b:Lcom/facebook/CallbackManager;

    if-eqz v0, :cond_0

    .line 110
    iget-object v0, p0, Lcom/dreamsky/model/FacebookCalls;->b:Lcom/facebook/CallbackManager;

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/CallbackManager;->onActivityResult(IILandroid/content/Intent;)Z

    :cond_0
    return-void
.end method

.method public queryLikedStatus(Lcom/dreamsky/model/ArgCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dreamsky/model/ArgCallback<",
            "Lcom/google/gson/JsonObject;",
            ">;)V"
        }
    .end annotation

    .line 169
    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 170
    invoke-virtual {v0}, Lcom/facebook/AccessToken;->isExpired()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 172
    :cond_0
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/FacebookCalls$3;

    invoke-direct {v1, p0, p1}, Lcom/dreamsky/model/FacebookCalls$3;-><init>(Lcom/dreamsky/model/FacebookCalls;Lcom/dreamsky/model/ArgCallback;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 182
    :cond_1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/FacebookCalls$4;

    invoke-direct {v1, p0, p1}, Lcom/dreamsky/model/FacebookCalls$4;-><init>(Lcom/dreamsky/model/FacebookCalls;Lcom/dreamsky/model/ArgCallback;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public queryObjectId(Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/dreamsky/model/ArgCallback<",
            "Lcom/google/gson/JsonObject;",
            ">;)V"
        }
    .end annotation

    .line 253
    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 254
    invoke-virtual {v0}, Lcom/facebook/AccessToken;->isExpired()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 256
    :cond_0
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/FacebookCalls$5;

    invoke-direct {v1, p0, p2}, Lcom/dreamsky/model/FacebookCalls$5;-><init>(Lcom/dreamsky/model/FacebookCalls;Lcom/dreamsky/model/ArgCallback;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 266
    :cond_1
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v0, "id"

    .line 267
    invoke-virtual {v5, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "fields"

    const-string v0, "name,picture,link"

    .line 268
    invoke-virtual {v5, p1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    new-instance p1, Lcom/facebook/GraphRequest;

    .line 270
    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v3

    const-string v4, "/"

    sget-object v6, Lcom/facebook/HttpMethod;->GET:Lcom/facebook/HttpMethod;

    new-instance v7, Lcom/dreamsky/model/FacebookCalls$6;

    invoke-direct {v7, p0, p2}, Lcom/dreamsky/model/FacebookCalls$6;-><init>(Lcom/dreamsky/model/FacebookCalls;Lcom/dreamsky/model/ArgCallback;)V

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/facebook/GraphRequest;-><init>(Lcom/facebook/AccessToken;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/HttpMethod;Lcom/facebook/GraphRequest$Callback;)V

    .line 285
    invoke-virtual {p1}, Lcom/facebook/GraphRequest;->executeAsync()Lcom/facebook/GraphRequestAsyncTask;

    return-void
.end method

.method public share(Landroid/app/Activity;Lcom/facebook/share/model/ShareContent;Lcom/dreamsky/model/FacebookCalls$ShareCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/facebook/share/model/ShareContent<",
            "**>;",
            "Lcom/dreamsky/model/FacebookCalls$ShareCallback;",
            ")V"
        }
    .end annotation

    .line 354
    sget-object v0, Lcom/dreamsky/model/FacebookCalls;->a:Lorg/slf4j/Logger;

    const-string v1, "share is started...."

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    .line 359
    invoke-interface {p3, v0}, Lcom/dreamsky/model/FacebookCalls$ShareCallback;->status(Z)V

    .line 360
    sget-object p1, Lcom/dreamsky/model/FacebookCalls;->a:Lorg/slf4j/Logger;

    const-string p2, "share fail for shareContent null!"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 364
    :cond_1
    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 365
    invoke-virtual {v1}, Lcom/facebook/AccessToken;->isExpired()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 371
    :cond_2
    new-instance v1, Lcom/facebook/share/widget/ShareDialog;

    invoke-direct {v1, p1}, Lcom/facebook/share/widget/ShareDialog;-><init>(Landroid/app/Activity;)V

    .line 372
    iget-object p1, p0, Lcom/dreamsky/model/FacebookCalls;->b:Lcom/facebook/CallbackManager;

    new-instance v2, Lcom/dreamsky/model/FacebookCalls$9;

    invoke-direct {v2, p0, p3}, Lcom/dreamsky/model/FacebookCalls$9;-><init>(Lcom/dreamsky/model/FacebookCalls;Lcom/dreamsky/model/FacebookCalls$ShareCallback;)V

    invoke-virtual {v1, p1, v2}, Lcom/facebook/share/widget/ShareDialog;->registerCallback(Lcom/facebook/CallbackManager;Lcom/facebook/FacebookCallback;)V

    .line 390
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/share/widget/ShareDialog;->canShow(Ljava/lang/Class;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 391
    invoke-interface {p3, v0}, Lcom/dreamsky/model/FacebookCalls$ShareCallback;->status(Z)V

    .line 392
    sget-object p1, Lcom/dreamsky/model/FacebookCalls;->a:Lorg/slf4j/Logger;

    const-string p2, "share can not show type:{}!"

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 395
    :cond_3
    sget-object p1, Lcom/dreamsky/model/FacebookCalls;->a:Lorg/slf4j/Logger;

    const-string p3, "share dialog is start to Show"

    invoke-interface {p1, p3}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 396
    invoke-virtual {v1, p2}, Lcom/facebook/share/widget/ShareDialog;->show(Ljava/lang/Object;)V

    return-void

    .line 367
    :cond_4
    :goto_0
    sget-object p1, Lcom/dreamsky/model/FacebookCalls;->a:Lorg/slf4j/Logger;

    const-string p2, "share fail for accessToken null!"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 368
    invoke-interface {p3, v0}, Lcom/dreamsky/model/FacebookCalls$ShareCallback;->status(Z)V

    return-void
.end method
