.class Lcom/dreamsky/model/k$1;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/k;->onRewardedVideoAdFailedToLoad(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/k;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/k;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lcom/dreamsky/model/k$1;->a:Lcom/dreamsky/model/k;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const-wide/16 v0, 0x7d0

    .line 116
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 117
    iget-object v0, p0, Lcom/dreamsky/model/k$1;->a:Lcom/dreamsky/model/k;

    invoke-static {v0}, Lcom/dreamsky/model/k;->b(Lcom/dreamsky/model/k;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/k$1$1;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/k$1$1;-><init>(Lcom/dreamsky/model/k$1;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 126
    invoke-static {}, Lcom/dreamsky/model/k;->c()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
