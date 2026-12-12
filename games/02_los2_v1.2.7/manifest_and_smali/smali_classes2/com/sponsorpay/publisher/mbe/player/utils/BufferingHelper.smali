.class public Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper$SPBufferingStateChangedListener;
    }
.end annotation


# static fields
.field public static final X_PERCENT_BUFFER:I = 0xf


# instance fields
.field private final a:Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper$SPBufferingStateChangedListener;

.field private b:J

.field private c:Z

.field private d:I

.field private e:J

.field private f:J

.field private g:I

.field private h:J

.field private i:J

.field private j:J

.field private k:Z


# direct methods
.method public constructor <init>(Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper$SPBufferingStateChangedListener;)V
    .locals 3

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 21
    iput-wide v0, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->b:J

    const/4 v2, 0x0

    .line 23
    iput-boolean v2, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->c:Z

    .line 28
    iput v2, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->d:I

    .line 31
    iput v2, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->g:I

    .line 32
    iput-wide v0, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->h:J

    .line 35
    iput-boolean v2, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->k:Z

    if-eqz p1, :cond_0

    .line 41
    iput-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->a:Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper$SPBufferingStateChangedListener;

    .line 43
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->e:J

    return-void

    .line 39
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "SPBufferingStateChangedListener is required"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a(ZJJ)V
    .locals 8

    .line 95
    iget-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->c:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-ne v0, p1, :cond_3

    const-string v0, "BufferingHelper"

    const-string v2, "changing to%s buffering"

    .line 96
    new-array v3, v1, [Ljava/lang/Object;

    if-eqz p1, :cond_0

    const-string v4, ""

    goto :goto_0

    :cond_0
    const-string v4, " NOT"

    :goto_0
    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/sponsorpay/utils/SponsorPayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v0, v2, :cond_2

    if-eqz p1, :cond_1

    .line 101
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->e:J

    .line 103
    iget-wide v2, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->h:J

    sub-long/2addr p2, v2

    iput-wide p2, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->i:J

    const-string p2, "BufferingHelper"

    .line 105
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "mTotalPlayedTimeSinceBuffering = "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->i:J

    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/sponsorpay/utils/SponsorPayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    iget-wide p2, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->i:J

    const-wide/16 v2, 0x64

    mul-long p2, p2, v2

    div-long/2addr p2, p4

    const-string p4, "BufferingHelper"

    .line 107
    new-instance p5, Ljava/lang/StringBuilder;

    const-string v0, "percentage = "

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p4, p5}, Lcom/sponsorpay/utils/SponsorPayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "BufferingHelper"

    .line 108
    sget-object p5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v0, "buffering %d percent took %d ms "

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v5

    iget-wide v6, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->f:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {p5, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p4, p5}, Lcom/sponsorpay/utils/SponsorPayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p4, 0x0

    cmp-long v0, p2, p4

    if-lez v0, :cond_2

    const-wide/16 p4, 0xf

    .line 112
    iget-wide v3, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->f:J

    mul-long v3, v3, p4

    div-long/2addr v3, p2

    const-string p2, "BufferingHelper"

    .line 113
    sget-object p3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string p4, "Required buffering time for %d percent %d"

    new-array p5, v2, [Ljava/lang/Object;

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p5, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p5, v1

    invoke-static {p3, p4, p5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/sponsorpay/utils/SponsorPayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p2, 0x1f4

    .line 114
    div-long/2addr v3, p2

    long-to-int p2, v3

    iput p2, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->g:I

    const-string p2, "BufferingHelper"

    .line 116
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "mBufferCounter - "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p4, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->g:I

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/sponsorpay/utils/SponsorPayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 120
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p4

    invoke-virtual {p4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p4

    iget-wide v0, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->e:J

    sub-long/2addr p4, v0

    iput-wide p4, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->f:J

    .line 122
    iput-wide p2, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->h:J

    const-wide/16 p4, 0x3e8

    sub-long/2addr p2, p4

    .line 124
    iput-wide p2, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->b:J

    .line 127
    :cond_2
    :goto_1
    iget-object p2, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->a:Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper$SPBufferingStateChangedListener;

    invoke-interface {p2, p1}, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper$SPBufferingStateChangedListener;->onBufferingStateChanged(Z)V

    .line 128
    iput-boolean p1, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->c:Z

    :cond_3
    return-void
.end method


# virtual methods
.method public isBuffering(JZZ)Z
    .locals 6

    .line 57
    iget-wide v1, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->j:J

    cmp-long v3, p1, v1

    if-nez v3, :cond_0

    const/4 v1, 0x0

    .line 58
    iget-wide v4, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->j:J

    move-object v0, p0

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->a(ZJJ)V

    .line 59
    iget-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->c:Z

    return v0

    :cond_0
    if-nez p3, :cond_3

    .line 64
    iget-wide v1, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->b:J

    cmp-long v3, p1, v1

    if-nez v3, :cond_3

    iget-boolean v1, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->k:Z

    if-nez v1, :cond_3

    .line 66
    iget v1, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->d:I

    iget v2, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->g:I

    if-ne v1, v2, :cond_1

    if-nez p4, :cond_2

    const/4 v0, 0x0

    .line 69
    iput v0, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->d:I

    const/4 v1, 0x0

    .line 70
    iget-wide v4, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->j:J

    move-object v0, p0

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->a(ZJJ)V

    goto :goto_0

    .line 73
    :cond_1
    iget v0, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->d:I

    .line 75
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->c:Z

    return v0

    .line 78
    :cond_3
    iput-boolean p4, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->k:Z

    .line 80
    iget-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->k:Z

    if-eqz v0, :cond_4

    .line 81
    iget-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->c:Z

    return v0

    .line 84
    :cond_4
    iget-wide v0, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->b:J

    const-wide/16 v2, 0x1ae

    add-long/2addr v0, v2

    cmp-long v4, p1, v0

    if-gez v4, :cond_6

    cmp-long v0, p1, v2

    if-gez v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x1

    .line 87
    iget-wide v4, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->j:J

    move-object v0, p0

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->a(ZJJ)V

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v1, 0x0

    .line 85
    iget-wide v4, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->j:J

    move-object v0, p0

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->a(ZJJ)V

    .line 89
    :goto_2
    iput-wide p1, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->b:J

    .line 90
    iget-boolean v0, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->c:Z

    return v0
.end method

.method public setVideoDuration(J)V
    .locals 0

    .line 47
    iput-wide p1, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->j:J

    return-void
.end method

.method public startedPlaying()V
    .locals 4

    .line 53
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->e:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/sponsorpay/publisher/mbe/player/utils/BufferingHelper;->f:J

    return-void
.end method
