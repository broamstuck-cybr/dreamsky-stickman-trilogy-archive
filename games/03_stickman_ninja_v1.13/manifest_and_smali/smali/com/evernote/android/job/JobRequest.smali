.class public final Lcom/evernote/android/job/JobRequest;
.super Ljava/lang/Object;
.source "JobRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/evernote/android/job/JobRequest$NetworkType;,
        Lcom/evernote/android/job/JobRequest$BackoffPolicy;,
        Lcom/evernote/android/job/JobRequest$Builder;
    }
.end annotation


# static fields
.field private static final CAT:Lnet/vrallev/android/cat/CatLog;

.field public static final DEFAULT_BACKOFF_MS:J = 0x7530L

.field public static final DEFAULT_BACKOFF_POLICY:Lcom/evernote/android/job/JobRequest$BackoffPolicy;

.field public static final DEFAULT_NETWORK_TYPE:Lcom/evernote/android/job/JobRequest$NetworkType;

.field public static final MIN_FLEX:J

.field public static final MIN_INTERVAL:J

.field static final START_NOW:J = 0x1L

.field private static final WINDOW_THRESHOLD_MAX:J = 0x5555555555555554L

.field private static final WINDOW_THRESHOLD_WARNING:J = 0x2aaaaaaaaaaaaaaaL


# instance fields
.field private final mBuilder:Lcom/evernote/android/job/JobRequest$Builder;

.field private mFailureCount:I

.field private mFlexSupport:Z

.field private mLastRun:J

.field private mScheduledAt:J

.field private mStarted:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 66
    sget-object v0, Lcom/evernote/android/job/JobRequest$BackoffPolicy;->EXPONENTIAL:Lcom/evernote/android/job/JobRequest$BackoffPolicy;

    sput-object v0, Lcom/evernote/android/job/JobRequest;->DEFAULT_BACKOFF_POLICY:Lcom/evernote/android/job/JobRequest$BackoffPolicy;

    .line 73
    sget-object v0, Lcom/evernote/android/job/JobRequest$NetworkType;->ANY:Lcom/evernote/android/job/JobRequest$NetworkType;

    sput-object v0, Lcom/evernote/android/job/JobRequest;->DEFAULT_NETWORK_TYPE:Lcom/evernote/android/job/JobRequest$NetworkType;

    .line 88
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xf

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/evernote/android/job/JobRequest;->MIN_INTERVAL:J

    .line 102
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/evernote/android/job/JobRequest;->MIN_FLEX:J

    .line 107
    new-instance v0, Lcom/evernote/android/job/util/JobCat;

    const-string v1, "JobRequest"

    invoke-direct {v0, v1}, Lcom/evernote/android/job/util/JobCat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/evernote/android/job/JobRequest;->CAT:Lnet/vrallev/android/cat/CatLog;

    return-void
.end method

.method private constructor <init>(Lcom/evernote/android/job/JobRequest$Builder;)V
    .locals 0

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    iput-object p1, p0, Lcom/evernote/android/job/JobRequest;->mBuilder:Lcom/evernote/android/job/JobRequest$Builder;

    return-void
.end method

.method synthetic constructor <init>(Lcom/evernote/android/job/JobRequest$Builder;Lcom/evernote/android/job/JobRequest$1;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lcom/evernote/android/job/JobRequest;-><init>(Lcom/evernote/android/job/JobRequest$Builder;)V

    return-void
.end method

.method static synthetic access$2400()Lnet/vrallev/android/cat/CatLog;
    .locals 1

    .line 54
    sget-object v0, Lcom/evernote/android/job/JobRequest;->CAT:Lnet/vrallev/android/cat/CatLog;

    return-object v0
.end method

.method private static context()Landroid/content/Context;
    .locals 1

    .line 120
    invoke-static {}, Lcom/evernote/android/job/JobManager;->instance()Lcom/evernote/android/job/JobManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/evernote/android/job/JobManager;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method static fromCursor(Landroid/database/Cursor;)Lcom/evernote/android/job/JobRequest;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 487
    new-instance v0, Lcom/evernote/android/job/JobRequest$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/evernote/android/job/JobRequest$Builder;-><init>(Landroid/database/Cursor;Lcom/evernote/android/job/JobRequest$1;)V

    invoke-virtual {v0}, Lcom/evernote/android/job/JobRequest$Builder;->build()Lcom/evernote/android/job/JobRequest;

    move-result-object v0

    const-string v1, "numFailures"

    .line 488
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/evernote/android/job/JobRequest;->mFailureCount:I

    const-string v1, "scheduledAt"

    .line 489
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/evernote/android/job/JobRequest;->mScheduledAt:J

    const-string v1, "started"

    .line 490
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lcom/evernote/android/job/JobRequest;->mStarted:Z

    const-string v1, "flexSupport"

    .line 491
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-lez v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, v0, Lcom/evernote/android/job/JobRequest;->mFlexSupport:Z

    const-string v1, "lastRun"

    .line 492
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/evernote/android/job/JobRequest;->mLastRun:J

    .line 494
    iget p0, v0, Lcom/evernote/android/job/JobRequest;->mFailureCount:I

    const-string v1, "failure count can\'t be negative"

    invoke-static {p0, v1}, Lcom/evernote/android/job/util/JobPreconditions;->checkArgumentNonnegative(ILjava/lang/String;)I

    .line 495
    iget-wide v1, v0, Lcom/evernote/android/job/JobRequest;->mScheduledAt:J

    const-string p0, "scheduled at can\'t be negative"

    invoke-static {v1, v2, p0}, Lcom/evernote/android/job/util/JobPreconditions;->checkArgumentNonnegative(JLjava/lang/String;)J

    return-object v0
.end method

.method static getMinFlex()J
    .locals 3

    .line 114
    invoke-static {}, Lcom/evernote/android/job/JobConfig;->isAllowSmallerIntervalsForMarshmallow()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    sget-wide v0, Lcom/evernote/android/job/JobRequest;->MIN_FLEX:J

    :goto_0
    return-wide v0
.end method

.method static getMinInterval()J
    .locals 3

    .line 110
    invoke-static {}, Lcom/evernote/android/job/JobConfig;->isAllowSmallerIntervalsForMarshmallow()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    sget-wide v0, Lcom/evernote/android/job/JobRequest;->MIN_INTERVAL:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public cancelAndEdit()Lcom/evernote/android/job/JobRequest$Builder;
    .locals 9

    .line 422
    iget-wide v0, p0, Lcom/evernote/android/job/JobRequest;->mScheduledAt:J

    .line 424
    invoke-static {}, Lcom/evernote/android/job/JobManager;->instance()Lcom/evernote/android/job/JobManager;

    move-result-object v2

    invoke-virtual {p0}, Lcom/evernote/android/job/JobRequest;->getJobId()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/evernote/android/job/JobManager;->cancel(I)Z

    .line 425
    new-instance v2, Lcom/evernote/android/job/JobRequest$Builder;

    iget-object v3, p0, Lcom/evernote/android/job/JobRequest;->mBuilder:Lcom/evernote/android/job/JobRequest$Builder;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/evernote/android/job/JobRequest$Builder;-><init>(Lcom/evernote/android/job/JobRequest$Builder;Lcom/evernote/android/job/JobRequest$1;)V

    const/4 v3, 0x0

    .line 426
    iput-boolean v3, p0, Lcom/evernote/android/job/JobRequest;->mStarted:Z

    .line 428
    invoke-virtual {p0}, Lcom/evernote/android/job/JobRequest;->isPeriodic()Z

    move-result v3

    if-nez v3, :cond_0

    .line 429
    invoke-static {}, Lcom/evernote/android/job/JobConfig;->getClock()Lcom/evernote/android/job/util/Clock;

    move-result-object v3

    invoke-interface {v3}, Lcom/evernote/android/job/util/Clock;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/16 v0, 0x1

    .line 431
    invoke-virtual {p0}, Lcom/evernote/android/job/JobRequest;->getStartMs()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-virtual {p0}, Lcom/evernote/android/job/JobRequest;->getEndMs()J

    move-result-wide v7

    sub-long/2addr v7, v3

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v5, v6, v0, v1}, Lcom/evernote/android/job/JobRequest$Builder;->setExecutionWindow(JJ)Lcom/evernote/android/job/JobRequest$Builder;

    :cond_0
    return-object v2
.end method

.method createBuilder()Lcom/evernote/android/job/JobRequest$Builder;
    .locals 4

    .line 438
    new-instance v0, Lcom/evernote/android/job/JobRequest$Builder;

    iget-object v1, p0, Lcom/evernote/android/job/JobRequest;->mBuilder:Lcom/evernote/android/job/JobRequest$Builder;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/evernote/android/job/JobRequest$Builder;-><init>(Lcom/evernote/android/job/JobRequest$Builder;ZLcom/evernote/android/job/JobRequest$1;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    .line 503
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 505
    :cond_1
    check-cast p1, Lcom/evernote/android/job/JobRequest;

    .line 507
    iget-object v0, p0, Lcom/evernote/android/job/JobRequest;->mBuilder:Lcom/evernote/android/job/JobRequest$Builder;

    iget-object p1, p1, Lcom/evernote/android/job/JobRequest;->mBuilder:Lcom/evernote/android/job/JobRequest$Builder;

    invoke-virtual {v0, p1}, Lcom/evernote/android/job/JobRequest$Builder;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public getBackoffMs()J
    .locals 2

    .line 184
    iget-object v0, p0, Lcom/evernote/android/job/JobRequest;->mBuilder:Lcom/evernote/android/job/JobRequest$Builder;

    invoke-static {v0}, Lcom/evernote/android/job/JobRequest$Builder;->access$500(Lcom/evernote/android/job/JobRequest$Builder;)J

    move-result-wide v0

    return-wide v0
.end method

.method getBackoffOffset()J
    .locals 6

    .line 281
    invoke-virtual {p0}, Lcom/evernote/android/job/JobRequest;->isPeriodic()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    .line 286
    :cond_0
    sget-object v0, Lcom/evernote/android/job/JobRequest$1;->$SwitchMap$com$evernote$android$job$JobRequest$BackoffPolicy:[I

    invoke-virtual {p0}, Lcom/evernote/android/job/JobRequest;->getBackoffPolicy()Lcom/evernote/android/job/JobRequest$BackoffPolicy;

    move-result-object v3

    invoke-virtual {v3}, Lcom/evernote/android/job/JobRequest$BackoffPolicy;->ordinal()I

    move-result v3

    aget v0, v0, v3

    packed-switch v0, :pswitch_data_0

    .line 300
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "not implemented"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 292
    :pswitch_0
    iget v0, p0, Lcom/evernote/android/job/JobRequest;->mFailureCount:I

    if-nez v0, :cond_1

    goto :goto_0

    .line 295
    :cond_1
    invoke-virtual {p0}, Lcom/evernote/android/job/JobRequest;->getBackoffMs()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    iget v4, p0, Lcom/evernote/android/job/JobRequest;->mFailureCount:I

    add-int/lit8 v4, v4, -0x1

    int-to-double v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v2

    double-to-long v1, v0

    goto :goto_0

    .line 288
    :pswitch_1
    iget v0, p0, Lcom/evernote/android/job/JobRequest;->mFailureCount:I

    int-to-long v0, v0

    invoke-virtual {p0}, Lcom/evernote/android/job/JobRequest;->getBackoffMs()J

    move-result-wide v2

    mul-long v1, v0, v2

    .line 303
    :goto_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x5

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getBackoffPolicy()Lcom/evernote/android/job/JobRequest$BackoffPolicy;
    .locals 1

    .line 174
    iget-object v0, p0, Lcom/evernote/android/job/JobRequest;->mBuilder:Lcom/evernote/android/job/JobRequest$Builder;

    invoke-static {v0}, Lcom/evernote/android/job/JobRequest$Builder;->access$400(Lcom/evernote/android/job/JobRequest$Builder;)Lcom/evernote/android/job/JobRequest$BackoffPolicy;

    move-result-object v0

    return-object v0
.end method

.method public getEndMs()J
    .locals 2

    .line 165
    iget-object v0, p0, Lcom/evernote/android/job/JobRequest;->mBuilder:Lcom/evernote/android/job/JobRequest$Builder;

    invoke-static {v0}, Lcom/evernote/android/job/JobRequest$Builder;->access$300(Lcom/evernote/android/job/JobRequest$Builder;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getExtras()Lcom/evernote/android/job/util/support/PersistableBundleCompat;
    .locals 2

    .line 260
    iget-object v0, p0, Lcom/evernote/android/job/JobRequest;->mBuilder:Lcom/evernote/android/job/JobRequest$Builder;

    invoke-static {v0}, Lcom/evernote/android/job/JobRequest$Builder;->access$1400(Lcom/evernote/android/job/JobRequest$Builder;)Lcom/evernote/android/job/util/support/PersistableBundleCompat;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/evernote/android/job/JobRequest;->mBuilder:Lcom/evernote/android/job/JobRequest$Builder;

    invoke-static {v0}, Lcom/evernote/android/job/JobRequest$Builder;->access$1500(Lcom/evernote/android/job/JobRequest$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 261
    iget-object v0, p0, Lcom/evernote/android/job/JobRequest;->mBuilder:Lcom/evernote/android/job/JobRequest$Builder;

    iget-object v1, p0, Lcom/evernote/android/job/JobRequest;->mBuilder:Lcom/evernote/android/job/JobRequest$Builder;

    invoke-static {v1}, Lcom/evernote/android/job/JobRequest$Builder;->access$1500(Lcom/evernote/android/job/JobRequest$Builder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/evernote/android/job/util/support/PersistableBundleCompat;->fromXml(Ljava/lang/String;)Lcom/evernote/android/job/util/support/PersistableBundleCompat;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/evernote/android/job/JobRequest$Builder;->access$1402(Lcom/evernote/android/job/JobRequest$Builder;Lcom/evernote/android/job/util/support/PersistableBundleCompat;)Lcom/evernote/android/job/util/support/PersistableBundleCompat;

    .line 263
    :cond_0
    iget-object v0, p0, Lcom/evernote/android/job/JobRequest;->mBuilder:Lcom/evernote/android/job/JobRequest$Builder;

    invoke-static {v0}, Lcom/evernote/android/job/JobRequest$Builder;->access$1400(Lcom/evernote/android/job/JobRequest$Builder;)Lcom/evernote/android/job/util/support/PersistableBundleCompat;

    move-result-object v0

    return-object v0
.end method

.method public getFailureCount()I
    .locals 1

    .line 337
    iget v0, p0, Lcom/evernote/android/job/JobRequest;->mFailureCount:I

    return v0
.end method

.method public getFlexMs()J
    .locals 2

    .line 210
    iget-object v0, p0, Lcom/evernote/android/job/JobRequest;->mBuilder:Lcom/evernote/android/job/JobRequest$Builder;

    invoke-static {v0}, Lcom/evernote/android/job/JobRequest$Builder;->access$700(Lcom/evernote/android/job/JobRequest$Builder;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getIntervalMs()J
    .locals 2

    .line 200
    iget-object v0, p0, Lcom/evernote/android/job/JobRequest;->mBuilder:Lcom/evernote/android/job/JobRequest$Builder;

    invoke-static {v0}, Lcom/evernote/android/job/JobRequest$Builder;->access$600(Lcom/evernote/android/job/JobRequest$Builder;)J

    move-result-wide v0

    return-wide v0
.end method

.method getJobApi()Lcom/evernote/android/job/JobApi;
    .locals 1

    .line 307
    iget-object v0, p0, Lcom/evernote/android/job/JobRequest;->mBuilder:Lcom/evernote/android/job/JobRequest$Builder;

    invoke-static {v0}, Lcom/evernote/android/job/JobRequest$Builder;->access$1700(Lcom/evernote/android/job/JobRequest$Builder;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/evernote/android/job/JobApi;->V_14:Lcom/evernote/android/job/JobApi;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/evernote/android/job/JobRequest;->context()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/evernote/android/job/JobApi;->getDefault(Landroid/content/Context;)Lcom/evernote/android/job/JobApi;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getJobId()I
    .locals 1

    .line 139
    iget-object v0, p0, Lcom/evernote/android/job/JobRequest;->mBuilder:Lcom/evernote/android/job/JobRequest$Builder;

    invoke-static {v0}, Lcom/evernote/android/job/JobRequest$Builder;->access$000(Lcom/evernote/android/job/JobRequest$Builder;)I

    move-result v0

    return v0
.end method

.method public getLastRun()J
    .locals 2

    .line 368
    iget-wide v0, p0, Lcom/evernote/android/job/JobRequest;->mLastRun:J

    return-wide v0
.end method

.method public getScheduledAt()J
    .locals 2

    .line 327
    iget-wide v0, p0, Lcom/evernote/android/job/JobRequest;->mScheduledAt:J

    return-wide v0
.end method

.method public getStartMs()J
    .locals 2

    .line 156
    iget-object v0, p0, Lcom/evernote/android/job/JobRequest;->mBuilder:Lcom/evernote/android/job/JobRequest$Builder;

    invoke-static {v0}, Lcom/evernote/android/job/JobRequest$Builder;->access$200(Lcom/evernote/android/job/JobRequest$Builder;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 147
    iget-object v0, p0, Lcom/evernote/android/job/JobRequest;->mBuilder:Lcom/evernote/android/job/JobRequest$Builder;

    invoke-static {v0}, Lcom/evernote/android/job/JobRequest$Builder;->access$100(Lcom/evernote/android/job/JobRequest$Builder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTransientExtras()Landroid/os/Bundle;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 398
    iget-object v0, p0, Lcom/evernote/android/job/JobRequest;->mBuilder:Lcom/evernote/android/job/JobRequest$Builder;

    invoke-static {v0}, Lcom/evernote/android/job/JobRequest$Builder;->access$1900(Lcom/evernote/android/job/JobRequest$Builder;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 512
    iget-object v0, p0, Lcom/evernote/android/job/JobRequest;->mBuilder:Lcom/evernote/android/job/JobRequest$Builder;

    invoke-virtual {v0}, Lcom/evernote/android/job/JobRequest$Builder;->hashCode()I

    move-result v0

    return v0
.end method

.method public isExact()Z
    .locals 1

    .line 277
    iget-object v0, p0, Lcom/evernote/android/job/JobRequest;->mBuilder:Lcom/evernote/android/job/JobRequest$Builder;

    invoke-static {v0}, Lcom/evernote/android/job/JobRequest$Builder;->access$1700(Lcom/evernote/android/job/JobRequest$Builder;)Z

    move-result v0

    return v0
.end method

.method isFlexSupport()Z
    .locals 1

    .line 354
    iget-boolean v0, p0, Lcom/evernote/android/job/JobRequest;->mFlexSupport:Z

    return v0
.end method

.method public isPeriodic()Z
    .locals 5

    .line 191
    invoke-virtual {p0}, Lcom/evernote/android/job/JobRequest;->getIntervalMs()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method isStarted()Z
    .locals 1

    .line 350
    iget-boolean v0, p0, Lcom/evernote/android/job/JobRequest;->mStarted:Z

    return v0
.end method

.method public isTransient()Z
    .locals 1

    .line 379
    iget-object v0, p0, Lcom/evernote/android/job/JobRequest;->mBuilder:Lcom/evernote/android/job/JobRequest$Builder;

    invoke-static {v0}, Lcom/evernote/android/job/JobRequest$Builder;->access$1800(Lcom/evernote/android/job/JobRequest$Builder;)Z

    move-result v0

    return v0
.end method

.method public isUpdateCurrent()Z
    .locals 1

    .line 270
    iget-object v0, p0, Lcom/evernote/android/job/JobRequest;->mBuilder:Lcom/evernote/android/job/JobRequest$Builder;

    invoke-static {v0}, Lcom/evernote/android/job/JobRequest$Builder;->access$1600(Lcom/evernote/android/job/JobRequest$Builder;)Z

    move-result v0

    return v0
.end method

.method public requiredNetworkType()Lcom/evernote/android/job/JobRequest$NetworkType;
    .locals 1

    .line 253
    iget-object v0, p0, Lcom/evernote/android/job/JobRequest;->mBuilder:Lcom/evernote/android/job/JobRequest$Builder;

    invoke-static {v0}, Lcom/evernote/android/job/JobRequest$Builder;->access$1300(Lcom/evernote/android/job/JobRequest$Builder;)Lcom/evernote/android/job/JobRequest$NetworkType;

    move-result-object v0

    return-object v0
.end method

.method public requirementsEnforced()Z
    .locals 1

    .line 218
    iget-object v0, p0, Lcom/evernote/android/job/JobRequest;->mBuilder:Lcom/evernote/android/job/JobRequest$Builder;

    invoke-static {v0}, Lcom/evernote/android/job/JobRequest$Builder;->access$800(Lcom/evernote/android/job/JobRequest$Builder;)Z

    move-result v0

    return v0
.end method

.method public requiresBatteryNotLow()Z
    .locals 1

    .line 239
    iget-object v0, p0, Lcom/evernote/android/job/JobRequest;->mBuilder:Lcom/evernote/android/job/JobRequest$Builder;

    invoke-static {v0}, Lcom/evernote/android/job/JobRequest$Builder;->access$1100(Lcom/evernote/android/job/JobRequest$Builder;)Z

    move-result v0

    return v0
.end method

.method public requiresCharging()Z
    .locals 1

    .line 225
    iget-object v0, p0, Lcom/evernote/android/job/JobRequest;->mBuilder:Lcom/evernote/android/job/JobRequest$Builder;

    invoke-static {v0}, Lcom/evernote/android/job/JobRequest$Builder;->access$900(Lcom/evernote/android/job/JobRequest$Builder;)Z

    move-result v0

    return v0
.end method

.method public requiresDeviceIdle()Z
    .locals 1

    .line 232
    iget-object v0, p0, Lcom/evernote/android/job/JobRequest;->mBuilder:Lcom/evernote/android/job/JobRequest$Builder;

    invoke-static {v0}, Lcom/evernote/android/job/JobRequest$Builder;->access$1000(Lcom/evernote/android/job/JobRequest$Builder;)Z

    move-result v0

    return v0
.end method

.method public requiresStorageNotLow()Z
    .locals 1

    .line 246
    iget-object v0, p0, Lcom/evernote/android/job/JobRequest;->mBuilder:Lcom/evernote/android/job/JobRequest$Builder;

    invoke-static {v0}, Lcom/evernote/android/job/JobRequest$Builder;->access$1200(Lcom/evernote/android/job/JobRequest$Builder;)Z

    move-result v0

    return v0
.end method

.method reschedule(ZZ)Lcom/evernote/android/job/JobRequest;
    .locals 3

    .line 442
    new-instance v0, Lcom/evernote/android/job/JobRequest$Builder;

    iget-object v1, p0, Lcom/evernote/android/job/JobRequest;->mBuilder:Lcom/evernote/android/job/JobRequest$Builder;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, v2}, Lcom/evernote/android/job/JobRequest$Builder;-><init>(Lcom/evernote/android/job/JobRequest$Builder;ZLcom/evernote/android/job/JobRequest$1;)V

    invoke-virtual {v0}, Lcom/evernote/android/job/JobRequest$Builder;->build()Lcom/evernote/android/job/JobRequest;

    move-result-object p2

    if-eqz p1, :cond_0

    .line 444
    iget p1, p0, Lcom/evernote/android/job/JobRequest;->mFailureCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p2, Lcom/evernote/android/job/JobRequest;->mFailureCount:I

    .line 447
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lcom/evernote/android/job/JobRequest;->schedule()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 449
    sget-object v0, Lcom/evernote/android/job/JobRequest;->CAT:Lnet/vrallev/android/cat/CatLog;

    invoke-virtual {v0, p1}, Lnet/vrallev/android/cat/CatLog;->e(Ljava/lang/Throwable;)V

    :goto_0
    return-object p2
.end method

.method public schedule()I
    .locals 1

    .line 408
    invoke-static {}, Lcom/evernote/android/job/JobManager;->instance()Lcom/evernote/android/job/JobManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/evernote/android/job/JobManager;->schedule(Lcom/evernote/android/job/JobRequest;)V

    .line 409
    invoke-virtual {p0}, Lcom/evernote/android/job/JobRequest;->getJobId()I

    move-result v0

    return v0
.end method

.method setFlexSupport(Z)V
    .locals 0

    .line 358
    iput-boolean p1, p0, Lcom/evernote/android/job/JobRequest;->mFlexSupport:Z

    return-void
.end method

.method setScheduledAt(J)V
    .locals 0

    .line 311
    iput-wide p1, p0, Lcom/evernote/android/job/JobRequest;->mScheduledAt:J

    return-void
.end method

.method setStarted(Z)V
    .locals 2

    .line 469
    iput-boolean p1, p0, Lcom/evernote/android/job/JobRequest;->mStarted:Z

    .line 470
    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    const-string v0, "started"

    .line 471
    iget-boolean v1, p0, Lcom/evernote/android/job/JobRequest;->mStarted:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 472
    invoke-static {}, Lcom/evernote/android/job/JobManager;->instance()Lcom/evernote/android/job/JobManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/evernote/android/job/JobManager;->getJobStorage()Lcom/evernote/android/job/JobStorage;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/evernote/android/job/JobStorage;->update(Lcom/evernote/android/job/JobRequest;Landroid/content/ContentValues;)V

    return-void
.end method

.method toContentValues()Landroid/content/ContentValues;
    .locals 4

    .line 476
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 477
    iget-object v1, p0, Lcom/evernote/android/job/JobRequest;->mBuilder:Lcom/evernote/android/job/JobRequest$Builder;

    invoke-static {v1, v0}, Lcom/evernote/android/job/JobRequest$Builder;->access$2200(Lcom/evernote/android/job/JobRequest$Builder;Landroid/content/ContentValues;)V

    const-string v1, "numFailures"

    .line 478
    iget v2, p0, Lcom/evernote/android/job/JobRequest;->mFailureCount:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "scheduledAt"

    .line 479
    iget-wide v2, p0, Lcom/evernote/android/job/JobRequest;->mScheduledAt:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "started"

    .line 480
    iget-boolean v2, p0, Lcom/evernote/android/job/JobRequest;->mStarted:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "flexSupport"

    .line 481
    iget-boolean v2, p0, Lcom/evernote/android/job/JobRequest;->mFlexSupport:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "lastRun"

    .line 482
    iget-wide v2, p0, Lcom/evernote/android/job/JobRequest;->mLastRun:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 517
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "request{id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/evernote/android/job/JobRequest;->getJobId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/evernote/android/job/JobRequest;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", transient="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/evernote/android/job/JobRequest;->isTransient()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method updateStats(ZZ)V
    .locals 3

    .line 456
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    if-eqz p1, :cond_0

    .line 458
    iget p1, p0, Lcom/evernote/android/job/JobRequest;->mFailureCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/evernote/android/job/JobRequest;->mFailureCount:I

    const-string p1, "numFailures"

    .line 459
    iget v1, p0, Lcom/evernote/android/job/JobRequest;->mFailureCount:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 462
    invoke-static {}, Lcom/evernote/android/job/JobConfig;->getClock()Lcom/evernote/android/job/util/Clock;

    move-result-object p1

    invoke-interface {p1}, Lcom/evernote/android/job/util/Clock;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/evernote/android/job/JobRequest;->mLastRun:J

    const-string p1, "lastRun"

    .line 463
    iget-wide v1, p0, Lcom/evernote/android/job/JobRequest;->mLastRun:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 465
    :cond_1
    invoke-static {}, Lcom/evernote/android/job/JobManager;->instance()Lcom/evernote/android/job/JobManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/evernote/android/job/JobManager;->getJobStorage()Lcom/evernote/android/job/JobStorage;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lcom/evernote/android/job/JobStorage;->update(Lcom/evernote/android/job/JobRequest;Landroid/content/ContentValues;)V

    return-void
.end method
