.class Lcom/dreamsky/model/DownloadDailog$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/DownloadDailog;->a(Z[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:[Ljava/lang/String;

.field final synthetic c:Lcom/dreamsky/model/DownloadDailog;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/DownloadDailog;Z[Ljava/lang/String;)V
    .locals 0

    .line 200
    iput-object p1, p0, Lcom/dreamsky/model/DownloadDailog$10;->c:Lcom/dreamsky/model/DownloadDailog;

    iput-boolean p2, p0, Lcom/dreamsky/model/DownloadDailog$10;->a:Z

    iput-object p3, p0, Lcom/dreamsky/model/DownloadDailog$10;->b:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 206
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->s()Lcom/dreamsky/model/RecDownloadCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 208
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->s()Lcom/dreamsky/model/RecDownloadCallback;

    move-result-object v0

    iget-boolean v1, p0, Lcom/dreamsky/model/DownloadDailog$10;->a:Z

    iget-object v2, p0, Lcom/dreamsky/model/DownloadDailog$10;->b:[Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/dreamsky/model/RecDownloadCallback;->receive(Z[Ljava/lang/String;)V

    .line 210
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$10;->c:Lcom/dreamsky/model/DownloadDailog;

    invoke-virtual {v0}, Lcom/dreamsky/model/DownloadDailog;->cancel()V

    .line 212
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$10;->c:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {v0}, Lcom/dreamsky/model/DownloadDailog;->c(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/ah;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$10;->c:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {v0}, Lcom/dreamsky/model/DownloadDailog;->c(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/ah;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/ah;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 214
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$10;->c:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {v0}, Lcom/dreamsky/model/DownloadDailog;->c(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/ah;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/ah;->cancel()V

    .line 216
    :cond_1
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$10;->c:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {v0}, Lcom/dreamsky/model/DownloadDailog;->d(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/ah;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$10;->c:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {v0}, Lcom/dreamsky/model/DownloadDailog;->d(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/ah;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/ah;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 218
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$10;->c:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {v0}, Lcom/dreamsky/model/DownloadDailog;->d(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/ah;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/ah;->cancel()V

    .line 220
    :cond_2
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$10;->c:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {v0}, Lcom/dreamsky/model/DownloadDailog;->b(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/ah;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$10;->c:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {v0}, Lcom/dreamsky/model/DownloadDailog;->b(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/ah;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/ah;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 222
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$10;->c:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {v0}, Lcom/dreamsky/model/DownloadDailog;->b(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/ah;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/ah;->cancel()V

    .line 224
    :cond_3
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$10;->c:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {v0}, Lcom/dreamsky/model/DownloadDailog;->e(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/ah;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$10;->c:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {v0}, Lcom/dreamsky/model/DownloadDailog;->e(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/ah;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/ah;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 226
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$10;->c:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {v0}, Lcom/dreamsky/model/DownloadDailog;->e(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/ah;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/ah;->cancel()V

    :cond_4
    return-void
.end method
