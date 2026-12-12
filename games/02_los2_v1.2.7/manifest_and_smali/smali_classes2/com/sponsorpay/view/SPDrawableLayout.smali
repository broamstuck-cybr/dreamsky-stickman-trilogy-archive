.class public Lcom/sponsorpay/view/SPDrawableLayout;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# static fields
.field public static final SEVENTY_PERCENT_OPAQUE:I = 0xb2


# instance fields
.field protected final a:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0xf

    .line 22
    invoke-virtual {p0, p1}, Lcom/sponsorpay/view/SPDrawableLayout;->a(I)I

    move-result p1

    iput p1, p0, Lcom/sponsorpay/view/SPDrawableLayout;->a:I

    return-void
.end method


# virtual methods
.method protected a(I)I
    .locals 2

    int-to-float p1, p1

    .line 39
    invoke-virtual {p0}, Lcom/sponsorpay/view/SPDrawableLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method protected a(Landroid/graphics/drawable/Drawable;)Landroid/widget/ImageView;
    .locals 4

    .line 29
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/sponsorpay/view/SPDrawableLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 30
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x1

    .line 31
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 32
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 33
    iget p1, p0, Lcom/sponsorpay/view/SPDrawableLayout;->a:I

    iget v1, p0, Lcom/sponsorpay/view/SPDrawableLayout;->a:I

    iget v2, p0, Lcom/sponsorpay/view/SPDrawableLayout;->a:I

    iget v3, p0, Lcom/sponsorpay/view/SPDrawableLayout;->a:I

    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 34
    invoke-virtual {p0, v0}, Lcom/sponsorpay/view/SPDrawableLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method
