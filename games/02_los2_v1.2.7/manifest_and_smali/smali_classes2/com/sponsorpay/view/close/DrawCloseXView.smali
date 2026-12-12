.class public Lcom/sponsorpay/view/close/DrawCloseXView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final STROKE_WIDTH:F = 1.5f


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;F)V
    .locals 2

    .line 24
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 26
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/sponsorpay/view/close/DrawCloseXView;->a:Landroid/graphics/Paint;

    .line 27
    iget-object v0, p0, Lcom/sponsorpay/view/close/DrawCloseXView;->a:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 28
    iget-object v0, p0, Lcom/sponsorpay/view/close/DrawCloseXView;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 29
    iget-object p2, p0, Lcom/sponsorpay/view/close/DrawCloseXView;->a:Landroid/graphics/Paint;

    const/16 v0, 0xb2

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 30
    iget-object p2, p0, Lcom/sponsorpay/view/close/DrawCloseXView;->a:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    iget-object p2, p0, Lcom/sponsorpay/view/close/DrawCloseXView;->a:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 32
    iget-object p2, p0, Lcom/sponsorpay/view/close/DrawCloseXView;->a:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41700000    # 15.0f

    mul-float p1, p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/sponsorpay/view/close/DrawCloseXView;->b:I

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 39
    iget v0, p0, Lcom/sponsorpay/view/close/DrawCloseXView;->b:I

    int-to-float v4, v0

    iget v0, p0, Lcom/sponsorpay/view/close/DrawCloseXView;->b:I

    int-to-float v5, v0

    iget-object v6, p0, Lcom/sponsorpay/view/close/DrawCloseXView;->a:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 40
    iget v0, p0, Lcom/sponsorpay/view/close/DrawCloseXView;->b:I

    int-to-float v2, v0

    iget v0, p0, Lcom/sponsorpay/view/close/DrawCloseXView;->b:I

    int-to-float v5, v0

    iget-object v6, p0, Lcom/sponsorpay/view/close/DrawCloseXView;->a:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method
