.class Lcom/dreamsky/model/DownloadDailog$j;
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

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/DownloadDailog$j;->c:Lcom/dreamsky/model/DownloadDailog;

    iput-boolean p2, p0, Lcom/dreamsky/model/DownloadDailog$j;->a:Z

    iput-object p3, p0, Lcom/dreamsky/model/DownloadDailog$j;->b:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->H()Lcom/dreamsky/model/RecDownloadCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->H()Lcom/dreamsky/model/RecDownloadCallback;

    move-result-object v0

    iget-boolean v1, p0, Lcom/dreamsky/model/DownloadDailog$j;->a:Z

    iget-object v2, p0, Lcom/dreamsky/model/DownloadDailog$j;->b:[Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/dreamsky/model/RecDownloadCallback;->receive(Z[Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$j;->c:Lcom/dreamsky/model/DownloadDailog;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 6
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$j;->c:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {v0}, Lcom/dreamsky/model/DownloadDailog;->i(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/d0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$j;->c:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {v0}, Lcom/dreamsky/model/DownloadDailog;->i(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/d0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$j;->c:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {v0}, Lcom/dreamsky/model/DownloadDailog;->i(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/d0;->cancel()V

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$j;->c:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {v0}, Lcom/dreamsky/model/DownloadDailog;->j(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/d0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$j;->c:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {v0}, Lcom/dreamsky/model/DownloadDailog;->j(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/d0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$j;->c:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {v0}, Lcom/dreamsky/model/DownloadDailog;->j(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/d0;->cancel()V

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$j;->c:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {v0}, Lcom/dreamsky/model/DownloadDailog;->h(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/d0;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$j;->c:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {v0}, Lcom/dreamsky/model/DownloadDailog;->h(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/d0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 13
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$j;->c:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {v0}, Lcom/dreamsky/model/DownloadDailog;->h(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/d0;->cancel()V

    .line 15
    :cond_3
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$j;->c:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {v0}, Lcom/dreamsky/model/DownloadDailog;->k(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/d0;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$j;->c:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {v0}, Lcom/dreamsky/model/DownloadDailog;->k(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/d0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 16
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$j;->c:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {v0}, Lcom/dreamsky/model/DownloadDailog;->k(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/d0;->cancel()V

    :cond_4
    return-void
.end method
