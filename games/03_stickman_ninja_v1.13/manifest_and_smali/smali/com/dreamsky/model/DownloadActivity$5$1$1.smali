.class Lcom/dreamsky/model/DownloadActivity$5$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/HttpDownloadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/DownloadActivity$5$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/DownloadActivity$5$1;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/DownloadActivity$5$1;)V
    .locals 0

    .line 225
    iput-object p1, p0, Lcom/dreamsky/model/DownloadActivity$5$1$1;->a:Lcom/dreamsky/model/DownloadActivity$5$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call(ZLjava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 230
    iget-object p1, p0, Lcom/dreamsky/model/DownloadActivity$5$1$1;->a:Lcom/dreamsky/model/DownloadActivity$5$1;

    iget-object p1, p1, Lcom/dreamsky/model/DownloadActivity$5$1;->b:[Ljava/lang/String;

    iget-object v0, p0, Lcom/dreamsky/model/DownloadActivity$5$1$1;->a:Lcom/dreamsky/model/DownloadActivity$5$1;

    iget-object v0, v0, Lcom/dreamsky/model/DownloadActivity$5$1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    aput-object p2, p1, v0

    .line 231
    iget-object p1, p0, Lcom/dreamsky/model/DownloadActivity$5$1$1;->a:Lcom/dreamsky/model/DownloadActivity$5$1;

    iget-object p1, p1, Lcom/dreamsky/model/DownloadActivity$5$1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    iget-object p2, p0, Lcom/dreamsky/model/DownloadActivity$5$1$1;->a:Lcom/dreamsky/model/DownloadActivity$5$1;

    iget-object p2, p2, Lcom/dreamsky/model/DownloadActivity$5$1;->c:Lcom/dreamsky/model/DownloadActivity$5;

    iget-object p2, p2, Lcom/dreamsky/model/DownloadActivity$5;->b:Lcom/dreamsky/model/b;

    invoke-virtual {p2}, Lcom/dreamsky/model/b;->b()I

    move-result p2

    if-ge p1, p2, :cond_0

    .line 233
    iget-object p1, p0, Lcom/dreamsky/model/DownloadActivity$5$1$1;->a:Lcom/dreamsky/model/DownloadActivity$5$1;

    iget-object p1, p1, Lcom/dreamsky/model/DownloadActivity$5$1;->c:Lcom/dreamsky/model/DownloadActivity$5;

    iget-object p1, p1, Lcom/dreamsky/model/DownloadActivity$5;->c:Lcom/dreamsky/model/DownloadActivity;

    invoke-static {p1}, Lcom/dreamsky/model/DownloadActivity;->d(Lcom/dreamsky/model/DownloadActivity;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/dreamsky/model/DownloadActivity$5$1$1;->a:Lcom/dreamsky/model/DownloadActivity$5$1;

    iget-object p2, p2, Lcom/dreamsky/model/DownloadActivity$5$1;->c:Lcom/dreamsky/model/DownloadActivity$5;

    iget-object p2, p2, Lcom/dreamsky/model/DownloadActivity$5;->a:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 235
    :cond_0
    iget-object p1, p0, Lcom/dreamsky/model/DownloadActivity$5$1$1;->a:Lcom/dreamsky/model/DownloadActivity$5$1;

    iget-object p1, p1, Lcom/dreamsky/model/DownloadActivity$5$1;->c:Lcom/dreamsky/model/DownloadActivity$5;

    iget-object p1, p1, Lcom/dreamsky/model/DownloadActivity$5;->c:Lcom/dreamsky/model/DownloadActivity;

    iget-object p2, p0, Lcom/dreamsky/model/DownloadActivity$5$1$1;->a:Lcom/dreamsky/model/DownloadActivity$5$1;

    iget-object p2, p2, Lcom/dreamsky/model/DownloadActivity$5$1;->b:[Ljava/lang/String;

    invoke-static {p1, v1, p2}, Lcom/dreamsky/model/DownloadActivity;->a(Lcom/dreamsky/model/DownloadActivity;Z[Ljava/lang/String;)V

    goto :goto_0

    .line 238
    :cond_1
    iget-object p1, p0, Lcom/dreamsky/model/DownloadActivity$5$1$1;->a:Lcom/dreamsky/model/DownloadActivity$5$1;

    iget-object p1, p1, Lcom/dreamsky/model/DownloadActivity$5$1;->c:Lcom/dreamsky/model/DownloadActivity$5;

    iget-object p1, p1, Lcom/dreamsky/model/DownloadActivity$5;->c:Lcom/dreamsky/model/DownloadActivity;

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/dreamsky/model/DownloadActivity;->a(Lcom/dreamsky/model/DownloadActivity;Z[Ljava/lang/String;)V

    :goto_0
    return-void
.end method
