.class public Lcom/dreamsky/model/FlowLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dreamsky/model/FlowLayout$LayoutParams;
    }
.end annotation


# static fields
.field public static final HORIZONTAL:I = 0x0

.field public static final LAYOUT_DIRECTION_LTR:I = 0x0

.field public static final LAYOUT_DIRECTION_RTL:I = 0x1

.field public static final VERTICAL:I = 0x1

.field private static final b:Lorg/slf4j/Logger;


# instance fields
.field a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dreamsky/model/bi;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private final d:Lcom/dreamsky/model/LayoutConfiguration;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 28
    const-class v0, Lcom/dreamsky/model/FlowLayout;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/FlowLayout;->b:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 45
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 35
    iput v0, p0, Lcom/dreamsky/model/FlowLayout;->c:I

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/dreamsky/model/FlowLayout;->a:Ljava/util/List;

    .line 46
    new-instance v0, Lcom/dreamsky/model/LayoutConfiguration;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/dreamsky/model/LayoutConfiguration;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/dreamsky/model/FlowLayout;->d:Lcom/dreamsky/model/LayoutConfiguration;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 50
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    .line 35
    iput v0, p0, Lcom/dreamsky/model/FlowLayout;->c:I

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/dreamsky/model/FlowLayout;->a:Ljava/util/List;

    .line 51
    invoke-direct {p0, p2}, Lcom/dreamsky/model/FlowLayout;->a(Landroid/util/AttributeSet;)V

    .line 52
    new-instance v0, Lcom/dreamsky/model/LayoutConfiguration;

    invoke-direct {v0, p1, p2}, Lcom/dreamsky/model/LayoutConfiguration;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/dreamsky/model/FlowLayout;->d:Lcom/dreamsky/model/LayoutConfiguration;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    .line 35
    iput p3, p0, Lcom/dreamsky/model/FlowLayout;->c:I

    .line 42
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/dreamsky/model/FlowLayout;->a:Ljava/util/List;

    .line 57
    invoke-direct {p0, p2}, Lcom/dreamsky/model/FlowLayout;->a(Landroid/util/AttributeSet;)V

    .line 58
    new-instance p3, Lcom/dreamsky/model/LayoutConfiguration;

    invoke-direct {p3, p1, p2}, Lcom/dreamsky/model/LayoutConfiguration;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p3, p0, Lcom/dreamsky/model/FlowLayout;->d:Lcom/dreamsky/model/LayoutConfiguration;

    return-void
.end method

.method private a(III)I
    .locals 1

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    if-eq p1, v0, :cond_2

    :cond_0
    move p2, p3

    goto :goto_0

    .line 165
    :cond_1
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_2
    :goto_0
    return p2
.end method

.method private a(Lcom/dreamsky/model/FlowLayout$LayoutParams;)I
    .locals 1

    .line 305
    invoke-virtual {p1}, Lcom/dreamsky/model/FlowLayout$LayoutParams;->gravitySpecified()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p1, Lcom/dreamsky/model/FlowLayout$LayoutParams;->gravity:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/dreamsky/model/FlowLayout;->d:Lcom/dreamsky/model/LayoutConfiguration;

    invoke-virtual {p1}, Lcom/dreamsky/model/LayoutConfiguration;->d()I

    move-result p1

    :goto_0
    return p1
.end method

.method private a(I)Landroid/graphics/Paint;
    .locals 2

    .line 406
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, 0x1

    .line 407
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 408
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p1, 0x40000000    # 2.0f

    .line 409
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object v0
.end method

.method private a(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 13

    .line 351
    iget-object v0, p0, Lcom/dreamsky/model/FlowLayout;->d:Lcom/dreamsky/model/LayoutConfiguration;

    invoke-virtual {v0}, Lcom/dreamsky/model/LayoutConfiguration;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, -0x100

    .line 355
    invoke-direct {p0, v0}, Lcom/dreamsky/model/FlowLayout;->a(I)Landroid/graphics/Paint;

    move-result-object v0

    const/high16 v1, -0x10000

    .line 356
    invoke-direct {p0, v1}, Lcom/dreamsky/model/FlowLayout;->a(I)Landroid/graphics/Paint;

    move-result-object v7

    .line 358
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/dreamsky/model/FlowLayout$LayoutParams;

    .line 360
    iget v1, v8, Lcom/dreamsky/model/FlowLayout$LayoutParams;->rightMargin:I

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40800000    # 4.0f

    if-lez v1, :cond_1

    .line 361
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v1

    int-to-float v11, v1

    .line 362
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v9

    add-float v12, v1, v2

    .line 363
    iget v1, v8, Lcom/dreamsky/model/FlowLayout$LayoutParams;->rightMargin:I

    int-to-float v1, v1

    add-float v4, v11, v1

    move-object v1, p1

    move v2, v11

    move v3, v12

    move v5, v12

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 364
    iget v1, v8, Lcom/dreamsky/model/FlowLayout$LayoutParams;->rightMargin:I

    int-to-float v1, v1

    add-float/2addr v1, v11

    sub-float v2, v1, v10

    sub-float v3, v12, v10

    iget v1, v8, Lcom/dreamsky/model/FlowLayout$LayoutParams;->rightMargin:I

    int-to-float v1, v1

    add-float v4, v11, v1

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 365
    iget v1, v8, Lcom/dreamsky/model/FlowLayout$LayoutParams;->rightMargin:I

    int-to-float v1, v1

    add-float/2addr v1, v11

    sub-float v2, v1, v10

    add-float v3, v12, v10

    iget v1, v8, Lcom/dreamsky/model/FlowLayout$LayoutParams;->rightMargin:I

    int-to-float v1, v1

    add-float v4, v11, v1

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 368
    :cond_1
    iget v1, v8, Lcom/dreamsky/model/FlowLayout$LayoutParams;->leftMargin:I

    if-lez v1, :cond_2

    .line 369
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v11, v1

    .line 370
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v9

    add-float v12, v1, v2

    .line 371
    iget v1, v8, Lcom/dreamsky/model/FlowLayout$LayoutParams;->leftMargin:I

    int-to-float v1, v1

    sub-float v4, v11, v1

    move-object v1, p1

    move v2, v11

    move v3, v12

    move v5, v12

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 372
    iget v1, v8, Lcom/dreamsky/model/FlowLayout$LayoutParams;->leftMargin:I

    int-to-float v1, v1

    sub-float v1, v11, v1

    add-float v2, v1, v10

    sub-float v3, v12, v10

    iget v1, v8, Lcom/dreamsky/model/FlowLayout$LayoutParams;->leftMargin:I

    int-to-float v1, v1

    sub-float v4, v11, v1

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 373
    iget v1, v8, Lcom/dreamsky/model/FlowLayout$LayoutParams;->leftMargin:I

    int-to-float v1, v1

    sub-float v1, v11, v1

    add-float v2, v1, v10

    add-float v3, v12, v10

    iget v1, v8, Lcom/dreamsky/model/FlowLayout$LayoutParams;->leftMargin:I

    int-to-float v1, v1

    sub-float v4, v11, v1

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 376
    :cond_2
    iget v1, v8, Lcom/dreamsky/model/FlowLayout$LayoutParams;->bottomMargin:I

    if-lez v1, :cond_3

    .line 377
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v9

    add-float v11, v1, v2

    .line 378
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v1

    int-to-float v12, v1

    .line 379
    iget v1, v8, Lcom/dreamsky/model/FlowLayout$LayoutParams;->bottomMargin:I

    int-to-float v1, v1

    add-float v5, v12, v1

    move-object v1, p1

    move v2, v11

    move v3, v12

    move v4, v11

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v2, v11, v10

    .line 380
    iget v1, v8, Lcom/dreamsky/model/FlowLayout$LayoutParams;->bottomMargin:I

    int-to-float v1, v1

    add-float/2addr v1, v12

    sub-float v3, v1, v10

    iget v1, v8, Lcom/dreamsky/model/FlowLayout$LayoutParams;->bottomMargin:I

    int-to-float v1, v1

    add-float v5, v12, v1

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v2, v11, v10

    .line 381
    iget v1, v8, Lcom/dreamsky/model/FlowLayout$LayoutParams;->bottomMargin:I

    int-to-float v1, v1

    add-float/2addr v1, v12

    sub-float v3, v1, v10

    iget v1, v8, Lcom/dreamsky/model/FlowLayout$LayoutParams;->bottomMargin:I

    int-to-float v1, v1

    add-float v5, v12, v1

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 384
    :cond_3
    iget v1, v8, Lcom/dreamsky/model/FlowLayout$LayoutParams;->topMargin:I

    if-lez v1, :cond_4

    .line 385
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v9

    add-float v11, v1, v2

    .line 386
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v12, v1

    .line 387
    iget v1, v8, Lcom/dreamsky/model/FlowLayout$LayoutParams;->topMargin:I

    int-to-float v1, v1

    sub-float v5, v12, v1

    move-object v1, p1

    move v2, v11

    move v3, v12

    move v4, v11

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v2, v11, v10

    .line 388
    iget v1, v8, Lcom/dreamsky/model/FlowLayout$LayoutParams;->topMargin:I

    int-to-float v1, v1

    sub-float v1, v12, v1

    add-float v3, v1, v10

    iget v1, v8, Lcom/dreamsky/model/FlowLayout$LayoutParams;->topMargin:I

    int-to-float v1, v1

    sub-float v5, v12, v1

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v2, v11, v10

    .line 389
    iget v1, v8, Lcom/dreamsky/model/FlowLayout$LayoutParams;->topMargin:I

    int-to-float v1, v1

    sub-float v1, v12, v1

    add-float v3, v1, v10

    iget v1, v8, Lcom/dreamsky/model/FlowLayout$LayoutParams;->topMargin:I

    int-to-float v1, v1

    sub-float v5, v12, v1

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 392
    :cond_4
    iget-boolean v0, v8, Lcom/dreamsky/model/FlowLayout$LayoutParams;->newLine:Z

    if-eqz v0, :cond_6

    .line 393
    iget-object v0, p0, Lcom/dreamsky/model/FlowLayout;->d:Lcom/dreamsky/model/LayoutConfiguration;

    invoke-virtual {v0}, Lcom/dreamsky/model/LayoutConfiguration;->a()I

    move-result v0

    const/high16 v1, 0x40c00000    # 6.0f

    if-nez v0, :cond_5

    .line 394
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v5, v0

    .line 395
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v9

    add-float/2addr v0, p2

    sub-float v4, v0, v1

    add-float v6, v0, v1

    move-object v2, p1

    move v3, v5

    .line 396
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 398
    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v9

    add-float/2addr v0, v2

    .line 399
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    int-to-float v6, p2

    sub-float v3, v0, v1

    add-float v5, v0, v1

    move-object v2, p1

    move v4, v6

    .line 400
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_6
    :goto_0
    return-void
.end method

.method private a(Landroid/util/AttributeSet;)V
    .locals 2

    .line 62
    invoke-virtual {p0}, Lcom/dreamsky/model/FlowLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/dreamsky/sdk/r/R$styleable;->FlowLayout:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 63
    sget v0, Lcom/dreamsky/sdk/r/R$styleable;->FlowLayout_cellsize:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    return-void
.end method

.method private a(Lcom/dreamsky/model/bi;)V
    .locals 9

    .line 197
    invoke-virtual {p1}, Lcom/dreamsky/model/bi;->e()Ljava/util/List;

    move-result-object v0

    .line 198
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 200
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 201
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/dreamsky/model/FlowLayout$LayoutParams;

    .line 202
    iget-object v5, p0, Lcom/dreamsky/model/FlowLayout;->d:Lcom/dreamsky/model/LayoutConfiguration;

    invoke-virtual {v5}, Lcom/dreamsky/model/LayoutConfiguration;->a()I

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    if-nez v5, :cond_0

    .line 204
    invoke-virtual {p0}, Lcom/dreamsky/model/FlowLayout;->getPaddingLeft()I

    move-result v5

    invoke-virtual {p1}, Lcom/dreamsky/model/bi;->d()I

    move-result v7

    add-int/2addr v5, v7

    invoke-virtual {v4}, Lcom/dreamsky/model/FlowLayout$LayoutParams;->a()I

    move-result v7

    add-int/2addr v5, v7

    .line 205
    invoke-virtual {p0}, Lcom/dreamsky/model/FlowLayout;->getPaddingTop()I

    move-result v7

    invoke-virtual {p1}, Lcom/dreamsky/model/bi;->a()I

    move-result v8

    add-int/2addr v7, v8

    invoke-virtual {v4}, Lcom/dreamsky/model/FlowLayout$LayoutParams;->d()I

    move-result v8

    add-int/2addr v7, v8

    .line 203
    invoke-virtual {v4, v5, v7}, Lcom/dreamsky/model/FlowLayout$LayoutParams;->a(II)V

    .line 207
    invoke-virtual {v4}, Lcom/dreamsky/model/FlowLayout$LayoutParams;->b()I

    move-result v5

    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 208
    invoke-virtual {v4}, Lcom/dreamsky/model/FlowLayout$LayoutParams;->c()I

    move-result v4

    invoke-static {v4, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 206
    invoke-virtual {v3, v5, v4}, Landroid/view/View;->measure(II)V

    goto :goto_1

    .line 212
    :cond_0
    invoke-virtual {p0}, Lcom/dreamsky/model/FlowLayout;->getPaddingLeft()I

    move-result v5

    invoke-virtual {p1}, Lcom/dreamsky/model/bi;->a()I

    move-result v7

    add-int/2addr v5, v7

    invoke-virtual {v4}, Lcom/dreamsky/model/FlowLayout$LayoutParams;->d()I

    move-result v7

    add-int/2addr v5, v7

    .line 213
    invoke-virtual {p0}, Lcom/dreamsky/model/FlowLayout;->getPaddingTop()I

    move-result v7

    invoke-virtual {p1}, Lcom/dreamsky/model/bi;->d()I

    move-result v8

    add-int/2addr v7, v8

    invoke-virtual {v4}, Lcom/dreamsky/model/FlowLayout$LayoutParams;->a()I

    move-result v8

    add-int/2addr v7, v8

    .line 211
    invoke-virtual {v4, v5, v7}, Lcom/dreamsky/model/FlowLayout$LayoutParams;->a(II)V

    .line 215
    invoke-virtual {v4}, Lcom/dreamsky/model/FlowLayout$LayoutParams;->c()I

    move-result v5

    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 216
    invoke-virtual {v4}, Lcom/dreamsky/model/FlowLayout$LayoutParams;->b()I

    move-result v4

    invoke-static {v4, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 214
    invoke-virtual {v3, v5, v4}, Landroid/view/View;->measure(II)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dreamsky/model/bi;",
            ">;)V"
        }
    .end annotation

    .line 179
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 181
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/dreamsky/model/bi;

    .line 182
    invoke-virtual {v4, v3}, Lcom/dreamsky/model/bi;->c(I)V

    .line 183
    invoke-virtual {v4}, Lcom/dreamsky/model/bi;->b()I

    move-result v5

    add-int/2addr v3, v5

    .line 185
    invoke-virtual {v4}, Lcom/dreamsky/model/bi;->e()Ljava/util/List;

    move-result-object v4

    .line 186
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    if-ge v6, v5, :cond_0

    .line 188
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    .line 189
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Lcom/dreamsky/model/FlowLayout$LayoutParams;

    .line 190
    invoke-virtual {v8, v7}, Lcom/dreamsky/model/FlowLayout$LayoutParams;->a(I)V

    .line 191
    invoke-virtual {v8}, Lcom/dreamsky/model/FlowLayout$LayoutParams;->b()I

    move-result v9

    invoke-virtual {v8}, Lcom/dreamsky/model/FlowLayout$LayoutParams;->e()I

    move-result v8

    add-int/2addr v9, v8

    add-int/2addr v7, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private a(Ljava/util/List;II)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dreamsky/model/bi;",
            ">;II)V"
        }
    .end annotation

    .line 223
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    add-int/lit8 v1, v0, -0x1

    .line 229
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dreamsky/model/bi;

    .line 230
    invoke-virtual {v1}, Lcom/dreamsky/model/bi;->b()I

    move-result v2

    invoke-virtual {v1}, Lcom/dreamsky/model/bi;->a()I

    move-result v1

    add-int/2addr v2, v1

    sub-int/2addr p3, v2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 233
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/dreamsky/model/bi;

    .line 235
    invoke-virtual {p0}, Lcom/dreamsky/model/FlowLayout;->getGravity()I

    move-result v5

    mul-int/lit8 v6, p3, 0x1

    .line 236
    div-int/2addr v6, v0

    int-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    .line 238
    invoke-virtual {v4}, Lcom/dreamsky/model/bi;->c()I

    move-result v7

    .line 239
    invoke-virtual {v4}, Lcom/dreamsky/model/bi;->b()I

    move-result v8

    .line 241
    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 242
    iput v3, v9, Landroid/graphics/Rect;->top:I

    .line 243
    iput v1, v9, Landroid/graphics/Rect;->left:I

    .line 244
    iput p2, v9, Landroid/graphics/Rect;->right:I

    add-int v10, v8, v6

    add-int/2addr v10, v3

    .line 245
    iput v10, v9, Landroid/graphics/Rect;->bottom:I

    .line 247
    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 248
    invoke-static {v5, v7, v8, v9, v10}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    add-int/2addr v3, v6

    .line 251
    iget v5, v10, Landroid/graphics/Rect;->left:I

    invoke-virtual {v4, v5}, Lcom/dreamsky/model/bi;->d(I)V

    .line 252
    iget v5, v10, Landroid/graphics/Rect;->top:I

    invoke-virtual {v4, v5}, Lcom/dreamsky/model/bi;->c(I)V

    .line 253
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/dreamsky/model/bi;->b(I)V

    .line 254
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/dreamsky/model/bi;->a(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private b(Lcom/dreamsky/model/FlowLayout$LayoutParams;)F
    .locals 1

    .line 309
    invoke-virtual {p1}, Lcom/dreamsky/model/FlowLayout$LayoutParams;->weightSpecified()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p1, Lcom/dreamsky/model/FlowLayout$LayoutParams;->weight:F

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/dreamsky/model/FlowLayout;->d:Lcom/dreamsky/model/LayoutConfiguration;

    invoke-virtual {p1}, Lcom/dreamsky/model/LayoutConfiguration;->c()F

    move-result p1

    :goto_0
    return p1
.end method

.method private b(Lcom/dreamsky/model/bi;)V
    .locals 14

    .line 259
    invoke-virtual {p1}, Lcom/dreamsky/model/bi;->e()Ljava/util/List;

    move-result-object v0

    .line 260
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 267
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    .line 268
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lcom/dreamsky/model/FlowLayout$LayoutParams;

    .line 269
    invoke-direct {p0, v5}, Lcom/dreamsky/model/FlowLayout;->b(Lcom/dreamsky/model/FlowLayout$LayoutParams;)F

    move-result v5

    add-float/2addr v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v1, -0x1

    .line 272
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 273
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/dreamsky/model/FlowLayout$LayoutParams;

    .line 274
    invoke-virtual {p1}, Lcom/dreamsky/model/bi;->c()I

    move-result v5

    invoke-virtual {v2}, Lcom/dreamsky/model/FlowLayout$LayoutParams;->b()I

    move-result v6

    invoke-virtual {v2}, Lcom/dreamsky/model/FlowLayout$LayoutParams;->a()I

    move-result v2

    add-int/2addr v6, v2

    sub-int/2addr v5, v6

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    .line 277
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    .line 278
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lcom/dreamsky/model/FlowLayout$LayoutParams;

    .line 280
    invoke-direct {p0, v7}, Lcom/dreamsky/model/FlowLayout;->b(Lcom/dreamsky/model/FlowLayout$LayoutParams;)F

    move-result v8

    .line 281
    invoke-direct {p0, v7}, Lcom/dreamsky/model/FlowLayout;->a(Lcom/dreamsky/model/FlowLayout$LayoutParams;)I

    move-result v9

    int-to-float v10, v5

    mul-float v10, v10, v8

    div-float/2addr v10, v4

    .line 282
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v8

    .line 284
    invoke-virtual {v7}, Lcom/dreamsky/model/FlowLayout$LayoutParams;->b()I

    move-result v10

    invoke-virtual {v7}, Lcom/dreamsky/model/FlowLayout$LayoutParams;->e()I

    move-result v11

    add-int/2addr v10, v11

    .line 285
    invoke-virtual {v7}, Lcom/dreamsky/model/FlowLayout$LayoutParams;->c()I

    move-result v11

    invoke-virtual {v7}, Lcom/dreamsky/model/FlowLayout$LayoutParams;->f()I

    move-result v12

    add-int/2addr v11, v12

    .line 287
    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 288
    iput v3, v12, Landroid/graphics/Rect;->top:I

    .line 289
    iput v6, v12, Landroid/graphics/Rect;->left:I

    add-int v13, v10, v8

    add-int/2addr v13, v6

    .line 290
    iput v13, v12, Landroid/graphics/Rect;->right:I

    .line 291
    invoke-virtual {p1}, Lcom/dreamsky/model/bi;->b()I

    move-result v13

    iput v13, v12, Landroid/graphics/Rect;->bottom:I

    .line 293
    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    .line 294
    invoke-static {v9, v10, v11, v12, v13}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    add-int/2addr v6, v8

    .line 297
    iget v8, v13, Landroid/graphics/Rect;->left:I

    invoke-virtual {v7}, Lcom/dreamsky/model/FlowLayout$LayoutParams;->a()I

    move-result v9

    add-int/2addr v8, v9

    invoke-virtual {v7, v8}, Lcom/dreamsky/model/FlowLayout$LayoutParams;->a(I)V

    .line 298
    iget v8, v13, Landroid/graphics/Rect;->top:I

    invoke-virtual {v7, v8}, Lcom/dreamsky/model/FlowLayout$LayoutParams;->d(I)V

    .line 299
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {v7}, Lcom/dreamsky/model/FlowLayout$LayoutParams;->e()I

    move-result v9

    sub-int/2addr v8, v9

    invoke-virtual {v7, v8}, Lcom/dreamsky/model/FlowLayout$LayoutParams;->b(I)V

    .line 300
    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v8

    invoke-virtual {v7}, Lcom/dreamsky/model/FlowLayout$LayoutParams;->f()I

    move-result v9

    sub-int/2addr v8, v9

    invoke-virtual {v7, v8}, Lcom/dreamsky/model/FlowLayout$LayoutParams;->c(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method protected a()Lcom/dreamsky/model/FlowLayout$LayoutParams;
    .locals 2

    .line 337
    new-instance v0, Lcom/dreamsky/model/FlowLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Lcom/dreamsky/model/FlowLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method protected a(Landroid/view/ViewGroup$LayoutParams;)Lcom/dreamsky/model/FlowLayout$LayoutParams;
    .locals 1

    .line 347
    new-instance v0, Lcom/dreamsky/model/FlowLayout$LayoutParams;

    invoke-direct {v0, p1}, Lcom/dreamsky/model/FlowLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 332
    instance-of p1, p1, Lcom/dreamsky/model/FlowLayout$LayoutParams;

    return p1
.end method

.method protected drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 0

    .line 325
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p3

    .line 326
    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/FlowLayout;->a(Landroid/graphics/Canvas;Landroid/view/View;)V

    return p3
.end method

.method protected synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 24
    invoke-virtual {p0}, Lcom/dreamsky/model/FlowLayout;->a()Lcom/dreamsky/model/FlowLayout$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 24
    invoke-virtual {p0, p1}, Lcom/dreamsky/model/FlowLayout;->generateLayoutParams(Landroid/util/AttributeSet;)Lcom/dreamsky/model/FlowLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method protected synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 24
    invoke-virtual {p0, p1}, Lcom/dreamsky/model/FlowLayout;->a(Landroid/view/ViewGroup$LayoutParams;)Lcom/dreamsky/model/FlowLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Lcom/dreamsky/model/FlowLayout$LayoutParams;
    .locals 2

    .line 342
    new-instance v0, Lcom/dreamsky/model/FlowLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/dreamsky/model/FlowLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/dreamsky/model/FlowLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public getGravity()I
    .locals 1

    .line 441
    iget-object v0, p0, Lcom/dreamsky/model/FlowLayout;->d:Lcom/dreamsky/model/LayoutConfiguration;

    invoke-virtual {v0}, Lcom/dreamsky/model/LayoutConfiguration;->d()I

    move-result v0

    return v0
.end method

.method public getLayoutDirection()I
    .locals 4

    .line 450
    iget-object v0, p0, Lcom/dreamsky/model/FlowLayout;->d:Lcom/dreamsky/model/LayoutConfiguration;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 455
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/dreamsky/model/FlowLayout;->d:Lcom/dreamsky/model/LayoutConfiguration;

    invoke-virtual {v0}, Lcom/dreamsky/model/LayoutConfiguration;->e()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 458
    sget-object v2, Lcom/dreamsky/model/FlowLayout;->b:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public getOrientation()I
    .locals 1

    .line 414
    iget-object v0, p0, Lcom/dreamsky/model/FlowLayout;->d:Lcom/dreamsky/model/LayoutConfiguration;

    invoke-virtual {v0}, Lcom/dreamsky/model/LayoutConfiguration;->a()I

    move-result v0

    return v0
.end method

.method public getWeightDefault()F
    .locals 1

    .line 432
    iget-object v0, p0, Lcom/dreamsky/model/FlowLayout;->d:Lcom/dreamsky/model/LayoutConfiguration;

    invoke-virtual {v0}, Lcom/dreamsky/model/LayoutConfiguration;->c()F

    move-result v0

    return v0
.end method

.method public isDebugDraw()Z
    .locals 1

    .line 423
    iget-object v0, p0, Lcom/dreamsky/model/FlowLayout;->d:Lcom/dreamsky/model/LayoutConfiguration;

    invoke-virtual {v0}, Lcom/dreamsky/model/LayoutConfiguration;->b()Z

    move-result v0

    return v0
.end method

.method protected onLayout(ZIIII)V
    .locals 3

    .line 314
    invoke-virtual {p0}, Lcom/dreamsky/model/FlowLayout;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    .line 316
    invoke-virtual {p0, p2}, Lcom/dreamsky/model/FlowLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    .line 317
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Lcom/dreamsky/model/FlowLayout$LayoutParams;

    .line 318
    invoke-static {p4}, Lcom/dreamsky/model/FlowLayout$LayoutParams;->a(Lcom/dreamsky/model/FlowLayout$LayoutParams;)I

    move-result p5

    iget v0, p4, Lcom/dreamsky/model/FlowLayout$LayoutParams;->leftMargin:I

    add-int/2addr p5, v0

    invoke-static {p4}, Lcom/dreamsky/model/FlowLayout$LayoutParams;->b(Lcom/dreamsky/model/FlowLayout$LayoutParams;)I

    move-result v0

    iget v1, p4, Lcom/dreamsky/model/FlowLayout$LayoutParams;->topMargin:I

    add-int/2addr v0, v1

    .line 319
    invoke-static {p4}, Lcom/dreamsky/model/FlowLayout$LayoutParams;->a(Lcom/dreamsky/model/FlowLayout$LayoutParams;)I

    move-result v1

    iget v2, p4, Lcom/dreamsky/model/FlowLayout$LayoutParams;->leftMargin:I

    add-int/2addr v1, v2

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {p4}, Lcom/dreamsky/model/FlowLayout$LayoutParams;->b(Lcom/dreamsky/model/FlowLayout$LayoutParams;)I

    move-result v2

    iget p4, p4, Lcom/dreamsky/model/FlowLayout$LayoutParams;->topMargin:I

    add-int/2addr v2, p4

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    add-int/2addr v2, p4

    .line 318
    invoke-virtual {p3, p5, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    .line 68
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/dreamsky/model/FlowLayout;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual/range {p0 .. p0}, Lcom/dreamsky/model/FlowLayout;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v3, v4

    .line 69
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/dreamsky/model/FlowLayout;->getPaddingTop()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual/range {p0 .. p0}, Lcom/dreamsky/model/FlowLayout;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    .line 70
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    .line 71
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    .line 72
    iget-object v7, v0, Lcom/dreamsky/model/FlowLayout;->d:Lcom/dreamsky/model/LayoutConfiguration;

    invoke-virtual {v7}, Lcom/dreamsky/model/LayoutConfiguration;->a()I

    move-result v7

    if-nez v7, :cond_0

    move v7, v3

    goto :goto_0

    :cond_0
    move v7, v4

    .line 73
    :goto_0
    iget-object v8, v0, Lcom/dreamsky/model/FlowLayout;->d:Lcom/dreamsky/model/LayoutConfiguration;

    invoke-virtual {v8}, Lcom/dreamsky/model/LayoutConfiguration;->a()I

    move-result v8

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    move v4, v3

    .line 74
    :goto_1
    iget-object v8, v0, Lcom/dreamsky/model/FlowLayout;->d:Lcom/dreamsky/model/LayoutConfiguration;

    invoke-virtual {v8}, Lcom/dreamsky/model/LayoutConfiguration;->a()I

    move-result v8

    if-nez v8, :cond_2

    goto :goto_2

    :cond_2
    move v5, v6

    .line 75
    :goto_2
    iget-object v8, v0, Lcom/dreamsky/model/FlowLayout;->d:Lcom/dreamsky/model/LayoutConfiguration;

    invoke-virtual {v8}, Lcom/dreamsky/model/LayoutConfiguration;->a()I

    move-result v8

    .line 77
    iget-object v8, v0, Lcom/dreamsky/model/FlowLayout;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 78
    new-instance v8, Lcom/dreamsky/model/bi;

    iget-object v9, v0, Lcom/dreamsky/model/FlowLayout;->d:Lcom/dreamsky/model/LayoutConfiguration;

    invoke-direct {v8, v7, v9}, Lcom/dreamsky/model/bi;-><init>(ILcom/dreamsky/model/LayoutConfiguration;)V

    .line 79
    iget-object v9, v0, Lcom/dreamsky/model/FlowLayout;->a:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    invoke-virtual/range {p0 .. p0}, Lcom/dreamsky/model/FlowLayout;->getChildCount()I

    move-result v9

    move-object v11, v8

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v9, :cond_a

    .line 83
    invoke-virtual {v0, v8}, Lcom/dreamsky/model/FlowLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    .line 84
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v13

    const/16 v14, 0x8

    if-ne v13, v14, :cond_3

    const/4 v14, 0x0

    goto/16 :goto_8

    .line 88
    :cond_3
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Lcom/dreamsky/model/FlowLayout$LayoutParams;

    .line 91
    invoke-static {v3, v1}, Lcom/dreamsky/model/FlowLayout;->resolveSize(II)I

    move-result v14

    iget v15, v0, Lcom/dreamsky/model/FlowLayout;->c:I

    div-int/2addr v14, v15

    iget v15, v13, Lcom/dreamsky/model/FlowLayout$LayoutParams;->leftMargin:I

    sub-int/2addr v14, v15

    iget v15, v13, Lcom/dreamsky/model/FlowLayout$LayoutParams;->rightMargin:I

    sub-int/2addr v14, v15

    iput v14, v13, Lcom/dreamsky/model/FlowLayout$LayoutParams;->width:I

    .line 94
    invoke-virtual/range {p0 .. p0}, Lcom/dreamsky/model/FlowLayout;->getPaddingLeft()I

    move-result v14

    invoke-virtual/range {p0 .. p0}, Lcom/dreamsky/model/FlowLayout;->getPaddingRight()I

    move-result v15

    add-int/2addr v14, v15

    iget v15, v13, Lcom/dreamsky/model/FlowLayout$LayoutParams;->width:I

    invoke-static {v1, v14, v15}, Lcom/dreamsky/model/FlowLayout;->getChildMeasureSpec(III)I

    move-result v14

    .line 95
    invoke-virtual/range {p0 .. p0}, Lcom/dreamsky/model/FlowLayout;->getPaddingTop()I

    move-result v15

    invoke-virtual/range {p0 .. p0}, Lcom/dreamsky/model/FlowLayout;->getPaddingBottom()I

    move-result v16

    add-int v15, v15, v16

    iget v10, v13, Lcom/dreamsky/model/FlowLayout$LayoutParams;->height:I

    invoke-static {v2, v15, v10}, Lcom/dreamsky/model/FlowLayout;->getChildMeasureSpec(III)I

    move-result v10

    .line 93
    invoke-virtual {v12, v14, v10}, Landroid/view/View;->measure(II)V

    .line 98
    iget-object v10, v0, Lcom/dreamsky/model/FlowLayout;->d:Lcom/dreamsky/model/LayoutConfiguration;

    invoke-virtual {v10}, Lcom/dreamsky/model/LayoutConfiguration;->a()I

    move-result v10

    invoke-virtual {v13, v10}, Lcom/dreamsky/model/FlowLayout$LayoutParams;->e(I)V

    .line 99
    iget-object v10, v0, Lcom/dreamsky/model/FlowLayout;->d:Lcom/dreamsky/model/LayoutConfiguration;

    invoke-virtual {v10}, Lcom/dreamsky/model/LayoutConfiguration;->a()I

    move-result v10

    if-nez v10, :cond_4

    .line 100
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    invoke-virtual {v13, v10}, Lcom/dreamsky/model/FlowLayout$LayoutParams;->b(I)V

    .line 101
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    invoke-virtual {v13, v10}, Lcom/dreamsky/model/FlowLayout$LayoutParams;->c(I)V

    goto :goto_4

    .line 103
    :cond_4
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    invoke-virtual {v13, v10}, Lcom/dreamsky/model/FlowLayout$LayoutParams;->b(I)V

    .line 104
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    invoke-virtual {v13, v10}, Lcom/dreamsky/model/FlowLayout$LayoutParams;->c(I)V

    .line 107
    :goto_4
    iget-boolean v10, v13, Lcom/dreamsky/model/FlowLayout$LayoutParams;->newLine:Z

    const/4 v13, 0x1

    if-nez v10, :cond_6

    if-eqz v5, :cond_5

    invoke-virtual {v11, v12}, Lcom/dreamsky/model/bi;->b(Landroid/view/View;)Z

    move-result v10

    if-nez v10, :cond_5

    goto :goto_5

    :cond_5
    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    :goto_5
    const/4 v10, 0x1

    :goto_6
    if-eqz v10, :cond_8

    .line 109
    new-instance v11, Lcom/dreamsky/model/bi;

    iget-object v10, v0, Lcom/dreamsky/model/FlowLayout;->d:Lcom/dreamsky/model/LayoutConfiguration;

    invoke-direct {v11, v7, v10}, Lcom/dreamsky/model/bi;-><init>(ILcom/dreamsky/model/LayoutConfiguration;)V

    .line 110
    iget-object v10, v0, Lcom/dreamsky/model/FlowLayout;->d:Lcom/dreamsky/model/LayoutConfiguration;

    invoke-virtual {v10}, Lcom/dreamsky/model/LayoutConfiguration;->a()I

    move-result v10

    if-ne v10, v13, :cond_7

    iget-object v10, v0, Lcom/dreamsky/model/FlowLayout;->d:Lcom/dreamsky/model/LayoutConfiguration;

    invoke-virtual {v10}, Lcom/dreamsky/model/LayoutConfiguration;->e()I

    move-result v10

    if-ne v10, v13, :cond_7

    .line 111
    iget-object v10, v0, Lcom/dreamsky/model/FlowLayout;->a:Ljava/util/List;

    const/4 v14, 0x0

    invoke-interface {v10, v14, v11}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_7

    .line 113
    :cond_7
    iget-object v10, v0, Lcom/dreamsky/model/FlowLayout;->a:Ljava/util/List;

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    :cond_8
    :goto_7
    iget-object v10, v0, Lcom/dreamsky/model/FlowLayout;->d:Lcom/dreamsky/model/LayoutConfiguration;

    invoke-virtual {v10}, Lcom/dreamsky/model/LayoutConfiguration;->a()I

    move-result v10

    if-nez v10, :cond_9

    iget-object v10, v0, Lcom/dreamsky/model/FlowLayout;->d:Lcom/dreamsky/model/LayoutConfiguration;

    invoke-virtual {v10}, Lcom/dreamsky/model/LayoutConfiguration;->e()I

    move-result v10

    if-ne v10, v13, :cond_9

    const/4 v14, 0x0

    .line 118
    invoke-virtual {v11, v14, v12}, Lcom/dreamsky/model/bi;->a(ILandroid/view/View;)V

    goto :goto_8

    :cond_9
    const/4 v14, 0x0

    .line 120
    invoke-virtual {v11, v12}, Lcom/dreamsky/model/bi;->a(Landroid/view/View;)V

    :goto_8
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_3

    :cond_a
    const/4 v14, 0x0

    .line 124
    iget-object v3, v0, Lcom/dreamsky/model/FlowLayout;->a:Ljava/util/List;

    invoke-direct {v0, v3}, Lcom/dreamsky/model/FlowLayout;->a(Ljava/util/List;)V

    .line 127
    iget-object v3, v0, Lcom/dreamsky/model/FlowLayout;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_9
    if-ge v8, v3, :cond_b

    .line 129
    iget-object v10, v0, Lcom/dreamsky/model/FlowLayout;->a:Ljava/util/List;

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/dreamsky/model/bi;

    .line 130
    invoke-virtual {v10}, Lcom/dreamsky/model/bi;->c()I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    .line 132
    :cond_b
    invoke-virtual {v11}, Lcom/dreamsky/model/bi;->a()I

    move-result v8

    invoke-virtual {v11}, Lcom/dreamsky/model/bi;->b()I

    move-result v10

    add-int/2addr v8, v10

    .line 134
    invoke-direct {v0, v5, v7, v9}, Lcom/dreamsky/model/FlowLayout;->a(III)I

    move-result v5

    .line 135
    invoke-direct {v0, v6, v4, v8}, Lcom/dreamsky/model/FlowLayout;->a(III)I

    move-result v4

    .line 137
    iget-object v6, v0, Lcom/dreamsky/model/FlowLayout;->a:Ljava/util/List;

    invoke-direct {v0, v6, v5, v4}, Lcom/dreamsky/model/FlowLayout;->a(Ljava/util/List;II)V

    :goto_a
    if-ge v14, v3, :cond_c

    .line 140
    iget-object v4, v0, Lcom/dreamsky/model/FlowLayout;->a:Ljava/util/List;

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/dreamsky/model/bi;

    .line 141
    invoke-direct {v0, v4}, Lcom/dreamsky/model/FlowLayout;->b(Lcom/dreamsky/model/bi;)V

    .line 142
    invoke-direct {v0, v4}, Lcom/dreamsky/model/FlowLayout;->a(Lcom/dreamsky/model/bi;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_a

    .line 146
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/dreamsky/model/FlowLayout;->getPaddingLeft()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/dreamsky/model/FlowLayout;->getPaddingRight()I

    move-result v4

    add-int/2addr v3, v4

    .line 147
    invoke-virtual/range {p0 .. p0}, Lcom/dreamsky/model/FlowLayout;->getPaddingBottom()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/dreamsky/model/FlowLayout;->getPaddingTop()I

    move-result v5

    add-int/2addr v4, v5

    .line 148
    iget-object v5, v0, Lcom/dreamsky/model/FlowLayout;->d:Lcom/dreamsky/model/LayoutConfiguration;

    invoke-virtual {v5}, Lcom/dreamsky/model/LayoutConfiguration;->a()I

    move-result v5

    if-nez v5, :cond_d

    add-int/2addr v3, v9

    add-int/2addr v4, v8

    goto :goto_b

    :cond_d
    add-int/2addr v3, v8

    add-int/2addr v4, v9

    .line 155
    :goto_b
    invoke-static {v3, v1}, Lcom/dreamsky/model/FlowLayout;->resolveSize(II)I

    move-result v1

    invoke-static {v4, v2}, Lcom/dreamsky/model/FlowLayout;->resolveSize(II)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/dreamsky/model/FlowLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public setCellsize(I)V
    .locals 0

    .line 38
    iput p1, p0, Lcom/dreamsky/model/FlowLayout;->c:I

    return-void
.end method

.method public setDebugDraw(Z)V
    .locals 1

    .line 427
    iget-object v0, p0, Lcom/dreamsky/model/FlowLayout;->d:Lcom/dreamsky/model/LayoutConfiguration;

    invoke-virtual {v0, p1}, Lcom/dreamsky/model/LayoutConfiguration;->a(Z)V

    .line 428
    invoke-virtual {p0}, Lcom/dreamsky/model/FlowLayout;->invalidate()V

    return-void
.end method

.method public setGravity(I)V
    .locals 1

    .line 445
    iget-object v0, p0, Lcom/dreamsky/model/FlowLayout;->d:Lcom/dreamsky/model/LayoutConfiguration;

    invoke-virtual {v0, p1}, Lcom/dreamsky/model/LayoutConfiguration;->b(I)V

    .line 446
    invoke-virtual {p0}, Lcom/dreamsky/model/FlowLayout;->requestLayout()V

    return-void
.end method

.method public setLayoutDirection(I)V
    .locals 1

    .line 464
    iget-object v0, p0, Lcom/dreamsky/model/FlowLayout;->d:Lcom/dreamsky/model/LayoutConfiguration;

    invoke-virtual {v0, p1}, Lcom/dreamsky/model/LayoutConfiguration;->c(I)V

    .line 465
    invoke-virtual {p0}, Lcom/dreamsky/model/FlowLayout;->requestLayout()V

    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    .line 418
    iget-object v0, p0, Lcom/dreamsky/model/FlowLayout;->d:Lcom/dreamsky/model/LayoutConfiguration;

    invoke-virtual {v0, p1}, Lcom/dreamsky/model/LayoutConfiguration;->a(I)V

    .line 419
    invoke-virtual {p0}, Lcom/dreamsky/model/FlowLayout;->requestLayout()V

    return-void
.end method

.method public setWeightDefault(F)V
    .locals 1

    .line 436
    iget-object v0, p0, Lcom/dreamsky/model/FlowLayout;->d:Lcom/dreamsky/model/LayoutConfiguration;

    invoke-virtual {v0, p1}, Lcom/dreamsky/model/LayoutConfiguration;->a(F)V

    .line 437
    invoke-virtual {p0}, Lcom/dreamsky/model/FlowLayout;->requestLayout()V

    return-void
.end method
