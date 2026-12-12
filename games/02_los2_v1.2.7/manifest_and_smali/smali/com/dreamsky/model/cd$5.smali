.class Lcom/dreamsky/model/cd$5;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/cd;-><init>(Landroid/app/Activity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/dreamsky/model/cd;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/cd;Landroid/app/Activity;)V
    .locals 0

    .line 216
    iput-object p1, p0, Lcom/dreamsky/model/cd$5;->b:Lcom/dreamsky/model/cd;

    iput-object p2, p0, Lcom/dreamsky/model/cd$5;->a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 220
    :goto_0
    iget-object v0, p0, Lcom/dreamsky/model/cd$5;->b:Lcom/dreamsky/model/cd;

    invoke-static {v0}, Lcom/dreamsky/model/cd;->b(Lcom/dreamsky/model/cd;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x1388

    .line 223
    :try_start_0
    invoke-static {v0, v1}, Lcom/dreamsky/model/cd$5;->sleep(J)V

    .line 224
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/dreamsky/model/cd$5;->b:Lcom/dreamsky/model/cd;

    invoke-static {v4}, Lcom/dreamsky/model/cd;->a(Lcom/dreamsky/model/cd;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const/4 v6, 0x0

    sub-long/2addr v2, v4

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 227
    invoke-static {v0, v1}, Lcom/dreamsky/model/cd$5;->sleep(J)V

    .line 229
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/cd$5;->b:Lcom/dreamsky/model/cd;

    invoke-static {v0}, Lcom/dreamsky/model/cd;->b(Lcom/dreamsky/model/cd;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 232
    :cond_1
    iget-object v0, p0, Lcom/dreamsky/model/cd$5;->a:Landroid/app/Activity;

    new-instance v1, Lcom/dreamsky/model/cd$5$1;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/cd$5$1;-><init>(Lcom/dreamsky/model/cd$5;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 248
    invoke-static {}, Lcom/dreamsky/model/cd;->a()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method
