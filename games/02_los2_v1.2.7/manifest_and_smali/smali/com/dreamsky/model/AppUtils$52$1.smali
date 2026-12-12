.class Lcom/dreamsky/model/AppUtils$52$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils$52;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/cb;

.field final synthetic b:Lcom/dreamsky/model/AppUtils$52;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/AppUtils$52;Lcom/dreamsky/model/cb;)V
    .locals 0

    .line 4234
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$52$1;->b:Lcom/dreamsky/model/AppUtils$52;

    iput-object p2, p0, Lcom/dreamsky/model/AppUtils$52$1;->a:Lcom/dreamsky/model/cb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 4238
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "serverAppinfo:{}"

    iget-object v2, p0, Lcom/dreamsky/model/AppUtils$52$1;->a:Lcom/dreamsky/model/cb;

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4239
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$52$1;->b:Lcom/dreamsky/model/AppUtils$52;

    iget-object v0, v0, Lcom/dreamsky/model/AppUtils$52;->b:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->cancel()V

    .line 4240
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$52$1;->a:Lcom/dreamsky/model/cb;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 4241
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v3, "download ret 1"

    invoke-interface {v0, v3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 4242
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$52$1;->b:Lcom/dreamsky/model/AppUtils$52;

    iget-object v0, v0, Lcom/dreamsky/model/AppUtils$52;->c:Lcom/dreamsky/model/RecDownloadCallback;

    invoke-interface {v0, v2, v1}, Lcom/dreamsky/model/RecDownloadCallback;->receive(Z[Ljava/lang/String;)V

    return-void

    .line 4246
    :cond_0
    :try_start_0
    new-instance v0, Lcom/dreamsky/model/DownloadDailog;

    iget-object v3, p0, Lcom/dreamsky/model/AppUtils$52$1;->b:Lcom/dreamsky/model/AppUtils$52;

    iget-object v3, v3, Lcom/dreamsky/model/AppUtils$52;->d:Landroid/app/Activity;

    invoke-direct {v0, v3}, Lcom/dreamsky/model/DownloadDailog;-><init>(Landroid/app/Activity;)V

    .line 4247
    invoke-virtual {v0}, Lcom/dreamsky/model/DownloadDailog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4249
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 4250
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$52$1;->b:Lcom/dreamsky/model/AppUtils$52;

    iget-object v0, v0, Lcom/dreamsky/model/AppUtils$52;->c:Lcom/dreamsky/model/RecDownloadCallback;

    invoke-interface {v0, v2, v1}, Lcom/dreamsky/model/RecDownloadCallback;->receive(Z[Ljava/lang/String;)V

    :goto_0
    return-void
.end method
