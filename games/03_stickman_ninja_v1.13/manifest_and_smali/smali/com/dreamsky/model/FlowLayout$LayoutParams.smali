.class public Lcom/dreamsky/model/FlowLayout$LayoutParams;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dreamsky/model/FlowLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayoutParams"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field public gravity:I
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        mapping = {
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0x0
                to = "NONE"
            .end subannotation,
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0x30
                to = "TOP"
            .end subannotation,
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0x50
                to = "BOTTOM"
            .end subannotation,
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0x3
                to = "LEFT"
            .end subannotation,
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0x5
                to = "RIGHT"
            .end subannotation,
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0x10
                to = "CENTER_VERTICAL"
            .end subannotation,
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0x70
                to = "FILL_VERTICAL"
            .end subannotation,
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0x1
                to = "CENTER_HORIZONTAL"
            .end subannotation,
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0x7
                to = "FILL_HORIZONTAL"
            .end subannotation,
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0x11
                to = "CENTER"
            .end subannotation,
            .subannotation Landroid/view/ViewDebug$IntToString;
                from = 0x77
                to = "FILL"
            .end subannotation
        }
    .end annotation
.end field

.field private h:I

.field public newLine:Z

.field public weight:F


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 501
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 p1, 0x0

    .line 469
    iput-boolean p1, p0, Lcom/dreamsky/model/FlowLayout$LayoutParams;->newLine:Z

    .line 470
    iput p1, p0, Lcom/dreamsky/model/FlowLayout$LayoutParams;->gravity:I

    const/high16 p1, -0x40800000    # -1.0f

    .line 484
    iput p1, p0, Lcom/dreamsky/model/FlowLayout$LayoutParams;->weight:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 496
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 469
    iput-boolean v0, p0, Lcom/dreamsky/model/FlowLayout$LayoutParams;->newLine:Z

    .line 470
    iput v0, p0, Lcom/dreamsky/model/FlowLayout$LayoutParams;->gravity:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 484
    iput v0, p0, Lcom/dreamsky/model/FlowLayout$LayoutParams;->weight:F

    .line 497
    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/FlowLayout$LayoutParams;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 505
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    .line 469
    iput-boolean p1, p0, Lcom/dreamsky/model/FlowLayout$LayoutParams;->newLine:Z

    .line 470
    iput p1, p0, Lcom/dreamsky/model/FlowLayout$LayoutParams;->gravity:I

    const/high16 p1, -0x40800000    # -1.0f

    .line 484
    iput p1, p0, Lcom/dreamsky/model/FlowLayout$LayoutParams;->weight:F

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/FlowLayout$LayoutParams;)I
    .locals 0

    .line 468
    iget p0, p0, Lcom/dreamsky/model/FlowLayout$LayoutParams;->g:I

    return p0
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 517
    sget-object v0, Lcom/dreamsky/sdk/r/R$styleable;->FlowLayout_LayoutParams:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 519
    :try_start_0
    sget p2, Lcom/dreamsky/sdk/r/R$styleable;->FlowLayout_LayoutParams_layout_newLine:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/dreamsky/model/FlowLayout$LayoutParams;->newLine:Z

    .line 520
    sget p2, Lcom/dreamsky/sdk/r/R$styleable;->FlowLayout_LayoutParams_android_layout_gravity:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/dreamsky/model/FlowLayout$LayoutParams;->gravity:I

    .line 521
    sget p2, Lcom/dreamsky/sdk/r/R$styleable;->FlowLayout_LayoutParams_layout_weight:I

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/dreamsky/model/FlowLayout$LayoutParams;->weight:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 523
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 524
    throw p2
.end method

.method static synthetic b(Lcom/dreamsky/model/FlowLayout$LayoutParams;)I
    .locals 0

    .line 468
    iget p0, p0, Lcom/dreamsky/model/FlowLayout$LayoutParams;->h:I

    return p0
.end method


# virtual methods
.method a()I
    .locals 1

    .line 534
    iget v0, p0, Lcom/dreamsky/model/FlowLayout$LayoutParams;->c:I

    return v0
.end method

.method a(I)V
    .locals 0

    .line 538
    iput p1, p0, Lcom/dreamsky/model/FlowLayout$LayoutParams;->c:I

    return-void
.end method

.method a(II)V
    .locals 0

    .line 529
    iput p1, p0, Lcom/dreamsky/model/FlowLayout$LayoutParams;->g:I

    .line 530
    iput p2, p0, Lcom/dreamsky/model/FlowLayout$LayoutParams;->h:I

    return-void
.end method

.method b()I
    .locals 1

    .line 542
    iget v0, p0, Lcom/dreamsky/model/FlowLayout$LayoutParams;->d:I

    return v0
.end method

.method b(I)V
    .locals 0

    .line 546
    iput p1, p0, Lcom/dreamsky/model/FlowLayout$LayoutParams;->d:I

    return-void
.end method

.method c()I
    .locals 1

    .line 550
    iget v0, p0, Lcom/dreamsky/model/FlowLayout$LayoutParams;->e:I

    return v0
.end method

.method c(I)V
    .locals 0

    .line 554
    iput p1, p0, Lcom/dreamsky/model/FlowLayout$LayoutParams;->e:I

    return-void
.end method

.method d()I
    .locals 1

    .line 558
    iget v0, p0, Lcom/dreamsky/model/FlowLayout$LayoutParams;->f:I

    return v0
.end method

.method d(I)V
    .locals 0

    .line 562
    iput p1, p0, Lcom/dreamsky/model/FlowLayout$LayoutParams;->f:I

    return-void
.end method

.method e()I
    .locals 1

    .line 566
    iget v0, p0, Lcom/dreamsky/model/FlowLayout$LayoutParams;->a:I

    return v0
.end method

.method e(I)V
    .locals 1

    if-nez p1, :cond_0

    .line 575
    iget p1, p0, Lcom/dreamsky/model/FlowLayout$LayoutParams;->leftMargin:I

    iget v0, p0, Lcom/dreamsky/model/FlowLayout$LayoutParams;->rightMargin:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/dreamsky/model/FlowLayout$LayoutParams;->a:I

    .line 576
    iget p1, p0, Lcom/dreamsky/model/FlowLayout$LayoutParams;->topMargin:I

    iget v0, p0, Lcom/dreamsky/model/FlowLayout$LayoutParams;->bottomMargin:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/dreamsky/model/FlowLayout$LayoutParams;->b:I

    goto :goto_0

    .line 578
    :cond_0
    iget p1, p0, Lcom/dreamsky/model/FlowLayout$LayoutParams;->topMargin:I

    iget v0, p0, Lcom/dreamsky/model/FlowLayout$LayoutParams;->bottomMargin:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/dreamsky/model/FlowLayout$LayoutParams;->a:I

    .line 579
    iget p1, p0, Lcom/dreamsky/model/FlowLayout$LayoutParams;->leftMargin:I

    iget v0, p0, Lcom/dreamsky/model/FlowLayout$LayoutParams;->rightMargin:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/dreamsky/model/FlowLayout$LayoutParams;->b:I

    :goto_0
    return-void
.end method

.method f()I
    .locals 1

    .line 570
    iget v0, p0, Lcom/dreamsky/model/FlowLayout$LayoutParams;->b:I

    return v0
.end method

.method public gravitySpecified()Z
    .locals 1

    .line 509
    iget v0, p0, Lcom/dreamsky/model/FlowLayout$LayoutParams;->gravity:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public weightSpecified()Z
    .locals 2

    .line 513
    iget v0, p0, Lcom/dreamsky/model/FlowLayout$LayoutParams;->weight:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
