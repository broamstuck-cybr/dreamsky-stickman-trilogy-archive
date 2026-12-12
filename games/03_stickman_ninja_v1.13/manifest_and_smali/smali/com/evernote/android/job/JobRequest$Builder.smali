.class public final Lcom/evernote/android/job/JobRequest$Builder;
.super Ljava/lang/Object;
.source "JobRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/evernote/android/job/JobRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# static fields
.field private static final CREATE_ID:I = -0x223d


# instance fields
.field private mBackoffMs:J

.field private mBackoffPolicy:Lcom/evernote/android/job/JobRequest$BackoffPolicy;

.field private mEndMs:J

.field private mExact:Z

.field private mExtras:Lcom/evernote/android/job/util/support/PersistableBundleCompat;

.field private mExtrasXml:Ljava/lang/String;

.field private mFlexMs:J

.field private mId:I

.field private mIntervalMs:J

.field private mNetworkType:Lcom/evernote/android/job/JobRequest$NetworkType;

.field private mRequirementsEnforced:Z

.field private mRequiresBatteryNotLow:Z

.field private mRequiresCharging:Z

.field private mRequiresDeviceIdle:Z

.field private mRequiresStorageNotLow:Z

.field private mStartMs:J

.field private final mTag:Ljava/lang/String;

.field private mTransient:Z

.field private mTransientExtras:Landroid/os/Bundle;

.field private mUpdateCurrent:Z


# direct methods
.method private constructor <init>(Landroid/database/Cursor;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 583
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 554
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mTransientExtras:Landroid/os/Bundle;

    const-string v0, "_id"

    .line 584
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mId:I

    const-string v0, "tag"

    .line 585
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mTag:Ljava/lang/String;

    const-string v0, "startMs"

    .line 587
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mStartMs:J

    const-string v0, "endMs"

    .line 588
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mEndMs:J

    const-string v0, "backoffMs"

    .line 590
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mBackoffMs:J

    :try_start_0
    const-string v0, "backoffPolicy"

    .line 592
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/evernote/android/job/JobRequest$BackoffPolicy;->valueOf(Ljava/lang/String;)Lcom/evernote/android/job/JobRequest$BackoffPolicy;

    move-result-object v0

    iput-object v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mBackoffPolicy:Lcom/evernote/android/job/JobRequest$BackoffPolicy;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 594
    invoke-static {}, Lcom/evernote/android/job/JobRequest;->access$2400()Lnet/vrallev/android/cat/CatLog;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/vrallev/android/cat/CatLog;->e(Ljava/lang/Throwable;)V

    .line 595
    sget-object v0, Lcom/evernote/android/job/JobRequest;->DEFAULT_BACKOFF_POLICY:Lcom/evernote/android/job/JobRequest$BackoffPolicy;

    iput-object v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mBackoffPolicy:Lcom/evernote/android/job/JobRequest$BackoffPolicy;

    :goto_0
    const-string v0, "intervalMs"

    .line 598
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mIntervalMs:J

    const-string v0, "flexMs"

    .line 599
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mFlexMs:J

    const-string v0, "requirementsEnforced"

    .line 601
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mRequirementsEnforced:Z

    const-string v0, "requiresCharging"

    .line 602
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mRequiresCharging:Z

    const-string v0, "requiresDeviceIdle"

    .line 603
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mRequiresDeviceIdle:Z

    const-string v0, "requiresBatteryNotLow"

    .line 604
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    :goto_4
    iput-boolean v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mRequiresBatteryNotLow:Z

    const-string v0, "requiresStorageNotLow"

    .line 605
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    :goto_5
    iput-boolean v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mRequiresStorageNotLow:Z

    const-string v0, "exact"

    .line 606
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    :goto_6
    iput-boolean v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mExact:Z

    :try_start_1
    const-string v0, "networkType"

    .line 608
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/evernote/android/job/JobRequest$NetworkType;->valueOf(Ljava/lang/String;)Lcom/evernote/android/job/JobRequest$NetworkType;

    move-result-object v0

    iput-object v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mNetworkType:Lcom/evernote/android/job/JobRequest$NetworkType;
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    .line 610
    invoke-static {}, Lcom/evernote/android/job/JobRequest;->access$2400()Lnet/vrallev/android/cat/CatLog;

    move-result-object v3

    invoke-virtual {v3, v0}, Lnet/vrallev/android/cat/CatLog;->e(Ljava/lang/Throwable;)V

    .line 611
    sget-object v0, Lcom/evernote/android/job/JobRequest;->DEFAULT_NETWORK_TYPE:Lcom/evernote/android/job/JobRequest$NetworkType;

    iput-object v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mNetworkType:Lcom/evernote/android/job/JobRequest$NetworkType;

    :goto_7
    const-string v0, "extras"

    .line 614
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mExtrasXml:Ljava/lang/String;

    const-string v0, "transient"

    .line 615
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    if-lez p1, :cond_6

    const/4 v1, 0x1

    :cond_6
    iput-boolean v1, p0, Lcom/evernote/android/job/JobRequest$Builder;->mTransient:Z

    return-void
.end method

.method synthetic constructor <init>(Landroid/database/Cursor;Lcom/evernote/android/job/JobRequest$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 524
    invoke-direct {p0, p1}, Lcom/evernote/android/job/JobRequest$Builder;-><init>(Landroid/database/Cursor;)V

    return-void
.end method

.method private constructor <init>(Lcom/evernote/android/job/JobRequest$Builder;)V
    .locals 1
    .param p1    # Lcom/evernote/android/job/JobRequest$Builder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 620
    invoke-direct {p0, p1, v0}, Lcom/evernote/android/job/JobRequest$Builder;-><init>(Lcom/evernote/android/job/JobRequest$Builder;Z)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/evernote/android/job/JobRequest$Builder;Lcom/evernote/android/job/JobRequest$1;)V
    .locals 0

    .line 524
    invoke-direct {p0, p1}, Lcom/evernote/android/job/JobRequest$Builder;-><init>(Lcom/evernote/android/job/JobRequest$Builder;)V

    return-void
.end method

.method private constructor <init>(Lcom/evernote/android/job/JobRequest$Builder;Z)V
    .locals 2
    .param p1    # Lcom/evernote/android/job/JobRequest$Builder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 623
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 554
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mTransientExtras:Landroid/os/Bundle;

    if-eqz p2, :cond_0

    const/16 p2, -0x223d

    goto :goto_0

    .line 624
    :cond_0
    iget p2, p1, Lcom/evernote/android/job/JobRequest$Builder;->mId:I

    :goto_0
    iput p2, p0, Lcom/evernote/android/job/JobRequest$Builder;->mId:I

    .line 625
    iget-object p2, p1, Lcom/evernote/android/job/JobRequest$Builder;->mTag:Ljava/lang/String;

    iput-object p2, p0, Lcom/evernote/android/job/JobRequest$Builder;->mTag:Ljava/lang/String;

    .line 627
    iget-wide v0, p1, Lcom/evernote/android/job/JobRequest$Builder;->mStartMs:J

    iput-wide v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mStartMs:J

    .line 628
    iget-wide v0, p1, Lcom/evernote/android/job/JobRequest$Builder;->mEndMs:J

    iput-wide v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mEndMs:J

    .line 630
    iget-wide v0, p1, Lcom/evernote/android/job/JobRequest$Builder;->mBackoffMs:J

    iput-wide v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mBackoffMs:J

    .line 631
    iget-object p2, p1, Lcom/evernote/android/job/JobRequest$Builder;->mBackoffPolicy:Lcom/evernote/android/job/JobRequest$BackoffPolicy;

    iput-object p2, p0, Lcom/evernote/android/job/JobRequest$Builder;->mBackoffPolicy:Lcom/evernote/android/job/JobRequest$BackoffPolicy;

    .line 633
    iget-wide v0, p1, Lcom/evernote/android/job/JobRequest$Builder;->mIntervalMs:J

    iput-wide v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mIntervalMs:J

    .line 634
    iget-wide v0, p1, Lcom/evernote/android/job/JobRequest$Builder;->mFlexMs:J

    iput-wide v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mFlexMs:J

    .line 636
    iget-boolean p2, p1, Lcom/evernote/android/job/JobRequest$Builder;->mRequirementsEnforced:Z

    iput-boolean p2, p0, Lcom/evernote/android/job/JobRequest$Builder;->mRequirementsEnforced:Z

    .line 637
    iget-boolean p2, p1, Lcom/evernote/android/job/JobRequest$Builder;->mRequiresCharging:Z

    iput-boolean p2, p0, Lcom/evernote/android/job/JobRequest$Builder;->mRequiresCharging:Z

    .line 638
    iget-boolean p2, p1, Lcom/evernote/android/job/JobRequest$Builder;->mRequiresDeviceIdle:Z

    iput-boolean p2, p0, Lcom/evernote/android/job/JobRequest$Builder;->mRequiresDeviceIdle:Z

    .line 639
    iget-boolean p2, p1, Lcom/evernote/android/job/JobRequest$Builder;->mRequiresBatteryNotLow:Z

    iput-boolean p2, p0, Lcom/evernote/android/job/JobRequest$Builder;->mRequiresBatteryNotLow:Z

    .line 640
    iget-boolean p2, p1, Lcom/evernote/android/job/JobRequest$Builder;->mRequiresStorageNotLow:Z

    iput-boolean p2, p0, Lcom/evernote/android/job/JobRequest$Builder;->mRequiresStorageNotLow:Z

    .line 641
    iget-boolean p2, p1, Lcom/evernote/android/job/JobRequest$Builder;->mExact:Z

    iput-boolean p2, p0, Lcom/evernote/android/job/JobRequest$Builder;->mExact:Z

    .line 642
    iget-object p2, p1, Lcom/evernote/android/job/JobRequest$Builder;->mNetworkType:Lcom/evernote/android/job/JobRequest$NetworkType;

    iput-object p2, p0, Lcom/evernote/android/job/JobRequest$Builder;->mNetworkType:Lcom/evernote/android/job/JobRequest$NetworkType;

    .line 644
    iget-object p2, p1, Lcom/evernote/android/job/JobRequest$Builder;->mExtras:Lcom/evernote/android/job/util/support/PersistableBundleCompat;

    iput-object p2, p0, Lcom/evernote/android/job/JobRequest$Builder;->mExtras:Lcom/evernote/android/job/util/support/PersistableBundleCompat;

    .line 645
    iget-object p2, p1, Lcom/evernote/android/job/JobRequest$Builder;->mExtrasXml:Ljava/lang/String;

    iput-object p2, p0, Lcom/evernote/android/job/JobRequest$Builder;->mExtrasXml:Ljava/lang/String;

    .line 647
    iget-boolean p2, p1, Lcom/evernote/android/job/JobRequest$Builder;->mUpdateCurrent:Z

    iput-boolean p2, p0, Lcom/evernote/android/job/JobRequest$Builder;->mUpdateCurrent:Z

    .line 648
    iget-boolean p2, p1, Lcom/evernote/android/job/JobRequest$Builder;->mTransient:Z

    iput-boolean p2, p0, Lcom/evernote/android/job/JobRequest$Builder;->mTransient:Z

    .line 649
    iget-object p1, p1, Lcom/evernote/android/job/JobRequest$Builder;->mTransientExtras:Landroid/os/Bundle;

    iput-object p1, p0, Lcom/evernote/android/job/JobRequest$Builder;->mTransientExtras:Landroid/os/Bundle;

    return-void
.end method

.method synthetic constructor <init>(Lcom/evernote/android/job/JobRequest$Builder;ZLcom/evernote/android/job/JobRequest$1;)V
    .locals 0

    .line 524
    invoke-direct {p0, p1, p2}, Lcom/evernote/android/job/JobRequest$Builder;-><init>(Lcom/evernote/android/job/JobRequest$Builder;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 569
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 554
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mTransientExtras:Landroid/os/Bundle;

    .line 570
    invoke-static {p1}, Lcom/evernote/android/job/util/JobPreconditions;->checkNotEmpty(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/evernote/android/job/JobRequest$Builder;->mTag:Ljava/lang/String;

    const/16 p1, -0x223d

    .line 571
    iput p1, p0, Lcom/evernote/android/job/JobRequest$Builder;->mId:I

    const-wide/16 v0, -0x1

    .line 573
    iput-wide v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mStartMs:J

    .line 574
    iput-wide v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mEndMs:J

    const-wide/16 v0, 0x7530

    .line 576
    iput-wide v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mBackoffMs:J

    .line 577
    sget-object p1, Lcom/evernote/android/job/JobRequest;->DEFAULT_BACKOFF_POLICY:Lcom/evernote/android/job/JobRequest$BackoffPolicy;

    iput-object p1, p0, Lcom/evernote/android/job/JobRequest$Builder;->mBackoffPolicy:Lcom/evernote/android/job/JobRequest$BackoffPolicy;

    .line 579
    sget-object p1, Lcom/evernote/android/job/JobRequest;->DEFAULT_NETWORK_TYPE:Lcom/evernote/android/job/JobRequest$NetworkType;

    iput-object p1, p0, Lcom/evernote/android/job/JobRequest$Builder;->mNetworkType:Lcom/evernote/android/job/JobRequest$NetworkType;

    return-void
.end method

.method static synthetic access$000(Lcom/evernote/android/job/JobRequest$Builder;)I
    .locals 0

    .line 524
    iget p0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mId:I

    return p0
.end method

.method static synthetic access$100(Lcom/evernote/android/job/JobRequest$Builder;)Ljava/lang/String;
    .locals 0

    .line 524
    iget-object p0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mTag:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/evernote/android/job/JobRequest$Builder;)Z
    .locals 0

    .line 524
    iget-boolean p0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mRequiresDeviceIdle:Z

    return p0
.end method

.method static synthetic access$1100(Lcom/evernote/android/job/JobRequest$Builder;)Z
    .locals 0

    .line 524
    iget-boolean p0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mRequiresBatteryNotLow:Z

    return p0
.end method

.method static synthetic access$1200(Lcom/evernote/android/job/JobRequest$Builder;)Z
    .locals 0

    .line 524
    iget-boolean p0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mRequiresStorageNotLow:Z

    return p0
.end method

.method static synthetic access$1300(Lcom/evernote/android/job/JobRequest$Builder;)Lcom/evernote/android/job/JobRequest$NetworkType;
    .locals 0

    .line 524
    iget-object p0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mNetworkType:Lcom/evernote/android/job/JobRequest$NetworkType;

    return-object p0
.end method

.method static synthetic access$1400(Lcom/evernote/android/job/JobRequest$Builder;)Lcom/evernote/android/job/util/support/PersistableBundleCompat;
    .locals 0

    .line 524
    iget-object p0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mExtras:Lcom/evernote/android/job/util/support/PersistableBundleCompat;

    return-object p0
.end method

.method static synthetic access$1402(Lcom/evernote/android/job/JobRequest$Builder;Lcom/evernote/android/job/util/support/PersistableBundleCompat;)Lcom/evernote/android/job/util/support/PersistableBundleCompat;
    .locals 0

    .line 524
    iput-object p1, p0, Lcom/evernote/android/job/JobRequest$Builder;->mExtras:Lcom/evernote/android/job/util/support/PersistableBundleCompat;

    return-object p1
.end method

.method static synthetic access$1500(Lcom/evernote/android/job/JobRequest$Builder;)Ljava/lang/String;
    .locals 0

    .line 524
    iget-object p0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mExtrasXml:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1600(Lcom/evernote/android/job/JobRequest$Builder;)Z
    .locals 0

    .line 524
    iget-boolean p0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mUpdateCurrent:Z

    return p0
.end method

.method static synthetic access$1700(Lcom/evernote/android/job/JobRequest$Builder;)Z
    .locals 0

    .line 524
    iget-boolean p0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mExact:Z

    return p0
.end method

.method static synthetic access$1800(Lcom/evernote/android/job/JobRequest$Builder;)Z
    .locals 0

    .line 524
    iget-boolean p0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mTransient:Z

    return p0
.end method

.method static synthetic access$1900(Lcom/evernote/android/job/JobRequest$Builder;)Landroid/os/Bundle;
    .locals 0

    .line 524
    iget-object p0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mTransientExtras:Landroid/os/Bundle;

    return-object p0
.end method

.method static synthetic access$200(Lcom/evernote/android/job/JobRequest$Builder;)J
    .locals 2

    .line 524
    iget-wide v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mStartMs:J

    return-wide v0
.end method

.method static synthetic access$2200(Lcom/evernote/android/job/JobRequest$Builder;Landroid/content/ContentValues;)V
    .locals 0

    .line 524
    invoke-direct {p0, p1}, Lcom/evernote/android/job/JobRequest$Builder;->fillContentValues(Landroid/content/ContentValues;)V

    return-void
.end method

.method static synthetic access$300(Lcom/evernote/android/job/JobRequest$Builder;)J
    .locals 2

    .line 524
    iget-wide v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mEndMs:J

    return-wide v0
.end method

.method static synthetic access$400(Lcom/evernote/android/job/JobRequest$Builder;)Lcom/evernote/android/job/JobRequest$BackoffPolicy;
    .locals 0

    .line 524
    iget-object p0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mBackoffPolicy:Lcom/evernote/android/job/JobRequest$BackoffPolicy;

    return-object p0
.end method

.method static synthetic access$500(Lcom/evernote/android/job/JobRequest$Builder;)J
    .locals 2

    .line 524
    iget-wide v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mBackoffMs:J

    return-wide v0
.end method

.method static synthetic access$600(Lcom/evernote/android/job/JobRequest$Builder;)J
    .locals 2

    .line 524
    iget-wide v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mIntervalMs:J

    return-wide v0
.end method

.method static synthetic access$700(Lcom/evernote/android/job/JobRequest$Builder;)J
    .locals 2

    .line 524
    iget-wide v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mFlexMs:J

    return-wide v0
.end method

.method static synthetic access$800(Lcom/evernote/android/job/JobRequest$Builder;)Z
    .locals 0

    .line 524
    iget-boolean p0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mRequirementsEnforced:Z

    return p0
.end method

.method static synthetic access$900(Lcom/evernote/android/job/JobRequest$Builder;)Z
    .locals 0

    .line 524
    iget-boolean p0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mRequiresCharging:Z

    return p0
.end method

.method private fillContentValues(Landroid/content/ContentValues;)V
    .locals 3

    const-string v0, "_id"

    .line 653
    iget v1, p0, Lcom/evernote/android/job/JobRequest$Builder;->mId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "tag"

    .line 654
    iget-object v1, p0, Lcom/evernote/android/job/JobRequest$Builder;->mTag:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "startMs"

    .line 656
    iget-wide v1, p0, Lcom/evernote/android/job/JobRequest$Builder;->mStartMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "endMs"

    .line 657
    iget-wide v1, p0, Lcom/evernote/android/job/JobRequest$Builder;->mEndMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "backoffMs"

    .line 659
    iget-wide v1, p0, Lcom/evernote/android/job/JobRequest$Builder;->mBackoffMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "backoffPolicy"

    .line 660
    iget-object v1, p0, Lcom/evernote/android/job/JobRequest$Builder;->mBackoffPolicy:Lcom/evernote/android/job/JobRequest$BackoffPolicy;

    invoke-virtual {v1}, Lcom/evernote/android/job/JobRequest$BackoffPolicy;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "intervalMs"

    .line 662
    iget-wide v1, p0, Lcom/evernote/android/job/JobRequest$Builder;->mIntervalMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "flexMs"

    .line 663
    iget-wide v1, p0, Lcom/evernote/android/job/JobRequest$Builder;->mFlexMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "requirementsEnforced"

    .line 665
    iget-boolean v1, p0, Lcom/evernote/android/job/JobRequest$Builder;->mRequirementsEnforced:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "requiresCharging"

    .line 666
    iget-boolean v1, p0, Lcom/evernote/android/job/JobRequest$Builder;->mRequiresCharging:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "requiresDeviceIdle"

    .line 667
    iget-boolean v1, p0, Lcom/evernote/android/job/JobRequest$Builder;->mRequiresDeviceIdle:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "requiresBatteryNotLow"

    .line 668
    iget-boolean v1, p0, Lcom/evernote/android/job/JobRequest$Builder;->mRequiresBatteryNotLow:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "requiresStorageNotLow"

    .line 669
    iget-boolean v1, p0, Lcom/evernote/android/job/JobRequest$Builder;->mRequiresStorageNotLow:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "exact"

    .line 670
    iget-boolean v1, p0, Lcom/evernote/android/job/JobRequest$Builder;->mExact:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "networkType"

    .line 671
    iget-object v1, p0, Lcom/evernote/android/job/JobRequest$Builder;->mNetworkType:Lcom/evernote/android/job/JobRequest$NetworkType;

    invoke-virtual {v1}, Lcom/evernote/android/job/JobRequest$NetworkType;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 673
    iget-object v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mExtras:Lcom/evernote/android/job/util/support/PersistableBundleCompat;

    if-eqz v0, :cond_0

    const-string v0, "extras"

    .line 674
    iget-object v1, p0, Lcom/evernote/android/job/JobRequest$Builder;->mExtras:Lcom/evernote/android/job/util/support/PersistableBundleCompat;

    invoke-virtual {v1}, Lcom/evernote/android/job/util/support/PersistableBundleCompat;->saveToXml()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 675
    :cond_0
    iget-object v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mExtrasXml:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "extras"

    .line 676
    iget-object v1, p0, Lcom/evernote/android/job/JobRequest$Builder;->mExtrasXml:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const-string v0, "transient"

    .line 679
    iget-boolean v1, p0, Lcom/evernote/android/job/JobRequest$Builder;->mTransient:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public addExtras(Lcom/evernote/android/job/util/support/PersistableBundleCompat;)Lcom/evernote/android/job/JobRequest$Builder;
    .locals 1
    .param p1    # Lcom/evernote/android/job/util/support/PersistableBundleCompat;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 751
    iget-object v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mExtras:Lcom/evernote/android/job/util/support/PersistableBundleCompat;

    if-nez v0, :cond_0

    .line 752
    iput-object p1, p0, Lcom/evernote/android/job/JobRequest$Builder;->mExtras:Lcom/evernote/android/job/util/support/PersistableBundleCompat;

    goto :goto_0

    .line 754
    :cond_0
    iget-object v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mExtras:Lcom/evernote/android/job/util/support/PersistableBundleCompat;

    invoke-virtual {v0, p1}, Lcom/evernote/android/job/util/support/PersistableBundleCompat;->putAll(Lcom/evernote/android/job/util/support/PersistableBundleCompat;)V

    :goto_0
    const/4 p1, 0x0

    .line 756
    iput-object p1, p0, Lcom/evernote/android/job/JobRequest$Builder;->mExtrasXml:Ljava/lang/String;

    return-object p0
.end method

.method public build()Lcom/evernote/android/job/JobRequest;
    .locals 20

    move-object/from16 v0, p0

    .line 1054
    iget-object v1, v0, Lcom/evernote/android/job/JobRequest$Builder;->mTag:Ljava/lang/String;

    invoke-static {v1}, Lcom/evernote/android/job/util/JobPreconditions;->checkNotEmpty(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1055
    iget-wide v1, v0, Lcom/evernote/android/job/JobRequest$Builder;->mBackoffMs:J

    const-string v3, "backoffMs must be > 0"

    invoke-static {v1, v2, v3}, Lcom/evernote/android/job/util/JobPreconditions;->checkArgumentPositive(JLjava/lang/String;)J

    .line 1056
    iget-object v1, v0, Lcom/evernote/android/job/JobRequest$Builder;->mBackoffPolicy:Lcom/evernote/android/job/JobRequest$BackoffPolicy;

    invoke-static {v1}, Lcom/evernote/android/job/util/JobPreconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1057
    iget-object v1, v0, Lcom/evernote/android/job/JobRequest$Builder;->mNetworkType:Lcom/evernote/android/job/JobRequest$NetworkType;

    invoke-static {v1}, Lcom/evernote/android/job/util/JobPreconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1059
    iget-wide v1, v0, Lcom/evernote/android/job/JobRequest$Builder;->mIntervalMs:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v5, :cond_1

    .line 1060
    iget-wide v6, v0, Lcom/evernote/android/job/JobRequest$Builder;->mIntervalMs:J

    invoke-static {}, Lcom/evernote/android/job/JobRequest;->getMinInterval()J

    move-result-wide v8

    const-wide v10, 0x7fffffffffffffffL

    const-string v12, "intervalMs"

    invoke-static/range {v6 .. v12}, Lcom/evernote/android/job/util/JobPreconditions;->checkArgumentInRange(JJJLjava/lang/String;)J

    .line 1061
    iget-wide v13, v0, Lcom/evernote/android/job/JobRequest$Builder;->mFlexMs:J

    invoke-static {}, Lcom/evernote/android/job/JobRequest;->getMinFlex()J

    move-result-wide v15

    iget-wide v5, v0, Lcom/evernote/android/job/JobRequest$Builder;->mIntervalMs:J

    const-string v19, "flexMs"

    move-wide/from16 v17, v5

    invoke-static/range {v13 .. v19}, Lcom/evernote/android/job/util/JobPreconditions;->checkArgumentInRange(JJJLjava/lang/String;)J

    .line 1063
    iget-wide v5, v0, Lcom/evernote/android/job/JobRequest$Builder;->mIntervalMs:J

    sget-wide v7, Lcom/evernote/android/job/JobRequest;->MIN_INTERVAL:J

    cmp-long v9, v5, v7

    if-ltz v9, :cond_0

    iget-wide v5, v0, Lcom/evernote/android/job/JobRequest$Builder;->mFlexMs:J

    sget-wide v7, Lcom/evernote/android/job/JobRequest;->MIN_FLEX:J

    cmp-long v9, v5, v7

    if-gez v9, :cond_1

    .line 1065
    :cond_0
    invoke-static {}, Lcom/evernote/android/job/JobRequest;->access$2400()Lnet/vrallev/android/cat/CatLog;

    move-result-object v5

    const-string v6, "AllowSmallerIntervals enabled, this will crash on Android N and later, interval %d (minimum is %d), flex %d (minimum is %d)"

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/Object;

    iget-wide v8, v0, Lcom/evernote/android/job/JobRequest$Builder;->mIntervalMs:J

    .line 1066
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v7, v2

    sget-wide v8, Lcom/evernote/android/job/JobRequest;->MIN_INTERVAL:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v7, v1

    const/4 v8, 0x2

    iget-wide v9, v0, Lcom/evernote/android/job/JobRequest$Builder;->mFlexMs:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v7, v8

    const/4 v8, 0x3

    sget-wide v9, Lcom/evernote/android/job/JobRequest;->MIN_FLEX:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v7, v8

    .line 1065
    invoke-virtual {v5, v6, v7}, Lnet/vrallev/android/cat/CatLog;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1070
    :cond_1
    iget-boolean v5, v0, Lcom/evernote/android/job/JobRequest$Builder;->mExact:Z

    if-eqz v5, :cond_3

    iget-wide v5, v0, Lcom/evernote/android/job/JobRequest$Builder;->mIntervalMs:J

    cmp-long v7, v5, v3

    if-gtz v7, :cond_2

    goto :goto_0

    .line 1071
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Can\'t call setExact() on a periodic job."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 1073
    :cond_3
    :goto_0
    iget-boolean v5, v0, Lcom/evernote/android/job/JobRequest$Builder;->mExact:Z

    if-eqz v5, :cond_5

    iget-wide v5, v0, Lcom/evernote/android/job/JobRequest$Builder;->mStartMs:J

    iget-wide v7, v0, Lcom/evernote/android/job/JobRequest$Builder;->mEndMs:J

    cmp-long v9, v5, v7

    if-nez v9, :cond_4

    goto :goto_1

    .line 1074
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Can\'t call setExecutionWindow() for an exact job."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 1076
    :cond_5
    :goto_1
    iget-boolean v5, v0, Lcom/evernote/android/job/JobRequest$Builder;->mExact:Z

    if-eqz v5, :cond_7

    iget-boolean v5, v0, Lcom/evernote/android/job/JobRequest$Builder;->mRequirementsEnforced:Z

    if-nez v5, :cond_6

    iget-boolean v5, v0, Lcom/evernote/android/job/JobRequest$Builder;->mRequiresDeviceIdle:Z

    if-nez v5, :cond_6

    iget-boolean v5, v0, Lcom/evernote/android/job/JobRequest$Builder;->mRequiresCharging:Z

    if-nez v5, :cond_6

    sget-object v5, Lcom/evernote/android/job/JobRequest;->DEFAULT_NETWORK_TYPE:Lcom/evernote/android/job/JobRequest$NetworkType;

    iget-object v6, v0, Lcom/evernote/android/job/JobRequest$Builder;->mNetworkType:Lcom/evernote/android/job/JobRequest$NetworkType;

    invoke-virtual {v5, v6}, Lcom/evernote/android/job/JobRequest$NetworkType;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-boolean v5, v0, Lcom/evernote/android/job/JobRequest$Builder;->mRequiresBatteryNotLow:Z

    if-nez v5, :cond_6

    iget-boolean v5, v0, Lcom/evernote/android/job/JobRequest$Builder;->mRequiresStorageNotLow:Z

    if-nez v5, :cond_6

    goto :goto_2

    .line 1078
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Can\'t require any condition for an exact job."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 1081
    :cond_7
    :goto_2
    iget-wide v5, v0, Lcom/evernote/android/job/JobRequest$Builder;->mIntervalMs:J

    cmp-long v7, v5, v3

    const-wide/16 v5, -0x1

    if-gtz v7, :cond_9

    iget-wide v7, v0, Lcom/evernote/android/job/JobRequest$Builder;->mStartMs:J

    cmp-long v9, v7, v5

    if-eqz v9, :cond_8

    iget-wide v7, v0, Lcom/evernote/android/job/JobRequest$Builder;->mEndMs:J

    cmp-long v9, v7, v5

    if-eqz v9, :cond_8

    goto :goto_3

    .line 1082
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "You\'re trying to build a job with no constraints, this is not allowed."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 1084
    :cond_9
    :goto_3
    iget-wide v7, v0, Lcom/evernote/android/job/JobRequest$Builder;->mIntervalMs:J

    cmp-long v9, v7, v3

    if-lez v9, :cond_b

    iget-wide v7, v0, Lcom/evernote/android/job/JobRequest$Builder;->mStartMs:J

    cmp-long v9, v7, v5

    if-nez v9, :cond_a

    iget-wide v7, v0, Lcom/evernote/android/job/JobRequest$Builder;->mEndMs:J

    cmp-long v9, v7, v5

    if-nez v9, :cond_a

    goto :goto_4

    .line 1085
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Can\'t call setExecutionWindow() on a periodic job."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 1087
    :cond_b
    :goto_4
    iget-wide v5, v0, Lcom/evernote/android/job/JobRequest$Builder;->mIntervalMs:J

    cmp-long v7, v5, v3

    if-lez v7, :cond_d

    iget-wide v5, v0, Lcom/evernote/android/job/JobRequest$Builder;->mBackoffMs:J

    const-wide/16 v7, 0x7530

    cmp-long v9, v5, v7

    if-nez v9, :cond_c

    sget-object v5, Lcom/evernote/android/job/JobRequest;->DEFAULT_BACKOFF_POLICY:Lcom/evernote/android/job/JobRequest$BackoffPolicy;

    iget-object v6, v0, Lcom/evernote/android/job/JobRequest$Builder;->mBackoffPolicy:Lcom/evernote/android/job/JobRequest$BackoffPolicy;

    invoke-virtual {v5, v6}, Lcom/evernote/android/job/JobRequest$BackoffPolicy;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_5

    .line 1088
    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "A periodic job will not respect any back-off policy, so calling setBackoffCriteria() with setPeriodic() is an error."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 1092
    :cond_d
    :goto_5
    iget-wide v5, v0, Lcom/evernote/android/job/JobRequest$Builder;->mIntervalMs:J

    cmp-long v7, v5, v3

    if-gtz v7, :cond_f

    iget-wide v5, v0, Lcom/evernote/android/job/JobRequest$Builder;->mStartMs:J

    const-wide v7, 0x2aaaaaaaaaaaaaaaL

    cmp-long v9, v5, v7

    if-gtz v9, :cond_e

    iget-wide v5, v0, Lcom/evernote/android/job/JobRequest$Builder;->mEndMs:J

    cmp-long v9, v5, v7

    if-lez v9, :cond_f

    .line 1093
    :cond_e
    invoke-static {}, Lcom/evernote/android/job/JobRequest;->access$2400()Lnet/vrallev/android/cat/CatLog;

    move-result-object v5

    const-string v6, "Attention: your execution window is too large. This could result in undesired behavior, see https://github.com/evernote/android-job/wiki/FAQ"

    invoke-virtual {v5, v6}, Lnet/vrallev/android/cat/CatLog;->w(Ljava/lang/String;)V

    .line 1096
    :cond_f
    iget-wide v5, v0, Lcom/evernote/android/job/JobRequest$Builder;->mIntervalMs:J

    cmp-long v7, v5, v3

    if-gtz v7, :cond_10

    iget-wide v3, v0, Lcom/evernote/android/job/JobRequest$Builder;->mStartMs:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x16d

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-lez v7, :cond_10

    .line 1097
    invoke-static {}, Lcom/evernote/android/job/JobRequest;->access$2400()Lnet/vrallev/android/cat/CatLog;

    move-result-object v3

    const-string v4, "Warning: job with tag %s scheduled over a year in the future"

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v5, v0, Lcom/evernote/android/job/JobRequest$Builder;->mTag:Ljava/lang/String;

    aput-object v5, v1, v2

    invoke-virtual {v3, v4, v1}, Lnet/vrallev/android/cat/CatLog;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1100
    :cond_10
    iget v1, v0, Lcom/evernote/android/job/JobRequest$Builder;->mId:I

    const/16 v2, -0x223d

    if-eq v1, v2, :cond_11

    .line 1101
    iget v1, v0, Lcom/evernote/android/job/JobRequest$Builder;->mId:I

    const-string v3, "id can\'t be negative"

    invoke-static {v1, v3}, Lcom/evernote/android/job/util/JobPreconditions;->checkArgumentNonnegative(ILjava/lang/String;)I

    .line 1104
    :cond_11
    new-instance v1, Lcom/evernote/android/job/JobRequest$Builder;

    invoke-direct {v1, v0}, Lcom/evernote/android/job/JobRequest$Builder;-><init>(Lcom/evernote/android/job/JobRequest$Builder;)V

    .line 1105
    iget v3, v0, Lcom/evernote/android/job/JobRequest$Builder;->mId:I

    if-ne v3, v2, :cond_12

    .line 1106
    invoke-static {}, Lcom/evernote/android/job/JobManager;->instance()Lcom/evernote/android/job/JobManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/evernote/android/job/JobManager;->getJobStorage()Lcom/evernote/android/job/JobStorage;

    move-result-object v2

    invoke-virtual {v2}, Lcom/evernote/android/job/JobStorage;->nextJobId()I

    move-result v2

    iput v2, v1, Lcom/evernote/android/job/JobRequest$Builder;->mId:I

    .line 1107
    iget v2, v1, Lcom/evernote/android/job/JobRequest$Builder;->mId:I

    const-string v3, "id can\'t be negative"

    invoke-static {v2, v3}, Lcom/evernote/android/job/util/JobPreconditions;->checkArgumentNonnegative(ILjava/lang/String;)I

    .line 1110
    :cond_12
    new-instance v2, Lcom/evernote/android/job/JobRequest;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/evernote/android/job/JobRequest;-><init>(Lcom/evernote/android/job/JobRequest$Builder;Lcom/evernote/android/job/JobRequest$1;)V

    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 1116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 1118
    :cond_1
    check-cast p1, Lcom/evernote/android/job/JobRequest$Builder;

    .line 1120
    iget v2, p0, Lcom/evernote/android/job/JobRequest$Builder;->mId:I

    iget p1, p1, Lcom/evernote/android/job/JobRequest$Builder;->mId:I

    if-ne v2, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 1

    .line 1125
    iget v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mId:I

    return v0
.end method

.method public setBackoffCriteria(JLcom/evernote/android/job/JobRequest$BackoffPolicy;)Lcom/evernote/android/job/JobRequest$Builder;
    .locals 1
    .param p3    # Lcom/evernote/android/job/JobRequest$BackoffPolicy;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "backoffMs must be > 0"

    .line 1013
    invoke-static {p1, p2, v0}, Lcom/evernote/android/job/util/JobPreconditions;->checkArgumentPositive(JLjava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/evernote/android/job/JobRequest$Builder;->mBackoffMs:J

    .line 1014
    invoke-static {p3}, Lcom/evernote/android/job/util/JobPreconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/evernote/android/job/JobRequest$BackoffPolicy;

    iput-object p1, p0, Lcom/evernote/android/job/JobRequest$Builder;->mBackoffPolicy:Lcom/evernote/android/job/JobRequest$BackoffPolicy;

    return-object p0
.end method

.method public setExact(J)Lcom/evernote/android/job/JobRequest$Builder;
    .locals 8

    const/4 v0, 0x1

    .line 928
    iput-boolean v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mExact:Z

    const-wide v1, 0x5555555555555554L    # 1.1945305291614953E103

    cmp-long v3, p1, v1

    if-lez v3, :cond_0

    .line 930
    invoke-static {}, Lcom/evernote/android/job/JobRequest;->access$2400()Lnet/vrallev/android/cat/CatLog;

    move-result-object v3

    const-string v4, "exactInMs clamped from %d days to %d days"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, p1, p2}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v5, v6

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v5, v0

    invoke-virtual {v3, v4, v5}, Lnet/vrallev/android/cat/CatLog;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    move-wide p1, v1

    .line 934
    :cond_0
    invoke-virtual {p0, p1, p2, p1, p2}, Lcom/evernote/android/job/JobRequest$Builder;->setExecutionWindow(JJ)Lcom/evernote/android/job/JobRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setExecutionWindow(JJ)Lcom/evernote/android/job/JobRequest$Builder;
    .locals 9

    const-string v0, "startInMs must be greater than 0"

    .line 714
    invoke-static {p1, p2, v0}, Lcom/evernote/android/job/util/JobPreconditions;->checkArgumentPositive(JLjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mStartMs:J

    const-string v8, "endInMs"

    const-wide v6, 0x7fffffffffffffffL

    move-wide v2, p3

    move-wide v4, p1

    .line 715
    invoke-static/range {v2 .. v8}, Lcom/evernote/android/job/util/JobPreconditions;->checkArgumentInRange(JJJLjava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/evernote/android/job/JobRequest$Builder;->mEndMs:J

    .line 717
    iget-wide p1, p0, Lcom/evernote/android/job/JobRequest$Builder;->mStartMs:J

    const-wide p3, 0x5555555555555554L    # 1.1945305291614953E103

    cmp-long v0, p1, p3

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 v1, 0x2

    if-lez v0, :cond_0

    .line 718
    invoke-static {}, Lcom/evernote/android/job/JobRequest;->access$2400()Lnet/vrallev/android/cat/CatLog;

    move-result-object v0

    const-string v2, "startInMs reduced from %d days to %d days"

    new-array v3, v1, [Ljava/lang/Object;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v5, p0, Lcom/evernote/android/job/JobRequest$Builder;->mStartMs:J

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, p2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, p3, p4}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, p1

    invoke-virtual {v0, v2, v3}, Lnet/vrallev/android/cat/CatLog;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 719
    iput-wide p3, p0, Lcom/evernote/android/job/JobRequest$Builder;->mStartMs:J

    .line 721
    :cond_0
    iget-wide v2, p0, Lcom/evernote/android/job/JobRequest$Builder;->mEndMs:J

    cmp-long v0, v2, p3

    if-lez v0, :cond_1

    .line 722
    invoke-static {}, Lcom/evernote/android/job/JobRequest;->access$2400()Lnet/vrallev/android/cat/CatLog;

    move-result-object v0

    const-string v2, "endInMs reduced from %d days to %d days"

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v4, p0, Lcom/evernote/android/job/JobRequest$Builder;->mEndMs:J

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, p2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, p3, p4}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v1, p1

    invoke-virtual {v0, v2, v1}, Lnet/vrallev/android/cat/CatLog;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 723
    iput-wide p3, p0, Lcom/evernote/android/job/JobRequest$Builder;->mEndMs:J

    :cond_1
    return-object p0
.end method

.method public setExtras(Lcom/evernote/android/job/util/support/PersistableBundleCompat;)Lcom/evernote/android/job/JobRequest$Builder;
    .locals 1
    .param p1    # Lcom/evernote/android/job/util/support/PersistableBundleCompat;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 736
    iput-object p1, p0, Lcom/evernote/android/job/JobRequest$Builder;->mExtras:Lcom/evernote/android/job/util/support/PersistableBundleCompat;

    .line 737
    iput-object p1, p0, Lcom/evernote/android/job/JobRequest$Builder;->mExtrasXml:Ljava/lang/String;

    goto :goto_0

    .line 739
    :cond_0
    new-instance v0, Lcom/evernote/android/job/util/support/PersistableBundleCompat;

    invoke-direct {v0, p1}, Lcom/evernote/android/job/util/support/PersistableBundleCompat;-><init>(Lcom/evernote/android/job/util/support/PersistableBundleCompat;)V

    iput-object v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mExtras:Lcom/evernote/android/job/util/support/PersistableBundleCompat;

    :goto_0
    return-object p0
.end method

.method public setPeriodic(J)Lcom/evernote/android/job/JobRequest$Builder;
    .locals 0

    .line 970
    invoke-virtual {p0, p1, p2, p1, p2}, Lcom/evernote/android/job/JobRequest$Builder;->setPeriodic(JJ)Lcom/evernote/android/job/JobRequest$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setPeriodic(JJ)Lcom/evernote/android/job/JobRequest$Builder;
    .locals 7

    .line 992
    invoke-static {}, Lcom/evernote/android/job/JobRequest;->getMinInterval()J

    move-result-wide v2

    const-string v6, "intervalMs"

    const-wide v4, 0x7fffffffffffffffL

    move-wide v0, p1

    invoke-static/range {v0 .. v6}, Lcom/evernote/android/job/util/JobPreconditions;->checkArgumentInRange(JJJLjava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/evernote/android/job/JobRequest$Builder;->mIntervalMs:J

    .line 993
    invoke-static {}, Lcom/evernote/android/job/JobRequest;->getMinFlex()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/evernote/android/job/JobRequest$Builder;->mIntervalMs:J

    const-string v6, "flexMs"

    move-wide v0, p3

    invoke-static/range {v0 .. v6}, Lcom/evernote/android/job/util/JobPreconditions;->checkArgumentInRange(JJJLjava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/evernote/android/job/JobRequest$Builder;->mFlexMs:J

    return-object p0
.end method

.method public setRequiredNetworkType(Lcom/evernote/android/job/JobRequest$NetworkType;)Lcom/evernote/android/job/JobRequest$Builder;
    .locals 0
    .param p1    # Lcom/evernote/android/job/JobRequest$NetworkType;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 807
    iput-object p1, p0, Lcom/evernote/android/job/JobRequest$Builder;->mNetworkType:Lcom/evernote/android/job/JobRequest$NetworkType;

    return-object p0
.end method

.method public setRequirementsEnforced(Z)Lcom/evernote/android/job/JobRequest$Builder;
    .locals 0

    .line 787
    iput-boolean p1, p0, Lcom/evernote/android/job/JobRequest$Builder;->mRequirementsEnforced:Z

    return-object p0
.end method

.method public setRequiresBatteryNotLow(Z)Lcom/evernote/android/job/JobRequest$Builder;
    .locals 0

    .line 866
    iput-boolean p1, p0, Lcom/evernote/android/job/JobRequest$Builder;->mRequiresBatteryNotLow:Z

    return-object p0
.end method

.method public setRequiresCharging(Z)Lcom/evernote/android/job/JobRequest$Builder;
    .locals 0

    .line 826
    iput-boolean p1, p0, Lcom/evernote/android/job/JobRequest$Builder;->mRequiresCharging:Z

    return-object p0
.end method

.method public setRequiresDeviceIdle(Z)Lcom/evernote/android/job/JobRequest$Builder;
    .locals 0

    .line 847
    iput-boolean p1, p0, Lcom/evernote/android/job/JobRequest$Builder;->mRequiresDeviceIdle:Z

    return-object p0
.end method

.method public setRequiresStorageNotLow(Z)Lcom/evernote/android/job/JobRequest$Builder;
    .locals 0

    .line 887
    iput-boolean p1, p0, Lcom/evernote/android/job/JobRequest$Builder;->mRequiresStorageNotLow:Z

    return-object p0
.end method

.method public setTransientExtras(Landroid/os/Bundle;)Lcom/evernote/android/job/JobRequest$Builder;
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 1045
    invoke-virtual {p1}, Landroid/os/Bundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mTransient:Z

    .line 1046
    iget-boolean v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mTransient:Z

    if-eqz v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_1
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :goto_1
    iput-object v0, p0, Lcom/evernote/android/job/JobRequest$Builder;->mTransientExtras:Landroid/os/Bundle;

    return-object p0
.end method

.method public setUpdateCurrent(Z)Lcom/evernote/android/job/JobRequest$Builder;
    .locals 0

    .line 1027
    iput-boolean p1, p0, Lcom/evernote/android/job/JobRequest$Builder;->mUpdateCurrent:Z

    return-object p0
.end method

.method public startNow()Lcom/evernote/android/job/JobRequest$Builder;
    .locals 2

    const-wide/16 v0, 0x1

    .line 953
    invoke-virtual {p0, v0, v1}, Lcom/evernote/android/job/JobRequest$Builder;->setExact(J)Lcom/evernote/android/job/JobRequest$Builder;

    move-result-object v0

    return-object v0
.end method
