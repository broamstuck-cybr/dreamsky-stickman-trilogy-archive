.class Lcom/dreamsky/model/LayoutConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:Z

.field private c:F

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/dreamsky/model/LayoutConfiguration;->a:I

    .line 3
    iput-boolean v0, p0, Lcom/dreamsky/model/LayoutConfiguration;->b:Z

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcom/dreamsky/model/LayoutConfiguration;->c:F

    const/16 v2, 0x33

    .line 5
    iput v2, p0, Lcom/dreamsky/model/LayoutConfiguration;->d:I

    .line 6
    iput v0, p0, Lcom/dreamsky/model/LayoutConfiguration;->e:I

    .line 9
    sget-object v2, Lcom/dreamsky/sdk/r/R$styleable;->FlowLayout:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 11
    :try_start_0
    sget p2, Lcom/dreamsky/sdk/r/R$styleable;->FlowLayout_android_orientation:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/dreamsky/model/LayoutConfiguration;->c(I)V

    .line 12
    sget p2, Lcom/dreamsky/sdk/r/R$styleable;->FlowLayout_debugDraw:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/dreamsky/model/LayoutConfiguration;->a(Z)V

    .line 13
    sget p2, Lcom/dreamsky/sdk/r/R$styleable;->FlowLayout_weightDefault:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/dreamsky/model/LayoutConfiguration;->a(F)V

    .line 14
    sget p2, Lcom/dreamsky/sdk/r/R$styleable;->FlowLayout_android_gravity:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/dreamsky/model/LayoutConfiguration;->a(I)V

    .line 15
    sget p2, Lcom/dreamsky/sdk/r/R$styleable;->FlowLayout_layoutDirection:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/dreamsky/model/LayoutConfiguration;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 18
    throw p2
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 3
    iget v0, p0, Lcom/dreamsky/model/LayoutConfiguration;->d:I

    return v0
.end method

.method public a(F)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/dreamsky/model/LayoutConfiguration;->c:F

    return-void
.end method

.method public a(I)V
    .locals 1

    and-int/lit8 v0, p1, 0x7

    if-nez v0, :cond_0

    or-int/lit8 p1, p1, 0x3

    :cond_0
    and-int/lit8 v0, p1, 0x70

    if-nez v0, :cond_1

    or-int/lit8 p1, p1, 0x30

    .line 4
    :cond_1
    iput p1, p0, Lcom/dreamsky/model/LayoutConfiguration;->d:I

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/dreamsky/model/LayoutConfiguration;->b:Z

    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dreamsky/model/LayoutConfiguration;->e:I

    return v0
.end method

.method public b(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 2
    iput p1, p0, Lcom/dreamsky/model/LayoutConfiguration;->e:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/dreamsky/model/LayoutConfiguration;->e:I

    :goto_0
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dreamsky/model/LayoutConfiguration;->a:I

    return v0
.end method

.method public c(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 2
    iput p1, p0, Lcom/dreamsky/model/LayoutConfiguration;->a:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/dreamsky/model/LayoutConfiguration;->a:I

    :goto_0
    return-void
.end method

.method public d()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/dreamsky/model/LayoutConfiguration;->c:F

    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dreamsky/model/LayoutConfiguration;->b:Z

    return v0
.end method
