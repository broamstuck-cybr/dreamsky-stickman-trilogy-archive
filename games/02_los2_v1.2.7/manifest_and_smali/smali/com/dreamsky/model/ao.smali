.class Lcom/dreamsky/model/ao;
.super Landroid/app/Dialog;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 12
    sget v0, Lcom/dreamsky/sdk/r/R$style;->dialogFull:I

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 13
    invoke-virtual {p0, p1}, Lcom/dreamsky/model/ao;->setOwnerActivity(Landroid/app/Activity;)V

    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Lcom/dreamsky/model/ao;->setCanceledOnTouchOutside(Z)V

    .line 15
    invoke-virtual {p0, p1}, Lcom/dreamsky/model/ao;->setCancelable(Z)V

    return-void
.end method
