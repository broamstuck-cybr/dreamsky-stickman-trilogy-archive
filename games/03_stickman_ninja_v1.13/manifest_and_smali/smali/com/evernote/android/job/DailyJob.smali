.class public abstract Lcom/evernote/android/job/DailyJob;
.super Lcom/evernote/android/job/Job;
.source "DailyJob.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/evernote/android/job/DailyJob$DailyJobResult;
    }
.end annotation


# static fields
.field private static final CAT:Lnet/vrallev/android/cat/CatLog;

.field private static final DAY:J

.field static final EXTRA_END_MS:Ljava/lang/String; = "EXTRA_END_MS"
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation
.end field

.field static final EXTRA_START_MS:Ljava/lang/String; = "EXTRA_START_MS"
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 25
    new-instance v0, Lcom/evernote/android/job/util/JobCat;

    const-string v1, "DailyJob"

    invoke-direct {v0, v1}, Lcom/evernote/android/job/util/JobCat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/evernote/android/job/DailyJob;->CAT:Lnet/vrallev/android/cat/CatLog;

    .line 32
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/evernote/android/job/DailyJob;->DAY:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/evernote/android/job/Job;-><init>()V

    return-void
.end method

.method public static schedule(Lcom/evernote/android/job/JobRequest$Builder;JJ)I
    .locals 6
    .param p0    # Lcom/evernote/android/job/JobRequest$Builder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v1, 0x1

    move-object v0, p0

    move-wide v2, p1

    move-wide v4, p3

    .line 64
    invoke-static/range {v0 .. v5}, Lcom/evernote/android/job/DailyJob;->schedule(Lcom/evernote/android/job/JobRequest$Builder;ZJJ)I

    move-result p0

    return p0
.end method

.method private static schedule(Lcom/evernote/android/job/JobRequest$Builder;ZJJ)I
    .locals 8
    .param p0    # Lcom/evernote/android/job/JobRequest$Builder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 68
    sget-wide v0, Lcom/evernote/android/job/DailyJob;->DAY:J

    cmp-long v2, p2, v0

    if-gez v2, :cond_5

    sget-wide v0, Lcom/evernote/android/job/DailyJob;->DAY:J

    cmp-long v2, p4, v0

    if-gez v2, :cond_5

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_5

    cmp-long v2, p4, v0

    if-ltz v2, :cond_5

    .line 72
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 73
    invoke-static {}, Lcom/evernote/android/job/JobConfig;->getClock()Lcom/evernote/android/job/util/Clock;

    move-result-object v1

    invoke-interface {v1}, Lcom/evernote/android/job/util/Clock;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v1, 0xb

    .line 75
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v2, 0xc

    .line 76
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/16 v3, 0xd

    .line 77
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 80
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    rsub-int/lit8 v0, v0, 0x3c

    int-to-long v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    rsub-int/lit8 v2, v2, 0x3c

    int-to-long v5, v2

    .line 81
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    add-long/2addr v3, v5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    rsub-int/lit8 v1, v1, 0x18

    rem-int/lit8 v1, v1, 0x18

    int-to-long v1, v1

    .line 82
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v3, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    .line 83
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    sub-long/2addr v3, v5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 84
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    sub-long/2addr v3, v5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 85
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    add-long/2addr v3, v5

    add-long/2addr v3, p2

    .line 87
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    rem-long/2addr v3, v5

    cmp-long v0, p2, p4

    if-lez v0, :cond_0

    .line 91
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    add-long/2addr p4, v5

    :cond_0
    const/4 v0, 0x0

    sub-long v5, p4, p2

    add-long/2addr v5, v3

    .line 95
    new-instance v0, Lcom/evernote/android/job/util/support/PersistableBundleCompat;

    invoke-direct {v0}, Lcom/evernote/android/job/util/support/PersistableBundleCompat;-><init>()V

    const-string v7, "EXTRA_START_MS"

    .line 96
    invoke-virtual {v0, v7, p2, p3}, Lcom/evernote/android/job/util/support/PersistableBundleCompat;->putLong(Ljava/lang/String;J)V

    const-string p2, "EXTRA_END_MS"

    .line 97
    invoke-virtual {v0, p2, p4, p5}, Lcom/evernote/android/job/util/support/PersistableBundleCompat;->putLong(Ljava/lang/String;J)V

    .line 99
    invoke-virtual {p0, v0}, Lcom/evernote/android/job/JobRequest$Builder;->addExtras(Lcom/evernote/android/job/util/support/PersistableBundleCompat;)Lcom/evernote/android/job/JobRequest$Builder;

    .line 102
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p4

    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/evernote/android/job/JobRequest$Builder;->setExecutionWindow(JJ)Lcom/evernote/android/job/JobRequest$Builder;

    move-result-object p0

    .line 103
    invoke-virtual {p0, p1}, Lcom/evernote/android/job/JobRequest$Builder;->setUpdateCurrent(Z)Lcom/evernote/android/job/JobRequest$Builder;

    move-result-object p0

    .line 104
    invoke-virtual {p0}, Lcom/evernote/android/job/JobRequest$Builder;->build()Lcom/evernote/android/job/JobRequest;

    move-result-object p0

    if-eqz p1, :cond_2

    .line 106
    invoke-virtual {p0}, Lcom/evernote/android/job/JobRequest;->isExact()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/evernote/android/job/JobRequest;->isPeriodic()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/evernote/android/job/JobRequest;->isTransient()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 107
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Daily jobs cannot be exact, periodic or transient"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    if-eqz p1, :cond_4

    .line 109
    invoke-virtual {p0}, Lcom/evernote/android/job/JobRequest;->requirementsEnforced()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    .line 110
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Daily jobs cannot enforce requirements"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 113
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/evernote/android/job/JobRequest;->schedule()I

    move-result p0

    return p0

    .line 69
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "startMs or endMs should be less than one day (in milliseconds)"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method protected abstract onRunDailyJob(Lcom/evernote/android/job/Job$Params;)Lcom/evernote/android/job/DailyJob$DailyJobResult;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation build Landroid/support/annotation/WorkerThread;
    .end annotation
.end method

.method protected final onRunJob(Lcom/evernote/android/job/Job$Params;)Lcom/evernote/android/job/Job$Result;
    .locals 13
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 119
    invoke-virtual {p1}, Lcom/evernote/android/job/Job$Params;->getExtras()Lcom/evernote/android/job/util/support/PersistableBundleCompat;

    move-result-object v0

    const-string v1, "EXTRA_START_MS"

    .line 120
    invoke-virtual {v0, v1}, Lcom/evernote/android/job/util/support/PersistableBundleCompat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "EXTRA_END_MS"

    invoke-virtual {v0, v1}, Lcom/evernote/android/job/util/support/PersistableBundleCompat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 128
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/evernote/android/job/DailyJob;->onRunDailyJob(Lcom/evernote/android/job/Job$Params;)Lcom/evernote/android/job/DailyJob$DailyJobResult;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_1

    .line 132
    sget-object v5, Lcom/evernote/android/job/DailyJob$DailyJobResult;->SUCCESS:Lcom/evernote/android/job/DailyJob$DailyJobResult;

    .line 133
    sget-object v6, Lcom/evernote/android/job/DailyJob;->CAT:Lnet/vrallev/android/cat/CatLog;

    const-string v7, "Daily job result was null"

    invoke-virtual {v6, v7}, Lnet/vrallev/android/cat/CatLog;->e(Ljava/lang/String;)V

    .line 136
    :cond_1
    invoke-virtual {p1}, Lcom/evernote/android/job/Job$Params;->getRequest()Lcom/evernote/android/job/JobRequest;

    move-result-object p1

    .line 137
    sget-object v6, Lcom/evernote/android/job/DailyJob$DailyJobResult;->SUCCESS:Lcom/evernote/android/job/DailyJob$DailyJobResult;

    if-ne v5, v6, :cond_2

    .line 138
    sget-object v5, Lcom/evernote/android/job/DailyJob;->CAT:Lnet/vrallev/android/cat/CatLog;

    const-string v6, "Rescheduling daily job %s"

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v3

    invoke-virtual {v5, v6, v4}, Lnet/vrallev/android/cat/CatLog;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    invoke-virtual {p1}, Lcom/evernote/android/job/JobRequest;->createBuilder()Lcom/evernote/android/job/JobRequest$Builder;

    move-result-object v7

    const/4 v8, 0x0

    const-string p1, "EXTRA_START_MS"

    .line 142
    invoke-virtual {v0, p1, v1, v2}, Lcom/evernote/android/job/util/support/PersistableBundleCompat;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    sget-wide v5, Lcom/evernote/android/job/DailyJob;->DAY:J

    rem-long v9, v3, v5

    const-string p1, "EXTRA_END_MS"

    invoke-virtual {v0, p1, v1, v2}, Lcom/evernote/android/job/util/support/PersistableBundleCompat;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sget-wide v2, Lcom/evernote/android/job/DailyJob;->DAY:J

    rem-long v11, v0, v2

    .line 141
    invoke-static/range {v7 .. v12}, Lcom/evernote/android/job/DailyJob;->schedule(Lcom/evernote/android/job/JobRequest$Builder;ZJJ)I

    goto :goto_0

    .line 145
    :cond_2
    sget-object v0, Lcom/evernote/android/job/DailyJob;->CAT:Lnet/vrallev/android/cat/CatLog;

    const-string v1, "Cancel daily job %s"

    new-array v2, v4, [Ljava/lang/Object;

    aput-object p1, v2, v3

    invoke-virtual {v0, v1, v2}, Lnet/vrallev/android/cat/CatLog;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 149
    :goto_0
    sget-object p1, Lcom/evernote/android/job/Job$Result;->SUCCESS:Lcom/evernote/android/job/Job$Result;

    return-object p1

    :catchall_0
    move-exception v5

    .line 132
    sget-object v6, Lcom/evernote/android/job/DailyJob$DailyJobResult;->SUCCESS:Lcom/evernote/android/job/DailyJob$DailyJobResult;

    .line 133
    sget-object v7, Lcom/evernote/android/job/DailyJob;->CAT:Lnet/vrallev/android/cat/CatLog;

    const-string v8, "Daily job result was null"

    invoke-virtual {v7, v8}, Lnet/vrallev/android/cat/CatLog;->e(Ljava/lang/String;)V

    .line 136
    invoke-virtual {p1}, Lcom/evernote/android/job/Job$Params;->getRequest()Lcom/evernote/android/job/JobRequest;

    move-result-object p1

    .line 137
    sget-object v7, Lcom/evernote/android/job/DailyJob$DailyJobResult;->SUCCESS:Lcom/evernote/android/job/DailyJob$DailyJobResult;

    if-ne v6, v7, :cond_3

    .line 138
    sget-object v6, Lcom/evernote/android/job/DailyJob;->CAT:Lnet/vrallev/android/cat/CatLog;

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v3

    const-string v3, "Rescheduling daily job %s"

    invoke-virtual {v6, v3, v4}, Lnet/vrallev/android/cat/CatLog;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    invoke-virtual {p1}, Lcom/evernote/android/job/JobRequest;->createBuilder()Lcom/evernote/android/job/JobRequest$Builder;

    move-result-object v7

    const/4 v8, 0x0

    const-string p1, "EXTRA_START_MS"

    .line 142
    invoke-virtual {v0, p1, v1, v2}, Lcom/evernote/android/job/util/support/PersistableBundleCompat;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    sget-wide v9, Lcom/evernote/android/job/DailyJob;->DAY:J

    rem-long v9, v3, v9

    const-string p1, "EXTRA_END_MS"

    invoke-virtual {v0, p1, v1, v2}, Lcom/evernote/android/job/util/support/PersistableBundleCompat;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sget-wide v2, Lcom/evernote/android/job/DailyJob;->DAY:J

    rem-long v11, v0, v2

    .line 141
    invoke-static/range {v7 .. v12}, Lcom/evernote/android/job/DailyJob;->schedule(Lcom/evernote/android/job/JobRequest$Builder;ZJJ)I

    goto :goto_1

    .line 145
    :cond_3
    sget-object v0, Lcom/evernote/android/job/DailyJob;->CAT:Lnet/vrallev/android/cat/CatLog;

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p1, v1, v3

    const-string p1, "Cancel daily job %s"

    invoke-virtual {v0, p1, v1}, Lnet/vrallev/android/cat/CatLog;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    :goto_1
    throw v5

    .line 121
    :cond_4
    :goto_2
    sget-object p1, Lcom/evernote/android/job/DailyJob;->CAT:Lnet/vrallev/android/cat/CatLog;

    const-string v0, "Daily job doesn\'t contain start and end time"

    invoke-virtual {p1, v0}, Lnet/vrallev/android/cat/CatLog;->e(Ljava/lang/String;)V

    .line 122
    sget-object p1, Lcom/evernote/android/job/Job$Result;->FAILURE:Lcom/evernote/android/job/Job$Result;

    return-object p1
.end method
