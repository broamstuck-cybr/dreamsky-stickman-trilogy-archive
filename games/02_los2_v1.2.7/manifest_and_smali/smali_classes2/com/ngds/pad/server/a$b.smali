.class public Lcom/ngds/pad/server/a$b;
.super Lcom/ngds/pad/server/a$a;
.source "Protocol_Ble.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ngds/pad/server/a;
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

.field r:Z

.field s:Z

.field t:Z

.field u:Z

.field v:Z

.field w:Z

.field x:I

.field y:I

.field z:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 129
    invoke-direct {p0}, Lcom/ngds/pad/server/a$a;-><init>()V

    .line 130
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ngds/pad/server/a$b;->e:Ljava/util/ArrayList;

    .line 131
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ngds/pad/server/a$b;->f:Ljava/util/ArrayList;

    const/16 v0, 0x20

    .line 133
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/ngds/pad/server/a$b;->g:[B

    const/4 v0, 0x0

    .line 135
    iput-boolean v0, p0, Lcom/ngds/pad/server/a$b;->h:Z

    .line 136
    iput-boolean v0, p0, Lcom/ngds/pad/server/a$b;->i:Z

    .line 137
    iput-boolean v0, p0, Lcom/ngds/pad/server/a$b;->j:Z

    .line 138
    iput-boolean v0, p0, Lcom/ngds/pad/server/a$b;->k:Z

    .line 139
    iput-boolean v0, p0, Lcom/ngds/pad/server/a$b;->l:Z

    .line 140
    iput-boolean v0, p0, Lcom/ngds/pad/server/a$b;->m:Z

    .line 141
    iput-boolean v0, p0, Lcom/ngds/pad/server/a$b;->n:Z

    .line 142
    iput-boolean v0, p0, Lcom/ngds/pad/server/a$b;->o:Z

    .line 144
    iput-boolean v0, p0, Lcom/ngds/pad/server/a$b;->p:Z

    .line 145
    iput-boolean v0, p0, Lcom/ngds/pad/server/a$b;->q:Z

    .line 146
    iput-boolean v0, p0, Lcom/ngds/pad/server/a$b;->r:Z

    .line 147
    iput-boolean v0, p0, Lcom/ngds/pad/server/a$b;->s:Z

    .line 148
    iput-boolean v0, p0, Lcom/ngds/pad/server/a$b;->t:Z

    .line 149
    iput-boolean v0, p0, Lcom/ngds/pad/server/a$b;->u:Z

    .line 150
    iput-boolean v0, p0, Lcom/ngds/pad/server/a$b;->v:Z

    .line 151
    iput-boolean v0, p0, Lcom/ngds/pad/server/a$b;->w:Z

    .line 153
    iput v0, p0, Lcom/ngds/pad/server/a$b;->x:I

    .line 154
    iput v0, p0, Lcom/ngds/pad/server/a$b;->y:I

    const/16 v0, 0x80

    .line 156
    iput v0, p0, Lcom/ngds/pad/server/a$b;->z:I

    .line 157
    iput v0, p0, Lcom/ngds/pad/server/a$b;->A:I

    .line 158
    iput v0, p0, Lcom/ngds/pad/server/a$b;->B:I

    .line 159
    iput v0, p0, Lcom/ngds/pad/server/a$b;->C:I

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

    .line 273
    invoke-virtual {p0, p2}, Lcom/ngds/pad/server/a$b;->b(I)F

    move-result p2

    const/4 v0, -0x1

    invoke-direct {p0, p1, v0, p2}, Lcom/ngds/pad/server/a$b;->a(IIF)V

    return-void
.end method

.method private a(IIF)V
    .locals 9

    .line 277
    iget-object v0, p0, Lcom/ngds/pad/server/a$b;->e:Ljava/util/ArrayList;

    new-instance v8, Lcom/ngds/pad/PadKeyEvent;

    iget-wide v2, p0, Lcom/ngds/pad/server/a$b;->c:J

    iget v4, p0, Lcom/ngds/pad/server/a$b;->d:I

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

    .line 282
    iget-object v0, p0, Lcom/ngds/pad/server/a$b;->f:Ljava/util/ArrayList;

    new-instance v8, Lcom/ngds/pad/PadMotionEvent;

    iget-wide v2, p0, Lcom/ngds/pad/server/a$b;->c:J

    iget v4, p0, Lcom/ngds/pad/server/a$b;->d:I

    const/4 v1, 0x0

    invoke-direct {p0, p2, v1}, Lcom/ngds/pad/server/a$b;->a(IZ)F

    move-result v6

    const/4 p2, 0x1

    .line 283
    invoke-direct {p0, p3, p2}, Lcom/ngds/pad/server/a$b;->a(IZ)F

    move-result v7

    move-object v1, v8

    move v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/ngds/pad/PadMotionEvent;-><init>(JIIFF)V

    .line 282
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private b(IZ)V
    .locals 1

    xor-int/lit8 p2, p2, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 269
    invoke-direct {p0, p1, p2, v0}, Lcom/ngds/pad/server/a$b;->a(IIF)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public a(Lcom/ngds/pad/server/a$b;)V
    .locals 3

    if-nez p1, :cond_0

    .line 294
    new-instance p1, Lcom/ngds/pad/server/a$b;

    invoke-direct {p1}, Lcom/ngds/pad/server/a$b;-><init>()V

    .line 298
    :cond_0
    iget-object v0, p0, Lcom/ngds/pad/server/a$b;->g:[B

    const/4 v1, 0x3

    aget-byte v0, v0, v1

    iget-object v2, p1, Lcom/ngds/pad/server/a$b;->g:[B

    aget-byte v1, v2, v1

    const/4 v2, 0x4

    if-eq v0, v1, :cond_8

    .line 299
    iget-boolean v0, p0, Lcom/ngds/pad/server/a$b;->h:Z

    iget-boolean v1, p1, Lcom/ngds/pad/server/a$b;->h:Z

    if-eq v0, v1, :cond_1

    const/16 v0, 0x13

    .line 300
    iget-boolean v1, p0, Lcom/ngds/pad/server/a$b;->h:Z

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/a$b;->b(IZ)V

    .line 302
    :cond_1
    iget-boolean v0, p0, Lcom/ngds/pad/server/a$b;->i:Z

    iget-boolean v1, p1, Lcom/ngds/pad/server/a$b;->i:Z

    if-eq v0, v1, :cond_2

    const/16 v0, 0x14

    .line 303
    iget-boolean v1, p0, Lcom/ngds/pad/server/a$b;->i:Z

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/a$b;->b(IZ)V

    .line 305
    :cond_2
    iget-boolean v0, p0, Lcom/ngds/pad/server/a$b;->j:Z

    iget-boolean v1, p1, Lcom/ngds/pad/server/a$b;->j:Z

    if-eq v0, v1, :cond_3

    const/16 v0, 0x15

    .line 306
    iget-boolean v1, p0, Lcom/ngds/pad/server/a$b;->j:Z

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/a$b;->b(IZ)V

    .line 308
    :cond_3
    iget-boolean v0, p0, Lcom/ngds/pad/server/a$b;->k:Z

    iget-boolean v1, p1, Lcom/ngds/pad/server/a$b;->k:Z

    if-eq v0, v1, :cond_4

    const/16 v0, 0x16

    .line 309
    iget-boolean v1, p0, Lcom/ngds/pad/server/a$b;->k:Z

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/a$b;->b(IZ)V

    .line 311
    :cond_4
    iget-boolean v0, p0, Lcom/ngds/pad/server/a$b;->m:Z

    iget-boolean v1, p1, Lcom/ngds/pad/server/a$b;->m:Z

    if-eq v0, v1, :cond_5

    .line 312
    iget-boolean v0, p0, Lcom/ngds/pad/server/a$b;->m:Z

    invoke-direct {p0, v2, v0}, Lcom/ngds/pad/server/a$b;->b(IZ)V

    .line 314
    :cond_5
    iget-boolean v0, p0, Lcom/ngds/pad/server/a$b;->l:Z

    iget-boolean v1, p1, Lcom/ngds/pad/server/a$b;->l:Z

    if-eq v0, v1, :cond_6

    const/16 v0, 0x6c

    .line 315
    iget-boolean v1, p0, Lcom/ngds/pad/server/a$b;->l:Z

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/a$b;->b(IZ)V

    .line 317
    :cond_6
    iget-boolean v0, p0, Lcom/ngds/pad/server/a$b;->n:Z

    iget-boolean v1, p1, Lcom/ngds/pad/server/a$b;->n:Z

    if-eq v0, v1, :cond_7

    const/16 v0, 0x6a

    .line 318
    iget-boolean v1, p0, Lcom/ngds/pad/server/a$b;->n:Z

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/a$b;->b(IZ)V

    .line 320
    :cond_7
    iget-boolean v0, p0, Lcom/ngds/pad/server/a$b;->o:Z

    iget-boolean v1, p1, Lcom/ngds/pad/server/a$b;->o:Z

    if-eq v0, v1, :cond_8

    const/16 v0, 0x6b

    .line 321
    iget-boolean v1, p0, Lcom/ngds/pad/server/a$b;->o:Z

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/a$b;->b(IZ)V

    .line 326
    :cond_8
    iget-object v0, p0, Lcom/ngds/pad/server/a$b;->g:[B

    aget-byte v0, v0, v2

    iget-object v1, p1, Lcom/ngds/pad/server/a$b;->g:[B

    aget-byte v1, v1, v2

    if-eq v0, v1, :cond_10

    .line 327
    iget-boolean v0, p0, Lcom/ngds/pad/server/a$b;->p:Z

    iget-boolean v1, p1, Lcom/ngds/pad/server/a$b;->p:Z

    if-eq v0, v1, :cond_9

    const/16 v0, 0xc6

    .line 328
    iget-boolean v1, p0, Lcom/ngds/pad/server/a$b;->p:Z

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/a$b;->b(IZ)V

    .line 330
    :cond_9
    iget-boolean v0, p0, Lcom/ngds/pad/server/a$b;->q:Z

    iget-boolean v1, p1, Lcom/ngds/pad/server/a$b;->q:Z

    if-eq v0, v1, :cond_a

    const/16 v0, 0xc7

    .line 331
    iget-boolean v1, p0, Lcom/ngds/pad/server/a$b;->q:Z

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/a$b;->b(IZ)V

    .line 334
    :cond_a
    iget-boolean v0, p0, Lcom/ngds/pad/server/a$b;->r:Z

    iget-boolean v1, p1, Lcom/ngds/pad/server/a$b;->r:Z

    if-eq v0, v1, :cond_b

    const/16 v0, 0x60

    .line 335
    iget-boolean v1, p0, Lcom/ngds/pad/server/a$b;->r:Z

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/a$b;->b(IZ)V

    .line 338
    :cond_b
    iget-boolean v0, p0, Lcom/ngds/pad/server/a$b;->s:Z

    iget-boolean v1, p1, Lcom/ngds/pad/server/a$b;->s:Z

    if-eq v0, v1, :cond_c

    const/16 v0, 0x61

    .line 339
    iget-boolean v1, p0, Lcom/ngds/pad/server/a$b;->s:Z

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/a$b;->b(IZ)V

    .line 342
    :cond_c
    iget-boolean v0, p0, Lcom/ngds/pad/server/a$b;->t:Z

    iget-boolean v1, p1, Lcom/ngds/pad/server/a$b;->t:Z

    if-eq v0, v1, :cond_d

    const/16 v0, 0x63

    .line 343
    iget-boolean v1, p0, Lcom/ngds/pad/server/a$b;->t:Z

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/a$b;->b(IZ)V

    .line 346
    :cond_d
    iget-boolean v0, p0, Lcom/ngds/pad/server/a$b;->u:Z

    iget-boolean v1, p1, Lcom/ngds/pad/server/a$b;->u:Z

    if-eq v0, v1, :cond_e

    const/16 v0, 0x64

    .line 347
    iget-boolean v1, p0, Lcom/ngds/pad/server/a$b;->u:Z

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/a$b;->b(IZ)V

    .line 351
    :cond_e
    iget-boolean v0, p0, Lcom/ngds/pad/server/a$b;->v:Z

    iget-boolean v1, p1, Lcom/ngds/pad/server/a$b;->v:Z

    if-eq v0, v1, :cond_f

    const/16 v0, 0x66

    .line 352
    iget-boolean v1, p0, Lcom/ngds/pad/server/a$b;->v:Z

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/a$b;->b(IZ)V

    .line 355
    :cond_f
    iget-boolean v0, p0, Lcom/ngds/pad/server/a$b;->w:Z

    iget-boolean v1, p1, Lcom/ngds/pad/server/a$b;->w:Z

    if-eq v0, v1, :cond_10

    const/16 v0, 0x67

    .line 356
    iget-boolean v1, p0, Lcom/ngds/pad/server/a$b;->w:Z

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/a$b;->b(IZ)V

    .line 361
    :cond_10
    iget v0, p0, Lcom/ngds/pad/server/a$b;->x:I

    iget v1, p1, Lcom/ngds/pad/server/a$b;->x:I

    if-eq v0, v1, :cond_11

    const/16 v0, 0x68

    .line 362
    iget v1, p0, Lcom/ngds/pad/server/a$b;->x:I

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/a$b;->a(II)V

    .line 364
    :cond_11
    iget v0, p0, Lcom/ngds/pad/server/a$b;->y:I

    iget v1, p1, Lcom/ngds/pad/server/a$b;->y:I

    if-eq v0, v1, :cond_12

    const/16 v0, 0x69

    .line 365
    iget v1, p0, Lcom/ngds/pad/server/a$b;->y:I

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/a$b;->a(II)V

    .line 369
    :cond_12
    iget v0, p0, Lcom/ngds/pad/server/a$b;->z:I

    iget v1, p1, Lcom/ngds/pad/server/a$b;->z:I

    if-ne v0, v1, :cond_13

    iget v0, p0, Lcom/ngds/pad/server/a$b;->A:I

    iget v1, p1, Lcom/ngds/pad/server/a$b;->A:I

    if-eq v0, v1, :cond_14

    :cond_13
    const/16 v0, 0xc8

    .line 370
    iget v1, p0, Lcom/ngds/pad/server/a$b;->z:I

    iget v2, p0, Lcom/ngds/pad/server/a$b;->A:I

    invoke-direct {p0, v0, v1, v2}, Lcom/ngds/pad/server/a$b;->a(III)V

    .line 373
    :cond_14
    iget v0, p0, Lcom/ngds/pad/server/a$b;->B:I

    iget v1, p1, Lcom/ngds/pad/server/a$b;->B:I

    if-ne v0, v1, :cond_15

    iget v0, p0, Lcom/ngds/pad/server/a$b;->C:I

    iget p1, p1, Lcom/ngds/pad/server/a$b;->C:I

    if-eq v0, p1, :cond_16

    :cond_15
    const/16 p1, 0xc9

    .line 375
    iget v0, p0, Lcom/ngds/pad/server/a$b;->B:I

    iget v1, p0, Lcom/ngds/pad/server/a$b;->C:I

    invoke-direct {p0, p1, v0, v1}, Lcom/ngds/pad/server/a$b;->a(III)V

    :cond_16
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

    const-string v0, "PadProtocol_Ble"

    .line 166
    invoke-static {p1}, Lcom/ngds/pad/c/d;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 169
    :try_start_0
    array-length v1, p1

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/ngds/pad/server/a$b;->g:[B

    .line 170
    iget-object v1, p0, Lcom/ngds/pad/server/a$b;->g:[B

    iget-object v2, p0, Lcom/ngds/pad/server/a$b;->g:[B

    array-length v2, v2

    invoke-static {p1, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v1, 0x3

    .line 171
    aget-byte v2, p1, v1

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/ngds/pad/server/a$b;->h:Z

    .line 172
    aget-byte v2, p1, v1

    and-int/lit8 v2, v2, 0x2

    if-lez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iput-boolean v2, p0, Lcom/ngds/pad/server/a$b;->i:Z

    .line 173
    aget-byte v2, p1, v1

    const/4 v4, 0x4

    and-int/2addr v2, v4

    if-lez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    iput-boolean v2, p0, Lcom/ngds/pad/server/a$b;->j:Z

    .line 174
    aget-byte v2, p1, v1

    and-int/lit8 v2, v2, 0x8

    if-lez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    iput-boolean v2, p0, Lcom/ngds/pad/server/a$b;->k:Z

    .line 175
    aget-byte v2, p1, v1

    and-int/lit8 v2, v2, 0x10

    if-lez v2, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    iput-boolean v2, p0, Lcom/ngds/pad/server/a$b;->l:Z

    .line 176
    aget-byte v2, p1, v1

    and-int/lit8 v2, v2, 0x20

    if-lez v2, :cond_5

    const/4 v2, 0x1

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    iput-boolean v2, p0, Lcom/ngds/pad/server/a$b;->m:Z

    .line 177
    aget-byte v2, p1, v1

    and-int/lit8 v2, v2, 0x40

    if-lez v2, :cond_6

    const/4 v2, 0x1

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    iput-boolean v2, p0, Lcom/ngds/pad/server/a$b;->n:Z

    .line 178
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0x80

    if-lez v1, :cond_7

    const/4 v1, 0x1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    iput-boolean v1, p0, Lcom/ngds/pad/server/a$b;->o:Z

    .line 180
    aget-byte v1, p1, v4

    and-int/2addr v1, v3

    if-lez v1, :cond_8

    const/4 v1, 0x1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    iput-boolean v1, p0, Lcom/ngds/pad/server/a$b;->p:Z

    .line 181
    aget-byte v1, p1, v4

    and-int/lit8 v1, v1, 0x2

    if-lez v1, :cond_9

    const/4 v1, 0x1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    iput-boolean v1, p0, Lcom/ngds/pad/server/a$b;->q:Z

    .line 182
    aget-byte v1, p1, v4

    and-int/2addr v1, v4

    if-lez v1, :cond_a

    const/4 v1, 0x1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    iput-boolean v1, p0, Lcom/ngds/pad/server/a$b;->r:Z

    .line 183
    aget-byte v1, p1, v4

    and-int/lit8 v1, v1, 0x8

    if-lez v1, :cond_b

    const/4 v1, 0x1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    iput-boolean v1, p0, Lcom/ngds/pad/server/a$b;->s:Z

    .line 184
    aget-byte v1, p1, v4

    and-int/lit8 v1, v1, 0x10

    if-lez v1, :cond_c

    const/4 v1, 0x1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    iput-boolean v1, p0, Lcom/ngds/pad/server/a$b;->t:Z

    .line 185
    aget-byte v1, p1, v4

    and-int/lit8 v1, v1, 0x20

    if-lez v1, :cond_d

    const/4 v1, 0x1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    iput-boolean v1, p0, Lcom/ngds/pad/server/a$b;->u:Z

    .line 186
    aget-byte v1, p1, v4

    and-int/lit8 v1, v1, 0x40

    if-lez v1, :cond_e

    const/4 v1, 0x1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    iput-boolean v1, p0, Lcom/ngds/pad/server/a$b;->v:Z

    .line 187
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0x80

    if-lez v1, :cond_f

    const/4 v1, 0x1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    iput-boolean v1, p0, Lcom/ngds/pad/server/a$b;->w:Z

    const/4 v1, 0x5

    .line 189
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/ngds/pad/c/d;->a(B)I

    move-result v1

    iput v1, p0, Lcom/ngds/pad/server/a$b;->x:I

    const/4 v1, 0x6

    .line 190
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/ngds/pad/c/d;->a(B)I

    move-result v1

    iput v1, p0, Lcom/ngds/pad/server/a$b;->y:I

    const/4 v1, 0x7

    .line 192
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/ngds/pad/c/d;->a(B)I

    move-result v1

    iput v1, p0, Lcom/ngds/pad/server/a$b;->z:I

    const/16 v1, 0x9

    .line 193
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/ngds/pad/c/d;->a(B)I

    move-result v1

    iput v1, p0, Lcom/ngds/pad/server/a$b;->A:I

    const/16 v1, 0xb

    .line 194
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/ngds/pad/c/d;->a(B)I

    move-result v1

    iput v1, p0, Lcom/ngds/pad/server/a$b;->B:I

    const/16 v1, 0xd

    .line 195
    aget-byte p1, p1, v1

    invoke-static {p1}, Lcom/ngds/pad/c/d;->a(B)I

    move-result p1

    iput p1, p0, Lcom/ngds/pad/server/a$b;->C:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    move-exception p1

    .line 199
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

    .line 380
    iget-object v0, p0, Lcom/ngds/pad/server/a$b;->e:Ljava/util/ArrayList;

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

    .line 384
    iget-object v0, p0, Lcom/ngds/pad/server/a$b;->f:Ljava/util/ArrayList;

    return-object v0
.end method
