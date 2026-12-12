.class public Lcom/evernote/android/job/util/JobCat;
.super Lnet/vrallev/android/cat/instance/CatLazy;
.source "JobCat.java"


# static fields
.field private static volatile logcatEnabled:Z

.field private static volatile loggers:[Lcom/evernote/android/job/util/JobLogger;


# instance fields
.field private final mTag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    .line 42
    new-array v0, v0, [Lcom/evernote/android/job/util/JobLogger;

    sput-object v0, Lcom/evernote/android/job/util/JobCat;->loggers:[Lcom/evernote/android/job/util/JobLogger;

    const/4 v0, 0x1

    .line 43
    sput-boolean v0, Lcom/evernote/android/job/util/JobCat;->logcatEnabled:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 110
    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/evernote/android/job/util/JobCat;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 114
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/evernote/android/job/util/JobCat;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 117
    invoke-direct {p0}, Lnet/vrallev/android/cat/instance/CatLazy;-><init>()V

    .line 118
    iput-object p1, p0, Lcom/evernote/android/job/util/JobCat;->mTag:Ljava/lang/String;

    return-void
.end method

.method public static declared-synchronized addLogger(Lcom/evernote/android/job/util/JobLogger;)Z
    .locals 6
    .param p0    # Lcom/evernote/android/job/util/JobLogger;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const-class v0, Lcom/evernote/android/job/util/JobCat;

    monitor-enter v0

    .line 53
    :try_start_0
    sget-object v1, Lcom/evernote/android/job/util/JobCat;->loggers:[Lcom/evernote/android/job/util/JobLogger;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    .line 54
    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_0

    .line 55
    monitor-exit v0

    return v3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 59
    :cond_1
    :goto_1
    :try_start_1
    sget-object v1, Lcom/evernote/android/job/util/JobCat;->loggers:[Lcom/evernote/android/job/util/JobLogger;

    array-length v1, v1

    const/4 v2, 0x1

    if-ge v3, v1, :cond_3

    .line 60
    sget-object v1, Lcom/evernote/android/job/util/JobCat;->loggers:[Lcom/evernote/android/job/util/JobLogger;

    aget-object v1, v1, v3

    if-nez v1, :cond_2

    .line 61
    sget-object v1, Lcom/evernote/android/job/util/JobCat;->loggers:[Lcom/evernote/android/job/util/JobLogger;

    aput-object p0, v1, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    monitor-exit v0

    return v2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 66
    :cond_3
    :try_start_2
    sget-object v1, Lcom/evernote/android/job/util/JobCat;->loggers:[Lcom/evernote/android/job/util/JobLogger;

    array-length v1, v1

    .line 67
    sget-object v3, Lcom/evernote/android/job/util/JobCat;->loggers:[Lcom/evernote/android/job/util/JobLogger;

    sget-object v4, Lcom/evernote/android/job/util/JobCat;->loggers:[Lcom/evernote/android/job/util/JobLogger;

    array-length v4, v4

    add-int/lit8 v4, v4, 0x2

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/evernote/android/job/util/JobLogger;

    sput-object v3, Lcom/evernote/android/job/util/JobCat;->loggers:[Lcom/evernote/android/job/util/JobLogger;

    .line 68
    sget-object v3, Lcom/evernote/android/job/util/JobCat;->loggers:[Lcom/evernote/android/job/util/JobLogger;

    aput-object p0, v3, v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    .line 52
    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized clearLogger()V
    .locals 3

    const-class v0, Lcom/evernote/android/job/util/JobCat;

    monitor-enter v0

    .line 88
    :try_start_0
    sget-object v1, Lcom/evernote/android/job/util/JobCat;->loggers:[Lcom/evernote/android/job/util/JobLogger;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 87
    monitor-exit v0

    throw v1
.end method

.method public static isLogcatEnabled()Z
    .locals 1

    .line 104
    sget-boolean v0, Lcom/evernote/android/job/util/JobCat;->logcatEnabled:Z

    return v0
.end method

.method public static declared-synchronized removeLogger(Lcom/evernote/android/job/util/JobLogger;)V
    .locals 4
    .param p0    # Lcom/evernote/android/job/util/JobLogger;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const-class v0, Lcom/evernote/android/job/util/JobCat;

    monitor-enter v0

    const/4 v1, 0x0

    .line 79
    :goto_0
    :try_start_0
    sget-object v2, Lcom/evernote/android/job/util/JobCat;->loggers:[Lcom/evernote/android/job/util/JobLogger;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    .line 80
    sget-object v2, Lcom/evernote/android/job/util/JobCat;->loggers:[Lcom/evernote/android/job/util/JobLogger;

    aget-object v2, v2, v1

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 81
    sget-object v2, Lcom/evernote/android/job/util/JobCat;->loggers:[Lcom/evernote/android/job/util/JobLogger;

    const/4 v3, 0x0

    aput-object v3, v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 85
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 78
    monitor-exit v0

    throw p0
.end method

.method public static setLogcatEnabled(Z)V
    .locals 0

    .line 97
    sput-boolean p0, Lcom/evernote/android/job/util/JobCat;->logcatEnabled:Z

    return-void
.end method


# virtual methods
.method public getTag()Ljava/lang/String;
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/evernote/android/job/util/JobCat;->mTag:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-super {p0}, Lnet/vrallev/android/cat/instance/CatLazy;->getTag()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/evernote/android/job/util/JobCat;->mTag:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method protected println(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    .line 128
    sget-boolean v0, Lcom/evernote/android/job/util/JobCat;->logcatEnabled:Z

    if-eqz v0, :cond_0

    .line 129
    invoke-super {p0, p1, p2, p3}, Lnet/vrallev/android/cat/instance/CatLazy;->println(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    :cond_0
    sget-object v0, Lcom/evernote/android/job/util/JobCat;->loggers:[Lcom/evernote/android/job/util/JobLogger;

    .line 133
    array-length v1, v0

    if-lez v1, :cond_2

    .line 134
    invoke-virtual {p0}, Lcom/evernote/android/job/util/JobCat;->getTag()Ljava/lang/String;

    move-result-object v1

    .line 136
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    if-eqz v4, :cond_1

    .line 138
    invoke-interface {v4, p1, v1, p2, p3}, Lcom/evernote/android/job/util/JobLogger;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
