.class public Lcom/ngds/pad/server/Protocol$b;
.super Lcom/ngds/pad/server/Protocol$a;
.source "Protocol.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ngds/pad/server/Protocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field A:I

.field B:I

.field C:I

.field e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ngds/pad/PadKeyEvent;",
            ">;"
        }
    .end annotation
.end field

.field f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ngds/pad/PadMotionEvent;",
            ">;"
        }
    .end annotation
.end field

.field g:[B

.field h:Z

.field i:Z

.field j:Z

.field k:Z

.field l:Z

.field m:Z

.field n:Z

.field o:Z

.field p:Z

.field q:Z

.field r:I

.field s:I

.field t:I

.field u:I

.field v:I

.field w:I

.field x:I

.field y:I

.field z:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 152
    invoke-direct {p0}, Lcom/ngds/pad/server/Protocol$a;-><init>()V

    .line 153
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ngds/pad/server/Protocol$b;->e:Ljava/util/ArrayList;

    .line 154
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ngds/pad/server/Protocol$b;->f:Ljava/util/ArrayList;

    const/16 v0, 0x16

    .line 156
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/ngds/pad/server/Protocol$b;->g:[B

    const/4 v0, 0x0

    .line 158
    iput-boolean v0, p0, Lcom/ngds/pad/server/Protocol$b;->h:Z

    .line 159
    iput-boolean v0, p0, Lcom/ngds/pad/server/Protocol$b;->i:Z

    .line 160
    iput-boolean v0, p0, Lcom/ngds/pad/server/Protocol$b;->j:Z

    .line 161
    iput-boolean v0, p0, Lcom/ngds/pad/server/Protocol$b;->k:Z

    .line 162
    iput-boolean v0, p0, Lcom/ngds/pad/server/Protocol$b;->l:Z

    .line 163
    iput-boolean v0, p0, Lcom/ngds/pad/server/Protocol$b;->m:Z

    .line 164
    iput-boolean v0, p0, Lcom/ngds/pad/server/Protocol$b;->n:Z

    .line 165
    iput-boolean v0, p0, Lcom/ngds/pad/server/Protocol$b;->o:Z

    .line 167
    iput-boolean v0, p0, Lcom/ngds/pad/server/Protocol$b;->p:Z

    .line 168
    iput-boolean v0, p0, Lcom/ngds/pad/server/Protocol$b;->q:Z

    .line 170
    iput v0, p0, Lcom/ngds/pad/server/Protocol$b;->r:I

    .line 171
    iput v0, p0, Lcom/ngds/pad/server/Protocol$b;->s:I

    .line 172
    iput v0, p0, Lcom/ngds/pad/server/Protocol$b;->t:I

    .line 173
    iput v0, p0, Lcom/ngds/pad/server/Protocol$b;->u:I

    .line 175
    iput v0, p0, Lcom/ngds/pad/server/Protocol$b;->v:I

    .line 176
    iput v0, p0, Lcom/ngds/pad/server/Protocol$b;->w:I

    .line 177
    iput v0, p0, Lcom/ngds/pad/server/Protocol$b;->x:I

    .line 178
    iput v0, p0, Lcom/ngds/pad/server/Protocol$b;->y:I

    const/16 v0, 0x80

    .line 180
    iput v0, p0, Lcom/ngds/pad/server/Protocol$b;->z:I

    .line 181
    iput v0, p0, Lcom/ngds/pad/server/Protocol$b;->A:I

    .line 182
    iput v0, p0, Lcom/ngds/pad/server/Protocol$b;->B:I

    .line 183
    iput v0, p0, Lcom/ngds/pad/server/Protocol$b;->C:I

    return-void
.end method

.method private a(IZ)F
    .locals 3

    const/16 v0, 0x80

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    if-gtz p1, :cond_1

    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_0

    :cond_1
    const/16 v2, 0xff

    if-lt p1, v2, :cond_2

    goto :goto_0

    :cond_2
    if-le p1, v0, :cond_3

    sub-int/2addr p1, v0

    int-to-float p1, p1

    mul-float p1, p1, v1

    const/high16 v0, 0x42fe0000    # 127.0f

    div-float v1, p1, v0

    goto :goto_0

    :cond_3
    sub-int/2addr p1, v0

    int-to-float p1, p1

    mul-float p1, p1, v1

    const/high16 v0, 0x43000000    # 128.0f

    div-float v1, p1, v0

    :goto_0
    if-eqz p2, :cond_4

    neg-float v1, v1

    :cond_4
    return v1
.end method

.method private a(II)V
    .locals 1

    .line 298
    invoke-virtual {p0, p2}, Lcom/ngds/pad/server/Protocol$b;->b(I)F

    move-result p2

    const/4 v0, -0x1

    invoke-direct {p0, p1, v0, p2}, Lcom/ngds/pad/server/Protocol$b;->a(IIF)V

    return-void
.end method

.method private a(IIF)V
    .locals 9

    .line 302
    iget-object v0, p0, Lcom/ngds/pad/server/Protocol$b;->e:Ljava/util/ArrayList;

    new-instance v8, Lcom/ngds/pad/PadKeyEvent;

    iget-wide v2, p0, Lcom/ngds/pad/server/Protocol$b;->c:J

    iget v4, p0, Lcom/ngds/pad/server/Protocol$b;->d:I

    move-object v1, v8

    move v5, p1

    move v6, p2

    move v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/ngds/pad/PadKeyEvent;-><init>(JIIIF)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private a(III)V
    .locals 9

    .line 307
    iget-object v0, p0, Lcom/ngds/pad/server/Protocol$b;->f:Ljava/util/ArrayList;

    new-instance v8, Lcom/ngds/pad/PadMotionEvent;

    iget-wide v2, p0, Lcom/ngds/pad/server/Protocol$b;->c:J

    iget v4, p0, Lcom/ngds/pad/server/Protocol$b;->d:I

    const/4 v1, 0x0

    invoke-direct {p0, p2, v1}, Lcom/ngds/pad/server/Protocol$b;->a(IZ)F

    move-result v6

    const/4 p2, 0x1

    .line 308
    invoke-direct {p0, p3, p2}, Lcom/ngds/pad/server/Protocol$b;->a(IZ)F

    move-result v7

    move-object v1, v8

    move v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/ngds/pad/PadMotionEvent;-><init>(JIIFF)V

    .line 307
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private b(IZ)V
    .locals 1

    xor-int/lit8 p2, p2, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 294
    invoke-direct {p0, p1, p2, v0}, Lcom/ngds/pad/server/Protocol$b;->a(IIF)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public a(Lcom/ngds/pad/server/Protocol$b;)V
    .locals 4

    if-nez p1, :cond_0

    .line 319
    new-instance p1, Lcom/ngds/pad/server/Protocol$b;

    invoke-direct {p1}, Lcom/ngds/pad/server/Protocol$b;-><init>()V

    .line 323
    :cond_0
    iget-object v0, p0, Lcom/ngds/pad/server/Protocol$b;->g:[B

    const/4 v1, 0x5

    aget-byte v0, v0, v1

    iget-object v2, p1, Lcom/ngds/pad/server/Protocol$b;->g:[B

    aget-byte v1, v2, v1

    if-eq v0, v1, :cond_8

    .line 324
    iget-boolean v0, p0, Lcom/ngds/pad/server/Protocol$b;->h:Z

    iget-boolean v1, p1, Lcom/ngds/pad/server/Protocol$b;->h:Z

    if-eq v0, v1, :cond_1

    const/16 v0, 0x13

    .line 325
    iget-boolean v1, p0, Lcom/ngds/pad/server/Protocol$b;->h:Z

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/Protocol$b;->b(IZ)V

    .line 327
    :cond_1
    iget-boolean v0, p0, Lcom/ngds/pad/server/Protocol$b;->i:Z

    iget-boolean v1, p1, Lcom/ngds/pad/server/Protocol$b;->i:Z

    if-eq v0, v1, :cond_2

    const/16 v0, 0x14

    .line 328
    iget-boolean v1, p0, Lcom/ngds/pad/server/Protocol$b;->i:Z

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/Protocol$b;->b(IZ)V

    .line 330
    :cond_2
    iget-boolean v0, p0, Lcom/ngds/pad/server/Protocol$b;->j:Z

    iget-boolean v1, p1, Lcom/ngds/pad/server/Protocol$b;->j:Z

    if-eq v0, v1, :cond_3

    const/16 v0, 0x15

    .line 331
    iget-boolean v1, p0, Lcom/ngds/pad/server/Protocol$b;->j:Z

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/Protocol$b;->b(IZ)V

    .line 333
    :cond_3
    iget-boolean v0, p0, Lcom/ngds/pad/server/Protocol$b;->k:Z

    iget-boolean v1, p1, Lcom/ngds/pad/server/Protocol$b;->k:Z

    if-eq v0, v1, :cond_4

    const/16 v0, 0x16

    .line 334
    iget-boolean v1, p0, Lcom/ngds/pad/server/Protocol$b;->k:Z

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/Protocol$b;->b(IZ)V

    .line 336
    :cond_4
    iget-boolean v0, p0, Lcom/ngds/pad/server/Protocol$b;->m:Z

    iget-boolean v1, p1, Lcom/ngds/pad/server/Protocol$b;->m:Z

    if-eq v0, v1, :cond_5

    const/4 v0, 0x4

    .line 337
    iget-boolean v1, p0, Lcom/ngds/pad/server/Protocol$b;->m:Z

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/Protocol$b;->b(IZ)V

    .line 339
    :cond_5
    iget-boolean v0, p0, Lcom/ngds/pad/server/Protocol$b;->l:Z

    iget-boolean v1, p1, Lcom/ngds/pad/server/Protocol$b;->l:Z

    if-eq v0, v1, :cond_6

    const/16 v0, 0x6c

    .line 340
    iget-boolean v1, p0, Lcom/ngds/pad/server/Protocol$b;->l:Z

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/Protocol$b;->b(IZ)V

    .line 342
    :cond_6
    iget-boolean v0, p0, Lcom/ngds/pad/server/Protocol$b;->n:Z

    iget-boolean v1, p1, Lcom/ngds/pad/server/Protocol$b;->n:Z

    if-eq v0, v1, :cond_7

    const/16 v0, 0x6a

    .line 343
    iget-boolean v1, p0, Lcom/ngds/pad/server/Protocol$b;->n:Z

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/Protocol$b;->b(IZ)V

    .line 345
    :cond_7
    iget-boolean v0, p0, Lcom/ngds/pad/server/Protocol$b;->o:Z

    iget-boolean v1, p1, Lcom/ngds/pad/server/Protocol$b;->o:Z

    if-eq v0, v1, :cond_8

    const/16 v0, 0x6b

    .line 346
    iget-boolean v1, p0, Lcom/ngds/pad/server/Protocol$b;->o:Z

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/Protocol$b;->b(IZ)V

    .line 351
    :cond_8
    iget-object v0, p0, Lcom/ngds/pad/server/Protocol$b;->g:[B

    const/4 v1, 0x6

    aget-byte v0, v0, v1

    iget-object v2, p1, Lcom/ngds/pad/server/Protocol$b;->g:[B

    aget-byte v1, v2, v1

    if-eq v0, v1, :cond_a

    .line 352
    iget-boolean v0, p0, Lcom/ngds/pad/server/Protocol$b;->p:Z

    iget-boolean v1, p1, Lcom/ngds/pad/server/Protocol$b;->p:Z

    if-eq v0, v1, :cond_9

    const/16 v0, 0xc6

    .line 353
    iget-boolean v1, p0, Lcom/ngds/pad/server/Protocol$b;->p:Z

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/Protocol$b;->b(IZ)V

    .line 355
    :cond_9
    iget-boolean v0, p0, Lcom/ngds/pad/server/Protocol$b;->q:Z

    iget-boolean v1, p1, Lcom/ngds/pad/server/Protocol$b;->q:Z

    if-eq v0, v1, :cond_a

    const/16 v0, 0xc7

    .line 356
    iget-boolean v1, p0, Lcom/ngds/pad/server/Protocol$b;->q:Z

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/Protocol$b;->b(IZ)V

    .line 360
    :cond_a
    iget v0, p0, Lcom/ngds/pad/server/Protocol$b;->r:I

    iget v1, p1, Lcom/ngds/pad/server/Protocol$b;->r:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_c

    const/16 v0, 0x60

    .line 361
    iget v1, p0, Lcom/ngds/pad/server/Protocol$b;->r:I

    if-lez v1, :cond_b

    const/4 v1, 0x1

    goto :goto_0

    :cond_b
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/Protocol$b;->b(IZ)V

    .line 364
    :cond_c
    iget v0, p0, Lcom/ngds/pad/server/Protocol$b;->s:I

    iget v1, p1, Lcom/ngds/pad/server/Protocol$b;->s:I

    if-eq v0, v1, :cond_e

    const/16 v0, 0x61

    .line 365
    iget v1, p0, Lcom/ngds/pad/server/Protocol$b;->s:I

    if-lez v1, :cond_d

    const/4 v1, 0x1

    goto :goto_1

    :cond_d
    const/4 v1, 0x0

    :goto_1
    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/Protocol$b;->b(IZ)V

    .line 368
    :cond_e
    iget v0, p0, Lcom/ngds/pad/server/Protocol$b;->t:I

    iget v1, p1, Lcom/ngds/pad/server/Protocol$b;->t:I

    if-eq v0, v1, :cond_10

    const/16 v0, 0x63

    .line 369
    iget v1, p0, Lcom/ngds/pad/server/Protocol$b;->t:I

    if-lez v1, :cond_f

    const/4 v1, 0x1

    goto :goto_2

    :cond_f
    const/4 v1, 0x0

    :goto_2
    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/Protocol$b;->b(IZ)V

    .line 372
    :cond_10
    iget v0, p0, Lcom/ngds/pad/server/Protocol$b;->u:I

    iget v1, p1, Lcom/ngds/pad/server/Protocol$b;->u:I

    if-eq v0, v1, :cond_12

    const/16 v0, 0x64

    .line 373
    iget v1, p0, Lcom/ngds/pad/server/Protocol$b;->u:I

    if-lez v1, :cond_11

    const/4 v1, 0x1

    goto :goto_3

    :cond_11
    const/4 v1, 0x0

    :goto_3
    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/Protocol$b;->b(IZ)V

    .line 377
    :cond_12
    iget v0, p0, Lcom/ngds/pad/server/Protocol$b;->v:I

    iget v1, p1, Lcom/ngds/pad/server/Protocol$b;->v:I

    if-eq v0, v1, :cond_14

    const/16 v0, 0x66

    .line 378
    iget v1, p0, Lcom/ngds/pad/server/Protocol$b;->v:I

    if-lez v1, :cond_13

    const/4 v1, 0x1

    goto :goto_4

    :cond_13
    const/4 v1, 0x0

    :goto_4
    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/Protocol$b;->b(IZ)V

    .line 381
    :cond_14
    iget v0, p0, Lcom/ngds/pad/server/Protocol$b;->w:I

    iget v1, p1, Lcom/ngds/pad/server/Protocol$b;->w:I

    if-eq v0, v1, :cond_16

    const/16 v0, 0x67

    .line 382
    iget v1, p0, Lcom/ngds/pad/server/Protocol$b;->w:I

    if-lez v1, :cond_15

    const/4 v2, 0x1

    :cond_15
    invoke-direct {p0, v0, v2}, Lcom/ngds/pad/server/Protocol$b;->b(IZ)V

    .line 385
    :cond_16
    iget v0, p0, Lcom/ngds/pad/server/Protocol$b;->x:I

    iget v1, p1, Lcom/ngds/pad/server/Protocol$b;->x:I

    if-eq v0, v1, :cond_17

    const/16 v0, 0x68

    .line 386
    iget v1, p0, Lcom/ngds/pad/server/Protocol$b;->x:I

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/Protocol$b;->a(II)V

    .line 388
    :cond_17
    iget v0, p0, Lcom/ngds/pad/server/Protocol$b;->y:I

    iget v1, p1, Lcom/ngds/pad/server/Protocol$b;->y:I

    if-eq v0, v1, :cond_18

    const/16 v0, 0x69

    .line 389
    iget v1, p0, Lcom/ngds/pad/server/Protocol$b;->y:I

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/Protocol$b;->a(II)V

    .line 393
    :cond_18
    iget v0, p0, Lcom/ngds/pad/server/Protocol$b;->z:I

    iget v1, p1, Lcom/ngds/pad/server/Protocol$b;->z:I

    if-ne v0, v1, :cond_19

    iget v0, p0, Lcom/ngds/pad/server/Protocol$b;->A:I

    iget v1, p1, Lcom/ngds/pad/server/Protocol$b;->A:I

    if-eq v0, v1, :cond_1a

    :cond_19
    const/16 v0, 0xc8

    .line 394
    iget v1, p0, Lcom/ngds/pad/server/Protocol$b;->z:I

    iget v2, p0, Lcom/ngds/pad/server/Protocol$b;->A:I

    invoke-direct {p0, v0, v1, v2}, Lcom/ngds/pad/server/Protocol$b;->a(III)V

    .line 397
    :cond_1a
    iget v0, p0, Lcom/ngds/pad/server/Protocol$b;->B:I

    iget v1, p1, Lcom/ngds/pad/server/Protocol$b;->B:I

    if-ne v0, v1, :cond_1b

    iget v0, p0, Lcom/ngds/pad/server/Protocol$b;->C:I

    iget p1, p1, Lcom/ngds/pad/server/Protocol$b;->C:I

    if-eq v0, p1, :cond_1c

    :cond_1b
    const/16 p1, 0xc9

    .line 399
    iget v0, p0, Lcom/ngds/pad/server/Protocol$b;->B:I

    iget v1, p0, Lcom/ngds/pad/server/Protocol$b;->C:I

    invoke-direct {p0, p1, v0, v1}, Lcom/ngds/pad/server/Protocol$b;->a(III)V

    :cond_1c
    return-void
.end method

.method public b(I)F
    .locals 2

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/16 v0, 0xff

    const/high16 v1, 0x3f800000    # 1.0f

    if-lt p1, v0, :cond_1

    return v1

    :cond_1
    int-to-float p1, p1

    mul-float p1, p1, v1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p1, v0

    return p1
.end method

.method public b([B)Z
    .locals 5

    const-string v0, "PadProtocol"

    .line 190
    invoke-static {p1}, Lcom/ngds/pad/c/d;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 193
    :try_start_0
    array-length v1, p1

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/ngds/pad/server/Protocol$b;->g:[B

    .line 194
    iget-object v1, p0, Lcom/ngds/pad/server/Protocol$b;->g:[B

    iget-object v2, p0, Lcom/ngds/pad/server/Protocol$b;->g:[B

    array-length v2, v2

    invoke-static {p1, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v1, 0x5

    .line 195
    aget-byte v2, p1, v1

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/ngds/pad/server/Protocol$b;->h:Z

    .line 196
    aget-byte v2, p1, v1

    and-int/lit8 v2, v2, 0x2

    if-lez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iput-boolean v2, p0, Lcom/ngds/pad/server/Protocol$b;->i:Z

    .line 197
    aget-byte v2, p1, v1

    and-int/lit8 v2, v2, 0x4

    if-lez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    iput-boolean v2, p0, Lcom/ngds/pad/server/Protocol$b;->j:Z

    .line 198
    aget-byte v2, p1, v1

    const/16 v4, 0x8

    and-int/2addr v2, v4

    if-lez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    iput-boolean v2, p0, Lcom/ngds/pad/server/Protocol$b;->k:Z

    .line 199
    aget-byte v2, p1, v1

    and-int/lit8 v2, v2, 0x10

    if-lez v2, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    iput-boolean v2, p0, Lcom/ngds/pad/server/Protocol$b;->l:Z

    .line 200
    aget-byte v2, p1, v1

    and-int/lit8 v2, v2, 0x20

    if-lez v2, :cond_5

    const/4 v2, 0x1

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    iput-boolean v2, p0, Lcom/ngds/pad/server/Protocol$b;->m:Z

    .line 201
    aget-byte v2, p1, v1

    and-int/lit8 v2, v2, 0x40

    if-lez v2, :cond_6

    const/4 v2, 0x1

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    iput-boolean v2, p0, Lcom/ngds/pad/server/Protocol$b;->n:Z

    .line 202
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0x80

    if-lez v1, :cond_7

    const/4 v1, 0x1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    iput-boolean v1, p0, Lcom/ngds/pad/server/Protocol$b;->o:Z

    const/4 v1, 0x6

    .line 204
    aget-byte v2, p1, v1

    and-int/2addr v2, v3

    if-lez v2, :cond_8

    const/4 v2, 0x1

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    :goto_8
    iput-boolean v2, p0, Lcom/ngds/pad/server/Protocol$b;->p:Z

    .line 205
    aget-byte v1, p1, v1

    and-int/lit8 v1, v1, 0x2

    if-lez v1, :cond_9

    const/4 v1, 0x1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    iput-boolean v1, p0, Lcom/ngds/pad/server/Protocol$b;->q:Z

    const/4 v1, 0x7

    .line 207
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/ngds/pad/c/d;->a(B)I

    move-result v1

    iput v1, p0, Lcom/ngds/pad/server/Protocol$b;->r:I

    .line 208
    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/ngds/pad/c/d;->a(B)I

    move-result v1

    iput v1, p0, Lcom/ngds/pad/server/Protocol$b;->s:I

    const/16 v1, 0x9

    .line 209
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/ngds/pad/c/d;->a(B)I

    move-result v1

    iput v1, p0, Lcom/ngds/pad/server/Protocol$b;->t:I

    const/16 v1, 0xa

    .line 210
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/ngds/pad/c/d;->a(B)I

    move-result v1

    iput v1, p0, Lcom/ngds/pad/server/Protocol$b;->u:I

    const/16 v1, 0xb

    .line 212
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/ngds/pad/c/d;->a(B)I

    move-result v1

    iput v1, p0, Lcom/ngds/pad/server/Protocol$b;->v:I

    const/16 v1, 0xc

    .line 213
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/ngds/pad/c/d;->a(B)I

    move-result v1

    iput v1, p0, Lcom/ngds/pad/server/Protocol$b;->w:I

    const/16 v1, 0xd

    .line 214
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/ngds/pad/c/d;->a(B)I

    move-result v1

    iput v1, p0, Lcom/ngds/pad/server/Protocol$b;->x:I

    const/16 v1, 0xe

    .line 215
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/ngds/pad/c/d;->a(B)I

    move-result v1

    iput v1, p0, Lcom/ngds/pad/server/Protocol$b;->y:I

    const/16 v1, 0xf

    .line 217
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/ngds/pad/c/d;->a(B)I

    move-result v1

    iput v1, p0, Lcom/ngds/pad/server/Protocol$b;->z:I

    const/16 v1, 0x11

    .line 218
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/ngds/pad/c/d;->a(B)I

    move-result v1

    iput v1, p0, Lcom/ngds/pad/server/Protocol$b;->A:I

    const/16 v1, 0x13

    .line 219
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/ngds/pad/c/d;->a(B)I

    move-result v1

    iput v1, p0, Lcom/ngds/pad/server/Protocol$b;->B:I

    const/16 v1, 0x15

    .line 220
    aget-byte p1, p1, v1

    invoke-static {p1}, Lcom/ngds/pad/c/d;->a(B)I

    move-result p1

    iput p1, p0, Lcom/ngds/pad/server/Protocol$b;->C:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    move-exception p1

    .line 224
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return v0
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ngds/pad/PadKeyEvent;",
            ">;"
        }
    .end annotation

    .line 404
    iget-object v0, p0, Lcom/ngds/pad/server/Protocol$b;->e:Ljava/util/ArrayList;

    return-object v0
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ngds/pad/PadMotionEvent;",
            ">;"
        }
    .end annotation

    .line 408
    iget-object v0, p0, Lcom/ngds/pad/server/Protocol$b;->f:Ljava/util/ArrayList;

    return-object v0
.end method
