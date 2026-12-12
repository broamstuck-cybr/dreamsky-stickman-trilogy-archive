.class public Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;
.super Lcom/sponsorpay/mediation/SPMediationAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;
    }
.end annotation


# static fields
.field public static final ADAPTER_NAME:Ljava/lang/String; = "FlurryAppCircleClips"

.field public static final INTERSTITIAL_AD_NAME_SPACE:Ljava/lang/String; = "interstitial.ad.name.space"

.field public static final TEST_ADS:Ljava/lang/String; = "enable.test.ads"

.field public static final VIDEO_AD_NAME_SPACE:Ljava/lang/String; = "ad.name.space"


# instance fields
.field private a:Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;

.field private b:Lcom/sponsorpay/mediation/flurry/interstitial/FlurryMediationInterstitialAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/sponsorpay/mediation/SPMediationAdapter;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;Ljava/lang/String;)I
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;->b(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;Lcom/sponsorpay/mediation/flurry/interstitial/FlurryMediationInterstitialAdapter;)Lcom/sponsorpay/mediation/flurry/interstitial/FlurryMediationInterstitialAdapter;
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;->b:Lcom/sponsorpay/mediation/flurry/interstitial/FlurryMediationInterstitialAdapter;

    return-object p1
.end method

.method static synthetic a(Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;)Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;->a:Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;

    return-object p1
.end method

.method private a()Ljava/lang/String;
    .locals 4

    const-string v0, "FlurryAppCircleClips"

    const-string v1, "log.level"

    .line 145
    const-class v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lcom/sponsorpay/mediation/SPMediationConfigurator;->getConfiguration(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static synthetic a(Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;)Ljava/lang/String;
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/lang/String;)Z
    .locals 2

    .line 135
    invoke-virtual {p0}, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;->getName()Ljava/lang/String;

    move-result-object v0

    const-class v1, Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lcom/sponsorpay/mediation/SPMediationConfigurator;->getConfiguration(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/sponsorpay/utils/StringUtils;->notNullNorEmpty(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private b(Ljava/lang/String;)I
    .locals 0

    .line 151
    :try_start_0
    invoke-static {p1}, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;->valueOf(Ljava/lang/String;)Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;

    move-result-object p1

    iget p1, p1, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$a;->g:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x2

    return p1
.end method

.method static synthetic b(Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;Ljava/lang/String;)Z
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;->a(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public getInterstitialMediationAdapter()Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter<",
            "Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;",
            ">;"
        }
    .end annotation

    .line 126
    iget-object v0, p0, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;->b:Lcom/sponsorpay/mediation/flurry/interstitial/FlurryMediationInterstitialAdapter;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "FlurryAppCircleClips"

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "5.5.0_r2"

    return-object v0
.end method

.method public getVideoMediationAdapter()Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;->a:Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;

    return-object v0
.end method

.method public bridge synthetic getVideoMediationAdapter()Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;
    .locals 1

    .line 26
    invoke-virtual {p0}, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;->getVideoMediationAdapter()Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;

    move-result-object v0

    return-object v0
.end method

.method public shouldEnabledTestAds()Z
    .locals 4

    const-string v0, "FlurryAppCircleClips"

    const-string v1, "enable.test.ads"

    const/4 v2, 0x0

    .line 140
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-class v3, Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, v3}, Lcom/sponsorpay/mediation/SPMediationConfigurator;->getConfiguration(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public startAdapter(Landroid/app/Activity;)Z
    .locals 4

    const-string v0, "FlurryAdapter"

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Starting Flurry adapter - SDK version "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/flurry/android/FlurryAgent;->getReleaseVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sponsorpay/utils/SponsorPayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "FlurryAppCircleClips"

    const-string v1, "api.key"

    .line 63
    const-class v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/sponsorpay/mediation/SPMediationConfigurator;->getConfiguration(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "interstitial.ad.name.space"

    .line 66
    invoke-direct {p0, v1}, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;->a(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "ad.name.space"

    invoke-direct {p0, v1}, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "FlurryAdapter"

    const-string v0, "Both \'interstitial.ad.name.space\' and \'ad.name.space\' are missing. Adapter won\u2019t start"

    .line 68
    invoke-static {p1, v0}, Lcom/sponsorpay/utils/SponsorPayLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 72
    :cond_0
    invoke-static {v0}, Lcom/sponsorpay/utils/StringUtils;->notNullNorEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "FlurryAdapter"

    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Using API key = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sponsorpay/utils/SponsorPayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    new-instance v1, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$1;

    invoke-direct {v1, p0, p1, v0}, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$1;-><init>(Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    const-string p1, "FlurryAdapter"

    const-string v0, "\'api.key\' is missing. Adapter won\'t start"

    .line 105
    invoke-static {p1, v0}, Lcom/sponsorpay/utils/SponsorPayLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method
