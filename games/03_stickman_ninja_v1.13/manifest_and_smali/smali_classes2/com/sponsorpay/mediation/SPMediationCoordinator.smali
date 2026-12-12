.class public Lcom/sponsorpay/mediation/SPMediationCoordinator;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/sponsorpay/mediation/SPMediationCoordinator;


# instance fields
.field private a:Z

.field private b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/sponsorpay/mediation/SPMediationAdapter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 29
    new-instance v0, Lcom/sponsorpay/mediation/SPMediationCoordinator;

    invoke-direct {v0}, Lcom/sponsorpay/mediation/SPMediationCoordinator;-><init>()V

    sput-object v0, Lcom/sponsorpay/mediation/SPMediationCoordinator;->INSTANCE:Lcom/sponsorpay/mediation/SPMediationCoordinator;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/sponsorpay/mediation/SPMediationCoordinator;->a:Z

    .line 38
    new-instance v0, Lcom/sponsorpay/mediation/a;

    invoke-direct {v0, p0}, Lcom/sponsorpay/mediation/a;-><init>(Lcom/sponsorpay/mediation/SPMediationCoordinator;)V

    iput-object v0, p0, Lcom/sponsorpay/mediation/SPMediationCoordinator;->b:Ljava/util/HashMap;

    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 165
    iget-object v0, p0, Lcom/sponsorpay/mediation/SPMediationCoordinator;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 166
    iget-object v0, p0, Lcom/sponsorpay/mediation/SPMediationCoordinator;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sponsorpay/mediation/SPMediationAdapter;

    invoke-virtual {p1}, Lcom/sponsorpay/mediation/SPMediationAdapter;->getVersion()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method static synthetic a(Lcom/sponsorpay/mediation/SPMediationCoordinator;)Ljava/util/HashMap;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/sponsorpay/mediation/SPMediationCoordinator;->b:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic a(Lcom/sponsorpay/mediation/SPMediationCoordinator;Landroid/app/Activity;)V
    .locals 6

    .line 27
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "notifyMediationAdaptersList"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Ljava/util/List;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedList;

    iget-object p0, p0, Lcom/sponsorpay/mediation/SPMediationCoordinator;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    new-array p0, v2, [Ljava/lang/Object;

    aput-object v1, p0, v5

    invoke-virtual {v0, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public isNetworkAvailable(Ljava/lang/String;Lcom/sponsorpay/mediation/SPMediationAdFormat;)Z
    .locals 2

    .line 103
    iget-object v0, p0, Lcom/sponsorpay/mediation/SPMediationCoordinator;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sponsorpay/mediation/SPMediationAdapter;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 105
    sget-object v1, Lcom/sponsorpay/mediation/SPMediationAdapter$1;->a:[I

    invoke-virtual {p2}, Lcom/sponsorpay/mediation/SPMediationAdFormat;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    packed-switch p2, :pswitch_data_0

    return v0

    :pswitch_0
    invoke-virtual {p1}, Lcom/sponsorpay/mediation/SPMediationAdapter;->getInterstitialMediationAdapter()Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    return v1

    :cond_0
    return v0

    :pswitch_1
    invoke-virtual {p1}, Lcom/sponsorpay/mediation/SPMediationAdapter;->getVideoMediationAdapter()Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;

    move-result-object p1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    return v0

    :cond_2
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public showInterstitial(Landroid/app/Activity;Lcom/sponsorpay/publisher/interstitial/a;)Z
    .locals 3

    .line 143
    invoke-virtual {p2}, Lcom/sponsorpay/publisher/interstitial/a;->a()Ljava/lang/String;

    move-result-object v0

    .line 144
    sget-object v1, Lcom/sponsorpay/mediation/SPMediationAdFormat;->Interstitial:Lcom/sponsorpay/mediation/SPMediationAdFormat;

    invoke-virtual {p0, v0, v1}, Lcom/sponsorpay/mediation/SPMediationCoordinator;->isNetworkAvailable(Ljava/lang/String;Lcom/sponsorpay/mediation/SPMediationAdFormat;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 145
    iget-object v1, p0, Lcom/sponsorpay/mediation/SPMediationCoordinator;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sponsorpay/mediation/SPMediationAdapter;

    invoke-virtual {v0}, Lcom/sponsorpay/mediation/SPMediationAdapter;->getInterstitialMediationAdapter()Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;->show(Landroid/app/Activity;Lcom/sponsorpay/publisher/interstitial/a;)Z

    move-result p1

    return p1

    :cond_0
    return v2

    :cond_1
    return v2
.end method

.method public startMediationAdapters(Landroid/app/Activity;)V
    .locals 2

    .line 54
    iget-boolean v0, p0, Lcom/sponsorpay/mediation/SPMediationCoordinator;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p0, Lcom/sponsorpay/mediation/SPMediationCoordinator;->a:Z

    .line 61
    new-instance v0, Lcom/sponsorpay/mediation/b;

    const-string v1, "SPMediationCoordinator"

    invoke-direct {v0, p0, v1, p1}, Lcom/sponsorpay/mediation/b;-><init>(Lcom/sponsorpay/mediation/SPMediationCoordinator;Ljava/lang/String;Landroid/app/Activity;)V

    invoke-virtual {v0}, Lcom/sponsorpay/mediation/b;->start()V

    return-void
.end method

.method public startVideoEngagement(Landroid/app/Activity;Ljava/lang/String;Ljava/util/HashMap;Lcom/sponsorpay/publisher/mbe/mediation/SPMediationVideoEvent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/sponsorpay/publisher/mbe/mediation/SPMediationVideoEvent;",
            ")V"
        }
    .end annotation

    .line 125
    sget-object v0, Lcom/sponsorpay/mediation/SPMediationAdFormat;->RewardedVideo:Lcom/sponsorpay/mediation/SPMediationAdFormat;

    invoke-virtual {p0, p2, v0}, Lcom/sponsorpay/mediation/SPMediationCoordinator;->isNetworkAvailable(Ljava/lang/String;Lcom/sponsorpay/mediation/SPMediationAdFormat;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 126
    iget-object v0, p0, Lcom/sponsorpay/mediation/SPMediationCoordinator;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sponsorpay/mediation/SPMediationAdapter;

    invoke-virtual {p2}, Lcom/sponsorpay/mediation/SPMediationAdapter;->getVideoMediationAdapter()Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/sponsorpay/mediation/SPMediationAdapter;->getVideoMediationAdapter()Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;

    move-result-object p2

    invoke-virtual {p2, p1, p4, p3}, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;->startVideo(Landroid/app/Activity;Lcom/sponsorpay/publisher/mbe/mediation/SPMediationVideoEvent;Ljava/util/Map;)V

    :cond_0
    return-void

    .line 128
    :cond_1
    invoke-direct {p0, p2}, Lcom/sponsorpay/mediation/SPMediationCoordinator;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;->SPTPNVideoEventAdapterNotIntegrated:Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;

    invoke-interface {p4, p2, p1, v0, p3}, Lcom/sponsorpay/publisher/mbe/mediation/SPMediationVideoEvent;->videoEventOccured(Ljava/lang/String;Ljava/lang/String;Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoEvent;Ljava/util/Map;)V

    return-void
.end method

.method public validateInterstitialNetwork(Landroid/content/Context;Lcom/sponsorpay/publisher/interstitial/a;)Z
    .locals 3

    .line 134
    invoke-virtual {p2}, Lcom/sponsorpay/publisher/interstitial/a;->a()Ljava/lang/String;

    move-result-object v0

    .line 135
    sget-object v1, Lcom/sponsorpay/mediation/SPMediationAdFormat;->Interstitial:Lcom/sponsorpay/mediation/SPMediationAdFormat;

    invoke-virtual {p0, v0, v1}, Lcom/sponsorpay/mediation/SPMediationCoordinator;->isNetworkAvailable(Ljava/lang/String;Lcom/sponsorpay/mediation/SPMediationAdFormat;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 136
    iget-object v1, p0, Lcom/sponsorpay/mediation/SPMediationCoordinator;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sponsorpay/mediation/SPMediationAdapter;

    invoke-virtual {v0}, Lcom/sponsorpay/mediation/SPMediationAdapter;->getInterstitialMediationAdapter()Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;->isAdAvailable(Landroid/content/Context;Lcom/sponsorpay/publisher/interstitial/a;)Z

    move-result p1

    return p1

    :cond_0
    return v2

    :cond_1
    return v2
.end method

.method public validateVideoNetwork(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Lcom/sponsorpay/publisher/mbe/mediation/SPMediationValidationEvent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/sponsorpay/publisher/mbe/mediation/SPMediationValidationEvent;",
            ")V"
        }
    .end annotation

    .line 115
    sget-object v0, Lcom/sponsorpay/mediation/SPMediationAdFormat;->RewardedVideo:Lcom/sponsorpay/mediation/SPMediationAdFormat;

    invoke-virtual {p0, p2, v0}, Lcom/sponsorpay/mediation/SPMediationCoordinator;->isNetworkAvailable(Ljava/lang/String;Lcom/sponsorpay/mediation/SPMediationAdFormat;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 116
    iget-object v0, p0, Lcom/sponsorpay/mediation/SPMediationCoordinator;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sponsorpay/mediation/SPMediationAdapter;

    invoke-virtual {p2}, Lcom/sponsorpay/mediation/SPMediationAdapter;->getVideoMediationAdapter()Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1, p4, p3}, Lcom/sponsorpay/publisher/mbe/mediation/SPBrandEngageMediationAdapter;->videosAvailable(Landroid/content/Context;Lcom/sponsorpay/publisher/mbe/mediation/SPMediationValidationEvent;Ljava/util/Map;)V

    :cond_0
    return-void

    .line 118
    :cond_1
    invoke-direct {p0, p2}, Lcom/sponsorpay/mediation/SPMediationCoordinator;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoValidationResult;->SPTPNValidationAdapterNotIntegrated:Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoValidationResult;

    invoke-interface {p4, p2, p1, v0, p3}, Lcom/sponsorpay/publisher/mbe/mediation/SPMediationValidationEvent;->validationEventResult(Ljava/lang/String;Ljava/lang/String;Lcom/sponsorpay/publisher/mbe/mediation/SPTPNVideoValidationResult;Ljava/util/Map;)V

    return-void
.end method
