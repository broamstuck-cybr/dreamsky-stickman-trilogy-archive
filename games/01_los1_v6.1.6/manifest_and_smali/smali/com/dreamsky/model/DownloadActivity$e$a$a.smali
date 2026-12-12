.class Lcom/dreamsky/model/DownloadActivity$e$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/HttpDownloadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/DownloadActivity$e$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/DownloadActivity$e$a;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/DownloadActivity$e$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/DownloadActivity$e$a$a;->a:Lcom/dreamsky/model/DownloadActivity$e$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call(ZLjava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/dreamsky/model/DownloadActivity$e$a$a;->a:Lcom/dreamsky/model/DownloadActivity$e$a;

    iget-object v0, p1, Lcom/dreamsky/model/DownloadActivity$e$a;->b:[Ljava/lang/String;

    iget-object p1, p1, Lcom/dreamsky/model/DownloadActivity$e$a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    aput-object p2, v0, p1

    .line 2
    iget-object p1, p0, Lcom/dreamsky/model/DownloadActivity$e$a$a;->a:Lcom/dreamsky/model/DownloadActivity$e$a;

    iget-object p1, p1, Lcom/dreamsky/model/DownloadActivity$e$a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    iget-object p2, p0, Lcom/dreamsky/model/DownloadActivity$e$a$a;->a:Lcom/dreamsky/model/DownloadActivity$e$a;

    iget-object p2, p2, Lcom/dreamsky/model/DownloadActivity$e$a;->c:Lcom/dreamsky/model/DownloadActivity$e;

    iget-object p2, p2, Lcom/dreamsky/model/DownloadActivity$e;->b:Lcom/dreamsky/model/b;

    invoke-virtual {p2}, Lcom/dreamsky/model/b;->b()I

    move-result p2

    if-ge p1, p2, :cond_0

    .line 4
    iget-object p1, p0, Lcom/dreamsky/model/DownloadActivity$e$a$a;->a:Lcom/dreamsky/model/DownloadActivity$e$a;

    iget-object p1, p1, Lcom/dreamsky/model/DownloadActivity$e$a;->c:Lcom/dreamsky/model/DownloadActivity$e;

    iget-object p1, p1, Lcom/dreamsky/model/DownloadActivity$e;->c:Lcom/dreamsky/model/DownloadActivity;

    invoke-static {p1}, Lcom/dreamsky/model/DownloadActivity;->d(Lcom/dreamsky/model/DownloadActivity;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/dreamsky/model/DownloadActivity$e$a$a;->a:Lcom/dreamsky/model/DownloadActivity$e$a;

    iget-object p2, p2, Lcom/dreamsky/model/DownloadActivity$e$a;->c:Lcom/dreamsky/model/DownloadActivity$e;

    iget-object p2, p2, Lcom/dreamsky/model/DownloadActivity$e;->a:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/dreamsky/model/DownloadActivity$e$a$a;->a:Lcom/dreamsky/model/DownloadActivity$e$a;

    iget-object p2, p1, Lcom/dreamsky/model/DownloadActivity$e$a;->c:Lcom/dreamsky/model/DownloadActivity$e;

    iget-object p2, p2, Lcom/dreamsky/model/DownloadActivity$e;->c:Lcom/dreamsky/model/DownloadActivity;

    iget-object p1, p1, Lcom/dreamsky/model/DownloadActivity$e$a;->b:[Ljava/lang/String;

    invoke-static {p2, v1, p1}, Lcom/dreamsky/model/DownloadActivity;->a(Lcom/dreamsky/model/DownloadActivity;Z[Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/dreamsky/model/DownloadActivity$e$a$a;->a:Lcom/dreamsky/model/DownloadActivity$e$a;

    iget-object p1, p1, Lcom/dreamsky/model/DownloadActivity$e$a;->c:Lcom/dreamsky/model/DownloadActivity$e;

    iget-object p1, p1, Lcom/dreamsky/model/DownloadActivity$e;->c:Lcom/dreamsky/model/DownloadActivity;

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/dreamsky/model/DownloadActivity;->a(Lcom/dreamsky/model/DownloadActivity;Z[Ljava/lang/String;)V

    :goto_0
    return-void
.end method
