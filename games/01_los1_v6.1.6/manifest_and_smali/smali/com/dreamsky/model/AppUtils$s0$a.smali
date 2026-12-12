.class Lcom/dreamsky/model/AppUtils$s0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils$s0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/k1;

.field final synthetic b:Lcom/dreamsky/model/AppUtils$s0;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/AppUtils$s0;Lcom/dreamsky/model/k1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$s0$a;->b:Lcom/dreamsky/model/AppUtils$s0;

    iput-object p2, p0, Lcom/dreamsky/model/AppUtils$s0$a;->a:Lcom/dreamsky/model/k1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->p()Lorg/slf4j/Logger;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$s0$a;->a:Lcom/dreamsky/model/k1;

    const-string v2, "serverAppinfo:{}"

    invoke-interface {v0, v2, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$s0$a;->b:Lcom/dreamsky/model/AppUtils$s0;

    iget-object v0, v0, Lcom/dreamsky/model/AppUtils$s0;->b:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->cancel()V

    .line 3
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$s0$a;->a:Lcom/dreamsky/model/k1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 4
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->p()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v3, "download ret 1"

    invoke-interface {v0, v3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$s0$a;->b:Lcom/dreamsky/model/AppUtils$s0;

    iget-object v0, v0, Lcom/dreamsky/model/AppUtils$s0;->c:Lcom/dreamsky/model/RecDownloadCallback;

    invoke-interface {v0, v2, v1}, Lcom/dreamsky/model/RecDownloadCallback;->receive(Z[Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Lcom/dreamsky/model/DownloadDailog;

    iget-object v3, p0, Lcom/dreamsky/model/AppUtils$s0$a;->b:Lcom/dreamsky/model/AppUtils$s0;

    iget-object v3, v3, Lcom/dreamsky/model/AppUtils$s0;->d:Landroid/app/Activity;

    invoke-direct {v0, v3}, Lcom/dreamsky/model/DownloadDailog;-><init>(Landroid/app/Activity;)V

    .line 10
    invoke-virtual {v0}, Lcom/dreamsky/model/DownloadDailog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 13
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$s0$a;->b:Lcom/dreamsky/model/AppUtils$s0;

    iget-object v0, v0, Lcom/dreamsky/model/AppUtils$s0;->c:Lcom/dreamsky/model/RecDownloadCallback;

    invoke-interface {v0, v2, v1}, Lcom/dreamsky/model/RecDownloadCallback;->receive(Z[Ljava/lang/String;)V

    :goto_0
    return-void
.end method
