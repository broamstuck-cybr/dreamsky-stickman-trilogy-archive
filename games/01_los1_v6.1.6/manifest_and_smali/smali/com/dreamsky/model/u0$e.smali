.class Lcom/dreamsky/model/u0$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/u0;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic b:Lcom/dreamsky/model/u0;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/u0;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/u0$e;->b:Lcom/dreamsky/model/u0;

    iput-object p2, p0, Lcom/dreamsky/model/u0$e;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/dreamsky/model/u0;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lcom/dreamsky/model/u0$e;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    sget v0, Lcom/dreamsky/sdk/r/R$id;->gplus_login:I

    goto :goto_0

    .line 16
    :cond_1
    sget v0, Lcom/dreamsky/sdk/r/R$id;->fb_login:I

    goto :goto_0

    .line 17
    :cond_2
    sget v0, Lcom/dreamsky/sdk/r/R$id;->guest_login:I

    goto :goto_0

    .line 18
    :cond_3
    sget v0, Lcom/dreamsky/sdk/r/R$id;->login_btn:I

    .line 32
    :goto_0
    iget-object v1, p0, Lcom/dreamsky/model/u0$e;->b:Lcom/dreamsky/model/u0;

    invoke-static {v1}, Lcom/dreamsky/model/u0;->a(Lcom/dreamsky/model/u0;)Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 34
    iget-object v1, p0, Lcom/dreamsky/model/u0$e;->b:Lcom/dreamsky/model/u0;

    invoke-static {v1}, Lcom/dreamsky/model/u0;->a(Lcom/dreamsky/model/u0;)Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->cancel()V

    :cond_4
    if-lez v0, :cond_5

    .line 39
    iget-object v1, p0, Lcom/dreamsky/model/u0$e;->b:Lcom/dreamsky/model/u0;

    invoke-virtual {v1, v0}, Lcom/dreamsky/model/u0;->b(I)V

    :cond_5
    return-void
.end method
