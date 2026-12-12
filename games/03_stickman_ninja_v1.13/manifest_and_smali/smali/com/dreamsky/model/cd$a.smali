.class Lcom/dreamsky/model/cd$a;
.super Landroid/widget/Scroller;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dreamsky/model/cd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/cd;

.field private b:I


# direct methods
.method public constructor <init>(Lcom/dreamsky/model/cd;Landroid/content/Context;Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 496
    iput-object p1, p0, Lcom/dreamsky/model/cd$a;->a:Lcom/dreamsky/model/cd;

    .line 497
    invoke-direct {p0, p2, p3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    const/16 p1, 0x5dc

    .line 490
    iput p1, p0, Lcom/dreamsky/model/cd$a;->b:I

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 513
    iput p1, p0, Lcom/dreamsky/model/cd$a;->b:I

    return-void
.end method

.method public startScroll(IIII)V
    .locals 6

    .line 509
    iget v5, p0, Lcom/dreamsky/model/cd$a;->b:I

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-super/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    return-void
.end method

.method public startScroll(IIIII)V
    .locals 6

    .line 503
    iget v5, p0, Lcom/dreamsky/model/cd$a;->b:I

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-super/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    return-void
.end method
