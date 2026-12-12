.class Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;->startAdapter(Landroid/app/Activity;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;


# direct methods
.method constructor <init>(Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$1;->c:Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;

    iput-object p2, p0, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$1;->a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 79
    iget-object v0, p0, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$1;->c:Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;

    invoke-static {v0}, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;->a(Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;)Ljava/lang/String;

    move-result-object v0

    .line 80
    invoke-static {v0}, Lcom/sponsorpay/utils/StringUtils;->notNullNorEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 81
    invoke-static {v1}, Lcom/flurry/android/FlurryAgent;->setLogEnabled(Z)V

    .line 82
    iget-object v1, p0, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$1;->c:Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;

    invoke-static {v1, v0}, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;->a(Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/flurry/android/FlurryAgent;->setLogLevel(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 84
    invoke-static {v0}, Lcom/flurry/android/FlurryAgent;->setLogEnabled(Z)V

    .line 87
    :goto_0
    iget-object v0, p0, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$1;->a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$1;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/flurry/android/FlurryAgent;->init(Landroid/content/Context;Ljava/lang/String;)V

    .line 88
    iget-object v0, p0, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$1;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/flurry/android/FlurryAgent;->onStartSession(Landroid/content/Context;)V

    const-string v0, "SponsorPayAndroid"

    .line 89
    sget-object v1, Lcom/sponsorpay/SponsorPay;->RELEASE_VERSION_STRING:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/flurry/android/FlurryAgent;->addOrigin(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    iget-object v0, p0, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$1;->c:Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;

    invoke-virtual {v0}, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;->shouldEnabledTestAds()Z

    move-result v0

    invoke-static {v0}, Lcom/flurry/android/FlurryAds;->enableTestAds(Z)V

    .line 92
    iget-object v0, p0, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$1;->c:Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;

    const-string v1, "interstitial.ad.name.space"

    invoke-static {v0, v1}, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;->b(Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 93
    iget-object v0, p0, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$1;->c:Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;

    new-instance v1, Lcom/sponsorpay/mediation/flurry/interstitial/FlurryMediationInterstitialAdapter;

    iget-object v2, p0, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$1;->c:Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;

    iget-object v3, p0, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$1;->a:Landroid/app/Activity;

    invoke-direct {v1, v2, v3}, Lcom/sponsorpay/mediation/flurry/interstitial/FlurryMediationInterstitialAdapter;-><init>(Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;->a(Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;Lcom/sponsorpay/mediation/flurry/interstitial/FlurryMediationInterstitialAdapter;)Lcom/sponsorpay/mediation/flurry/interstitial/FlurryMediationInterstitialAdapter;

    .line 96
    :cond_1
    iget-object v0, p0, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$1;->c:Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;

    const-string v1, "ad.name.space"

    invoke-static {v0, v1}, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;->b(Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 97
    iget-object v0, p0, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$1;->c:Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;

    new-instance v1, Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;

    iget-object v2, p0, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$1;->c:Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;

    iget-object v3, p0, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter$1;->a:Landroid/app/Activity;

    invoke-direct {v1, v2, v3}, Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;-><init>(Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;->a(Lcom/sponsorpay/mediation/flurry/FlurryMediationAdapter;Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;)Lcom/sponsorpay/mediation/flurry/mbe/FlurryVideoMediationAdapter;

    :cond_2
    return-void
.end method
