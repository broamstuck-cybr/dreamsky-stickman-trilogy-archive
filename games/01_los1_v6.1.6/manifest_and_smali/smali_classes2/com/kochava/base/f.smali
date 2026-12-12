.class final Lcom/kochava/base/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:I

.field public final f:D


# direct methods
.method constructor <init>(IID)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kochava/base/f;->a:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kochava/base/f;->b:J

    iput-wide v0, p0, Lcom/kochava/base/f;->c:J

    iput p1, p0, Lcom/kochava/base/f;->d:I

    iput p2, p0, Lcom/kochava/base/f;->e:I

    iput-wide p3, p0, Lcom/kochava/base/f;->f:D

    return-void
.end method

.method constructor <init>(Ljava/lang/String;JJIID)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kochava/base/f;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/kochava/base/f;->b:J

    iput-wide p4, p0, Lcom/kochava/base/f;->c:J

    iput p6, p0, Lcom/kochava/base/f;->d:I

    iput p7, p0, Lcom/kochava/base/f;->e:I

    iput-wide p8, p0, Lcom/kochava/base/f;->f:D

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget v0, p0, Lcom/kochava/base/f;->d:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kochava/base/f;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b()Z
    .locals 2

    iget v0, p0, Lcom/kochava/base/f;->d:I

    if-eqz v0, :cond_1

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final c()Z
    .locals 2

    iget v0, p0, Lcom/kochava/base/f;->d:I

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
