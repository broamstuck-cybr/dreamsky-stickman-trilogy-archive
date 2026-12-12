.class Lcom/dreamsky/model/bk$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/bk;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic b:Lcom/dreamsky/model/bk;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/bk;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    .line 216
    iput-object p1, p0, Lcom/dreamsky/model/bk$5;->b:Lcom/dreamsky/model/bk;

    iput-object p2, p0, Lcom/dreamsky/model/bk$5;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 220
    invoke-static {}, Lcom/dreamsky/model/bk;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 223
    iget-object v1, p0, Lcom/dreamsky/model/bk$5;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 234
    :pswitch_0
    sget v0, Lcom/dreamsky/sdk/r/R$id;->gplus_login:I

    goto :goto_0

    .line 231
    :pswitch_1
    sget v0, Lcom/dreamsky/sdk/r/R$id;->fb_login:I

    goto :goto_0

    .line 228
    :pswitch_2
    sget v0, Lcom/dreamsky/sdk/r/R$id;->guest_login:I

    goto :goto_0

    .line 225
    :pswitch_3
    sget v0, Lcom/dreamsky/sdk/r/R$id;->login_btn:I

    .line 239
    :goto_0
    iget-object v1, p0, Lcom/dreamsky/model/bk$5;->b:Lcom/dreamsky/model/bk;

    invoke-static {v1}, Lcom/dreamsky/model/bk;->a(Lcom/dreamsky/model/bk;)Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 241
    iget-object v1, p0, Lcom/dreamsky/model/bk$5;->b:Lcom/dreamsky/model/bk;

    invoke-static {v1}, Lcom/dreamsky/model/bk;->a(Lcom/dreamsky/model/bk;)Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->cancel()V

    :cond_0
    if-lez v0, :cond_1

    .line 246
    iget-object v1, p0, Lcom/dreamsky/model/bk$5;->b:Lcom/dreamsky/model/bk;

    invoke-virtual {v1, v0}, Lcom/dreamsky/model/bk;->a(I)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
