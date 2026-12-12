.class public Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;
.super Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;
.source "SourceFile"

# interfaces
.implements Lcom/flurry/android/ads/FlurryAdInterstitialListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter<",
        "Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;",
        ">;",
        "Lcom/flurry/android/ads/FlurryAdInterstitialListener;"
    }
.end annotation


# instance fields
.field private b:Lcom/flurry/android/ads/FlurryAdInterstitial;

.field private c:Lcom/flurry/android/ads/FlurryAdTargeting;

.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private e:I

.field private f:Z


# direct methods
.method public constructor <init>(Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;Landroid/content/Context;)V
    .locals 2

    .line 42
    invoke-direct {p0, p1}, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;-><init>(Lcom/sponsorpay/mediation/SPMediationAdapter;)V

    .line 31
    new-instance v0, Lcom/flurry/android/ads/FlurryAdTargeting;

    invoke-direct {v0}, Lcom/flurry/android/ads/FlurryAdTargeting;-><init>()V

    iput-object v0, p0, Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;->c:Lcom/flurry/android/ads/FlurryAdTargeting;

    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;->f:Z

    .line 43
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;->d:Ljava/lang/ref/WeakReference;

    .line 45
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "user_id"

    .line 46
    invoke-static {}, Lcom/sponsorpay/SponsorPay;->getCurrentCredentials()Lcom/sponsorpay/credentials/SPCredentials;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sponsorpay/credentials/SPCredentials;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    iget-object v0, p0, Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;->c:Lcom/flurry/android/ads/FlurryAdTargeting;

    invoke-virtual {p1}, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;->shouldEnabledTestAds()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/flurry/android/ads/FlurryAdTargeting;->setEnableTestAds(Z)V

    .line 49
    iget-object p1, p0, Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;->c:Lcom/flurry/android/ads/FlurryAdTargeting;

    invoke-virtual {p1, p2}, Lcom/flurry/android/ads/FlurryAdTargeting;->setUserCookies(Ljava/util/Map;)V

    .line 50
    invoke-direct {p0}, Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;->i()V

    return-void
.end method

.method private h()Ljava/lang/String;
    .locals 3

    .line 80
    invoke-virtual {p0}, Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ad.name.space"

    const-class v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/sponsorpay/mediation/SPMediationConfigurator;->getConfiguration(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private i()V
    .locals 3

    .line 133
    iget-boolean v0, p0, Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;->f:Z

    if-nez v0, :cond_0

    .line 134
    new-instance v0, Lcom/flurry/android/ads/FlurryAdInterstitial;

    iget-object v1, p0, Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {p0}, Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;->h()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/flurry/android/ads/FlurryAdInterstitial;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;->b:Lcom/flurry/android/ads/FlurryAdInterstitial;

    .line 135
    iget-object v0, p0, Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;->b:Lcom/flurry/android/ads/FlurryAdInterstitial;

    iget-object v1, p0, Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;->c:Lcom/flurry/android/ads/FlurryAdTargeting;

    invoke-virtual {v0, v1}, Lcom/flurry/android/ads/FlurryAdInterstitial;->setTargeting(Lcom/flurry/android/ads/FlurryAdTargeting;)V

    .line 136
    iget-object v0, p0, Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;->b:Lcom/flurry/android/ads/FlurryAdInterstitial;

    invoke-virtual {v0, p0}, Lcom/flurry/android/ads/FlurryAdInterstitial;->setListener(Lcom/flurry/android/ads/FlurryAdInterstitialListener;)V

    .line 137
    iget-object v0, p0, Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;->b:Lcom/flurry/android/ads/FlurryAdInterstitial;

    invoke-virtual {v0}, Lcom/flurry/android/ads/FlurryAdInterstitial;->fetchAd()V

    .line 138
    iget-object v0, p0, Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;->e:I

    const/4 v0, 0x1

    .line 139
    iput-boolean v0, p0, Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;->f:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public onAppExit(Lcom/flurry/android/ads/FlurryAdInterstitial;)V
    .locals 0

    return-void
.end method

.method public onClicked(Lcom/flurry/android/ads/FlurryAdInterstitial;)V
    .locals 0

    return-void
.end method

.method public onClose(Lcom/flurry/android/ads/FlurryAdInterstitial;)V
    .locals 0

    .line 97
    invoke-virtual {p0}, Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;->d()V

    .line 98
    invoke-direct {p0}, Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;->i()V

    return-void
.end method

.method public onDisplay(Lcom/flurry/android/ads/FlurryAdInterstitial;)V
    .locals 0

    .line 103
    invoke-virtual {p0}, Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;->c()V

    return-void
.end method

.method public onError(Lcom/flurry/android/ads/FlurryAdInterstitial;Lcom/flurry/android/ads/FlurryAdErrorType;I)V
    .locals 0

    .line 108
    sget-object p1, Lcom/flurry/android/ads/FlurryAdErrorType;->FETCH:Lcom/flurry/android/ads/FlurryAdErrorType;

    invoke-virtual {p2, p1}, Lcom/flurry/android/ads/FlurryAdErrorType;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 109
    sget-object p1, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoValidationResult;->SPTPNValidationNoVideoAvailable:Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoValidationResult;

    invoke-virtual {p0, p1}, Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;->a(Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoValidationResult;)V

    goto :goto_0

    .line 111
    :cond_0
    invoke-virtual {p0}, Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;->e()V

    :goto_0
    const/4 p1, 0x0

    .line 113
    iput-boolean p1, p0, Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;->f:Z

    return-void
.end method

.method public onFetched(Lcom/flurry/android/ads/FlurryAdInterstitial;)V
    .locals 0

    .line 118
    sget-object p1, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoValidationResult;->SPTPNValidationSuccess:Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoValidationResult;

    invoke-virtual {p0, p1}, Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;->a(Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoValidationResult;)V

    const/4 p1, 0x0

    .line 119
    iput-boolean p1, p0, Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;->f:Z

    return-void
.end method

.method public onRendered(Lcom/flurry/android/ads/FlurryAdInterstitial;)V
    .locals 0

    return-void
.end method

.method public onVideoCompleted(Lcom/flurry/android/ads/FlurryAdInterstitial;)V
    .locals 0

    .line 129
    invoke-virtual {p0}, Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;->b()V

    return-void
.end method

.method public startVideo(Landroid/app/Activity;)V
    .locals 2

    .line 64
    iget-object v0, p0, Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;->b:Lcom/flurry/android/ads/FlurryAdInterstitial;

    invoke-virtual {v0}, Lcom/flurry/android/ads/FlurryAdInterstitial;->isReady()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 68
    iget v0, p0, Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 73
    :goto_0
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 74
    iget-object p1, p0, Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;->b:Lcom/flurry/android/ads/FlurryAdInterstitial;

    invoke-virtual {p1}, Lcom/flurry/android/ads/FlurryAdInterstitial;->displayAd()V

    :cond_1
    return-void
.end method

.method public videosAvailable(Landroid/content/Context;)V
    .locals 0

    .line 55
    iget-object p1, p0, Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;->b:Lcom/flurry/android/ads/FlurryAdInterstitial;

    invoke-virtual {p1}, Lcom/flurry/android/ads/FlurryAdInterstitial;->isReady()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 56
    sget-object p1, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoValidationResult;->SPTPNValidationSuccess:Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoValidationResult;

    invoke-virtual {p0, p1}, Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;->a(Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoValidationResult;)V

    goto :goto_0

    .line 57
    :cond_0
    iget-boolean p1, p0, Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;->f:Z

    if-nez p1, :cond_1

    .line 58
    invoke-direct {p0}, Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;->i()V

    :cond_1
    :goto_0
    return-void
.end method
