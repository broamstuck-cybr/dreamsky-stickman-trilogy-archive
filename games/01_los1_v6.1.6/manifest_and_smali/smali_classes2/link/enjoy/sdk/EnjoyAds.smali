.class public Llink/enjoy/sdk/EnjoyAds;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llink/enjoy/sdk/EnjoyAds$Builder;
    }
.end annotation


# static fields
.field public static context:Landroid/content/Context; = null

.field private static i:Llink/enjoy/sdk/EnjoyAds; = null

.field private static j:Llink/enjoy/sdk/AppInfo; = null

.field private static k:Z = true


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:Llink/enjoy/sdk/RewardListener;

.field private d:Llink/enjoy/sdk/InstallSuccessReceiver;

.field private e:Landroid/os/CountDownTimer;

.field private f:Z

.field private g:Llink/enjoy/utils/LocationUtil$LocationCallback;

.field h:Llink/enjoy/admediation/EnjoyMediation;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llink/enjoy/sdk/EnjoyAds;->b:Ljava/util/List;

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Llink/enjoy/sdk/EnjoyAds;->f:Z

    .line 9
    new-instance v0, Llink/enjoy/sdk/EnjoyAds$a;

    invoke-direct {v0, p0}, Llink/enjoy/sdk/EnjoyAds$a;-><init>(Llink/enjoy/sdk/EnjoyAds;)V

    iput-object v0, p0, Llink/enjoy/sdk/EnjoyAds;->g:Llink/enjoy/utils/LocationUtil$LocationCallback;

    .line 24
    iput-object p1, p0, Llink/enjoy/sdk/EnjoyAds;->a:Landroid/app/Activity;

    return-void
.end method

.method static synthetic a(Llink/enjoy/sdk/EnjoyAds;Landroid/app/Activity;)Landroid/app/Activity;
    .locals 0

    .line 3
    iput-object p1, p0, Llink/enjoy/sdk/EnjoyAds;->a:Landroid/app/Activity;

    return-object p1
.end method

.method static synthetic a(Llink/enjoy/sdk/EnjoyAds;)Landroid/os/CountDownTimer;
    .locals 0

    .line 2
    iget-object p0, p0, Llink/enjoy/sdk/EnjoyAds;->e:Landroid/os/CountDownTimer;

    return-object p0
.end method

.method private a(Ljava/lang/String;)V
    .locals 1

    .line 5
    sget-object v0, Llink/enjoy/sdk/EnjoyAds;->context:Landroid/content/Context;

    invoke-static {v0, p1}, Llink/enjoy/utils/SharedPreferencesUtils;->addRewardLog(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    new-instance v0, Llink/enjoy/sdk/EnjoyAds$b;

    invoke-direct {v0, p0, p1}, Llink/enjoy/sdk/EnjoyAds$b;-><init>(Llink/enjoy/sdk/EnjoyAds;Ljava/lang/String;)V

    invoke-static {p1, v0}, Llink/enjoy/sdk/a;->a(Ljava/lang/String;Llink/enjoy/utils/net/HttpRequestCallBack;)Llink/enjoy/utils/net/HttpRequest;

    return-void
.end method

.method private a(Llink/enjoy/admediation/EnjoyMediation;)V
    .locals 0

    .line 4
    iput-object p1, p0, Llink/enjoy/sdk/EnjoyAds;->h:Llink/enjoy/admediation/EnjoyMediation;

    return-void
.end method

.method static synthetic a(Llink/enjoy/sdk/EnjoyAds;Llink/enjoy/admediation/EnjoyMediation;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Llink/enjoy/sdk/EnjoyAds;->a(Llink/enjoy/admediation/EnjoyMediation;)V

    return-void
.end method

.method static synthetic b(Llink/enjoy/sdk/EnjoyAds;)Landroid/app/Activity;
    .locals 0

    .line 2
    iget-object p0, p0, Llink/enjoy/sdk/EnjoyAds;->a:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic b()Llink/enjoy/sdk/AppInfo;
    .locals 1

    .line 1
    sget-object v0, Llink/enjoy/sdk/EnjoyAds;->j:Llink/enjoy/sdk/AppInfo;

    return-object v0
.end method

.method static synthetic c()Llink/enjoy/sdk/EnjoyAds;
    .locals 1

    .line 2
    sget-object v0, Llink/enjoy/sdk/EnjoyAds;->i:Llink/enjoy/sdk/EnjoyAds;

    return-object v0
.end method

.method static synthetic c(Llink/enjoy/sdk/EnjoyAds;)Llink/enjoy/utils/LocationUtil$LocationCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Llink/enjoy/sdk/EnjoyAds;->g:Llink/enjoy/utils/LocationUtil$LocationCallback;

    return-object p0
.end method

.method public static closeLocation(Z)V
    .locals 0

    xor-int/lit8 p0, p0, 0x1

    .line 1
    sput-boolean p0, Llink/enjoy/sdk/EnjoyAds;->k:Z

    return-void
.end method

.method static synthetic d(Llink/enjoy/sdk/EnjoyAds;)Llink/enjoy/sdk/EnjoyAds;
    .locals 0

    .line 1
    sput-object p0, Llink/enjoy/sdk/EnjoyAds;->i:Llink/enjoy/sdk/EnjoyAds;

    return-object p0
.end method

.method private d()V
    .locals 7

    const-string v0, "create"

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1}, Llink/enjoy/sdk/a;->b(Ljava/lang/String;Llink/enjoy/utils/net/HttpRequestCallBack;)Llink/enjoy/utils/net/HttpRequest;

    .line 3
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "enjoy.install.success"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 5
    new-instance v1, Llink/enjoy/sdk/InstallSuccessReceiver;

    invoke-direct {v1}, Llink/enjoy/sdk/InstallSuccessReceiver;-><init>()V

    iput-object v1, p0, Llink/enjoy/sdk/EnjoyAds;->d:Llink/enjoy/sdk/InstallSuccessReceiver;

    .line 6
    iget-object v2, p0, Llink/enjoy/sdk/EnjoyAds;->c:Llink/enjoy/sdk/RewardListener;

    invoke-virtual {v1, v2}, Llink/enjoy/sdk/InstallSuccessReceiver;->setRewardListener(Llink/enjoy/sdk/RewardListener;)V

    .line 7
    iget-object v1, p0, Llink/enjoy/sdk/EnjoyAds;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Llink/enjoy/sdk/EnjoyAds;->d:Llink/enjoy/sdk/InstallSuccessReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 8
    iget-object v0, p0, Llink/enjoy/sdk/EnjoyAds;->e:Landroid/os/CountDownTimer;

    if-nez v0, :cond_0

    .line 9
    new-instance v0, Llink/enjoy/sdk/EnjoyAds$c;

    const-wide/16 v3, 0x7530

    const-wide/16 v5, 0x3e8

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Llink/enjoy/sdk/EnjoyAds$c;-><init>(Llink/enjoy/sdk/EnjoyAds;JJ)V

    iput-object v0, p0, Llink/enjoy/sdk/EnjoyAds;->e:Landroid/os/CountDownTimer;

    .line 22
    :cond_0
    iget-object v0, p0, Llink/enjoy/sdk/EnjoyAds;->e:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 23
    iget-object v0, p0, Llink/enjoy/sdk/EnjoyAds;->e:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method static synthetic e(Llink/enjoy/sdk/EnjoyAds;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Llink/enjoy/sdk/EnjoyAds;->b:Ljava/util/List;

    return-object p0
.end method

.method static synthetic f(Llink/enjoy/sdk/EnjoyAds;)Llink/enjoy/sdk/RewardListener;
    .locals 0

    .line 1
    iget-object p0, p0, Llink/enjoy/sdk/EnjoyAds;->c:Llink/enjoy/sdk/RewardListener;

    return-object p0
.end method

.method public static getInstance()Llink/enjoy/sdk/EnjoyAds;
    .locals 1

    .line 1
    sget-object v0, Llink/enjoy/sdk/EnjoyAds;->i:Llink/enjoy/sdk/EnjoyAds;

    return-object v0
.end method

.method public static initialize(Landroid/app/Activity;Ljava/lang/String;)Llink/enjoy/sdk/EnjoyAds;
    .locals 3

    .line 1
    sget-object v0, Llink/enjoy/sdk/EnjoyAds;->i:Llink/enjoy/sdk/EnjoyAds;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Llink/enjoy/sdk/EnjoyAds;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Llink/enjoy/sdk/EnjoyAds;->i:Llink/enjoy/sdk/EnjoyAds;

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sput-object v1, Llink/enjoy/sdk/EnjoyAds;->context:Landroid/content/Context;

    .line 5
    invoke-static {}, Llink/enjoy/sdk/AppInfo;->f()Llink/enjoy/sdk/AppInfo;

    move-result-object v1

    sput-object v1, Llink/enjoy/sdk/EnjoyAds;->j:Llink/enjoy/sdk/AppInfo;

    .line 6
    invoke-virtual {v1, p1}, Llink/enjoy/sdk/AppInfo;->a(Ljava/lang/String;)V

    .line 7
    sget-object v1, Llink/enjoy/sdk/EnjoyAds;->j:Llink/enjoy/sdk/AppInfo;

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Llink/enjoy/sdk/AppInfo;->c(Ljava/lang/String;)V

    .line 8
    new-instance v1, Llink/enjoy/sdk/EnjoyAds;

    invoke-direct {v1, p0}, Llink/enjoy/sdk/EnjoyAds;-><init>(Landroid/app/Activity;)V

    sput-object v1, Llink/enjoy/sdk/EnjoyAds;->i:Llink/enjoy/sdk/EnjoyAds;

    .line 9
    invoke-static {}, Llink/enjoy/sdk/AdLoader;->a()V

    .line 11
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 13
    :cond_1
    :goto_0
    invoke-static {p0, p1}, Llink/enjoy/advertiser/EnjoyAdvertiser;->init(Landroid/app/Activity;Ljava/lang/String;)V

    .line 14
    sget-object p0, Llink/enjoy/sdk/EnjoyAds;->context:Landroid/content/Context;

    invoke-static {p0}, Llink/enjoy/sdk/a;->a(Landroid/content/Context;)V

    .line 15
    invoke-static {}, Llink/enjoy/sdk/AppInfo;->h()V

    .line 16
    invoke-static {}, Llink/enjoy/sdk/a;->b()V

    .line 17
    sget-object p0, Llink/enjoy/sdk/EnjoyAds;->i:Llink/enjoy/sdk/EnjoyAds;

    invoke-direct {p0}, Llink/enjoy/sdk/EnjoyAds;->d()V

    .line 18
    sget-object p0, Llink/enjoy/sdk/EnjoyAds;->i:Llink/enjoy/sdk/EnjoyAds;

    return-object p0
.end method

.method public static setDebug(Z)V
    .locals 1

    .line 1
    sput-boolean p0, Llink/enjoy/utils/LogUtil;->isDebug:Z

    :try_start_0
    const-string v0, "link.enjoy.admediation.EnjoyMediation"

    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {p0}, Llink/enjoy/admediation/EnjoyMediation;->setDebug(Z)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 1

    .line 7
    new-instance v0, Llink/enjoy/sdk/EnjoyAds$f;

    invoke-direct {v0, p0}, Llink/enjoy/sdk/EnjoyAds$f;-><init>(Llink/enjoy/sdk/EnjoyAds;)V

    invoke-static {v0}, Llink/enjoy/sdk/a;->a(Llink/enjoy/utils/net/HttpRequestCallBack;)Llink/enjoy/utils/net/HttpRequest;

    return-void
.end method

.method public addTestDevice(Llink/enjoy/admediation/AdPlatform;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llink/enjoy/sdk/EnjoyAds;->h:Llink/enjoy/admediation/EnjoyMediation;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Llink/enjoy/admediation/EnjoyMediation;->addTestDevice(Llink/enjoy/admediation/AdPlatform;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    instance-of v1, p1, Llink/enjoy/sdk/EnjoyAds;

    if-eqz v1, :cond_0

    .line 2
    check-cast p1, Llink/enjoy/sdk/EnjoyAds;

    .line 3
    iget-object v1, p0, Llink/enjoy/sdk/EnjoyAds;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Llink/enjoy/sdk/EnjoyAds;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Llink/enjoy/sdk/EnjoyAds;->a:Landroid/app/Activity;

    .line 4
    invoke-virtual {v1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Llink/enjoy/sdk/EnjoyAds;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public finishReward(Llink/enjoy/sdk/RewardLog$RewardLogBean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Llink/enjoy/sdk/RewardLog$RewardLogBean;->getTransactionId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Llink/enjoy/sdk/EnjoyAds;->a(Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Llink/enjoy/sdk/EnjoyAds;->e:Landroid/os/CountDownTimer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 3
    iput-object v1, p0, Llink/enjoy/sdk/EnjoyAds;->e:Landroid/os/CountDownTimer;

    .line 5
    :cond_0
    iget-object v0, p0, Llink/enjoy/sdk/EnjoyAds;->h:Llink/enjoy/admediation/EnjoyMediation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Llink/enjoy/admediation/EnjoyMediation;->onDestroy()V

    .line 6
    :cond_1
    iget-object v0, p0, Llink/enjoy/sdk/EnjoyAds;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Llink/enjoy/sdk/EnjoyAds;->d:Llink/enjoy/sdk/InstallSuccessReceiver;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 7
    iput-object v1, p0, Llink/enjoy/sdk/EnjoyAds;->c:Llink/enjoy/sdk/RewardListener;

    .line 8
    iput-object v1, p0, Llink/enjoy/sdk/EnjoyAds;->g:Llink/enjoy/utils/LocationUtil$LocationCallback;

    .line 9
    iput-object v1, p0, Llink/enjoy/sdk/EnjoyAds;->d:Llink/enjoy/sdk/InstallSuccessReceiver;

    .line 10
    invoke-static {}, Llink/enjoy/sdk/c;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llink/enjoy/sdk/c;

    .line 11
    invoke-virtual {v1}, Llink/enjoy/sdk/c;->a()V

    goto :goto_0

    .line 13
    :cond_2
    invoke-static {}, Llink/enjoy/sdk/c;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llink/enjoy/sdk/c;

    .line 14
    invoke-virtual {v1}, Llink/enjoy/sdk/c;->a()V

    goto :goto_1

    .line 16
    :cond_3
    invoke-static {}, Llink/enjoy/sdk/c;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llink/enjoy/sdk/c;

    .line 17
    invoke-virtual {v1}, Llink/enjoy/sdk/c;->a()V

    goto :goto_2

    .line 19
    :cond_4
    sget-object v0, Llink/enjoy/sdk/EnjoyAds;->i:Llink/enjoy/sdk/EnjoyAds;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "destroy"

    .line 20
    :try_start_1
    new-instance v2, Llink/enjoy/sdk/EnjoyAds$e;

    invoke-direct {v2, p0, v0}, Llink/enjoy/sdk/EnjoyAds$e;-><init>(Llink/enjoy/sdk/EnjoyAds;Llink/enjoy/sdk/EnjoyAds;)V

    invoke-static {v1, v2}, Llink/enjoy/sdk/a;->b(Ljava/lang/String;Llink/enjoy/utils/net/HttpRequestCallBack;)Llink/enjoy/utils/net/HttpRequest;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_3
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Llink/enjoy/sdk/EnjoyAds;->h:Llink/enjoy/admediation/EnjoyMediation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Llink/enjoy/admediation/EnjoyMediation;->onPause()V

    :cond_0
    const-string v0, "pause"

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1}, Llink/enjoy/sdk/a;->b(Ljava/lang/String;Llink/enjoy/utils/net/HttpRequestCallBack;)Llink/enjoy/utils/net/HttpRequest;

    .line 3
    invoke-static {}, Llink/enjoy/sdk/c;->g()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llink/enjoy/sdk/c;

    invoke-virtual {v2}, Llink/enjoy/sdk/c;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public onPaySuccess(Ljava/lang/String;DLjava/lang/String;)V
    .locals 6

    const-string v2, "google"

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p2

    move-object v5, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Llink/enjoy/sdk/EnjoyAds;->onPaySuccess(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;)V

    return-void
.end method

.method public onPaySuccess(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "content"

    .line 3
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "channel"

    .line 4
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    const-string p2, "price"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "currency"

    .line 6
    invoke-interface {v0, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object p1, Llink/enjoy/sdk/EnjoyAds;->j:Llink/enjoy/sdk/AppInfo;

    invoke-virtual {p1}, Llink/enjoy/sdk/AppInfo;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 8
    sget-object p1, Llink/enjoy/sdk/EnjoyAds;->j:Llink/enjoy/sdk/AppInfo;

    invoke-virtual {p1}, Llink/enjoy/sdk/AppInfo;->e()Ljava/lang/String;

    move-result-object p1

    const-string p2, "userMark"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x0

    const-string p2, "payment"

    .line 9
    invoke-static {p2, v0, p1}, Llink/enjoy/sdk/a;->a(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/utils/net/HttpRequestCallBack;)Llink/enjoy/utils/net/HttpRequest;

    return-void
.end method

.method public onRestart()V
    .locals 2

    const-string v0, "restart"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Llink/enjoy/sdk/a;->b(Ljava/lang/String;Llink/enjoy/utils/net/HttpRequestCallBack;)Llink/enjoy/utils/net/HttpRequest;

    .line 2
    iget-object v0, p0, Llink/enjoy/sdk/EnjoyAds;->e:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    iget-object v0, p0, Llink/enjoy/sdk/EnjoyAds;->h:Llink/enjoy/admediation/EnjoyMediation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Llink/enjoy/admediation/EnjoyMediation;->onResume()V

    :cond_0
    const/4 v0, 0x0

    const-string v1, "resume"

    .line 2
    invoke-static {v1, v0}, Llink/enjoy/sdk/a;->b(Ljava/lang/String;Llink/enjoy/utils/net/HttpRequestCallBack;)Llink/enjoy/utils/net/HttpRequest;

    .line 3
    invoke-static {}, Llink/enjoy/sdk/c;->g()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llink/enjoy/sdk/c;

    invoke-virtual {v2}, Llink/enjoy/sdk/c;->f()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 3

    const-string v0, "start"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Llink/enjoy/sdk/a;->b(Ljava/lang/String;Llink/enjoy/utils/net/HttpRequestCallBack;)Llink/enjoy/utils/net/HttpRequest;

    .line 2
    iget-boolean v0, p0, Llink/enjoy/sdk/EnjoyAds;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-boolean v0, Llink/enjoy/sdk/EnjoyAds;->k:Z

    if-eqz v0, :cond_0

    .line 3
    iput-boolean v1, p0, Llink/enjoy/sdk/EnjoyAds;->f:Z

    .line 4
    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Llink/enjoy/sdk/EnjoyAds$d;

    invoke-direct {v2, p0}, Llink/enjoy/sdk/EnjoyAds$d;-><init>(Llink/enjoy/sdk/EnjoyAds;)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    :cond_0
    sget-object v0, Llink/enjoy/sdk/EnjoyAds;->context:Landroid/content/Context;

    invoke-static {v0}, Llink/enjoy/utils/SharedPreferencesUtils;->getRewardLogTransaction(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v2}, Llink/enjoy/sdk/EnjoyAds;->a(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Llink/enjoy/sdk/EnjoyAds;->h:Llink/enjoy/admediation/EnjoyMediation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Llink/enjoy/admediation/EnjoyMediation;->onStop()V

    :cond_0
    const/4 v0, 0x0

    const-string v1, "stop"

    .line 2
    invoke-static {v1, v0}, Llink/enjoy/sdk/a;->b(Ljava/lang/String;Llink/enjoy/utils/net/HttpRequestCallBack;)Llink/enjoy/utils/net/HttpRequest;

    .line 3
    iget-object v0, p0, Llink/enjoy/sdk/EnjoyAds;->e:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    return-void
.end method

.method public setRewardListener(Llink/enjoy/sdk/RewardListener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Llink/enjoy/sdk/EnjoyAds;->c:Llink/enjoy/sdk/RewardListener;

    .line 2
    iget-object v0, p0, Llink/enjoy/sdk/EnjoyAds;->d:Llink/enjoy/sdk/InstallSuccessReceiver;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Llink/enjoy/sdk/InstallSuccessReceiver;->setRewardListener(Llink/enjoy/sdk/RewardListener;)V

    :cond_0
    return-void
.end method

.method public setRewardVideoAdListener(Llink/enjoy/admediation/RewardVideoAdListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llink/enjoy/sdk/EnjoyAds;->h:Llink/enjoy/admediation/EnjoyMediation;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Llink/enjoy/admediation/EnjoyMediation;->setListener(Llink/enjoy/admediation/RewardVideoAdListener;)V

    :cond_0
    return-void
.end method

.method public setUserMark(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Llink/enjoy/sdk/EnjoyAds;->j:Llink/enjoy/sdk/AppInfo;

    invoke-virtual {v0, p1}, Llink/enjoy/sdk/AppInfo;->d(Ljava/lang/String;)V

    return-void
.end method
