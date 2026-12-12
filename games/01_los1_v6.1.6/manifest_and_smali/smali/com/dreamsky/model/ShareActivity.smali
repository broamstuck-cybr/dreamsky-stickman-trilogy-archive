.class public Lcom/dreamsky/model/ShareActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field private static final a:Lorg/slf4j/Logger;


# instance fields
.field private b:Lcom/dreamsky/model/FacebookCalls;

.field private c:Lcom/dreamsky/model/ShareContentRef;

.field private d:Lcom/dreamsky/model/AppInviteRef;

.field private e:Lcom/dreamsky/model/LikePageCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/dreamsky/model/ShareActivity;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/ShareActivity;->a:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/ShareActivity;)Lcom/dreamsky/model/LikePageCallback;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/dreamsky/model/ShareActivity;->e:Lcom/dreamsky/model/LikePageCallback;

    return-object p0
.end method

.method static synthetic a()Lorg/slf4j/Logger;
    .locals 1

    .line 1
    sget-object v0, Lcom/dreamsky/model/ShareActivity;->a:Lorg/slf4j/Logger;

    return-object v0
.end method

.method private a(I)V
    .locals 1

    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "facebook_status"

    invoke-static {v0, p1}, Lcom/dreamsky/model/AppUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b()V
    .locals 4

    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/dreamsky/model/ShareActivity;->a(I)V

    .line 3
    invoke-direct {p0}, Lcom/dreamsky/model/ShareActivity;->c()I

    move-result v1

    const-string v2, "ShareActivity"

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "likePage()"

    .line 13
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    invoke-virtual {p0}, Lcom/dreamsky/model/ShareActivity;->likePage()V

    goto :goto_0

    :cond_1
    const-string v0, "invate()"

    .line 15
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    invoke-direct {p0}, Lcom/dreamsky/model/ShareActivity;->f()V

    goto :goto_0

    :cond_2
    const-string v0, "share()"

    .line 17
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    invoke-direct {p0}, Lcom/dreamsky/model/ShareActivity;->g()V

    :goto_0
    return-void
.end method

.method static synthetic b(Lcom/dreamsky/model/ShareActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dreamsky/model/ShareActivity;->b()V

    return-void
.end method

.method private c()I
    .locals 2

    const-string v0, "facebook_op"

    const-string v1, "0"

    .line 2
    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method static synthetic c(Lcom/dreamsky/model/ShareActivity;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dreamsky/model/ShareActivity;->c()I

    move-result p0

    return p0
.end method

.method private d()I
    .locals 2

    const-string v0, "facebook_status"

    const-string v1, "0"

    .line 2
    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method static synthetic d(Lcom/dreamsky/model/ShareActivity;)Lcom/dreamsky/model/ShareContentRef;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/ShareActivity;->c:Lcom/dreamsky/model/ShareContentRef;

    return-object p0
.end method

.method static synthetic e(Lcom/dreamsky/model/ShareActivity;)Lcom/dreamsky/model/AppInviteRef;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/ShareActivity;->d:Lcom/dreamsky/model/AppInviteRef;

    return-object p0
.end method

.method private e()Z
    .locals 3

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lbolts/AppLinks;->getTargetUrl(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start by applink:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AppLinks"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 7
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "dreamsky_applinks_cb"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 8
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 10
    invoke-static {p0, v0}, Lcom/dreamsky/model/ShareActivity;->safedk_Activity_startActivity_9d898b58165fa4ba0e12c3900a2b8533(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/ShareActivity;->d:Lcom/dreamsky/model/AppInviteRef;

    invoke-virtual {v0}, Lcom/dreamsky/model/AppInviteRef;->getAppLinkUrl()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/dreamsky/model/ShareActivity;->b:Lcom/dreamsky/model/FacebookCalls;

    iget-object v2, p0, Lcom/dreamsky/model/ShareActivity;->d:Lcom/dreamsky/model/AppInviteRef;

    invoke-virtual {v2}, Lcom/dreamsky/model/AppInviteRef;->getPreviewImageUrl()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/dreamsky/model/ShareActivity$c;

    invoke-direct {v3, p0}, Lcom/dreamsky/model/ShareActivity$c;-><init>(Lcom/dreamsky/model/ShareActivity;)V

    invoke-virtual {v1, p0, v0, v2, v3}, Lcom/dreamsky/model/FacebookCalls;->appInvites(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/FacebookCalls$AppInviteCallback;)V

    return-void
.end method

.method private g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/dreamsky/model/ShareActivity;->a:Lorg/slf4j/Logger;

    const-string v1, "share to do"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/dreamsky/model/ShareActivity;->b:Lcom/dreamsky/model/FacebookCalls;

    iget-object v1, p0, Lcom/dreamsky/model/ShareActivity;->c:Lcom/dreamsky/model/ShareContentRef;

    invoke-virtual {v1}, Lcom/dreamsky/model/ShareContentRef;->getContent()Lcom/facebook/share/model/ShareContent;

    move-result-object v1

    new-instance v2, Lcom/dreamsky/model/ShareActivity$d;

    invoke-direct {v2, p0}, Lcom/dreamsky/model/ShareActivity$d;-><init>(Lcom/dreamsky/model/ShareActivity;)V

    invoke-virtual {v0, p0, v1, v2}, Lcom/dreamsky/model/FacebookCalls;->share(Landroid/app/Activity;Lcom/facebook/share/model/ShareContent;Lcom/dreamsky/model/FacebookCalls$ShareCallback;)V

    return-void
.end method

.method public static safedk_Activity_startActivity_9d898b58165fa4ba0e12c3900a2b8533(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 1
    .param p0, "p0"    # Landroid/app/Activity;
    .param p1, "p1"    # Landroid/content/Intent;

    const-string v0, "SafeDK-Special|SafeDK: Call> Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public likePage()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/ShareActivity;->b:Lcom/dreamsky/model/FacebookCalls;

    const-string v1, "facebook_likepage_url"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/facebook/share/widget/LikeView$ObjectType;->PAGE:Lcom/facebook/share/widget/LikeView$ObjectType;

    new-instance v3, Lcom/dreamsky/model/ShareActivity$a;

    invoke-direct {v3, p0}, Lcom/dreamsky/model/ShareActivity$a;-><init>(Lcom/dreamsky/model/ShareActivity;)V

    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/dreamsky/model/FacebookCalls;->likePage(Landroid/app/Activity;Ljava/lang/String;Lcom/facebook/share/widget/LikeView$ObjectType;Lcom/dreamsky/model/FacebookCalls$LikeCallback;)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const-string v0, "ShareActivity"

    const-string v1, "onActivityResult()"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget-object v0, Lcom/dreamsky/model/ShareActivity;->a:Lorg/slf4j/Logger;

    const-string v1, "onActivityResult() do"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 3
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 5
    iget-object v0, p0, Lcom/dreamsky/model/ShareActivity;->b:Lcom/dreamsky/model/FacebookCalls;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lcom/dreamsky/model/FacebookCalls;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/dreamsky/model/ShareActivity;->a:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v1

    const-string v2, "onConfigurationChanged(Configuration)"

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v0, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    :cond_0
    const-string v0, "ShareActivity"

    .line 4
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 3
    invoke-direct {p0}, Lcom/dreamsky/model/ShareActivity;->e()Z

    move-result p1

    const-string v0, "ShareActivity"

    if-eqz p1, :cond_0

    const-string p1, "handleApplinks() return"

    .line 5
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 10
    :cond_0
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->e(Landroid/content/Context;)V

    .line 11
    sget-object p1, Lcom/dreamsky/model/ShareActivity;->a:Lorg/slf4j/Logger;

    invoke-direct {p0}, Lcom/dreamsky/model/ShareActivity;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "onCreate() {}"

    invoke-interface {p1, v2, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    invoke-direct {p0}, Lcom/dreamsky/model/ShareActivity;->d()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v1, :cond_5

    const v1, 0x103000d

    .line 15
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setTheme(I)V

    .line 17
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->N()Z

    move-result v1

    xor-int/2addr v1, v4

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "ShareActivity orientation:{} test for {}"

    invoke-interface {p1, v7, v5, v6}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    const/4 v6, -0x1

    .line 23
    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    if-ne v5, v3, :cond_1

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    if-ne v5, v4, :cond_2

    const/4 v6, 0x1

    .line 30
    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "ShareActivity config.orientation:{} {}"

    invoke-interface {p1, v8, v5, v7}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v5

    if-eq v1, v5, :cond_3

    if-eq v1, v6, :cond_3

    const-string v0, "reset view"

    .line 34
    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    .line 39
    :cond_3
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->initLang(Landroid/content/Context;)V

    .line 40
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onCreate(Landroid/app/Activity;)V

    .line 50
    new-instance p1, Lcom/dreamsky/model/FacebookCalls;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/dreamsky/model/FacebookCalls;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/dreamsky/model/ShareActivity;->b:Lcom/dreamsky/model/FacebookCalls;

    .line 52
    invoke-direct {p0, v4}, Lcom/dreamsky/model/ShareActivity;->a(I)V

    .line 54
    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 55
    invoke-virtual {p1}, Lcom/facebook/AccessToken;->isExpired()Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "do logic action"

    .line 57
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    invoke-direct {p0}, Lcom/dreamsky/model/ShareActivity;->b()V

    goto/16 :goto_2

    .line 60
    :cond_4
    iget-object p1, p0, Lcom/dreamsky/model/ShareActivity;->b:Lcom/dreamsky/model/FacebookCalls;

    new-array v0, v3, [Ljava/lang/String;

    const-string v1, "email"

    aput-object v1, v0, v2

    const-string v1, "public_profile"

    aput-object v1, v0, v4

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/ShareActivity$b;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/ShareActivity$b;-><init>(Lcom/dreamsky/model/ShareActivity;)V

    invoke-virtual {p1, p0, v0, v1}, Lcom/dreamsky/model/FacebookCalls;->login(Landroid/app/Activity;Ljava/util/Collection;Lcom/dreamsky/model/FacebookCalls$LoginCallback;)V

    goto/16 :goto_2

    .line 116
    :cond_5
    invoke-direct {p0}, Lcom/dreamsky/model/ShareActivity;->c()I

    move-result p1

    if-ne p1, v4, :cond_a

    .line 118
    iget-object p1, p0, Lcom/dreamsky/model/ShareActivity;->c:Lcom/dreamsky/model/ShareContentRef;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/dreamsky/model/ShareContentRef;->getContent()Lcom/facebook/share/model/ShareContent;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_1

    .line 129
    :cond_6
    invoke-direct {p0}, Lcom/dreamsky/model/ShareActivity;->d()I

    move-result p1

    if-ne p1, v3, :cond_f

    .line 131
    iget-object p1, p0, Lcom/dreamsky/model/ShareActivity;->c:Lcom/dreamsky/model/ShareContentRef;

    if-eqz p1, :cond_7

    const-string p1, "shareContent.callback(false z"

    .line 133
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    iget-object p1, p0, Lcom/dreamsky/model/ShareActivity;->c:Lcom/dreamsky/model/ShareContentRef;

    invoke-virtual {p1, v2}, Lcom/dreamsky/model/ShareContentRef;->callback(Z)V

    :cond_7
    const-string p1, "finish z"

    .line 136
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 138
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/dreamsky/model/ShareActivity;->c:Lcom/dreamsky/model/ShareContentRef;

    if-eqz p1, :cond_9

    const-string p1, "shareContent.callback(false) z"

    .line 140
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    iget-object p1, p0, Lcom/dreamsky/model/ShareActivity;->c:Lcom/dreamsky/model/ShareContentRef;

    invoke-virtual {p1, v2}, Lcom/dreamsky/model/ShareContentRef;->callback(Z)V

    .line 143
    :cond_9
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 158
    :cond_a
    invoke-direct {p0}, Lcom/dreamsky/model/ShareActivity;->c()I

    move-result p1

    const-string v1, "finish a"

    if-ne p1, v3, :cond_c

    .line 160
    invoke-direct {p0}, Lcom/dreamsky/model/ShareActivity;->d()I

    move-result p1

    if-ne p1, v3, :cond_f

    .line 162
    iget-object p1, p0, Lcom/dreamsky/model/ShareActivity;->d:Lcom/dreamsky/model/AppInviteRef;

    if-eqz p1, :cond_b

    const-string p1, "appInviteRef.callback(false) a"

    .line 164
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    iget-object p1, p0, Lcom/dreamsky/model/ShareActivity;->d:Lcom/dreamsky/model/AppInviteRef;

    invoke-virtual {p1, v2}, Lcom/dreamsky/model/AppInviteRef;->callback(Z)V

    .line 167
    :cond_b
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "op error 1"

    .line 168
    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 169
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 172
    :cond_c
    invoke-direct {p0}, Lcom/dreamsky/model/ShareActivity;->c()I

    move-result p1

    const/4 v5, 0x3

    if-ne p1, v5, :cond_e

    .line 173
    invoke-direct {p0}, Lcom/dreamsky/model/ShareActivity;->d()I

    move-result p1

    if-ne p1, v3, :cond_f

    .line 175
    iget-object p1, p0, Lcom/dreamsky/model/ShareActivity;->e:Lcom/dreamsky/model/LikePageCallback;

    if-eqz p1, :cond_d

    const-string p1, "likePageCallback.callback(false) a"

    .line 177
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    iget-object p1, p0, Lcom/dreamsky/model/ShareActivity;->e:Lcom/dreamsky/model/LikePageCallback;

    const/4 v3, 0x0

    const-string v5, "facebook_likepage_url"

    invoke-static {v5, v3}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v2, v3}, Lcom/dreamsky/model/LikePageCallback;->callback(ZLjava/lang/String;)V

    .line 180
    :cond_d
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "op error 2"

    .line 181
    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 182
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_e
    const-string p1, "op error unknown"

    .line 186
    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 187
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_f
    :goto_2
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onDestroy(Landroid/app/Activity;)V

    .line 2
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onPause(Landroid/app/Activity;)V

    .line 2
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 6
    :goto_0
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onResume(Landroid/app/Activity;)V

    .line 7
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 1
    sget-object v0, Lcom/dreamsky/model/ShareActivity;->a:Lorg/slf4j/Logger;

    const-string v1, "onstart"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onStart(Landroid/app/Activity;)V

    .line 3
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setVisible(Z)V

    return-void
.end method

.method protected onStop()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onStop(Landroid/app/Activity;)V

    .line 2
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    return-void
.end method
