.class Lcom/dreamsky/model/DownloadDailog$3$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/HttpDownloadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/DownloadDailog$3$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/DownloadDailog$3$1;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/DownloadDailog$3$1;)V
    .locals 0

    .line 532
    iput-object p1, p0, Lcom/dreamsky/model/DownloadDailog$3$1$1;->a:Lcom/dreamsky/model/DownloadDailog$3$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call(ZLjava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 537
    iget-object p1, p0, Lcom/dreamsky/model/DownloadDailog$3$1$1;->a:Lcom/dreamsky/model/DownloadDailog$3$1;

    iget-object p1, p1, Lcom/dreamsky/model/DownloadDailog$3$1;->b:[Ljava/lang/String;

    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$3$1$1;->a:Lcom/dreamsky/model/DownloadDailog$3$1;

    iget-object v0, v0, Lcom/dreamsky/model/DownloadDailog$3$1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    aput-object p2, p1, v0

    .line 538
    iget-object p1, p0, Lcom/dreamsky/model/DownloadDailog$3$1$1;->a:Lcom/dreamsky/model/DownloadDailog$3$1;

    iget-object p1, p1, Lcom/dreamsky/model/DownloadDailog$3$1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    iget-object p2, p0, Lcom/dreamsky/model/DownloadDailog$3$1$1;->a:Lcom/dreamsky/model/DownloadDailog$3$1;

    iget-object p2, p2, Lcom/dreamsky/model/DownloadDailog$3$1;->c:Lcom/dreamsky/model/DownloadDailog$3;

    iget-object p2, p2, Lcom/dreamsky/model/DownloadDailog$3;->b:Lcom/dreamsky/model/b;

    invoke-virtual {p2}, Lcom/dreamsky/model/b;->b()I

    move-result p2

    if-ge p1, p2, :cond_0

    .line 540
    iget-object p1, p0, Lcom/dreamsky/model/DownloadDailog$3$1$1;->a:Lcom/dreamsky/model/DownloadDailog$3$1;

    iget-object p1, p1, Lcom/dreamsky/model/DownloadDailog$3$1;->c:Lcom/dreamsky/model/DownloadDailog$3;

    iget-object p1, p1, Lcom/dreamsky/model/DownloadDailog$3;->c:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {p1}, Lcom/dreamsky/model/DownloadDailog;->g(Lcom/dreamsky/model/DownloadDailog;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/dreamsky/model/DownloadDailog$3$1$1;->a:Lcom/dreamsky/model/DownloadDailog$3$1;

    iget-object p2, p2, Lcom/dreamsky/model/DownloadDailog$3$1;->c:Lcom/dreamsky/model/DownloadDailog$3;

    iget-object p2, p2, Lcom/dreamsky/model/DownloadDailog$3;->a:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 542
    :cond_0
    iget-object p1, p0, Lcom/dreamsky/model/DownloadDailog$3$1$1;->a:Lcom/dreamsky/model/DownloadDailog$3$1;

    iget-object p1, p1, Lcom/dreamsky/model/DownloadDailog$3$1;->c:Lcom/dreamsky/model/DownloadDailog$3;

    iget-object p1, p1, Lcom/dreamsky/model/DownloadDailog$3;->c:Lcom/dreamsky/model/DownloadDailog;

    iget-object p2, p0, Lcom/dreamsky/model/DownloadDailog$3$1$1;->a:Lcom/dreamsky/model/DownloadDailog$3$1;

    iget-object p2, p2, Lcom/dreamsky/model/DownloadDailog$3$1;->b:[Ljava/lang/String;

    invoke-static {p1, v1, p2}, Lcom/dreamsky/model/DownloadDailog;->a(Lcom/dreamsky/model/DownloadDailog;Z[Ljava/lang/String;)V

    goto :goto_0

    .line 545
    :cond_1
    iget-object p1, p0, Lcom/dreamsky/model/DownloadDailog$3$1$1;->a:Lcom/dreamsky/model/DownloadDailog$3$1;

    iget-object p1, p1, Lcom/dreamsky/model/DownloadDailog$3$1;->c:Lcom/dreamsky/model/DownloadDailog$3;

    iget-object p1, p1, Lcom/dreamsky/model/DownloadDailog$3;->c:Lcom/dreamsky/model/DownloadDailog;

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/dreamsky/model/DownloadDailog;->a(Lcom/dreamsky/model/DownloadDailog;Z[Ljava/lang/String;)V

    :goto_0
    return-void
.end method
