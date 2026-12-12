.class public abstract Lcom/ngds/pad/server/Protocol$a;
.super Ljava/lang/Object;
.source "Protocol.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ngds/pad/server/Protocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field protected a:[B

.field protected b:[B

.field protected c:J

.field protected d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 80
    iput-object v0, p0, Lcom/ngds/pad/server/Protocol$a;->a:[B

    .line 81
    iput-object v0, p0, Lcom/ngds/pad/server/Protocol$a;->b:[B

    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ngds/pad/server/Protocol$a;->c:J

    const/4 v0, 0x1

    .line 83
    iput v0, p0, Lcom/ngds/pad/server/Protocol$a;->d:I

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public a(I)V
    .locals 0

    .line 90
    iput p1, p0, Lcom/ngds/pad/server/Protocol$a;->d:I

    return-void
.end method

.method public a([B)V
    .locals 0

    .line 114
    iput-object p1, p0, Lcom/ngds/pad/server/Protocol$a;->a:[B

    return-void
.end method

.method protected b()V
    .locals 3

    const/4 v0, 0x5

    .line 101
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/ngds/pad/server/Protocol$a;->b:[B

    .line 102
    iget-object v0, p0, Lcom/ngds/pad/server/Protocol$a;->b:[B

    const/4 v1, 0x0

    const/16 v2, 0x4e

    aput-byte v2, v0, v1

    .line 103
    iget-object v0, p0, Lcom/ngds/pad/server/Protocol$a;->b:[B

    const/4 v1, 0x1

    const/16 v2, 0x47

    aput-byte v2, v0, v1

    .line 104
    iget-object v0, p0, Lcom/ngds/pad/server/Protocol$a;->b:[B

    const/4 v1, 0x2

    const/16 v2, 0x10

    aput-byte v2, v0, v1

    .line 105
    iget-object v0, p0, Lcom/ngds/pad/server/Protocol$a;->b:[B

    invoke-virtual {p0}, Lcom/ngds/pad/server/Protocol$a;->a()I

    move-result v1

    int-to-byte v1, v1

    const/4 v2, 0x4

    aput-byte v1, v0, v2

    return-void
.end method

.method public b([B)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public c()[B
    .locals 3

    .line 123
    invoke-virtual {p0}, Lcom/ngds/pad/server/Protocol$a;->b()V

    .line 126
    iget-object v0, p0, Lcom/ngds/pad/server/Protocol$a;->a:[B

    if-eqz v0, :cond_0

    .line 127
    iget-object v0, p0, Lcom/ngds/pad/server/Protocol$a;->b:[B

    iget-object v1, p0, Lcom/ngds/pad/server/Protocol$a;->a:[B

    invoke-static {v0, v1}, Lcom/ngds/pad/c/d;->a([B[B)[B

    move-result-object v0

    goto :goto_0

    .line 129
    :cond_0
    iget-object v0, p0, Lcom/ngds/pad/server/Protocol$a;->b:[B

    :goto_0
    const/4 v1, 0x3

    .line 132
    array-length v2, v0

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    return-object v0
.end method
