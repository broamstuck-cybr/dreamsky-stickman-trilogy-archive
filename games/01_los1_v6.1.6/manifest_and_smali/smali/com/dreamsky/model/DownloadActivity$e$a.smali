.class Lcom/dreamsky/model/DownloadActivity$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/DownloadActivity$e;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field b:[Ljava/lang/String;

.field final synthetic c:Lcom/dreamsky/model/DownloadActivity$e;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/DownloadActivity$e;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/DownloadActivity$e$a;->c:Lcom/dreamsky/model/DownloadActivity$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/dreamsky/model/DownloadActivity$e$a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    iget-object p1, p1, Lcom/dreamsky/model/DownloadActivity$e;->b:Lcom/dreamsky/model/b;

    invoke-virtual {p1}, Lcom/dreamsky/model/b;->b()I

    move-result p1

    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, Lcom/dreamsky/model/DownloadActivity$e$a;->b:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/DownloadActivity$e$a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    .line 2
    invoke-static {}, Lcom/dreamsky/model/DownloadActivity;->a()Lorg/slf4j/Logger;

    move-result-object v1

    iget-object v2, p0, Lcom/dreamsky/model/DownloadActivity$e$a;->c:Lcom/dreamsky/model/DownloadActivity$e;

    iget-object v2, v2, Lcom/dreamsky/model/DownloadActivity$e;->b:Lcom/dreamsky/model/b;

    invoke-virtual {v2, v0}, Lcom/dreamsky/model/b;->c(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "download obb url:{}"

    invoke-interface {v1, v3, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lcom/dreamsky/model/DownloadActivity$e$a;->c:Lcom/dreamsky/model/DownloadActivity$e;

    iget-object v2, v1, Lcom/dreamsky/model/DownloadActivity$e;->c:Lcom/dreamsky/model/DownloadActivity;

    iget-object v1, v1, Lcom/dreamsky/model/DownloadActivity$e;->b:Lcom/dreamsky/model/b;

    invoke-virtual {v1, v0}, Lcom/dreamsky/model/b;->c(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/dreamsky/model/DownloadActivity$e$a;->c:Lcom/dreamsky/model/DownloadActivity$e;

    iget-object v1, v1, Lcom/dreamsky/model/DownloadActivity$e;->b:Lcom/dreamsky/model/b;

    invoke-virtual {v1, v0}, Lcom/dreamsky/model/b;->b(I)J

    move-result-wide v4

    iget-object v1, p0, Lcom/dreamsky/model/DownloadActivity$e$a;->c:Lcom/dreamsky/model/DownloadActivity$e;

    iget-object v1, v1, Lcom/dreamsky/model/DownloadActivity$e;->c:Lcom/dreamsky/model/DownloadActivity;

    invoke-static {v1}, Lcom/dreamsky/model/DownloadActivity;->b(Lcom/dreamsky/model/DownloadActivity;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lcom/dreamsky/model/m0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, Lcom/dreamsky/model/DownloadActivity$e$a;->c:Lcom/dreamsky/model/DownloadActivity$e;

    iget-object v1, v1, Lcom/dreamsky/model/DownloadActivity$e;->b:Lcom/dreamsky/model/b;

    invoke-virtual {v1, v0}, Lcom/dreamsky/model/b;->a(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/dreamsky/model/DownloadActivity$e$a$a;

    invoke-direct {v8, p0}, Lcom/dreamsky/model/DownloadActivity$e$a$a;-><init>(Lcom/dreamsky/model/DownloadActivity$e$a;)V

    invoke-static/range {v2 .. v8}, Lcom/dreamsky/model/DownloadActivity;->a(Lcom/dreamsky/model/DownloadActivity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/HttpDownloadCallback;)V

    return-void
.end method
