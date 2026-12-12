.class Lcom/dreamsky/model/ap$1;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/ap;->onSPBrandEngageOffersNotAvailable()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/ap;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/ap;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lcom/dreamsky/model/ap$1;->a:Lcom/dreamsky/model/ap;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 119
    iget-object v0, p0, Lcom/dreamsky/model/ap$1;->a:Lcom/dreamsky/model/ap;

    invoke-static {v0}, Lcom/dreamsky/model/ap;->a(Lcom/dreamsky/model/ap;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/16 v1, 0x64

    if-ge v0, v1, :cond_0

    const-wide/16 v0, 0x4e20

    .line 122
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 125
    invoke-static {}, Lcom/dreamsky/model/ap;->c()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    :goto_0
    iget-object v0, p0, Lcom/dreamsky/model/ap$1;->a:Lcom/dreamsky/model/ap;

    invoke-static {v0}, Lcom/dreamsky/model/ap;->b(Lcom/dreamsky/model/ap;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/ap$1$1;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/ap$1$1;-><init>(Lcom/dreamsky/model/ap$1;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 136
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/ap$1;->a:Lcom/dreamsky/model/ap;

    invoke-static {v0}, Lcom/dreamsky/model/ap;->a(Lcom/dreamsky/model/ap;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method
