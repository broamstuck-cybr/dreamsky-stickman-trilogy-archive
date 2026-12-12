.class public Lcom/nineoldandroids/animation/TimeAnimator;
.super Lcom/nineoldandroids/animation/ValueAnimator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nineoldandroids/animation/TimeAnimator$TimeListener;
    }
.end annotation


# instance fields
.field private h:Lcom/nineoldandroids/animation/TimeAnimator$TimeListener;

.field private i:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 12
    invoke-direct {p0}, Lcom/nineoldandroids/animation/ValueAnimator;-><init>()V

    const-wide/16 v0, -0x1

    .line 15
    iput-wide v0, p0, Lcom/nineoldandroids/animation/TimeAnimator;->i:J

    return-void
.end method


# virtual methods
.method a()V
    .locals 0

    return-void
.end method

.method a(F)V
    .locals 0

    return-void
.end method

.method a(J)Z
    .locals 11

    .line 19
    iget v0, p0, Lcom/nineoldandroids/animation/TimeAnimator;->d:I

    const-wide/16 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 20
    iput v0, p0, Lcom/nineoldandroids/animation/TimeAnimator;->d:I

    .line 21
    iget-wide v3, p0, Lcom/nineoldandroids/animation/TimeAnimator;->c:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    .line 22
    iput-wide p1, p0, Lcom/nineoldandroids/animation/TimeAnimator;->b:J

    goto :goto_0

    .line 24
    :cond_0
    iget-wide v3, p0, Lcom/nineoldandroids/animation/TimeAnimator;->c:J

    sub-long v3, p1, v3

    iput-wide v3, p0, Lcom/nineoldandroids/animation/TimeAnimator;->b:J

    const-wide/16 v3, -0x1

    .line 26
    iput-wide v3, p0, Lcom/nineoldandroids/animation/TimeAnimator;->c:J

    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/nineoldandroids/animation/TimeAnimator;->h:Lcom/nineoldandroids/animation/TimeAnimator$TimeListener;

    if-eqz v0, :cond_3

    .line 30
    iget-wide v3, p0, Lcom/nineoldandroids/animation/TimeAnimator;->b:J

    sub-long v7, p1, v3

    .line 31
    iget-wide v3, p0, Lcom/nineoldandroids/animation/TimeAnimator;->i:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    move-wide v9, v1

    goto :goto_1

    :cond_2
    iget-wide v0, p0, Lcom/nineoldandroids/animation/TimeAnimator;->i:J

    sub-long v0, p1, v0

    move-wide v9, v0

    .line 32
    :goto_1
    iput-wide p1, p0, Lcom/nineoldandroids/animation/TimeAnimator;->i:J

    .line 33
    iget-object v5, p0, Lcom/nineoldandroids/animation/TimeAnimator;->h:Lcom/nineoldandroids/animation/TimeAnimator$TimeListener;

    move-object v6, p0

    invoke-interface/range {v5 .. v10}, Lcom/nineoldandroids/animation/TimeAnimator$TimeListener;->onTimeUpdate(Lcom/nineoldandroids/animation/TimeAnimator;JJ)V

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public setTimeListener(Lcom/nineoldandroids/animation/TimeAnimator$TimeListener;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/nineoldandroids/animation/TimeAnimator;->h:Lcom/nineoldandroids/animation/TimeAnimator$TimeListener;

    return-void
.end method
