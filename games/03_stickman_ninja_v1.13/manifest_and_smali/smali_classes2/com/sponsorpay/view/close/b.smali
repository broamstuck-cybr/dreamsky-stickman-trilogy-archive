.class public final Lcom/sponsorpay/view/close/b;
.super Lcom/sponsorpay/view/SPDrawableLayout;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 19
    invoke-direct {p0, p1}, Lcom/sponsorpay/view/SPDrawableLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0xf

    .line 21
    invoke-virtual {p0, v0}, Lcom/sponsorpay/view/close/b;->a(I)I

    move-result v0

    .line 23
    new-instance v1, Lcom/sponsorpay/view/close/DrawCloseXView;

    const/high16 v2, 0x40900000    # 4.5f

    invoke-direct {v1, p1, v2}, Lcom/sponsorpay/view/close/DrawCloseXView;-><init>(Landroid/content/Context;F)V

    .line 24
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    const/4 v2, -0x1

    .line 25
    invoke-virtual {p1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 26
    invoke-virtual {v1, p1}, Lcom/sponsorpay/view/close/DrawCloseXView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    iget p1, p0, Lcom/sponsorpay/view/close/b;->a:I

    iget v0, p0, Lcom/sponsorpay/view/close/b;->a:I

    iget v2, p0, Lcom/sponsorpay/view/close/b;->a:I

    iget v3, p0, Lcom/sponsorpay/view/close/b;->a:I

    invoke-virtual {p0, p1, v0, v2, v3}, Lcom/sponsorpay/view/close/b;->setPadding(IIII)V

    .line 29
    invoke-virtual {p0, v1}, Lcom/sponsorpay/view/close/b;->addView(Landroid/view/View;)V

    return-void
.end method
