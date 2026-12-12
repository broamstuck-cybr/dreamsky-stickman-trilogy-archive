.class public Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;
.super Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/sponsorpay/mediation/SPMediationUserActivityListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter<",
        "Lcom/sponsorpay/mediation/marketplace/a;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/sponsorpay/mediation/SPMediationUserActivityListener;"
    }
.end annotation


# instance fields
.field private c:Landroid/os/Handler;

.field private d:Landroid/webkit/WebView;

.field private e:Landroid/webkit/WebViewClient;

.field private f:Landroid/widget/FrameLayout;

.field private g:Landroid/app/Activity;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Lcom/sponsorpay/view/close/a;


# direct methods
.method public constructor <init>(Lcom/sponsorpay/mediation/marketplace/a;)V
    .locals 1

    .line 67
    invoke-direct {p0, p1}, Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;-><init>(Lcom/sponsorpay/mediation/SPMediationAdapter;)V

    .line 69
    new-instance p1, Lcom/sponsorpay/publisher/interstitial/marketplace/a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/sponsorpay/publisher/interstitial/marketplace/a;-><init>(Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->c:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;)Landroid/webkit/WebView;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->d:Landroid/webkit/WebView;

    return-object p0
.end method

.method static synthetic a(Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;Landroid/webkit/WebView;)Landroid/webkit/WebView;
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->d:Landroid/webkit/WebView;

    return-object p1
.end method

.method private a(I)V
    .locals 1

    .line 365
    iget-object v0, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->g:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method static synthetic a(Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;Landroid/content/Context;)V
    .locals 3

    .line 42
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->f:Landroid/widget/FrameLayout;

    new-instance v0, Lcom/sponsorpay/view/close/a;

    invoke-direct {v0, p1}, Lcom/sponsorpay/view/close/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->k:Lcom/sponsorpay/view/close/a;

    iget-object p1, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->k:Lcom/sponsorpay/view/close/a;

    invoke-virtual {p1}, Lcom/sponsorpay/view/close/a;->a()I

    move-result p1

    iget-object v0, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->k:Lcom/sponsorpay/view/close/a;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x35

    invoke-direct {v1, p1, p1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v1}, Lcom/sponsorpay/view/close/a;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->d:Landroid/webkit/WebView;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->f:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->d:Landroid/webkit/WebView;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->f:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->k:Lcom/sponsorpay/view/close/a;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->k:Lcom/sponsorpay/view/close/a;

    invoke-virtual {p1, p0}, Lcom/sponsorpay/view/close/a;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic a(Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;Landroid/net/Uri;)V
    .locals 10

    .line 42
    invoke-static {}, Lcom/sponsorpay/SponsorPay;->getCurrentCredentials()Lcom/sponsorpay/credentials/SPCredentials;

    move-result-object v0

    const-string v1, "id"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "userId"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "placementId"

    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, Lcom/sponsorpay/utils/StringUtils;->nullOrEmpty(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v2}, Lcom/sponsorpay/utils/StringUtils;->nullOrEmpty(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    iget-object v3, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->g:Landroid/app/Activity;

    invoke-static {v1, v2, p1, v3}, Lcom/sponsorpay/SponsorPay;->start(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/sponsorpay/credentials/SPCredentials;->getAppId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/sponsorpay/credentials/SPCredentials;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/sponsorpay/credentials/SPCredentials;->getSecurityToken()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->g:Landroid/app/Activity;

    invoke-static {p1, v1, v0, v2}, Lcom/sponsorpay/SponsorPay;->start(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)Ljava/lang/String;

    iget-object p1, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->g:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v7, ""

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, Lcom/sponsorpay/publisher/SponsorPayPublisher;->getIntentForOfferWallActivity(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->g:Landroid/app/Activity;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "MarketPlaceInterstitial"

    const-string p1, "App and user ID, must no be empty. Offerwall cannot open."

    invoke-static {p0, p1}, Lcom/sponsorpay/utils/SponsorPayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;Ljava/lang/String;)V
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->b(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;)Landroid/webkit/WebViewClient;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->e:Landroid/webkit/WebViewClient;

    if-nez v0, :cond_0

    new-instance v0, Lcom/sponsorpay/publisher/interstitial/marketplace/b;

    invoke-direct {v0, p0}, Lcom/sponsorpay/publisher/interstitial/marketplace/b;-><init>(Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;)V

    iput-object v0, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->e:Landroid/webkit/WebViewClient;

    :cond_0
    iget-object p0, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->e:Landroid/webkit/WebViewClient;

    return-object p0
.end method

.method static synthetic c(Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;)Ljava/lang/String;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->j:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;)V
    .locals 0

    .line 42
    invoke-virtual {p0}, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->d()V

    return-void
.end method

.method static synthetic e(Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;)Landroid/app/Activity;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->g:Landroid/app/Activity;

    return-object p0
.end method

.method private g()V
    .locals 1

    .line 247
    iget-object v0, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->f:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    .line 248
    iget-object v0, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 250
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    const/4 v0, 0x0

    .line 254
    iput-object v0, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->j:Ljava/lang/String;

    return-void
.end method

.method private h()V
    .locals 0

    .line 300
    invoke-virtual {p0}, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->e()V

    .line 301
    invoke-direct {p0}, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->g()V

    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method protected a(Landroid/app/Activity;)Z
    .locals 6

    .line 126
    iget-object v0, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->c:Landroid/os/Handler;

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 127
    iput-object p1, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->g:Landroid/app/Activity;

    .line 128
    iget-object v0, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->i:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/sponsorpay/utils/HostInfo;->getHostInfo(Landroid/content/Context;)Lcom/sponsorpay/utils/HostInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sponsorpay/utils/HostInfo;->hasDeviceRevserseOrientation()Z

    move-result v2

    iget-object v3, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->h:Ljava/lang/String;

    const-string v4, "portrait"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_3

    const/16 v3, 0x9

    if-eqz v2, :cond_2

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    invoke-direct {p0, v3}, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->a(I)V

    goto :goto_2

    :cond_1
    invoke-direct {p0, v1}, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->a(I)V

    goto :goto_2

    :cond_2
    if-ne v0, v4, :cond_1

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->h:Ljava/lang/String;

    const-string v5, "landscape"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, 0x0

    const/16 v5, 0x8

    if-eqz v2, :cond_4

    if-ne v0, v4, :cond_0

    :goto_1
    invoke-direct {p0, v5}, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->a(I)V

    goto :goto_2

    :cond_4
    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    goto :goto_1

    .line 130
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->g:Landroid/app/Activity;

    instance-of v0, v0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialActivity;

    if-eqz v0, :cond_6

    .line 131
    iget-object v0, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->g:Landroid/app/Activity;

    check-cast v0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialActivity;

    invoke-virtual {v0, p0}, Lcom/sponsorpay/publisher/interstitial/SPInterstitialActivity;->setMarketPlaceInterstitialListener(Lcom/sponsorpay/mediation/SPMediationUserActivityListener;)V

    .line 134
    :cond_6
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 136
    iget-object v2, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v2, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    invoke-virtual {p0}, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->c()V

    return v1
.end method

.method public isAdAvailable(Landroid/content/Context;Lcom/sponsorpay/publisher/interstitial/a;)Z
    .locals 3

    .line 104
    invoke-direct {p0}, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->g()V

    .line 106
    invoke-virtual {p2}, Lcom/sponsorpay/publisher/interstitial/a;->c()Ljava/util/Map;

    move-result-object v0

    const-string v1, "html"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->j:Ljava/lang/String;

    .line 107
    iget-object v0, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/sponsorpay/utils/StringUtils;->notNullNorEmpty(Ljava/lang/String;)Z

    move-result v0

    .line 109
    invoke-virtual {p2}, Lcom/sponsorpay/publisher/interstitial/a;->c()Ljava/util/Map;

    move-result-object v1

    const-string v2, "orientation"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->h:Ljava/lang/String;

    .line 110
    invoke-virtual {p2}, Lcom/sponsorpay/publisher/interstitial/a;->c()Ljava/util/Map;

    move-result-object p2

    const-string v1, "rotation"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->i:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 113
    iget-object p2, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->d:Landroid/webkit/WebView;

    if-nez p2, :cond_0

    .line 114
    iget-object p2, p0, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->c:Landroid/os/Handler;

    invoke-static {p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    move-result-object p2

    const/4 v1, 0x0

    .line 115
    iput v1, p2, Landroid/os/Message;->what:I

    .line 116
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 117
    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    .line 119
    :cond_0
    invoke-virtual {p0}, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->b()V

    :cond_1
    return v0
.end method

.method public notifyOnBackPressed()Z
    .locals 1

    .line 282
    invoke-direct {p0}, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->h()V

    const/4 v0, 0x0

    return v0
.end method

.method public notifyOnHomePressed()V
    .locals 0

    .line 288
    invoke-direct {p0}, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->h()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 296
    invoke-direct {p0}, Lcom/sponsorpay/publisher/interstitial/marketplace/MarketPlaceInterstitial;->h()V

    return-void
.end method
