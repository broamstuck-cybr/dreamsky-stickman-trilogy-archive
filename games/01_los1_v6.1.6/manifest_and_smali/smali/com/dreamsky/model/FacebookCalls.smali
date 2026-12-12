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

    .line 1
    const-class v0, Lcom/dreamsky/model/FacebookCalls;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/FacebookCalls;->a:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/facebook/FacebookSdk;->sdkInitialize(Landroid/content/Context;)V

    .line 3
    invoke-static {}, Lcom/facebook/CallbackManager$Factory;->create()Lcom/facebook/CallbackManager;

    move-result-object p1

    iput-object p1, p0, Lcom/dreamsky/model/FacebookCalls;->b:Lcom/facebook/CallbackManager;

    return-void
.end method

.method static synthetic a()Lorg/slf4j/Logger;
    .locals 1

    .line 1
    sget-object v0, Lcom/dreamsky/model/FacebookCalls;->a:Lorg/slf4j/Logger;

    return-object v0
.end method


# virtual methods
.method public appInvites(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/FacebookCalls$AppInviteCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/dreamsky/model/FacebookCalls;->a:Lorg/slf4j/Logger;

    invoke-static {}, Lcom/facebook/share/widget/AppInviteDialog;->canShow()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "appInvites:{}"

    invoke-interface {v0, v2, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/facebook/share/widget/AppInviteDialog;->canShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/facebook/share/model/AppInviteContent$Builder;

    invoke-direct {v0}, Lcom/facebook/share/model/AppInviteContent$Builder;-><init>()V

    .line 4
    invoke-virtual {v0, p2}, Lcom/facebook/share/model/AppInviteContent$Builder;->setApplinkUrl(Ljava/lang/String;)Lcom/facebook/share/model/AppInviteContent$Builder;

    move-result-object p2

    .line 5
    invoke-virtual {p2, p3}, Lcom/facebook/share/model/AppInviteContent$Builder;->setPreviewImageUrl(Ljava/lang/String;)Lcom/facebook/share/model/AppInviteContent$Builder;

    move-result-object p2

    .line 6
    invoke-virtual {p2}, Lcom/facebook/share/model/AppInviteContent$Builder;->build()Lcom/facebook/share/model/AppInviteContent;

    move-result-object p2

    .line 8
    new-instance p3, Lcom/facebook/share/widget/AppInviteDialog;

    invoke-direct {p3, p1}, Lcom/facebook/share/widget/AppInviteDialog;-><init>(Landroid/app/Activity;)V

    .line 9
    iget-object p1, p0, Lcom/dreamsky/model/FacebookCalls;->b:Lcom/facebook/CallbackManager;

    new-instance v0, Lcom/dreamsky/model/FacebookCalls$a;

    invoke-direct {v0, p0, p4}, Lcom/dreamsky/model/FacebookCalls$a;-><init>(Lcom/dreamsky/model/FacebookCalls;Lcom/dreamsky/model/FacebookCalls$AppInviteCallback;)V

    invoke-virtual {p3, p1, v0}, Lcom/facebook/share/widget/AppInviteDialog;->registerCallback(Lcom/facebook/CallbackManager;Lcom/facebook/FacebookCallback;)V

    .line 30
    invoke-virtual {p3, p2}, Lcom/facebook/share/widget/AppInviteDialog;->show(Lcom/facebook/share/model/AppInviteContent;)V

    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    new-instance p2, Lcom/dreamsky/model/FacebookCalls$b;

    invoke-direct {p2, p0, p4}, Lcom/dreamsky/model/FacebookCalls$b;-><init>(Lcom/dreamsky/model/FacebookCalls;Lcom/dreamsky/model/FacebookCalls$AppInviteCallback;)V

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public isTokenLogin()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/facebook/AccessToken;->getUserId()Ljava/lang/String;

    .line 4
    invoke-virtual {v0}, Lcom/facebook/AccessToken;->isExpired()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public likePage(Landroid/app/Activity;Ljava/lang/String;Lcom/facebook/share/widget/LikeView$ObjectType;Lcom/dreamsky/model/FacebookCalls$LikeCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/dreamsky/model/FacebookCalls;->a:Lorg/slf4j/Logger;

    const-string v1, "share is started...."

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez p2, :cond_1

    if-eqz p4, :cond_0

    .line 6
    invoke-interface {p4, v1}, Lcom/dreamsky/model/FacebookCalls$LikeCallback;->status(Z)V

    const-string p1, "likePage fail for url null!"

    .line 7
    invoke-interface {v0, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 11
    :cond_1
    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 12
    invoke-virtual {v2}, Lcom/facebook/AccessToken;->isExpired()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 18
    :cond_2
    new-instance v1, Lcom/facebook/share/internal/LikeDialog;

    invoke-direct {v1, p1}, Lcom/facebook/share/internal/LikeDialog;-><init>(Landroid/app/Activity;)V

    .line 19
    iget-object p1, p0, Lcom/dreamsky/model/FacebookCalls;->b:Lcom/facebook/CallbackManager;

    new-instance v2, Lcom/dreamsky/model/FacebookCalls$g;

    invoke-direct {v2, p0, p4}, Lcom/dreamsky/model/FacebookCalls$g;-><init>(Lcom/dreamsky/model/FacebookCalls;Lcom/dreamsky/model/FacebookCalls$LikeCallback;)V

    invoke-virtual {v1, p1, v2}, Lcom/facebook/share/internal/LikeDialog;->registerCallback(Lcom/facebook/CallbackManager;Lcom/facebook/FacebookCallback;)V

    .line 46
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

    .line 47
    invoke-virtual {v1, p1}, Lcom/facebook/share/internal/LikeDialog;->canShow(Ljava/lang/Object;)Z

    move-result p2

    .line 48
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string v2, "likePage show status:{}"

    invoke-interface {v0, v2, p3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    .line 51
    invoke-virtual {v1, p1}, Lcom/facebook/share/internal/LikeDialog;->show(Lcom/facebook/share/internal/LikeContent;)V

    goto :goto_0

    .line 53
    :cond_3
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    new-instance p2, Lcom/dreamsky/model/FacebookCalls$h;

    invoke-direct {p2, p0, p4}, Lcom/dreamsky/model/FacebookCalls$h;-><init>(Lcom/dreamsky/model/FacebookCalls;Lcom/dreamsky/model/FacebookCalls$LikeCallback;)V

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_4
    :goto_1
    const-string p1, "likePage fail for accessToken null!"

    .line 54
    invoke-interface {v0, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 55
    invoke-interface {p4, v1}, Lcom/dreamsky/model/FacebookCalls$LikeCallback;->status(Z)V

    return-void
.end method

.method public loadFriend(Lcom/facebook/GraphRequest$GraphJSONArrayCallback;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/facebook/AccessToken;->isExpired()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {v0, p1}, Lcom/facebook/GraphRequest;->newMyFriendsRequest(Lcom/facebook/AccessToken;Lcom/facebook/GraphRequest$GraphJSONArrayCallback;)Lcom/facebook/GraphRequest;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/facebook/GraphRequest;->executeAsync()Lcom/facebook/GraphRequestAsyncTask;

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 10
    invoke-interface {p1, v0, v0}, Lcom/facebook/GraphRequest$GraphJSONArrayCallback;->onCompleted(Lorg/json/JSONArray;Lcom/facebook/GraphResponse;)V

    return-void
.end method

.method public loadMe(Lcom/facebook/GraphRequest$GraphJSONObjectCallback;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/dreamsky/model/FacebookCalls;->a:Lorg/slf4j/Logger;

    const-string v1, "facebook load my data"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lcom/facebook/AccessToken;->isExpired()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "facebook start to load me"

    .line 9
    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/facebook/GraphRequest;->newMeRequest(Lcom/facebook/AccessToken;Lcom/facebook/GraphRequest$GraphJSONObjectCallback;)Lcom/facebook/GraphRequest;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/facebook/GraphRequest;->executeAsync()Lcom/facebook/GraphRequestAsyncTask;

    return-void

    :cond_1
    :goto_0
    const-string v1, "facebook token error"

    .line 12
    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 13
    invoke-interface {p1, v0, v0}, Lcom/facebook/GraphRequest$GraphJSONObjectCallback;->onCompleted(Lorg/json/JSONObject;Lcom/facebook/GraphResponse;)V

    return-void
.end method

.method public logOut()V
    .locals 1

    .line 1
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

    .line 1
    invoke-static {}, Lcom/facebook/login/LoginManager;->getInstance()Lcom/facebook/login/LoginManager;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/dreamsky/model/FacebookCalls;->b:Lcom/facebook/CallbackManager;

    invoke-virtual {v0, v1, p3}, Lcom/facebook/login/LoginManager;->registerCallback(Lcom/facebook/CallbackManager;Lcom/facebook/FacebookCallback;)V

    .line 4
    invoke-virtual {v0, p1, p2}, Lcom/facebook/login/LoginManager;->logInWithReadPermissions(Landroid/app/Activity;Ljava/util/Collection;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/dreamsky/model/FacebookCalls;->a:Lorg/slf4j/Logger;

    const-string v1, "facebook onActivityResult"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/dreamsky/model/FacebookCalls;->b:Lcom/facebook/CallbackManager;

    if-eqz v0, :cond_0

    .line 4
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

    .line 1
    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/facebook/AccessToken;->isExpired()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    :cond_0
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/FacebookCalls$c;

    invoke-direct {v1, p0, p1}, Lcom/dreamsky/model/FacebookCalls$c;-><init>(Lcom/dreamsky/model/FacebookCalls;Lcom/dreamsky/model/ArgCallback;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 14
    :cond_1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/FacebookCalls$d;

    invoke-direct {v1, p0, p1}, Lcom/dreamsky/model/FacebookCalls$d;-><init>(Lcom/dreamsky/model/FacebookCalls;Lcom/dreamsky/model/ArgCallback;)V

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

    .line 1
    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/facebook/AccessToken;->isExpired()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    :cond_0
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/FacebookCalls$e;

    invoke-direct {v1, p0, p2}, Lcom/dreamsky/model/FacebookCalls$e;-><init>(Lcom/dreamsky/model/FacebookCalls;Lcom/dreamsky/model/ArgCallback;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 14
    :cond_1
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v0, "id"

    .line 15
    invoke-virtual {v5, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "fields"

    const-string v0, "name,picture,link"

    .line 16
    invoke-virtual {v5, p1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    new-instance p1, Lcom/facebook/GraphRequest;

    .line 18
    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v3

    sget-object v6, Lcom/facebook/HttpMethod;->GET:Lcom/facebook/HttpMethod;

    new-instance v7, Lcom/dreamsky/model/FacebookCalls$f;

    invoke-direct {v7, p0, p2}, Lcom/dreamsky/model/FacebookCalls$f;-><init>(Lcom/dreamsky/model/FacebookCalls;Lcom/dreamsky/model/ArgCallback;)V

    const-string v4, "/"

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/facebook/GraphRequest;-><init>(Lcom/facebook/AccessToken;Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/HttpMethod;Lcom/facebook/GraphRequest$Callback;)V

    .line 33
    invoke-virtual {p1}, Lcom/facebook/GraphRequest;->executeAsync()Lcom/facebook/GraphRequestAsyncTask;

    return-void
.end method

.method public share(Landroid/app/Activity;Lcom/facebook/share/model/ShareContent;Lcom/dreamsky/model/FacebookCalls$ShareCallback;)V
    .locals 4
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

    .line 1
    sget-object v0, Lcom/dreamsky/model/FacebookCalls;->a:Lorg/slf4j/Logger;

    const-string v1, "share is started...."

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    .line 6
    invoke-interface {p3, v1}, Lcom/dreamsky/model/FacebookCalls$ShareCallback;->status(Z)V

    const-string p1, "share fail for shareContent null!"

    .line 7
    invoke-interface {v0, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 11
    :cond_1
    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 12
    invoke-virtual {v2}, Lcom/facebook/AccessToken;->isExpired()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 18
    :cond_2
    new-instance v2, Lcom/facebook/share/widget/ShareDialog;

    invoke-direct {v2, p1}, Lcom/facebook/share/widget/ShareDialog;-><init>(Landroid/app/Activity;)V

    .line 19
    iget-object p1, p0, Lcom/dreamsky/model/FacebookCalls;->b:Lcom/facebook/CallbackManager;

    new-instance v3, Lcom/dreamsky/model/FacebookCalls$i;

    invoke-direct {v3, p0, p3}, Lcom/dreamsky/model/FacebookCalls$i;-><init>(Lcom/dreamsky/model/FacebookCalls;Lcom/dreamsky/model/FacebookCalls$ShareCallback;)V

    invoke-virtual {v2, p1, v3}, Lcom/facebook/share/widget/ShareDialog;->registerCallback(Lcom/facebook/CallbackManager;Lcom/facebook/FacebookCallback;)V

    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/share/widget/ShareDialog;->canShow(Ljava/lang/Class;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 38
    invoke-interface {p3, v1}, Lcom/dreamsky/model/FacebookCalls$ShareCallback;->status(Z)V

    .line 39
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string p2, "share can not show type:{}!"

    invoke-interface {v0, p2, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string p1, "share dialog is start to Show"

    .line 42
    invoke-interface {v0, p1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v2, p2}, Lcom/facebook/share/widget/ShareDialog;->show(Ljava/lang/Object;)V

    return-void

    :cond_4
    :goto_0
    const-string p1, "share fail for accessToken null!"

    .line 44
    invoke-interface {v0, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 45
    invoke-interface {p3, v1}, Lcom/dreamsky/model/FacebookCalls$ShareCallback;->status(Z)V

    return-void
.end method
