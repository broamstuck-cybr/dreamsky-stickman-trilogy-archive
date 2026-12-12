.class Llink/enjoy/admediation/c;
.super Llink/enjoy/admediation/g;
.source "SourceFile"


# instance fields
.field a:Landroid/app/Application$ActivityLifecycleCallbacks;

.field private b:Lcom/google/android/gms/ads/reward/RewardedVideoAd;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2}, Llink/enjoy/admediation/g;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 35
    new-instance p1, Llink/enjoy/admediation/c$1;

    invoke-direct {p1, p0}, Llink/enjoy/admediation/c$1;-><init>(Llink/enjoy/admediation/c;)V

    iput-object p1, p0, Llink/enjoy/admediation/c;->a:Landroid/app/Application$ActivityLifecycleCallbacks;

    return-void
.end method

.method private a(Landroid/app/Application;)Ljava/lang/String;
    .locals 1

    const-string v0, "activity"

    .line 81
    invoke-virtual {p1, v0}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    const/16 v0, 0x1e

    .line 82
    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 83
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic a(Llink/enjoy/admediation/c;Landroid/app/Application;)Ljava/lang/String;
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Llink/enjoy/admediation/c;->a(Landroid/app/Application;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method a()V
    .locals 2

    const-string v0, "AdMobRewardVideoAd"

    const-string v1, "admob init"

    .line 88
    invoke-static {v0, v1}, Llink/enjoy/admediation/LogUtil;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 89
    iget-object v0, p0, Llink/enjoy/admediation/c;->g:Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/android/gms/ads/MobileAds;->getRewardedVideoAdInstance(Landroid/content/Context;)Lcom/google/android/gms/ads/reward/RewardedVideoAd;

    move-result-object v0

    iput-object v0, p0, Llink/enjoy/admediation/c;->b:Lcom/google/android/gms/ads/reward/RewardedVideoAd;

    .line 90
    iget-object v0, p0, Llink/enjoy/admediation/c;->b:Lcom/google/android/gms/ads/reward/RewardedVideoAd;

    new-instance v1, Llink/enjoy/admediation/c$2;

    invoke-direct {v1, p0}, Llink/enjoy/admediation/c$2;-><init>(Llink/enjoy/admediation/c;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/reward/RewardedVideoAd;->setRewardedVideoAdListener(Lcom/google/android/gms/ads/reward/RewardedVideoAdListener;)V

    .line 136
    invoke-virtual {p0}, Llink/enjoy/admediation/c;->loadAd()V

    return-void
.end method

.method public adIsReady()Z
    .locals 1

    .line 173
    iget-object v0, p0, Llink/enjoy/admediation/c;->b:Lcom/google/android/gms/ads/reward/RewardedVideoAd;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 174
    :cond_0
    iget-object v0, p0, Llink/enjoy/admediation/c;->b:Lcom/google/android/gms/ads/reward/RewardedVideoAd;

    invoke-interface {v0}, Lcom/google/android/gms/ads/reward/RewardedVideoAd;->isLoaded()Z

    move-result v0

    if-nez v0, :cond_1

    .line 175
    invoke-virtual {p0}, Llink/enjoy/admediation/c;->loadAd()V

    :cond_1
    return v0
.end method

.method b()Llink/enjoy/admediation/AdPlatform;
    .locals 1

    .line 141
    sget-object v0, Llink/enjoy/admediation/AdPlatform;->admob:Llink/enjoy/admediation/AdPlatform;

    return-object v0
.end method

.method public loadAd()V
    .locals 3

    .line 165
    new-instance v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    .line 166
    sget-boolean v1, Llink/enjoy/admediation/i;->a:Z

    if-eqz v1, :cond_0

    sget-object v1, Llink/enjoy/admediation/i;->b:Ljava/util/Map;

    sget-object v2, Llink/enjoy/admediation/AdPlatform;->admob:Llink/enjoy/admediation/AdPlatform;

    invoke-virtual {v2}, Llink/enjoy/admediation/AdPlatform;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 167
    sget-object v1, Llink/enjoy/admediation/i;->b:Ljava/util/Map;

    sget-object v2, Llink/enjoy/admediation/AdPlatform;->admob:Llink/enjoy/admediation/AdPlatform;

    invoke-virtual {v2}, Llink/enjoy/admediation/AdPlatform;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/AdRequest$Builder;->addTestDevice(Ljava/lang/String;)Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 168
    :cond_0
    iget-object v1, p0, Llink/enjoy/admediation/c;->b:Lcom/google/android/gms/ads/reward/RewardedVideoAd;

    iget-object v2, p0, Llink/enjoy/admediation/c;->i:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/ads/reward/RewardedVideoAd;->loadAd(Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;)V

    return-void
.end method

.method public onActivityDestroy()V
    .locals 2

    .line 160
    iget-object v0, p0, Llink/enjoy/admediation/c;->b:Lcom/google/android/gms/ads/reward/RewardedVideoAd;

    iget-object v1, p0, Llink/enjoy/admediation/c;->g:Landroid/app/Activity;

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/reward/RewardedVideoAd;->destroy(Landroid/content/Context;)V

    return-void
.end method

.method public onActivityPause()V
    .locals 2

    .line 151
    iget-object v0, p0, Llink/enjoy/admediation/c;->b:Lcom/google/android/gms/ads/reward/RewardedVideoAd;

    iget-object v1, p0, Llink/enjoy/admediation/c;->g:Landroid/app/Activity;

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/reward/RewardedVideoAd;->pause(Landroid/content/Context;)V

    return-void
.end method

.method public onActivityResume()V
    .locals 2

    .line 146
    iget-object v0, p0, Llink/enjoy/admediation/c;->b:Lcom/google/android/gms/ads/reward/RewardedVideoAd;

    iget-object v1, p0, Llink/enjoy/admediation/c;->g:Landroid/app/Activity;

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/reward/RewardedVideoAd;->resume(Landroid/content/Context;)V

    return-void
.end method

.method public onActivityStop()V
    .locals 0

    return-void
.end method

.method public show()V
    .locals 1

    .line 181
    invoke-virtual {p0}, Llink/enjoy/admediation/c;->adIsReady()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 182
    iget-object v0, p0, Llink/enjoy/admediation/c;->b:Lcom/google/android/gms/ads/reward/RewardedVideoAd;

    invoke-interface {v0}, Lcom/google/android/gms/ads/reward/RewardedVideoAd;->show()V

    .line 183
    sget-object v0, Llink/enjoy/admediation/a;->h:Llink/enjoy/admediation/a;

    invoke-virtual {p0, v0}, Llink/enjoy/admediation/c;->a(Llink/enjoy/admediation/a;)V

    :cond_0
    return-void
.end method
