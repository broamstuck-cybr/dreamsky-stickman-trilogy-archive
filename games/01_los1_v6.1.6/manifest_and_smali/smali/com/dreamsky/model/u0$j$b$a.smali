.class Lcom/dreamsky/model/u0$j$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/u0$j$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/u0$j$b;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/u0$j$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/u0$j$b$a;->a:Lcom/dreamsky/model/u0$j$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/u0$j$b$a;->a:Lcom/dreamsky/model/u0$j$b;

    iget-object v0, v0, Lcom/dreamsky/model/u0$j$b;->b:Lcom/dreamsky/model/u0$j;

    iget-object v0, v0, Lcom/dreamsky/model/u0$j;->b:Lcom/dreamsky/model/u0;

    invoke-virtual {v0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/dreamsky/sdk/r/R$string;->network_fail:I

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 2
    iget-object v0, p0, Lcom/dreamsky/model/u0$j$b$a;->a:Lcom/dreamsky/model/u0$j$b;

    iget-object v0, v0, Lcom/dreamsky/model/u0$j$b;->b:Lcom/dreamsky/model/u0$j;

    iget-object v0, v0, Lcom/dreamsky/model/u0$j;->b:Lcom/dreamsky/model/u0;

    invoke-virtual {v0}, Lcom/dreamsky/model/r1;->d()Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->cancel()V

    return-void
.end method
