.class Lcom/dreamsky/model/u0$h$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/u0$h$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Dialog;

.field final synthetic b:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic c:Lcom/dreamsky/model/u0$h$a;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/u0$h$a;Landroid/app/Dialog;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/u0$h$a$a;->c:Lcom/dreamsky/model/u0$h$a;

    iput-object p2, p0, Lcom/dreamsky/model/u0$h$a$a;->a:Landroid/app/Dialog;

    iput-object p3, p0, Lcom/dreamsky/model/u0$h$a$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/u0$h$a$a;->a:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/dreamsky/model/u0$h$a$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/dreamsky/model/u0$h$a$a;->a:Landroid/app/Dialog;

    sget v1, Lcom/dreamsky/sdk/r/R$id;->right_text:I

    invoke-static {v0, v1}, Lcom/dreamsky/model/s;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/dreamsky/model/u0$h$a$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "s"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v0, p0, Lcom/dreamsky/model/u0$h$a$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 8
    iget-object v0, p0, Lcom/dreamsky/model/u0$h$a$a;->c:Lcom/dreamsky/model/u0$h$a;

    iget-object v0, v0, Lcom/dreamsky/model/u0$h$a;->b:Lcom/dreamsky/model/u0$h;

    iget-object v0, v0, Lcom/dreamsky/model/u0$h;->c:Lcom/dreamsky/model/u0;

    invoke-virtual {v0}, Lcom/dreamsky/model/r1;->c()Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 11
    invoke-static {}, Lcom/dreamsky/model/u0;->i()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/u0$h$a$a;->a:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 15
    new-instance v0, Lcom/dreamsky/model/r1$b;

    iget-object v1, p0, Lcom/dreamsky/model/u0$h$a$a;->c:Lcom/dreamsky/model/u0$h$a;

    iget-object v2, v1, Lcom/dreamsky/model/u0$h$a;->b:Lcom/dreamsky/model/u0$h;

    iget-object v2, v2, Lcom/dreamsky/model/u0$h;->c:Lcom/dreamsky/model/u0;

    iget-object v1, v1, Lcom/dreamsky/model/u0$h$a;->a:Lcom/google/gson/JsonObject;

    const/4 v3, 0x2

    invoke-direct {v0, v2, v1, v3}, Lcom/dreamsky/model/r1$b;-><init>(Lcom/dreamsky/model/r1;Lcom/google/gson/JsonObject;I)V

    invoke-virtual {v0}, Lcom/dreamsky/model/r1$b;->run()V

    :cond_1
    :goto_0
    return-void
.end method
