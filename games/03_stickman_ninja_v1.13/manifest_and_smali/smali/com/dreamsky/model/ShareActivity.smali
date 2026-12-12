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

    .line 31
    const-class v0, Lcom/dreamsky/model/ShareActivity;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/ShareActivity;->a:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/ShareActivity;)Lcom/dreamsky/model/LikePageCallback;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/dreamsky/model/ShareActivity;->e:Lcom/dreamsky/model/LikePageCallback;

    return-object p0
.end method

.method static synthetic a()Lorg/slf4j/Logger;
    .locals 1

    .line 27
    sget-object v0, Lcom/dreamsky/model/ShareActivity;->a:Lorg/slf4j/Logger;

    return-object v0
.end method

.method private a(I)V
    .locals 1

    const-string v0, "facebook_status"

    .line 88
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lcom/dreamsky/model/ShareActivity;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/dreamsky/model/ShareActivity;->e()V

    return-void
.end method

.method private b()Z
    .locals 4

    .line 57
    invoke-virtual {p0}, Lcom/dreamsky/model/ShareActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lbolts/AppLinks;->getTargetUrl(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "AppLinks"

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "start by applink:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    invoke-virtual {p0}, Lcom/dreamsky/model/ShareActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "dreamsky_applinks_cb"

    .line 62
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 63
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 64
    invoke-virtual {p0}, Lcom/dreamsky/model/ShareActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/dreamsky/model/ShareActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 65
    invoke-virtual {p0, v0}, Lcom/dreamsky/model/ShareActivity;->startActivity(Landroid/content/Intent;)V

    .line 66
    invoke-virtual {p0}, Lcom/dreamsky/model/ShareActivity;->finish()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private c()I
    .locals 2

    const-string v0, "facebook_status"

    const-string v1, "0"

    .line 74
    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method static synthetic c(Lcom/dreamsky/model/ShareActivity;)I
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/dreamsky/model/ShareActivity;->d()I

    move-result p0

    return p0
.end method

.method private d()I
    .locals 2

    const-string v0, "facebook_op"

    const-string v1, "0"

    .line 81
    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method static synthetic d(Lcom/dreamsky/model/ShareActivity;)Lcom/dreamsky/model/ShareContentRef;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/dreamsky/model/ShareActivity;->c:Lcom/dreamsky/model/ShareContentRef;

    return-object p0
.end method

.method static synthetic e(Lcom/dreamsky/model/ShareActivity;)Lcom/dreamsky/model/AppInviteRef;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/dreamsky/model/ShareActivity;->d:Lcom/dreamsky/model/AppInviteRef;

    return-object p0
.end method

.method private e()V
    .locals 2

    const/4 v0, 0x2

    .line 110
    invoke-direct {p0, v0}, Lcom/dreamsky/model/ShareActivity;->a(I)V

    .line 111
    invoke-direct {p0}, Lcom/dreamsky/model/ShareActivity;->d()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "ShareActivity"

    const-string v1, "likePage()"

    .line 121
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    invoke-virtual {p0}, Lcom/dreamsky/model/ShareActivity;->likePage()V

    goto :goto_0

    :pswitch_1
    const-string v0, "ShareActivity"

    const-string v1, "invate()"

    .line 117
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    invoke-direct {p0}, Lcom/dreamsky/model/ShareActivity;->f()V

    goto :goto_0

    :pswitch_2
    const-string v0, "ShareActivity"

    const-string v1, "share()"

    .line 113
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    invoke-direct {p0}, Lcom/dreamsky/model/ShareActivity;->g()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private f()V
    .locals 4

    .line 306
    iget-object v0, p0, Lcom/dreamsky/model/ShareActivity;->d:Lcom/dreamsky/model/AppInviteRef;

    invoke-virtual {v0}, Lcom/dreamsky/model/AppInviteRef;->getAppLinkUrl()Ljava/lang/String;

    move-result-object v0

    .line 307
    iget-object v1, p0, Lcom/dreamsky/model/ShareActivity;->b:Lcom/dreamsky/model/FacebookCalls;

    iget-object v2, p0, Lcom/dreamsky/model/ShareActivity;->d:Lcom/dreamsky/model/AppInviteRef;

    invoke-virtual {v2}, Lcom/dreamsky/model/AppInviteRef;->getPreviewImageUrl()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/dreamsky/model/ShareActivity$3;

    invoke-direct {v3, p0}, Lcom/dreamsky/model/ShareActivity$3;-><init>(Lcom/dreamsky/model/ShareActivity;)V

    invoke-virtual {v1, p0, v0, v2, v3}, Lcom/dreamsky/model/FacebookCalls;->appInvites(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/FacebookCalls$AppInviteCallback;)V

    return-void
.end method

.method private g()V
    .locals 3

    .line 327
    sget-object v0, Lcom/dreamsky/model/ShareActivity;->a:Lorg/slf4j/Logger;

    const-string v1, "share to do"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 328
    iget-object v0, p0, Lcom/dreamsky/model/ShareActivity;->b:Lcom/dreamsky/model/FacebookCalls;

    iget-object v1, p0, Lcom/dreamsky/model/ShareActivity;->c:Lcom/dreamsky/model/ShareContentRef;

    invoke-virtual {v1}, Lcom/dreamsky/model/ShareContentRef;->getContent()Lcom/facebook/share/model/ShareContent;

    move-result-object v1

    new-instance v2, Lcom/dreamsky/model/ShareActivity$4;

    invoke-direct {v2, p0}, Lcom/dreamsky/model/ShareActivity$4;-><init>(Lcom/dreamsky/model/ShareActivity;)V

    invoke-virtual {v0, p0, v1, v2}, Lcom/dreamsky/model/FacebookCalls;->share(Landroid/app/Activity;Lcom/facebook/share/model/ShareContent;Lcom/dreamsky/model/FacebookCalls$ShareCallback;)V

    return-void
.end method


# virtual methods
.method public likePage()V
    .locals 4

    .line 93
    iget-object v0, p0, Lcom/dreamsky/model/ShareActivity;->b:Lcom/dreamsky/model/FacebookCalls;

    const-string v1, "facebook_likepage_url"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/facebook/share/widget/LikeView$ObjectType;->PAGE:Lcom/facebook/share/widget/LikeView$ObjectType;

    new-instance v3, Lcom/dreamsky/model/ShareActivity$1;

    invoke-direct {v3, p0}, Lcom/dreamsky/model/ShareActivity$1;-><init>(Lcom/dreamsky/model/ShareActivity;)V

    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/dreamsky/model/FacebookCalls;->likePage(Landroid/app/Activity;Ljava/lang/String;Lcom/facebook/share/widget/LikeView$ObjectType;Lcom/dreamsky/model/FacebookCalls$LikeCallback;)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const-string v0, "ShareActivity"

    const-string v1, "onActivityResult()"

    .line 43
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    sget-object v0, Lcom/dreamsky/model/ShareActivity;->a:Lorg/slf4j/Logger;

    const-string v1, "onActivityResult() do"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 45
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 47
    iget-object v0, p0, Lcom/dreamsky/model/ShareActivity;->b:Lcom/dreamsky/model/FacebookCalls;

    if-eqz v0, :cond_0

    .line 49
    iget-object v0, p0, Lcom/dreamsky/model/ShareActivity;->b:Lcom/dreamsky/model/FacebookCalls;

    invoke-virtual {v0, p1, p2, p3}, Lcom/dreamsky/model/FacebookCalls;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 384
    sget-object v0, Lcom/dreamsky/model/ShareActivity;->a:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 385
    sget-object v0, Lcom/dreamsky/model/ShareActivity;->a:Lorg/slf4j/Logger;

    const-string v1, "onConfigurationChanged(Configuration)"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    :cond_0
    const-string v0, "ShareActivity"

    const-string v1, "onConfigurationChanged(Configuration)"

    .line 387
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 389
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 131
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 133
    invoke-direct {p0}, Lcom/dreamsky/model/ShareActivity;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "ShareActivity"

    const-string v0, "handleApplinks() return"

    .line 135
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 140
    :cond_0
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->a(Landroid/content/Context;)V

    .line 141
    sget-object p1, Lcom/dreamsky/model/ShareActivity;->a:Lorg/slf4j/Logger;

    const-string v0, "onCreate() {}"

    invoke-direct {p0}, Lcom/dreamsky/model/ShareActivity;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 143
    invoke-direct {p0}, Lcom/dreamsky/model/ShareActivity;->c()I

    move-result p1

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez p1, :cond_5

    const p1, 0x103000d

    .line 145
    invoke-virtual {p0, p1}, Lcom/dreamsky/model/ShareActivity;->setTheme(I)V

    .line 147
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->i()Z

    move-result p1

    xor-int/2addr p1, v3

    .line 148
    sget-object v4, Lcom/dreamsky/model/ShareActivity;->a:Lorg/slf4j/Logger;

    const-string v5, "ShareActivity orientation:{} test for {}"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p0}, Lcom/dreamsky/model/ShareActivity;->getRequestedOrientation()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v4, v5, v6, v7}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    invoke-virtual {p0}, Lcom/dreamsky/model/ShareActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    const/4 v5, -0x1

    .line 153
    iget v6, v4, Landroid/content/res/Configuration;->orientation:I

    if-ne v6, v2, :cond_1

    const/4 v5, 0x0

    goto :goto_0

    .line 156
    :cond_1
    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    if-ne v4, v3, :cond_2

    const/4 v5, 0x1

    .line 160
    :cond_2
    :goto_0
    sget-object v4, Lcom/dreamsky/model/ShareActivity;->a:Lorg/slf4j/Logger;

    const-string v6, "ShareActivity config.orientation:{} {}"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v4, v6, v7, v8}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    invoke-virtual {p0}, Lcom/dreamsky/model/ShareActivity;->getRequestedOrientation()I

    move-result v4

    if-eq p1, v4, :cond_3

    if-eq p1, v5, :cond_3

    .line 164
    sget-object v0, Lcom/dreamsky/model/ShareActivity;->a:Lorg/slf4j/Logger;

    const-string v1, "reset view"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 165
    invoke-virtual {p0, p1}, Lcom/dreamsky/model/ShareActivity;->setRequestedOrientation(I)V

    return-void

    .line 169
    :cond_3
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->initLang(Landroid/content/Context;)V

    .line 170
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onCreate(Landroid/app/Activity;)V

    .line 180
    new-instance p1, Lcom/dreamsky/model/FacebookCalls;

    invoke-virtual {p0}, Lcom/dreamsky/model/ShareActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {p1, v4}, Lcom/dreamsky/model/FacebookCalls;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/dreamsky/model/ShareActivity;->b:Lcom/dreamsky/model/FacebookCalls;

    .line 182
    invoke-direct {p0, v3}, Lcom/dreamsky/model/ShareActivity;->a(I)V

    .line 184
    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 185
    invoke-virtual {p1}, Lcom/facebook/AccessToken;->isExpired()Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "ShareActivity"

    const-string v0, "do logic action"

    .line 187
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    invoke-direct {p0}, Lcom/dreamsky/model/ShareActivity;->e()V

    goto/16 :goto_2

    .line 190
    :cond_4
    iget-object p1, p0, Lcom/dreamsky/model/ShareActivity;->b:Lcom/dreamsky/model/FacebookCalls;

    new-array v0, v0, [Ljava/lang/String;

    const-string v4, "email"

    aput-object v4, v0, v1

    const-string v1, "public_profile"

    aput-object v1, v0, v3

    const-string v1, "user_friends"

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/ShareActivity$2;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/ShareActivity$2;-><init>(Lcom/dreamsky/model/ShareActivity;)V

    invoke-virtual {p1, p0, v0, v1}, Lcom/dreamsky/model/FacebookCalls;->login(Landroid/app/Activity;Ljava/util/Collection;Lcom/dreamsky/model/FacebookCalls$LoginCallback;)V

    goto/16 :goto_2

    .line 246
    :cond_5
    invoke-direct {p0}, Lcom/dreamsky/model/ShareActivity;->d()I

    move-result p1

    if-ne p1, v3, :cond_a

    .line 248
    iget-object p1, p0, Lcom/dreamsky/model/ShareActivity;->c:Lcom/dreamsky/model/ShareContentRef;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/dreamsky/model/ShareActivity;->c:Lcom/dreamsky/model/ShareContentRef;

    invoke-virtual {p1}, Lcom/dreamsky/model/ShareContentRef;->getContent()Lcom/facebook/share/model/ShareContent;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_1

    .line 259
    :cond_6
    invoke-direct {p0}, Lcom/dreamsky/model/ShareActivity;->c()I

    move-result p1

    if-ne p1, v2, :cond_f

    .line 261
    iget-object p1, p0, Lcom/dreamsky/model/ShareActivity;->c:Lcom/dreamsky/model/ShareContentRef;

    if-eqz p1, :cond_7

    const-string p1, "ShareActivity"

    const-string v0, "shareContent.callback(false z"

    .line 263
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 264
    iget-object p1, p0, Lcom/dreamsky/model/ShareActivity;->c:Lcom/dreamsky/model/ShareContentRef;

    invoke-virtual {p1, v1}, Lcom/dreamsky/model/ShareContentRef;->callback(Z)V

    :cond_7
    const-string p1, "ShareActivity"

    const-string v0, "finish z"

    .line 266
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 267
    invoke-virtual {p0}, Lcom/dreamsky/model/ShareActivity;->finish()V

    return-void

    .line 250
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/dreamsky/model/ShareActivity;->c:Lcom/dreamsky/model/ShareContentRef;

    if-eqz p1, :cond_9

    const-string p1, "ShareActivity"

    const-string v0, "shareContent.callback(false) z"

    .line 252
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 253
    iget-object p1, p0, Lcom/dreamsky/model/ShareActivity;->c:Lcom/dreamsky/model/ShareContentRef;

    invoke-virtual {p1, v1}, Lcom/dreamsky/model/ShareContentRef;->callback(Z)V

    .line 255
    :cond_9
    invoke-virtual {p0}, Lcom/dreamsky/model/ShareActivity;->finish()V

    return-void

    .line 270
    :cond_a
    invoke-direct {p0}, Lcom/dreamsky/model/ShareActivity;->d()I

    move-result p1

    if-ne p1, v2, :cond_c

    .line 272
    invoke-direct {p0}, Lcom/dreamsky/model/ShareActivity;->c()I

    move-result p1

    if-ne p1, v2, :cond_f

    .line 274
    iget-object p1, p0, Lcom/dreamsky/model/ShareActivity;->d:Lcom/dreamsky/model/AppInviteRef;

    if-eqz p1, :cond_b

    const-string p1, "ShareActivity"

    const-string v0, "appInviteRef.callback(false) a"

    .line 276
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 277
    iget-object p1, p0, Lcom/dreamsky/model/ShareActivity;->d:Lcom/dreamsky/model/AppInviteRef;

    invoke-virtual {p1, v1}, Lcom/dreamsky/model/AppInviteRef;->callback(Z)V

    :cond_b
    const-string p1, "ShareActivity"

    const-string v0, "finish a"

    .line 279
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "op error 1"

    .line 280
    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 281
    invoke-virtual {p0}, Lcom/dreamsky/model/ShareActivity;->finish()V

    return-void

    .line 284
    :cond_c
    invoke-direct {p0}, Lcom/dreamsky/model/ShareActivity;->d()I

    move-result p1

    if-ne p1, v0, :cond_e

    .line 285
    invoke-direct {p0}, Lcom/dreamsky/model/ShareActivity;->c()I

    move-result p1

    if-ne p1, v2, :cond_f

    .line 287
    iget-object p1, p0, Lcom/dreamsky/model/ShareActivity;->e:Lcom/dreamsky/model/LikePageCallback;

    if-eqz p1, :cond_d

    const-string p1, "ShareActivity"

    const-string v0, "likePageCallback.callback(false) a"

    .line 289
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 290
    iget-object p1, p0, Lcom/dreamsky/model/ShareActivity;->e:Lcom/dreamsky/model/LikePageCallback;

    const-string v0, "facebook_likepage_url"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lcom/dreamsky/model/LikePageCallback;->callback(ZLjava/lang/String;)V

    :cond_d
    const-string p1, "ShareActivity"

    const-string v0, "finish a"

    .line 292
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "op error 2"

    .line 293
    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 294
    invoke-virtual {p0}, Lcom/dreamsky/model/ShareActivity;->finish()V

    return-void

    :cond_e
    const-string p1, "op error unknown"

    .line 298
    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 299
    invoke-virtual {p0}, Lcom/dreamsky/model/ShareActivity;->finish()V

    :cond_f
    :goto_2
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 366
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onDestroy(Landroid/app/Activity;)V

    .line 367
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 346
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onPause(Landroid/app/Activity;)V

    .line 347
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 372
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 373
    invoke-virtual {p0, v0}, Lcom/dreamsky/model/ShareActivity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 375
    invoke-virtual {p0, v0}, Lcom/dreamsky/model/ShareActivity;->setRequestedOrientation(I)V

    .line 377
    :goto_0
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onResume(Landroid/app/Activity;)V

    .line 378
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 352
    sget-object v0, Lcom/dreamsky/model/ShareActivity;->a:Lorg/slf4j/Logger;

    const-string v1, "onstart"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 353
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onStart(Landroid/app/Activity;)V

    .line 354
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    const/4 v0, 0x1

    .line 355
    invoke-virtual {p0, v0}, Lcom/dreamsky/model/ShareActivity;->setVisible(Z)V

    return-void
.end method

.method protected onStop()V
    .locals 0

    .line 360
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onStop(Landroid/app/Activity;)V

    .line 361
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    return-void
.end method
