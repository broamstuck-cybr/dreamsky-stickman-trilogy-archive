.class public Lcom/dreamsky/model/FacebookSocialConnectActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field private static final a:Lorg/slf4j/Logger;


# instance fields
.field private b:Lcom/dreamsky/model/FacebookCalls;

.field private c:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 28
    const-class v0, Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/FacebookSocialConnectActivity;->a:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/FacebookSocialConnectActivity;)Lcom/dreamsky/model/FacebookCalls;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity;->b:Lcom/dreamsky/model/FacebookCalls;

    return-object p0
.end method

.method static synthetic a()Lorg/slf4j/Logger;
    .locals 1

    .line 24
    sget-object v0, Lcom/dreamsky/model/FacebookSocialConnectActivity;->a:Lorg/slf4j/Logger;

    return-object v0
.end method

.method static synthetic a(Lcom/dreamsky/model/FacebookSocialConnectActivity;Z)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->a(Z)V

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/FacebookSocialConnectActivity;ZLorg/json/JSONObject;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->a(ZLorg/json/JSONObject;)V

    return-void
.end method

.method private a(Z)V
    .locals 3

    .line 199
    sget-object v0, Lcom/dreamsky/model/FacebookSocialConnectActivity;->a:Lorg/slf4j/Logger;

    const-string v1, "facebook do connectionSocial:{}"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 200
    iget-object v0, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity;->b:Lcom/dreamsky/model/FacebookCalls;

    new-instance v1, Lcom/dreamsky/model/FacebookSocialConnectActivity$3;

    invoke-direct {v1, p0, p1}, Lcom/dreamsky/model/FacebookSocialConnectActivity$3;-><init>(Lcom/dreamsky/model/FacebookSocialConnectActivity;Z)V

    invoke-virtual {v0, v1}, Lcom/dreamsky/model/FacebookCalls;->loadMe(Lcom/facebook/GraphRequest$GraphJSONObjectCallback;)V

    return-void
.end method

.method private a(ZLorg/json/JSONObject;)V
    .locals 2

    .line 84
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/FacebookSocialConnectActivity$2;

    invoke-direct {v1, p0, p2, p1}, Lcom/dreamsky/model/FacebookSocialConnectActivity$2;-><init>(Lcom/dreamsky/model/FacebookSocialConnectActivity;Lorg/json/JSONObject;Z)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic b(Lcom/dreamsky/model/FacebookSocialConnectActivity;)Landroid/app/Activity;
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->c()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method private b()Lcom/dreamsky/model/ArgCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/dreamsky/model/ArgCallback<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method private c()Landroid/app/Activity;
    .locals 0

    return-object p0
.end method

.method static synthetic c(Lcom/dreamsky/model/FacebookSocialConnectActivity;)Lcom/dreamsky/model/ArgCallback;
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->b()Lcom/dreamsky/model/ArgCallback;

    move-result-object p0

    return-object p0
.end method

.method static synthetic d(Lcom/dreamsky/model/FacebookSocialConnectActivity;)Landroid/os/Handler;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity;->c:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 36
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 37
    iget-object v0, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity;->b:Lcom/dreamsky/model/FacebookCalls;

    invoke-virtual {v0, p1, p2, p3}, Lcom/dreamsky/model/FacebookCalls;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 42
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 43
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->a(Landroid/content/Context;)V

    .line 44
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->initLang(Landroid/content/Context;)V

    .line 45
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onCreate(Landroid/app/Activity;)V

    .line 46
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity;->c:Landroid/os/Handler;

    .line 47
    new-instance p1, Lcom/dreamsky/model/FacebookCalls;

    invoke-virtual {p0}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/dreamsky/model/FacebookCalls;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity;->b:Lcom/dreamsky/model/FacebookCalls;

    .line 48
    iget-object p1, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity;->b:Lcom/dreamsky/model/FacebookCalls;

    invoke-virtual {p1}, Lcom/dreamsky/model/FacebookCalls;->logOut()V

    .line 49
    iget-object p1, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity;->b:Lcom/dreamsky/model/FacebookCalls;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "email"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "public_profile"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "user_friends"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/FacebookSocialConnectActivity$1;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/FacebookSocialConnectActivity$1;-><init>(Lcom/dreamsky/model/FacebookSocialConnectActivity;)V

    invoke-virtual {p1, p0, v0, v1}, Lcom/dreamsky/model/FacebookCalls;->login(Landroid/app/Activity;Ljava/util/Collection;Lcom/dreamsky/model/FacebookCalls$LoginCallback;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 229
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 230
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onDestroy(Landroid/app/Activity;)V

    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 223
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 224
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onPause(Landroid/app/Activity;)V

    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 212
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 213
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onResume(Landroid/app/Activity;)V

    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 235
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 236
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onStart(Landroid/app/Activity;)V

    return-void
.end method

.method protected onStop()V
    .locals 0

    .line 241
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 242
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onStop(Landroid/app/Activity;)V

    return-void
.end method
