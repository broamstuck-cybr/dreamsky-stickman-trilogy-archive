.class Llink/enjoy/admediation/n;
.super Llink/enjoy/admediation/g;
.source "SourceFile"

# interfaces
.implements Lcom/unity3d/ads/IUnityAdsListener;


# instance fields
.field a:Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Llink/enjoy/admediation/g;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 58
    new-instance p1, Llink/enjoy/admediation/n$1;

    invoke-direct {p1, p0}, Llink/enjoy/admediation/n$1;-><init>(Llink/enjoy/admediation/n;)V

    iput-object p1, p0, Llink/enjoy/admediation/n;->a:Landroid/app/Application$ActivityLifecycleCallbacks;

    return-void
.end method

.method private a(Landroid/app/Application;)Ljava/lang/String;
    .locals 1

    const-string v0, "activity"

    .line 53
    invoke-virtual {p1, v0}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    const/16 v0, 0x1e

    .line 54
    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 55
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic a(Llink/enjoy/admediation/n;Landroid/app/Application;)Ljava/lang/String;
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Llink/enjoy/admediation/n;->a(Landroid/app/Application;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method a()V
    .locals 2

    .line 30
    invoke-static {}, Lcom/unity3d/ads/UnityAds;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    .line 31
    iget-object v0, p0, Llink/enjoy/admediation/n;->g:Landroid/app/Activity;

    iget-object v1, p0, Llink/enjoy/admediation/n;->j:Llink/enjoy/admediation/AdPlatform;

    invoke-static {v1}, Llink/enjoy/admediation/m;->a(Llink/enjoy/admediation/AdPlatform;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Lcom/unity3d/ads/UnityAds;->initialize(Landroid/app/Activity;Ljava/lang/String;Lcom/unity3d/ads/IUnityAdsListener;)V

    :cond_0
    return-void
.end method

.method public adIsReady()Z
    .locals 1

    .line 117
    iget-object v0, p0, Llink/enjoy/admediation/n;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/unity3d/ads/UnityAds;->isReady(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method b()Llink/enjoy/admediation/AdPlatform;
    .locals 1

    .line 37
    sget-object v0, Llink/enjoy/admediation/AdPlatform;->unity:Llink/enjoy/admediation/AdPlatform;

    return-object v0
.end method

.method public loadAd()V
    .locals 0

    return-void
.end method

.method public onActivityDestroy()V
    .locals 0

    return-void
.end method

.method public onActivityPause()V
    .locals 0

    return-void
.end method

.method public onActivityResume()V
    .locals 0

    return-void
.end method

.method public onActivityStop()V
    .locals 0

    return-void
.end method

.method public onUnityAdsError(Lcom/unity3d/ads/UnityAds$UnityAdsError;Ljava/lang/String;)V
    .locals 3

    .line 160
    sget-object v0, Llink/enjoy/admediation/a;->b:Llink/enjoy/admediation/a;

    new-instance v1, Llink/enjoy/admediation/AdError;

    iget-object v2, p0, Llink/enjoy/admediation/n;->j:Llink/enjoy/admediation/AdPlatform;

    invoke-virtual {p1}, Lcom/unity3d/ads/UnityAds$UnityAdsError;->ordinal()I

    move-result p1

    invoke-direct {v1, v2, p2, p1}, Llink/enjoy/admediation/AdError;-><init>(Llink/enjoy/admediation/AdPlatform;Ljava/lang/String;I)V

    invoke-virtual {p0, v0, v1}, Llink/enjoy/admediation/n;->a(Llink/enjoy/admediation/a;Llink/enjoy/admediation/AdError;)V

    const-string p1, "UnityRewardVideoAd"

    .line 161
    invoke-static {p1, p2}, Llink/enjoy/admediation/LogUtil;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onUnityAdsFinish(Ljava/lang/String;Lcom/unity3d/ads/UnityAds$FinishState;)V
    .locals 3

    .line 142
    iget-object p1, p0, Llink/enjoy/admediation/n;->g:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    iget-object v0, p0, Llink/enjoy/admediation/n;->a:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 143
    sget-object p1, Llink/enjoy/admediation/n$2;->a:[I

    invoke-virtual {p2}, Lcom/unity3d/ads/UnityAds$FinishState;->ordinal()I

    move-result p2

    aget p1, p1, p2

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 151
    :pswitch_0
    sget-object p1, Llink/enjoy/admediation/a;->g:Llink/enjoy/admediation/a;

    invoke-virtual {p0, p1}, Llink/enjoy/admediation/n;->a(Llink/enjoy/admediation/a;)V

    .line 152
    sget-object p1, Llink/enjoy/admediation/a;->a:Llink/enjoy/admediation/a;

    invoke-virtual {p0, p1}, Llink/enjoy/admediation/n;->a(Llink/enjoy/admediation/a;)V

    .line 153
    sget-object p1, Llink/enjoy/admediation/a;->f:Llink/enjoy/admediation/a;

    invoke-virtual {p0, p1}, Llink/enjoy/admediation/n;->a(Llink/enjoy/admediation/a;)V

    goto :goto_0

    .line 148
    :pswitch_1
    sget-object p1, Llink/enjoy/admediation/a;->f:Llink/enjoy/admediation/a;

    invoke-virtual {p0, p1}, Llink/enjoy/admediation/n;->a(Llink/enjoy/admediation/a;)V

    goto :goto_0

    .line 145
    :pswitch_2
    sget-object p1, Llink/enjoy/admediation/a;->b:Llink/enjoy/admediation/a;

    new-instance p2, Llink/enjoy/admediation/AdError;

    iget-object v0, p0, Llink/enjoy/admediation/n;->j:Llink/enjoy/admediation/AdPlatform;

    const-string v1, "unity Finish Error"

    const/16 v2, 0xfa9

    invoke-direct {p2, v0, v1, v2}, Llink/enjoy/admediation/AdError;-><init>(Llink/enjoy/admediation/AdPlatform;Ljava/lang/String;I)V

    invoke-virtual {p0, p1, p2}, Llink/enjoy/admediation/n;->a(Llink/enjoy/admediation/a;Llink/enjoy/admediation/AdError;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onUnityAdsReady(Ljava/lang/String;)V
    .locals 3

    const-string v0, "UnityRewardVideoAd"

    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UnityReward loaded:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Llink/enjoy/admediation/LogUtil;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 131
    sget-object p1, Llink/enjoy/admediation/a;->c:Llink/enjoy/admediation/a;

    invoke-virtual {p0, p1}, Llink/enjoy/admediation/n;->a(Llink/enjoy/admediation/a;)V

    return-void
.end method

.method public onUnityAdsStart(Ljava/lang/String;)V
    .locals 1

    .line 136
    sget-object p1, Llink/enjoy/admediation/a;->e:Llink/enjoy/admediation/a;

    invoke-virtual {p0, p1}, Llink/enjoy/admediation/n;->a(Llink/enjoy/admediation/a;)V

    .line 137
    iget-object p1, p0, Llink/enjoy/admediation/n;->g:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    iget-object v0, p0, Llink/enjoy/admediation/n;->a:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public show()V
    .locals 2

    .line 122
    invoke-virtual {p0}, Llink/enjoy/admediation/n;->adIsReady()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 123
    iget-object v0, p0, Llink/enjoy/admediation/n;->g:Landroid/app/Activity;

    iget-object v1, p0, Llink/enjoy/admediation/n;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/unity3d/ads/UnityAds;->show(Landroid/app/Activity;Ljava/lang/String;)V

    .line 124
    sget-object v0, Llink/enjoy/admediation/a;->h:Llink/enjoy/admediation/a;

    invoke-virtual {p0, v0}, Llink/enjoy/admediation/n;->a(Llink/enjoy/admediation/a;)V

    :cond_0
    return-void
.end method
