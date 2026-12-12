.class public final Lcom/evernote/android/job/v14/PlatformAlarmServiceExact;
.super Landroid/app/Service;
.source "PlatformAlarmServiceExact.java"


# static fields
.field private static final CAT:Lnet/vrallev/android/cat/CatLog;


# instance fields
.field private volatile mExecutorService:Ljava/util/concurrent/ExecutorService;

.field private volatile mLastStartId:I

.field private final mMonitor:Ljava/lang/Object;

.field private volatile mStartIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 50
    new-instance v0, Lcom/evernote/android/job/util/JobCat;

    const-string v1, "PlatformAlarmServiceExact"

    invoke-direct {v0, v1}, Lcom/evernote/android/job/util/JobCat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/evernote/android/job/v14/PlatformAlarmServiceExact;->CAT:Lnet/vrallev/android/cat/CatLog;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 61
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/evernote/android/job/v14/PlatformAlarmServiceExact;->mMonitor:Ljava/lang/Object;

    return-void
.end method

.method static synthetic access$000()Lnet/vrallev/android/cat/CatLog;
    .locals 1

    .line 48
    sget-object v0, Lcom/evernote/android/job/v14/PlatformAlarmServiceExact;->CAT:Lnet/vrallev/android/cat/CatLog;

    return-object v0
.end method

.method static synthetic access$100(Lcom/evernote/android/job/v14/PlatformAlarmServiceExact;I)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/evernote/android/job/v14/PlatformAlarmServiceExact;->stopSelfIfNecessary(I)V

    return-void
.end method

.method public static createIntent(Landroid/content/Context;ILandroid/os/Bundle;)Landroid/content/Intent;
    .locals 2
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 53
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/evernote/android/job/v14/PlatformAlarmServiceExact;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "EXTRA_JOB_ID"

    .line 54
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p2, :cond_0

    const-string p0, "EXTRA_TRANSIENT_EXTRAS"

    .line 56
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    return-object v0
.end method

.method private stopSelfIfNecessary(I)V
    .locals 2

    .line 113
    iget-object v0, p0, Lcom/evernote/android/job/v14/PlatformAlarmServiceExact;->mMonitor:Ljava/lang/Object;

    monitor-enter v0

    .line 114
    :try_start_0
    iget-object v1, p0, Lcom/evernote/android/job/v14/PlatformAlarmServiceExact;->mStartIds:Ljava/util/Set;

    if-eqz v1, :cond_0

    .line 117
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 118
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 119
    iget p1, p0, Lcom/evernote/android/job/v14/PlatformAlarmServiceExact;->mLastStartId:I

    invoke-virtual {p0, p1}, Lcom/evernote/android/job/v14/PlatformAlarmServiceExact;->stopSelfResult(I)Z

    .line 122
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 1

    .line 69
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 70
    sget-object v0, Lcom/evernote/android/job/JobProxy$Common;->COMMON_THREAD_FACTORY:Ljava/util/concurrent/ThreadFactory;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/evernote/android/job/v14/PlatformAlarmServiceExact;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 71
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/evernote/android/job/v14/PlatformAlarmServiceExact;->mStartIds:Ljava/util/Set;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 98
    iget-object v0, p0, Lcom/evernote/android/job/v14/PlatformAlarmServiceExact;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v0, 0x0

    .line 99
    iput-object v0, p0, Lcom/evernote/android/job/v14/PlatformAlarmServiceExact;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 101
    iget-object v1, p0, Lcom/evernote/android/job/v14/PlatformAlarmServiceExact;->mMonitor:Ljava/lang/Object;

    monitor-enter v1

    .line 102
    :try_start_0
    iput-object v0, p0, Lcom/evernote/android/job/v14/PlatformAlarmServiceExact;->mStartIds:Ljava/util/Set;

    const/4 v0, 0x0

    .line 103
    iput v0, p0, Lcom/evernote/android/job/v14/PlatformAlarmServiceExact;->mLastStartId:I

    .line 104
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 76
    iget-object p2, p0, Lcom/evernote/android/job/v14/PlatformAlarmServiceExact;->mMonitor:Ljava/lang/Object;

    monitor-enter p2

    .line 77
    :try_start_0
    iget-object v0, p0, Lcom/evernote/android/job/v14/PlatformAlarmServiceExact;->mStartIds:Ljava/util/Set;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 78
    iput p3, p0, Lcom/evernote/android/job/v14/PlatformAlarmServiceExact;->mLastStartId:I

    .line 79
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    iget-object p2, p0, Lcom/evernote/android/job/v14/PlatformAlarmServiceExact;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/evernote/android/job/v14/PlatformAlarmServiceExact$1;

    invoke-direct {v0, p0, p1, p3}, Lcom/evernote/android/job/v14/PlatformAlarmServiceExact$1;-><init>(Lcom/evernote/android/job/v14/PlatformAlarmServiceExact;Landroid/content/Intent;I)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    const/4 p1, 0x2

    return p1

    :catchall_0
    move-exception p1

    .line 79
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
