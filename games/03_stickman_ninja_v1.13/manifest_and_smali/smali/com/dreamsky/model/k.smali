.class Lcom/dreamsky/model/k;
.super Lcom/dreamsky/model/d;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/reward/RewardedVideoAdListener;


# static fields
.field private static final a:Lorg/slf4j/Logger;


# instance fields
.field private b:Lcom/google/android/gms/ads/reward/RewardedVideoAd;

.field private final c:Ljava/lang/Object;

.field private d:Z

.field private e:Ljava/lang/String;

.field private f:Landroid/app/Activity;

.field private g:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 23
    const-class v0, Lcom/dreamsky/model/k;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/k;->a:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 38
    invoke-direct {p0}, Lcom/dreamsky/model/d;-><init>()V

    .line 27
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/dreamsky/model/k;->c:Ljava/lang/Object;

    .line 35
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/dreamsky/model/k;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    iput-object p1, p0, Lcom/dreamsky/model/k;->f:Landroid/app/Activity;

    .line 40
    iput-object p3, p0, Lcom/dreamsky/model/k;->e:Ljava/lang/String;

    .line 41
    sget-object p3, Lcom/dreamsky/model/k;->a:Lorg/slf4j/Logger;

    const-string v0, "ads context 1:{}"

    iget-object v1, p0, Lcom/dreamsky/model/k;->f:Landroid/app/Activity;

    invoke-interface {p3, v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    .line 44
    iget-object p3, p0, Lcom/dreamsky/model/k;->f:Landroid/app/Activity;

    invoke-static {p3, p2}, Lcom/google/android/gms/ads/MobileAds;->initialize(Landroid/content/Context;Ljava/lang/String;)V

    .line 46
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/ads/MobileAds;->getRewardedVideoAdInstance(Landroid/content/Context;)Lcom/google/android/gms/ads/reward/RewardedVideoAd;

    move-result-object p1

    iput-object p1, p0, Lcom/dreamsky/model/k;->b:Lcom/google/android/gms/ads/reward/RewardedVideoAd;

    .line 47
    iget-object p1, p0, Lcom/dreamsky/model/k;->b:Lcom/google/android/gms/ads/reward/RewardedVideoAd;

    invoke-interface {p1, p0}, Lcom/google/android/gms/ads/reward/RewardedVideoAd;->setRewardedVideoAdListener(Lcom/google/android/gms/ads/reward/RewardedVideoAdListener;)V

    .line 48
    invoke-direct {p0}, Lcom/dreamsky/model/k;->d()V

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/k;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/dreamsky/model/k;->d()V

    return-void
.end method

.method static synthetic b(Lcom/dreamsky/model/k;)Landroid/app/Activity;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/dreamsky/model/k;->f:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic c()Lorg/slf4j/Logger;
    .locals 1

    .line 19
    sget-object v0, Lcom/dreamsky/model/k;->a:Lorg/slf4j/Logger;

    return-object v0
.end method

.method private d()V
    .locals 5

    .line 62
    iget-object v0, p0, Lcom/dreamsky/model/k;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 63
    :try_start_0
    iget-boolean v1, p0, Lcom/dreamsky/model/k;->d:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    .line 64
    iput-boolean v1, p0, Lcom/dreamsky/model/k;->d:Z

    .line 65
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "_noRefresh"

    .line 66
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 67
    new-instance v1, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v1}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    const-class v3, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 68
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/ads/AdRequest$Builder;->addNetworkExtrasBundle(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AdRequest$Builder;

    move-result-object v1

    .line 71
    sget-object v2, Lcom/dreamsky/model/k;->a:Lorg/slf4j/Logger;

    const-string v3, "ads context 2:{}"

    iget-object v4, p0, Lcom/dreamsky/model/k;->f:Landroid/app/Activity;

    invoke-interface {v2, v3, v4}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    invoke-static {}, Lcom/dreamsky/model/e;->e()Lcom/dreamsky/model/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/dreamsky/model/e;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 74
    iget-object v2, p0, Lcom/dreamsky/model/k;->f:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "android_id"

    invoke-static {v2, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/AdRequest$Builder;->addTestDevice(Ljava/lang/String;)Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 76
    :cond_0
    sget-object v2, Lcom/dreamsky/model/k;->a:Lorg/slf4j/Logger;

    const-string v3, "ad AD_UNIT_ID:{}"

    iget-object v4, p0, Lcom/dreamsky/model/k;->e:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    iget-object v2, p0, Lcom/dreamsky/model/k;->b:Lcom/google/android/gms/ads/reward/RewardedVideoAd;

    iget-object v3, p0, Lcom/dreamsky/model/k;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Lcom/google/android/gms/ads/reward/RewardedVideoAd;->loadAd(Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;)V

    .line 79
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/dreamsky/model/k;->b:Lcom/google/android/gms/ads/reward/RewardedVideoAd;

    invoke-interface {v0}, Lcom/google/android/gms/ads/reward/RewardedVideoAd;->isLoaded()Z

    move-result v0

    return v0
.end method

.method public b()V
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/dreamsky/model/k;->b:Lcom/google/android/gms/ads/reward/RewardedVideoAd;

    invoke-interface {v0}, Lcom/google/android/gms/ads/reward/RewardedVideoAd;->show()V

    return-void
.end method

.method public d(Landroid/app/Activity;)V
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/dreamsky/model/k;->b:Lcom/google/android/gms/ads/reward/RewardedVideoAd;

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/reward/RewardedVideoAd;->pause(Landroid/content/Context;)V

    return-void
.end method

.method public e(Landroid/app/Activity;)V
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/dreamsky/model/k;->b:Lcom/google/android/gms/ads/reward/RewardedVideoAd;

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/reward/RewardedVideoAd;->resume(Landroid/content/Context;)V

    return-void
.end method

.method public onRewarded(Lcom/google/android/gms/ads/reward/RewardItem;)V
    .locals 1

    .line 84
    invoke-static {}, Lcom/dreamsky/model/e;->e()Lcom/dreamsky/model/e;

    move-result-object v0

    invoke-interface {p1}, Lcom/google/android/gms/ads/reward/RewardItem;->getAmount()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/dreamsky/model/e;->a(I)Z

    return-void
.end method

.method public onRewardedVideoAdClosed()V
    .locals 1

    .line 89
    invoke-static {}, Lcom/dreamsky/model/e;->e()Lcom/dreamsky/model/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/e;->a()V

    .line 90
    invoke-direct {p0}, Lcom/dreamsky/model/k;->d()V

    return-void
.end method

.method public onRewardedVideoAdFailedToLoad(I)V
    .locals 3

    .line 105
    iget-object v0, p0, Lcom/dreamsky/model/k;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 106
    :try_start_0
    iput-boolean v1, p0, Lcom/dreamsky/model/k;->d:Z

    .line 107
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    sget-object v0, Lcom/dreamsky/model/k;->a:Lorg/slf4j/Logger;

    const-string v1, "onRewardedVideoAdFailedToLoad({})"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 111
    iget-object v0, p0, Lcom/dreamsky/model/k;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    .line 113
    new-instance v0, Lcom/dreamsky/model/k$1;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/k$1;-><init>(Lcom/dreamsky/model/k;)V

    .line 129
    invoke-virtual {v0}, Lcom/dreamsky/model/k$1;->start()V

    .line 132
    :cond_0
    sget-object v0, Lcom/dreamsky/model/k;->a:Lorg/slf4j/Logger;

    const-string v1, "onRewardedVideoAdFailedToLoad({})"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    .line 107
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onRewardedVideoAdLeftApplication()V
    .locals 2

    .line 151
    sget-object v0, Lcom/dreamsky/model/k;->a:Lorg/slf4j/Logger;

    const-string v1, "onRewardedVideoAdLeftApplication()"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    return-void
.end method

.method public onRewardedVideoAdLoaded()V
    .locals 2

    .line 142
    iget-object v0, p0, Lcom/dreamsky/model/k;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 143
    :try_start_0
    iput-boolean v1, p0, Lcom/dreamsky/model/k;->d:Z

    .line 144
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    iget-object v0, p0, Lcom/dreamsky/model/k;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 146
    sget-object v0, Lcom/dreamsky/model/k;->a:Lorg/slf4j/Logger;

    const-string v1, "onRewardedVideoAdLoaded()"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    .line 144
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public onRewardedVideoAdOpened()V
    .locals 2

    .line 156
    invoke-static {}, Lcom/dreamsky/model/e;->e()Lcom/dreamsky/model/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/e;->b()V

    .line 157
    sget-object v0, Lcom/dreamsky/model/k;->a:Lorg/slf4j/Logger;

    const-string v1, "onRewardedVideoAdOpened()"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    return-void
.end method

.method public onRewardedVideoCompleted()V
    .locals 0

    return-void
.end method

.method public onRewardedVideoStarted()V
    .locals 2

    .line 162
    sget-object v0, Lcom/dreamsky/model/k;->a:Lorg/slf4j/Logger;

    const-string v1, "onRewardedVideoStarted()"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    return-void
.end method
