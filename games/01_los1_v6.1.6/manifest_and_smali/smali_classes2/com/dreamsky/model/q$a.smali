.class Lcom/dreamsky/model/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/q;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/q;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/q$a;->a:Lcom/dreamsky/model/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/q$a;->a:Lcom/dreamsky/model/q;

    invoke-virtual {v0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/q$a$a;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/q$a$a;-><init>(Lcom/dreamsky/model/q$a;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x3e8

    .line 15
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 17
    invoke-static {}, Lcom/dreamsky/model/q;->a()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    :goto_0
    iget-object v0, p0, Lcom/dreamsky/model/q$a;->a:Lcom/dreamsky/model/q;

    invoke-static {v0}, Lcom/dreamsky/model/q;->b(Lcom/dreamsky/model/q;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method
