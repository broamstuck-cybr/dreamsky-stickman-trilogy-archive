.class public Lcom/ngds/pad/server/b$b;
.super Lcom/ngds/pad/server/b$a;
.source "Protocol_UsbXbox360.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ngds/pad/server/b;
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

    .line 106
    invoke-direct {p0}, Lcom/ngds/pad/server/b$a;-><init>()V

    .line 107
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ngds/pad/server/b$b;->e:Ljava/util/ArrayList;

    .line 108
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ngds/pad/server/b$b;->f:Ljava/util/ArrayList;

    const/16 v0, 0x20

    .line 110
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/ngds/pad/server/b$b;->g:[B

    const/4 v0, 0x0

    .line 112
    iput-boolean v0, p0, Lcom/ngds/pad/server/b$b;->h:Z

    .line 113
    iput-boolean v0, p0, Lcom/ngds/pad/server/b$b;->i:Z

    .line 114
    iput-boolean v0, p0, Lcom/ngds/pad/server/b$b;->j:Z

    .line 115
    iput-boolean v0, p0, Lcom/ngds/pad/server/b$b;->k:Z

    .line 116
    iput-boolean v0, p0, Lcom/ngds/pad/server/b$b;->l:Z

    .line 117
    iput-boolean v0, p0, Lcom/ngds/pad/server/b$b;->m:Z

    .line 118
    iput-boolean v0, p0, Lcom/ngds/pad/server/b$b;->n:Z

    .line 119
    iput-boolean v0, p0, Lcom/ngds/pad/server/b$b;->o:Z

    .line 121
    iput-boolean v0, p0, Lcom/ngds/pad/server/b$b;->p:Z

    .line 122
    iput-boolean v0, p0, Lcom/ngds/pad/server/b$b;->q:Z

    .line 123
    iput-boolean v0, p0, Lcom/ngds/pad/server/b$b;->r:Z

    .line 124
    iput-boolean v0, p0, Lcom/ngds/pad/server/b$b;->s:Z

    .line 125
    iput-boolean v0, p0, Lcom/ngds/pad/server/b$b;->t:Z

    .line 126
    iput-boolean v0, p0, Lcom/ngds/pad/server/b$b;->u:Z

    .line 127
    iput-boolean v0, p0, Lcom/ngds/pad/server/b$b;->v:Z

    .line 128
    iput-boolean v0, p0, Lcom/ngds/pad/server/b$b;->w:Z

    .line 130
    iput v0, p0, Lcom/ngds/pad/server/b$b;->x:I

    .line 131
    iput v0, p0, Lcom/ngds/pad/server/b$b;->y:I

    const/16 v0, 0x80

    .line 133
    iput v0, p0, Lcom/ngds/pad/server/b$b;->z:I

    .line 134
    iput v0, p0, Lcom/ngds/pad/server/b$b;->A:I

    .line 135
    iput v0, p0, Lcom/ngds/pad/server/b$b;->B:I

    .line 136
    iput v0, p0, Lcom/ngds/pad/server/b$b;->C:I

    return-void
.end method

.method private a(II)V
    .locals 1

    .line 234
    invoke-virtual {p0, p2}, Lcom/ngds/pad/server/b$b;->b(I)F

    move-result p2

    const/4 v0, -0x1

    invoke-direct {p0, p1, v0, p2}, Lcom/ngds/pad/server/b$b;->a(IIF)V

    return-void
.end method

.method private a(IIF)V
    .locals 9

    .line 238
    iget-object v0, p0, Lcom/ngds/pad/server/b$b;->e:Ljava/util/ArrayList;

    new-instance v8, Lcom/ngds/pad/PadKeyEvent;

    iget-wide v2, p0, Lcom/ngds/pad/server/b$b;->c:J

    iget v4, p0, Lcom/ngds/pad/server/b$b;->d:I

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

    .line 243
    iget-object v0, p0, Lcom/ngds/pad/server/b$b;->f:Ljava/util/ArrayList;

    new-instance v8, Lcom/ngds/pad/PadMotionEvent;

    iget-wide v2, p0, Lcom/ngds/pad/server/b$b;->c:J

    iget v4, p0, Lcom/ngds/pad/server/b$b;->d:I

    invoke-direct {p0, p2}, Lcom/ngds/pad/server/b$b;->c(I)F

    move-result v6

    .line 244
    invoke-direct {p0, p3}, Lcom/ngds/pad/server/b$b;->c(I)F

    move-result v7

    move-object v1, v8

    move v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/ngds/pad/PadMotionEvent;-><init>(JIIFF)V

    .line 243
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private a(IZ)V
    .locals 1

    xor-int/lit8 p2, p2, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 230
    invoke-direct {p0, p1, p2, v0}, Lcom/ngds/pad/server/b$b;->a(IIF)V

    return-void
.end method

.method private c(I)F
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
    return v1
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public a(Lcom/ngds/pad/server/b$b;)V
    .locals 3

    if-nez p1, :cond_0

    .line 253
    new-instance p1, Lcom/ngds/pad/server/b$b;

    invoke-direct {p1}, Lcom/ngds/pad/server/b$b;-><init>()V

    .line 257
    :cond_0
    iget-object v0, p0, Lcom/ngds/pad/server/b$b;->g:[B

    const/4 v1, 0x2

    aget-byte v0, v0, v1

    iget-object v2, p1, Lcom/ngds/pad/server/b$b;->g:[B

    aget-byte v1, v2, v1

    if-eq v0, v1, :cond_8

    .line 258
    iget-boolean v0, p0, Lcom/ngds/pad/server/b$b;->h:Z

    iget-boolean v1, p1, Lcom/ngds/pad/server/b$b;->h:Z

    if-eq v0, v1, :cond_1

    const/16 v0, 0x13

    .line 259
    iget-boolean v1, p0, Lcom/ngds/pad/server/b$b;->h:Z

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/b$b;->a(IZ)V

    .line 261
    :cond_1
    iget-boolean v0, p0, Lcom/ngds/pad/server/b$b;->i:Z

    iget-boolean v1, p1, Lcom/ngds/pad/server/b$b;->i:Z

    if-eq v0, v1, :cond_2

    const/16 v0, 0x14

    .line 262
    iget-boolean v1, p0, Lcom/ngds/pad/server/b$b;->i:Z

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/b$b;->a(IZ)V

    .line 264
    :cond_2
    iget-boolean v0, p0, Lcom/ngds/pad/server/b$b;->j:Z

    iget-boolean v1, p1, Lcom/ngds/pad/server/b$b;->j:Z

    if-eq v0, v1, :cond_3

    const/16 v0, 0x15

    .line 265
    iget-boolean v1, p0, Lcom/ngds/pad/server/b$b;->j:Z

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/b$b;->a(IZ)V

    .line 267
    :cond_3
    iget-boolean v0, p0, Lcom/ngds/pad/server/b$b;->k:Z

    iget-boolean v1, p1, Lcom/ngds/pad/server/b$b;->k:Z

    if-eq v0, v1, :cond_4

    const/16 v0, 0x16

    .line 268
    iget-boolean v1, p0, Lcom/ngds/pad/server/b$b;->k:Z

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/b$b;->a(IZ)V

    .line 270
    :cond_4
    iget-boolean v0, p0, Lcom/ngds/pad/server/b$b;->m:Z

    iget-boolean v1, p1, Lcom/ngds/pad/server/b$b;->m:Z

    if-eq v0, v1, :cond_5

    const/4 v0, 0x4

    .line 271
    iget-boolean v1, p0, Lcom/ngds/pad/server/b$b;->m:Z

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/b$b;->a(IZ)V

    .line 273
    :cond_5
    iget-boolean v0, p0, Lcom/ngds/pad/server/b$b;->l:Z

    iget-boolean v1, p1, Lcom/ngds/pad/server/b$b;->l:Z

    if-eq v0, v1, :cond_6

    const/16 v0, 0x6c

    .line 274
    iget-boolean v1, p0, Lcom/ngds/pad/server/b$b;->l:Z

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/b$b;->a(IZ)V

    .line 276
    :cond_6
    iget-boolean v0, p0, Lcom/ngds/pad/server/b$b;->n:Z

    iget-boolean v1, p1, Lcom/ngds/pad/server/b$b;->n:Z

    if-eq v0, v1, :cond_7

    const/16 v0, 0x6a

    .line 277
    iget-boolean v1, p0, Lcom/ngds/pad/server/b$b;->n:Z

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/b$b;->a(IZ)V

    .line 279
    :cond_7
    iget-boolean v0, p0, Lcom/ngds/pad/server/b$b;->o:Z

    iget-boolean v1, p1, Lcom/ngds/pad/server/b$b;->o:Z

    if-eq v0, v1, :cond_8

    const/16 v0, 0x6b

    .line 280
    iget-boolean v1, p0, Lcom/ngds/pad/server/b$b;->o:Z

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/b$b;->a(IZ)V

    .line 285
    :cond_8
    iget-object v0, p0, Lcom/ngds/pad/server/b$b;->g:[B

    const/4 v1, 0x3

    aget-byte v0, v0, v1

    iget-object v2, p1, Lcom/ngds/pad/server/b$b;->g:[B

    aget-byte v1, v2, v1

    if-eq v0, v1, :cond_10

    .line 286
    iget-boolean v0, p0, Lcom/ngds/pad/server/b$b;->p:Z

    iget-boolean v1, p1, Lcom/ngds/pad/server/b$b;->p:Z

    if-eq v0, v1, :cond_9

    const/16 v0, 0xc6

    .line 287
    iget-boolean v1, p0, Lcom/ngds/pad/server/b$b;->p:Z

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/b$b;->a(IZ)V

    .line 289
    :cond_9
    iget-boolean v0, p0, Lcom/ngds/pad/server/b$b;->q:Z

    iget-boolean v1, p1, Lcom/ngds/pad/server/b$b;->q:Z

    if-eq v0, v1, :cond_a

    const/16 v0, 0xc7

    .line 290
    iget-boolean v1, p0, Lcom/ngds/pad/server/b$b;->q:Z

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/b$b;->a(IZ)V

    .line 293
    :cond_a
    iget-boolean v0, p0, Lcom/ngds/pad/server/b$b;->r:Z

    iget-boolean v1, p1, Lcom/ngds/pad/server/b$b;->r:Z

    if-eq v0, v1, :cond_b

    const/16 v0, 0x60

    .line 294
    iget-boolean v1, p0, Lcom/ngds/pad/server/b$b;->r:Z

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/b$b;->a(IZ)V

    .line 297
    :cond_b
    iget-boolean v0, p0, Lcom/ngds/pad/server/b$b;->s:Z

    iget-boolean v1, p1, Lcom/ngds/pad/server/b$b;->s:Z

    if-eq v0, v1, :cond_c

    const/16 v0, 0x61

    .line 298
    iget-boolean v1, p0, Lcom/ngds/pad/server/b$b;->s:Z

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/b$b;->a(IZ)V

    .line 301
    :cond_c
    iget-boolean v0, p0, Lcom/ngds/pad/server/b$b;->t:Z

    iget-boolean v1, p1, Lcom/ngds/pad/server/b$b;->t:Z

    if-eq v0, v1, :cond_d

    const/16 v0, 0x63

    .line 302
    iget-boolean v1, p0, Lcom/ngds/pad/server/b$b;->t:Z

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/b$b;->a(IZ)V

    .line 305
    :cond_d
    iget-boolean v0, p0, Lcom/ngds/pad/server/b$b;->u:Z

    iget-boolean v1, p1, Lcom/ngds/pad/server/b$b;->u:Z

    if-eq v0, v1, :cond_e

    const/16 v0, 0x64

    .line 306
    iget-boolean v1, p0, Lcom/ngds/pad/server/b$b;->u:Z

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/b$b;->a(IZ)V

    .line 310
    :cond_e
    iget-boolean v0, p0, Lcom/ngds/pad/server/b$b;->v:Z

    iget-boolean v1, p1, Lcom/ngds/pad/server/b$b;->v:Z

    if-eq v0, v1, :cond_f

    const/16 v0, 0x66

    .line 311
    iget-boolean v1, p0, Lcom/ngds/pad/server/b$b;->v:Z

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/b$b;->a(IZ)V

    .line 314
    :cond_f
    iget-boolean v0, p0, Lcom/ngds/pad/server/b$b;->w:Z

    iget-boolean v1, p1, Lcom/ngds/pad/server/b$b;->w:Z

    if-eq v0, v1, :cond_10

    const/16 v0, 0x67

    .line 315
    iget-boolean v1, p0, Lcom/ngds/pad/server/b$b;->w:Z

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/b$b;->a(IZ)V

    .line 320
    :cond_10
    iget v0, p0, Lcom/ngds/pad/server/b$b;->x:I

    iget v1, p1, Lcom/ngds/pad/server/b$b;->x:I

    if-eq v0, v1, :cond_11

    const/16 v0, 0x68

    .line 321
    iget v1, p0, Lcom/ngds/pad/server/b$b;->x:I

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/b$b;->a(II)V

    .line 323
    :cond_11
    iget v0, p0, Lcom/ngds/pad/server/b$b;->y:I

    iget v1, p1, Lcom/ngds/pad/server/b$b;->y:I

    if-eq v0, v1, :cond_12

    const/16 v0, 0x69

    .line 324
    iget v1, p0, Lcom/ngds/pad/server/b$b;->y:I

    invoke-direct {p0, v0, v1}, Lcom/ngds/pad/server/b$b;->a(II)V

    .line 328
    :cond_12
    iget v0, p0, Lcom/ngds/pad/server/b$b;->z:I

    iget v1, p1, Lcom/ngds/pad/server/b$b;->z:I

    if-ne v0, v1, :cond_13

    iget v0, p0, Lcom/ngds/pad/server/b$b;->A:I

    iget v1, p1, Lcom/ngds/pad/server/b$b;->A:I

    if-eq v0, v1, :cond_14

    :cond_13
    const/16 v0, 0xc8

    .line 329
    iget v1, p0, Lcom/ngds/pad/server/b$b;->z:I

    iget v2, p0, Lcom/ngds/pad/server/b$b;->A:I

    invoke-direct {p0, v0, v1, v2}, Lcom/ngds/pad/server/b$b;->a(III)V

    .line 332
    :cond_14
    iget v0, p0, Lcom/ngds/pad/server/b$b;->B:I

    iget v1, p1, Lcom/ngds/pad/server/b$b;->B:I

    if-ne v0, v1, :cond_15

    iget v0, p0, Lcom/ngds/pad/server/b$b;->C:I

    iget p1, p1, Lcom/ngds/pad/server/b$b;->C:I

    if-eq v0, p1, :cond_16

    :cond_15
    const/16 p1, 0xc9

    .line 334
    iget v0, p0, Lcom/ngds/pad/server/b$b;->B:I

    iget v1, p0, Lcom/ngds/pad/server/b$b;->C:I

    invoke-direct {p0, p1, v0, v1}, Lcom/ngds/pad/server/b$b;->a(III)V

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
    .locals 6

    const-string v0, "Protocol_UsbXbox360"

    .line 143
    invoke-static {p1}, Lcom/ngds/pad/c/d;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 146
    :try_start_0
    array-length v1, p1

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/ngds/pad/server/b$b;->g:[B

    .line 147
    iget-object v1, p0, Lcom/ngds/pad/server/b$b;->g:[B

    iget-object v2, p0, Lcom/ngds/pad/server/b$b;->g:[B

    array-length v2, v2

    invoke-static {p1, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v1, 0x2

    .line 148
    aget-byte v2, p1, v1

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/ngds/pad/server/b$b;->h:Z

    .line 149
    aget-byte v2, p1, v1

    and-int/2addr v2, v1

    if-lez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iput-boolean v2, p0, Lcom/ngds/pad/server/b$b;->i:Z

    .line 150
    aget-byte v2, p1, v1

    const/4 v4, 0x4

    and-int/2addr v2, v4

    if-lez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    iput-boolean v2, p0, Lcom/ngds/pad/server/b$b;->j:Z

    .line 151
    aget-byte v2, p1, v1

    and-int/lit8 v2, v2, 0x8

    if-lez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    iput-boolean v2, p0, Lcom/ngds/pad/server/b$b;->k:Z

    .line 152
    aget-byte v2, p1, v1

    and-int/lit8 v2, v2, 0x10

    if-lez v2, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    iput-boolean v2, p0, Lcom/ngds/pad/server/b$b;->l:Z

    .line 153
    aget-byte v2, p1, v1

    and-int/lit8 v2, v2, 0x20

    if-lez v2, :cond_5

    const/4 v2, 0x1

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    iput-boolean v2, p0, Lcom/ngds/pad/server/b$b;->m:Z

    .line 154
    aget-byte v2, p1, v1

    and-int/lit8 v2, v2, 0x40

    if-lez v2, :cond_6

    const/4 v2, 0x1

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    iput-boolean v2, p0, Lcom/ngds/pad/server/b$b;->n:Z

    .line 155
    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0x80

    if-lez v2, :cond_7

    const/4 v2, 0x1

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    :goto_7
    iput-boolean v2, p0, Lcom/ngds/pad/server/b$b;->o:Z

    const/4 v2, 0x3

    .line 157
    aget-byte v5, p1, v2

    and-int/2addr v5, v3

    if-lez v5, :cond_8

    const/4 v5, 0x1

    goto :goto_8

    :cond_8
    const/4 v5, 0x0

    :goto_8
    iput-boolean v5, p0, Lcom/ngds/pad/server/b$b;->v:Z

    .line 158
    aget-byte v5, p1, v2

    and-int/2addr v1, v5

    if-lez v1, :cond_9

    const/4 v1, 0x1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    iput-boolean v1, p0, Lcom/ngds/pad/server/b$b;->w:Z

    .line 159
    aget-byte v1, p1, v2

    and-int/2addr v1, v4

    if-lez v1, :cond_a

    const/4 v1, 0x1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    iput-boolean v1, p0, Lcom/ngds/pad/server/b$b;->p:Z

    .line 160
    aget-byte v1, p1, v2

    and-int/lit8 v1, v1, 0x8

    if-lez v1, :cond_b

    const/4 v1, 0x1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    iput-boolean v1, p0, Lcom/ngds/pad/server/b$b;->q:Z

    .line 161
    aget-byte v1, p1, v2

    and-int/lit8 v1, v1, 0x10

    if-lez v1, :cond_c

    const/4 v1, 0x1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    iput-boolean v1, p0, Lcom/ngds/pad/server/b$b;->r:Z

    .line 162
    aget-byte v1, p1, v2

    and-int/lit8 v1, v1, 0x20

    if-lez v1, :cond_d

    const/4 v1, 0x1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    iput-boolean v1, p0, Lcom/ngds/pad/server/b$b;->s:Z

    .line 163
    aget-byte v1, p1, v2

    and-int/lit8 v1, v1, 0x40

    if-lez v1, :cond_e

    const/4 v1, 0x1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    iput-boolean v1, p0, Lcom/ngds/pad/server/b$b;->t:Z

    .line 164
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0x80

    if-lez v1, :cond_f

    const/4 v1, 0x1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    iput-boolean v1, p0, Lcom/ngds/pad/server/b$b;->u:Z

    .line 166
    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/ngds/pad/c/d;->a(B)I

    move-result v1

    iput v1, p0, Lcom/ngds/pad/server/b$b;->x:I

    const/4 v1, 0x5

    .line 167
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/ngds/pad/c/d;->a(B)I

    move-result v1

    iput v1, p0, Lcom/ngds/pad/server/b$b;->y:I

    const/4 v1, 0x7

    .line 169
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/ngds/pad/c/d;->b(B)I

    move-result v1

    iput v1, p0, Lcom/ngds/pad/server/b$b;->z:I

    const/16 v1, 0x9

    .line 170
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/ngds/pad/c/d;->b(B)I

    move-result v1

    iput v1, p0, Lcom/ngds/pad/server/b$b;->A:I

    const/16 v1, 0xb

    .line 171
    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/ngds/pad/c/d;->b(B)I

    move-result v1

    iput v1, p0, Lcom/ngds/pad/server/b$b;->B:I

    const/16 v1, 0xd

    .line 172
    aget-byte p1, p1, v1

    invoke-static {p1}, Lcom/ngds/pad/c/d;->b(B)I

    move-result p1

    iput p1, p0, Lcom/ngds/pad/server/b$b;->C:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    move-exception p1

    .line 176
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

    .line 339
    iget-object v0, p0, Lcom/ngds/pad/server/b$b;->e:Ljava/util/ArrayList;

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

    .line 343
    iget-object v0, p0, Lcom/ngds/pad/server/b$b;->f:Ljava/util/ArrayList;

    return-object v0
.end method
