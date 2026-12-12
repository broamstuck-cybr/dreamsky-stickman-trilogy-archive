.class Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;
.super Ljava/lang/Object;
.source "AppLovinHelper.java"

# interfaces
.implements Lcom/applovin/mediation/MaxAdViewAdListener;


# static fields
.field public static instance:Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;


# instance fields
.field private adView:Lcom/applovin/mediation/ads/MaxAdView;

.field public sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 371
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 373
    iput-object v0, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    return-void
.end method

.method static synthetic access$000(Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;)Lcom/applovin/mediation/ads/MaxAdView;
    .locals 0

    .line 371
    iget-object p0, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->adView:Lcom/applovin/mediation/ads/MaxAdView;

    return-object p0
.end method

.method static synthetic access$002(Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;Lcom/applovin/mediation/ads/MaxAdView;)Lcom/applovin/mediation/ads/MaxAdView;
    .locals 0

    .line 371
    iput-object p1, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->adView:Lcom/applovin/mediation/ads/MaxAdView;

    return-object p1
.end method

.method public static getInstance()Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;
    .locals 1

    .line 383
    sget-object v0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->instance:Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    if-nez v0, :cond_0

    .line 384
    new-instance v0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    invoke-direct {v0}, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;-><init>()V

    sput-object v0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->instance:Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    .line 386
    :cond_0
    sget-object v0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->instance:Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    return-object v0
.end method


# virtual methods
.method public createBannerAd()V
    .locals 2

    .line 391
    iget-object v0, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$1;

    invoke-direct {v1, p0}, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$1;-><init>(Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;)V

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method hiddenAd()Z
    .locals 2

    .line 457
    iget-object v0, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$3;

    invoke-direct {v1, p0}, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$3;-><init>(Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;)V

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0
.end method

.method public init(Lcom/dreamsky/DiabloLOL/DiabloLOL;)V
    .locals 0

    .line 378
    iput-object p1, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    .line 379
    invoke-static {}, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->getInstance()Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->createBannerAd()V

    return-void
.end method

.method public onAdClicked(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    .line 483
    invoke-static {}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->getInstance()Lcom/dreamsky/DiabloLOL/AppLovinHelper;

    move-result-object p1

    iget-object p1, p1, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->TAG:Ljava/lang/String;

    const-string v0, "BannerAd:onAdClicked"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onAdCollapsed(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    .line 491
    invoke-static {}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->getInstance()Lcom/dreamsky/DiabloLOL/AppLovinHelper;

    move-result-object p1

    iget-object p1, p1, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->TAG:Ljava/lang/String;

    const-string v0, "BannerAd:onAdCollapsed"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onAdDisplayFailed(Lcom/applovin/mediation/MaxAd;I)V
    .locals 0

    .line 479
    invoke-static {}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->getInstance()Lcom/dreamsky/DiabloLOL/AppLovinHelper;

    move-result-object p1

    iget-object p1, p1, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->TAG:Ljava/lang/String;

    const-string p2, "BannerAd:onAdDisplayFailed"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onAdDisplayed(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    .line 495
    invoke-static {}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->getInstance()Lcom/dreamsky/DiabloLOL/AppLovinHelper;

    move-result-object p1

    iget-object p1, p1, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->TAG:Ljava/lang/String;

    const-string v0, "BannerAd:onAdDisplayed"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onAdExpanded(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    .line 487
    invoke-static {}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->getInstance()Lcom/dreamsky/DiabloLOL/AppLovinHelper;

    move-result-object p1

    iget-object p1, p1, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->TAG:Ljava/lang/String;

    const-string v0, "BannerAd:onAdExpanded"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onAdHidden(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    .line 499
    invoke-static {}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->getInstance()Lcom/dreamsky/DiabloLOL/AppLovinHelper;

    move-result-object p1

    iget-object p1, p1, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->TAG:Ljava/lang/String;

    const-string v0, "BannerAd:onAdHidden"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onAdLoadFailed(Ljava/lang/String;I)V
    .locals 2

    .line 475
    invoke-static {}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->getInstance()Lcom/dreamsky/DiabloLOL/AppLovinHelper;

    move-result-object p1

    iget-object p1, p1, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BannerAd:onAdLoadFailed:errCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onAdLoaded(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    .line 470
    invoke-static {}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->getInstance()Lcom/dreamsky/DiabloLOL/AppLovinHelper;

    move-result-object p1

    iget-object p1, p1, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->TAG:Ljava/lang/String;

    const-string v0, "BannerAd:onAdLoaded"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method showAd(I)Z
    .locals 2

    .line 419
    iget-object v0, p0, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v1, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$2;

    invoke-direct {v1, p0, p1}, Lcom/dreamsky/DiabloLOL/AppLovinBannerAd$2;-><init>(Lcom/dreamsky/DiabloLOL/AppLovinBannerAd;I)V

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method
