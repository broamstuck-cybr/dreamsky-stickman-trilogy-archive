.class public Lcom/sponsorpay/mediation/flurry/interstitial/FlurryMediationInterstitialAdapter;
.super Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;
.source "SourceFile"

# interfaces
.implements Lcom/flurry/android/ads/FlurryAdInterstitialListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter<",
        "Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;",
        ">;",
        "Lcom/flurry/android/ads/FlurryAdInterstitialListener;"
    }
.end annotation


# instance fields
.field private c:Lcom/flurry/android/ads/FlurryAdInterstitial;

.field private d:Lcom/flurry/android/ads/FlurryAdTargeting;

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private g:Z


# direct methods
.method public constructor <init>(Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;Landroid/content/Context;)V
    .locals 1

    .line 39
    invoke-direct {p0, p1}, Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;-><init>(Lcom/sponsorpay/mediation/SPMediationAdapter;)V

    .line 25
    new-instance v0, Lcom/flurry/android/ads/FlurryAdTargeting;

    invoke-direct {v0}, Lcom/flurry/android/ads/FlurryAdTargeting;-><init>()V

    iput-object v0, p0, Lcom/sponsorpay/mediation/flurry/interstitial/FlurryMediationInterstitialAdapter;->d:Lcom/flurry/android/ads/FlurryAdTargeting;

    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/sponsorpay/mediation/flurry/interstitial/FlurryMediationInterstitialAdapter;->g:Z

    .line 40
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/sponsorpay/mediation/flurry/interstitial/FlurryMediationInterstitialAdapter;->e:Ljava/lang/ref/WeakReference;

    .line 43
    iget-object p2, p0, Lcom/sponsorpay/mediation/flurry/interstitial/FlurryMediationInterstitialAdapter;->d:Lcom/flurry/android/ads/FlurryAdTargeting;

    invoke-virtual {p1}, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;->shouldEnabledTestAds()Z

    move-result p1

    invoke-virtual {p2, p1}, Lcom/flurry/android/ads/FlurryAdTargeting;->setEnableTestAds(Z)V

    .line 44
    invoke-direct {p0}, Lcom/sponsorpay/mediation/flurry/interstitial/FlurryMediationInterstitialAdapter;->h()V

    return-void
.end method

.method private g()Ljava/lang/String;
    .locals 3

    .line 81
    invoke-virtual {p0}, Lcom/sponsorpay/mediation/flurry/interstitial/FlurryMediationInterstitialAdapter;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "interstitial.ad.name.space"

    const-class v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/sponsorpay/mediation/SPMediationConfigurator;->getConfiguration(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private h()V
    .locals 3

    .line 132
    iget-boolean v0, p0, Lcom/sponsorpay/mediation/flurry/interstitial/FlurryMediationInterstitialAdapter;->g:Z

    if-nez v0, :cond_0

    .line 133
    new-instance v0, Lcom/flurry/android/ads/FlurryAdInterstitial;

    iget-object v1, p0, Lcom/sponsorpay/mediation/flurry/interstitial/FlurryMediationInterstitialAdapter;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {p0}, Lcom/sponsorpay/mediation/flurry/interstitial/FlurryMediationInterstitialAdapter;->g()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/flurry/android/ads/FlurryAdInterstitial;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sponsorpay/mediation/flurry/interstitial/FlurryMediationInterstitialAdapter;->c:Lcom/flurry/android/ads/FlurryAdInterstitial;

    .line 134
    iget-object v0, p0, Lcom/sponsorpay/mediation/flurry/interstitial/FlurryMediationInterstitialAdapter;->c:Lcom/flurry/android/ads/FlurryAdInterstitial;

    iget-object v1, p0, Lcom/sponsorpay/mediation/flurry/interstitial/FlurryMediationInterstitialAdapter;->d:Lcom/flurry/android/ads/FlurryAdTargeting;

    invoke-virtual {v0, v1}, Lcom/flurry/android/ads/FlurryAdInterstitial;->setTargeting(Lcom/flurry/android/ads/FlurryAdTargeting;)V

    .line 135
    iget-object v0, p0, Lcom/sponsorpay/mediation/flurry/interstitial/FlurryMediationInterstitialAdapter;->c:Lcom/flurry/android/ads/FlurryAdInterstitial;

    invoke-virtual {v0, p0}, Lcom/flurry/android/ads/FlurryAdInterstitial;->setListener(Lcom/flurry/android/ads/FlurryAdInterstitialListener;)V

    .line 136
    iget-object v0, p0, Lcom/sponsorpay/mediation/flurry/interstitial/FlurryMediationInterstitialAdapter;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, Lcom/sponsorpay/mediation/flurry/interstitial/FlurryMediationInterstitialAdapter;->f:I

    .line 137
    iget-object v0, p0, Lcom/sponsorpay/mediation/flurry/interstitial/FlurryMediationInterstitialAdapter;->c:Lcom/flurry/android/ads/FlurryAdInterstitial;

    invoke-virtual {v0}, Lcom/flurry/android/ads/FlurryAdInterstitial;->fetchAd()V

    const/4 v0, 0x1

    .line 138
    iput-boolean v0, p0, Lcom/sponsorpay/mediation/flurry/interstitial/FlurryMediationInterstitialAdapter;->g:Z

    :cond_0
    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Context;)V
    .locals 0

    .line 72
    iget-object p1, p0, Lcom/sponsorpay/mediation/flurry/interstitial/FlurryMediationInterstitialAdapter;->c:Lcom/flurry/android/ads/FlurryAdInterstitial;

    invoke-virtual {p1}, Lcom/flurry/android/ads/FlurryAdInterstitial;->isReady()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 73
    invoke-virtual {p0}, Lcom/sponsorpay/mediation/flurry/interstitial/FlurryMediationInterstitialAdapter;->b()V

    goto :goto_0

    .line 74
    :cond_0
    iget-boolean p1, p0, Lcom/sponsorpay/mediation/flurry/interstitial/FlurryMediationInterstitialAdapter;->g:Z

    if-nez p1, :cond_1

    .line 75
    invoke-direct {p0}, Lcom/sponsorpay/mediation/flurry/interstitial/FlurryMediationInterstitialAdapter;->h()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected a(Landroid/app/Activity;)Z
    .locals 4

    .line 54
    invoke-static {p1}, Lcom/sponsorpay/mediation/flurry/utils/NetworkHelper;->isDeviceOnline(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 57
    iget v0, p0, Lcom/sponsorpay/mediation/flurry/interstitial/FlurryMediationInterstitialAdapter;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p1, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 62
    iget-object p1, p0, Lcom/sponsorpay/mediation/flurry/interstitial/FlurryMediationInterstitialAdapter;->c:Lcom/flurry/android/ads/FlurryAdInterstitial;

    invoke-virtual {p1}, Lcom/flurry/android/ads/FlurryAdInterstitial;->displayAd()V

    return v3

    :cond_1
    const-string p1, "NO_INTERNET_CONNECTION"

    .line 65
    invoke-virtual {p0, p1}, Lcom/sponsorpay/mediation/flurry/interstitial/FlurryMediationInterstitialAdapter;->b(Ljava/lang/String;)V

    return v1
.end method

.method public onAppExit(Lcom/flurry/android/ads/FlurryAdInterstitial;)V
    .locals 0

    return-void
.end method

.method public onClicked(Lcom/flurry/android/ads/FlurryAdInterstitial;)V
    .locals 0

    .line 95
    invoke-virtual {p0}, Lcom/sponsorpay/mediation/flurry/interstitial/FlurryMediationInterstitialAdapter;->d()V

    return-void
.end method

.method public onClose(Lcom/flurry/android/ads/FlurryAdInterstitial;)V
    .locals 0

    .line 100
    invoke-virtual {p0}, Lcom/sponsorpay/mediation/flurry/interstitial/FlurryMediationInterstitialAdapter;->e()V

    .line 101
    invoke-direct {p0}, Lcom/sponsorpay/mediation/flurry/interstitial/FlurryMediationInterstitialAdapter;->h()V

    return-void
.end method

.method public onDisplay(Lcom/flurry/android/ads/FlurryAdInterstitial;)V
    .locals 0

    .line 106
    invoke-virtual {p0}, Lcom/sponsorpay/mediation/flurry/interstitial/FlurryMediationInterstitialAdapter;->c()V

    return-void
.end method

.method public onError(Lcom/flurry/android/ads/FlurryAdInterstitial;Lcom/flurry/android/ads/FlurryAdErrorType;I)V
    .locals 0

    const-string p1, "FILL_FAILED"

    .line 111
    invoke-virtual {p0, p1}, Lcom/sponsorpay/mediation/flurry/interstitial/FlurryMediationInterstitialAdapter;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 112
    iput-boolean p1, p0, Lcom/sponsorpay/mediation/flurry/interstitial/FlurryMediationInterstitialAdapter;->g:Z

    return-void
.end method

.method public onFetched(Lcom/flurry/android/ads/FlurryAdInterstitial;)V
    .locals 0

    .line 117
    invoke-virtual {p0}, Lcom/sponsorpay/mediation/flurry/interstitial/FlurryMediationInterstitialAdapter;->b()V

    const/4 p1, 0x0

    .line 118
    iput-boolean p1, p0, Lcom/sponsorpay/mediation/flurry/interstitial/FlurryMediationInterstitialAdapter;->g:Z

    return-void
.end method

.method public onRendered(Lcom/flurry/android/ads/FlurryAdInterstitial;)V
    .locals 0

    return-void
.end method

.method public onVideoCompleted(Lcom/flurry/android/ads/FlurryAdInterstitial;)V
    .locals 0

    return-void
.end method
