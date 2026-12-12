.class Lcom/dreamsky/model/AppUtils$13$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils$13;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/AppUtils$13;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/AppUtils$13;)V
    .locals 0

    .line 1426
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$13$4;->a:Lcom/dreamsky/model/AppUtils$13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1430
    new-instance v0, Lcom/dreamsky/model/ah;

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->A()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/dreamsky/model/ah;-><init>(Landroid/content/Context;)V

    .line 1431
    sget v1, Lcom/dreamsky/sdk/r/R$string;->login_alt_title:I

    invoke-virtual {v0, v1}, Lcom/dreamsky/model/ah;->setTitle(I)V

    .line 1432
    sget v1, Lcom/dreamsky/sdk/r/R$string;->connect_social_account:I

    invoke-virtual {v0, v1}, Lcom/dreamsky/model/ah;->a(I)V

    .line 1433
    new-instance v1, Lcom/dreamsky/model/AppUtils$13$4$1;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/AppUtils$13$4$1;-><init>(Lcom/dreamsky/model/AppUtils$13$4;)V

    const/high16 v2, 0x1040000

    invoke-virtual {v0, v2, v1}, Lcom/dreamsky/model/ah;->b(ILandroid/view/View$OnClickListener;)V

    .line 1443
    sget v1, Lcom/dreamsky/sdk/r/R$string;->enter_label:I

    new-instance v2, Lcom/dreamsky/model/AppUtils$13$4$2;

    invoke-direct {v2, p0}, Lcom/dreamsky/model/AppUtils$13$4$2;-><init>(Lcom/dreamsky/model/AppUtils$13$4;)V

    invoke-virtual {v0, v1, v2}, Lcom/dreamsky/model/ah;->a(ILandroid/view/View$OnClickListener;)V

    .line 1457
    invoke-virtual {v0}, Lcom/dreamsky/model/ah;->show()V

    return-void
.end method
