.class public final Lcom/kochava/base/InstallReferrer;
.super Ljava/lang/Object;


# static fields
.field public static final KEY_ATTEMPT_COUNT:Ljava/lang/String; = "attempt_count"

.field public static final KEY_DURATION:Ljava/lang/String; = "duration"

.field public static final STATUS_DEVELOPER_ERROR:I = 0x3

.field public static final STATUS_FEATURE_NOT_SUPPORTED:I = 0x2

.field public static final STATUS_MISSING_DEPENDENCY:I = 0x5

.field public static final STATUS_NOT_GATHERED:I = 0x6

.field public static final STATUS_OK:I = 0x0

.field public static final STATUS_SERVICE_DISCONNECTED:I = -0x1

.field public static final STATUS_SERVICE_UNAVAILABLE:I = 0x1

.field public static final STATUS_TIMED_OUT:I = 0x4


# instance fields
.field public final attemptCount:I

.field public final duration:D

.field public final googlePlayInstant:Ljava/lang/Boolean;

.field public final installBeginServerTime:J

.field public final installBeginTime:J

.field public final installVersion:Ljava/lang/String;

.field public final isLegacy:Z

.field public final referrer:Ljava/lang/String;

.field public final referrerClickServerTime:J

.field public final referrerClickTime:J

.field public final status:I


# direct methods
.method constructor <init>(IID)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kochava/base/InstallReferrer;->referrer:Ljava/lang/String;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/kochava/base/InstallReferrer;->installBeginTime:J

    iput-wide v1, p0, Lcom/kochava/base/InstallReferrer;->installBeginServerTime:J

    iput-wide v1, p0, Lcom/kochava/base/InstallReferrer;->referrerClickTime:J

    iput-wide v1, p0, Lcom/kochava/base/InstallReferrer;->referrerClickServerTime:J

    iput p1, p0, Lcom/kochava/base/InstallReferrer;->status:I

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcom/kochava/base/InstallReferrer;->googlePlayInstant:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/kochava/base/InstallReferrer;->installVersion:Ljava/lang/String;

    iput-boolean p1, p0, Lcom/kochava/base/InstallReferrer;->isLegacy:Z

    iput p2, p0, Lcom/kochava/base/InstallReferrer;->attemptCount:I

    iput-wide p3, p0, Lcom/kochava/base/InstallReferrer;->duration:D

    return-void
.end method

.method constructor <init>(Ljava/lang/String;JJJJILjava/lang/Boolean;Ljava/lang/String;ZID)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/kochava/base/InstallReferrer;->referrer:Ljava/lang/String;

    move-wide v1, p2

    iput-wide v1, v0, Lcom/kochava/base/InstallReferrer;->installBeginTime:J

    move-wide v1, p4

    iput-wide v1, v0, Lcom/kochava/base/InstallReferrer;->installBeginServerTime:J

    move-wide v1, p6

    iput-wide v1, v0, Lcom/kochava/base/InstallReferrer;->referrerClickTime:J

    move-wide v1, p8

    iput-wide v1, v0, Lcom/kochava/base/InstallReferrer;->referrerClickServerTime:J

    move v1, p10

    iput v1, v0, Lcom/kochava/base/InstallReferrer;->status:I

    move-object v1, p11

    iput-object v1, v0, Lcom/kochava/base/InstallReferrer;->googlePlayInstant:Ljava/lang/Boolean;

    move-object v1, p12

    iput-object v1, v0, Lcom/kochava/base/InstallReferrer;->installVersion:Ljava/lang/String;

    move/from16 v1, p13

    iput-boolean v1, v0, Lcom/kochava/base/InstallReferrer;->isLegacy:Z

    move/from16 v1, p14

    iput v1, v0, Lcom/kochava/base/InstallReferrer;->attemptCount:I

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lcom/kochava/base/InstallReferrer;->duration:D

    return-void
.end method


# virtual methods
.method public final isGathered()Z
    .locals 2

    iget v0, p0, Lcom/kochava/base/InstallReferrer;->status:I

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isSupported()Z
    .locals 2

    iget v0, p0, Lcom/kochava/base/InstallReferrer;->status:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isValid()Z
    .locals 5

    iget-object v0, p0, Lcom/kochava/base/InstallReferrer;->referrer:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/kochava/base/InstallReferrer;->installBeginTime:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v0, p0, Lcom/kochava/base/InstallReferrer;->referrerClickTime:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget v0, p0, Lcom/kochava/base/InstallReferrer;->status:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
