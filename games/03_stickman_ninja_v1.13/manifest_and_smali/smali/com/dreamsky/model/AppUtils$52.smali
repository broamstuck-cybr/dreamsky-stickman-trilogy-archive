.class final Lcom/dreamsky/model/AppUtils$52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils;->startResDownload(Landroid/app/Activity;Lcom/dreamsky/model/RecDownloadCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Handler;

.field final synthetic b:Landroid/app/ProgressDialog;

.field final synthetic c:Lcom/dreamsky/model/RecDownloadCallback;

.field final synthetic d:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/os/Handler;Landroid/app/ProgressDialog;Lcom/dreamsky/model/RecDownloadCallback;Landroid/app/Activity;)V
    .locals 0

    .line 4172
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$52;->a:Landroid/os/Handler;

    iput-object p2, p0, Lcom/dreamsky/model/AppUtils$52;->b:Landroid/app/ProgressDialog;

    iput-object p3, p0, Lcom/dreamsky/model/AppUtils$52;->c:Lcom/dreamsky/model/RecDownloadCallback;

    iput-object p4, p0, Lcom/dreamsky/model/AppUtils$52;->d:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 4176
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "serverAppinfo:start"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 4177
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->j()Lcom/dreamsky/model/cb;

    move-result-object v0

    .line 4178
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "serverAppinfo:end"

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 4179
    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$52;->a:Landroid/os/Handler;

    new-instance v2, Lcom/dreamsky/model/AppUtils$52$1;

    invoke-direct {v2, p0, v0}, Lcom/dreamsky/model/AppUtils$52$1;-><init>(Lcom/dreamsky/model/AppUtils$52;Lcom/dreamsky/model/cb;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
