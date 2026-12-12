.class Lcom/dreamsky/model/m1$i;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/m1;-><init>(Landroid/app/Activity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/dreamsky/model/m1;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/m1;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/m1$i;->b:Lcom/dreamsky/model/m1;

    iput-object p2, p0, Lcom/dreamsky/model/m1$i;->a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/dreamsky/model/m1$i;->b:Lcom/dreamsky/model/m1;

    invoke-static {v0}, Lcom/dreamsky/model/m1;->b(Lcom/dreamsky/model/m1;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x1f40

    .line 4
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/dreamsky/model/m1$i;->b:Lcom/dreamsky/model/m1;

    invoke-static {v4}, Lcom/dreamsky/model/m1;->d(Lcom/dreamsky/model/m1;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    sub-long/2addr v2, v4

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/m1$i;->b:Lcom/dreamsky/model/m1;

    invoke-static {v0}, Lcom/dreamsky/model/m1;->b(Lcom/dreamsky/model/m1;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/dreamsky/model/m1$i;->a:Landroid/app/Activity;

    new-instance v1, Lcom/dreamsky/model/m1$i$a;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/m1$i$a;-><init>(Lcom/dreamsky/model/m1$i;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 31
    invoke-static {}, Lcom/dreamsky/model/m1;->a()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method
