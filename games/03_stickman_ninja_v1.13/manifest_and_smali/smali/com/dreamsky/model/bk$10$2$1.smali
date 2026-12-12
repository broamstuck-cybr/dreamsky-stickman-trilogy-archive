.class Lcom/dreamsky/model/bk$10$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/bk$10$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/bk$10$2;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/bk$10$2;)V
    .locals 0

    .line 519
    iput-object p1, p0, Lcom/dreamsky/model/bk$10$2$1;->a:Lcom/dreamsky/model/bk$10$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 523
    iget-object v0, p0, Lcom/dreamsky/model/bk$10$2$1;->a:Lcom/dreamsky/model/bk$10$2;

    iget-object v0, v0, Lcom/dreamsky/model/bk$10$2;->b:Lcom/dreamsky/model/bk$10;

    iget-object v0, v0, Lcom/dreamsky/model/bk$10;->b:Lcom/dreamsky/model/bk;

    invoke-virtual {v0}, Lcom/dreamsky/model/bk;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/SdkDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/dreamsky/sdk/r/R$string;->network_fail:I

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 524
    iget-object v0, p0, Lcom/dreamsky/model/bk$10$2$1;->a:Lcom/dreamsky/model/bk$10$2;

    iget-object v0, v0, Lcom/dreamsky/model/bk$10$2;->b:Lcom/dreamsky/model/bk$10;

    iget-object v0, v0, Lcom/dreamsky/model/bk$10;->b:Lcom/dreamsky/model/bk;

    invoke-virtual {v0}, Lcom/dreamsky/model/bk;->g()Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->cancel()V

    return-void
.end method
