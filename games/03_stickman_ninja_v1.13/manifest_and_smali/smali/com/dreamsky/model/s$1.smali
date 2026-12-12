.class Lcom/dreamsky/model/s$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/s;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/s;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/s;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/dreamsky/model/s$1;->a:Lcom/dreamsky/model/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 88
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/s$1;->a:Lcom/dreamsky/model/s;

    invoke-virtual {v0}, Lcom/dreamsky/model/s;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/s$1$1;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/s$1$1;-><init>(Lcom/dreamsky/model/s$1;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x3e8

    .line 102
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 104
    invoke-static {}, Lcom/dreamsky/model/s;->a()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    :goto_0
    iget-object v0, p0, Lcom/dreamsky/model/s$1;->a:Lcom/dreamsky/model/s;

    invoke-static {v0}, Lcom/dreamsky/model/s;->b(Lcom/dreamsky/model/s;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method
