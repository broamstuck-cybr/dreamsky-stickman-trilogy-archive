.class Lcom/dreamsky/model/bk$8$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/bk$8$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Dialog;

.field final synthetic b:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic c:Lcom/dreamsky/model/bk$8$1;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/bk$8$1;Landroid/app/Dialog;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    .line 399
    iput-object p1, p0, Lcom/dreamsky/model/bk$8$1$1;->c:Lcom/dreamsky/model/bk$8$1;

    iput-object p2, p0, Lcom/dreamsky/model/bk$8$1$1;->a:Landroid/app/Dialog;

    iput-object p3, p0, Lcom/dreamsky/model/bk$8$1$1;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 403
    iget-object v0, p0, Lcom/dreamsky/model/bk$8$1$1;->a:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 404
    iget-object v0, p0, Lcom/dreamsky/model/bk$8$1$1;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    .line 407
    :try_start_0
    iget-object v0, p0, Lcom/dreamsky/model/bk$8$1$1;->a:Landroid/app/Dialog;

    sget v1, Lcom/dreamsky/sdk/r/R$id;->right_text:I

    invoke-static {v0, v1}, Lcom/dreamsky/model/u;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 408
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/dreamsky/model/bk$8$1$1;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "s"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 409
    iget-object v0, p0, Lcom/dreamsky/model/bk$8$1$1;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 410
    iget-object v0, p0, Lcom/dreamsky/model/bk$8$1$1;->c:Lcom/dreamsky/model/bk$8$1;

    iget-object v0, v0, Lcom/dreamsky/model/bk$8$1;->b:Lcom/dreamsky/model/bk$8;

    iget-object v0, v0, Lcom/dreamsky/model/bk$8;->c:Lcom/dreamsky/model/bk;

    invoke-virtual {v0}, Lcom/dreamsky/model/bk;->h()Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 413
    invoke-static {}, Lcom/dreamsky/model/bk;->c()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 416
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/bk$8$1$1;->a:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 417
    new-instance v0, Lcom/dreamsky/model/ci$a;

    iget-object v1, p0, Lcom/dreamsky/model/bk$8$1$1;->c:Lcom/dreamsky/model/bk$8$1;

    iget-object v1, v1, Lcom/dreamsky/model/bk$8$1;->b:Lcom/dreamsky/model/bk$8;

    iget-object v1, v1, Lcom/dreamsky/model/bk$8;->c:Lcom/dreamsky/model/bk;

    iget-object v2, p0, Lcom/dreamsky/model/bk$8$1$1;->c:Lcom/dreamsky/model/bk$8$1;

    iget-object v2, v2, Lcom/dreamsky/model/bk$8$1;->a:Lcom/google/gson/JsonObject;

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lcom/dreamsky/model/ci$a;-><init>(Lcom/dreamsky/model/ci;Lcom/google/gson/JsonObject;I)V

    invoke-virtual {v0}, Lcom/dreamsky/model/ci$a;->run()V

    :cond_1
    :goto_0
    return-void
.end method
