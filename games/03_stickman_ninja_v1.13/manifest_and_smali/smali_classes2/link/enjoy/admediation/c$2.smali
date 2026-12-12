.class Llink/enjoy/admediation/c$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/reward/RewardedVideoAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llink/enjoy/admediation/c;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Llink/enjoy/admediation/c;


# direct methods
.method constructor <init>(Llink/enjoy/admediation/c;)V
    .locals 0

    .line 90
    iput-object p1, p0, Llink/enjoy/admediation/c$2;->a:Llink/enjoy/admediation/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRewarded(Lcom/google/android/gms/ads/reward/RewardItem;)V
    .locals 1

    .line 117
    iget-object p1, p0, Llink/enjoy/admediation/c$2;->a:Llink/enjoy/admediation/c;

    sget-object v0, Llink/enjoy/admediation/a;->a:Llink/enjoy/admediation/a;

    invoke-virtual {p1, v0}, Llink/enjoy/admediation/c;->a(Llink/enjoy/admediation/a;)V

    return-void
.end method

.method public onRewardedVideoAdClosed()V
    .locals 2

    .line 111
    iget-object v0, p0, Llink/enjoy/admediation/c$2;->a:Llink/enjoy/admediation/c;

    sget-object v1, Llink/enjoy/admediation/a;->f:Llink/enjoy/admediation/a;

    invoke-virtual {v0, v1}, Llink/enjoy/admediation/c;->a(Llink/enjoy/admediation/a;)V

    .line 112
    iget-object v0, p0, Llink/enjoy/admediation/c$2;->a:Llink/enjoy/admediation/c;

    invoke-virtual {v0}, Llink/enjoy/admediation/c;->loadAd()V

    return-void
.end method

.method public onRewardedVideoAdFailedToLoad(I)V
    .locals 5

    .line 127
    iget-object v0, p0, Llink/enjoy/admediation/c$2;->a:Llink/enjoy/admediation/c;

    sget-object v1, Llink/enjoy/admediation/a;->b:Llink/enjoy/admediation/a;

    new-instance v2, Llink/enjoy/admediation/AdError;

    iget-object v3, p0, Llink/enjoy/admediation/c$2;->a:Llink/enjoy/admediation/c;

    iget-object v3, v3, Llink/enjoy/admediation/c;->j:Llink/enjoy/admediation/AdPlatform;

    const-string v4, "Ad Load Error"

    invoke-direct {v2, v3, v4, p1}, Llink/enjoy/admediation/AdError;-><init>(Llink/enjoy/admediation/AdPlatform;Ljava/lang/String;I)V

    invoke-virtual {v0, v1, v2}, Llink/enjoy/admediation/c;->a(Llink/enjoy/admediation/a;Llink/enjoy/admediation/AdError;)V

    const-string v0, "AdMobRewardVideoAd"

    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "adMob reward loaded failed:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Llink/enjoy/admediation/LogUtil;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onRewardedVideoAdLeftApplication()V
    .locals 0

    return-void
.end method

.method public onRewardedVideoAdLoaded()V
    .locals 2

    .line 93
    iget-object v0, p0, Llink/enjoy/admediation/c$2;->a:Llink/enjoy/admediation/c;

    sget-object v1, Llink/enjoy/admediation/a;->c:Llink/enjoy/admediation/a;

    invoke-virtual {v0, v1}, Llink/enjoy/admediation/c;->a(Llink/enjoy/admediation/a;)V

    const-string v0, "AdMobRewardVideoAd"

    const-string v1, "adMob reward loaded"

    .line 94
    invoke-static {v0, v1}, Llink/enjoy/admediation/LogUtil;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onRewardedVideoAdOpened()V
    .locals 2

    .line 99
    iget-object v0, p0, Llink/enjoy/admediation/c$2;->a:Llink/enjoy/admediation/c;

    iget-object v0, v0, Llink/enjoy/admediation/c;->g:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Llink/enjoy/admediation/c$2;->a:Llink/enjoy/admediation/c;

    iget-object v1, v1, Llink/enjoy/admediation/c;->a:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const-string v0, "AdMobRewardVideoAd"

    const-string v1, "adMob reward opened"

    .line 100
    invoke-static {v0, v1}, Llink/enjoy/admediation/LogUtil;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onRewardedVideoCompleted()V
    .locals 2

    .line 133
    iget-object v0, p0, Llink/enjoy/admediation/c$2;->a:Llink/enjoy/admediation/c;

    sget-object v1, Llink/enjoy/admediation/a;->g:Llink/enjoy/admediation/a;

    invoke-virtual {v0, v1}, Llink/enjoy/admediation/c;->a(Llink/enjoy/admediation/a;)V

    return-void
.end method

.method public onRewardedVideoStarted()V
    .locals 2

    .line 106
    iget-object v0, p0, Llink/enjoy/admediation/c$2;->a:Llink/enjoy/admediation/c;

    sget-object v1, Llink/enjoy/admediation/a;->e:Llink/enjoy/admediation/a;

    invoke-virtual {v0, v1}, Llink/enjoy/admediation/c;->a(Llink/enjoy/admediation/a;)V

    return-void
.end method
