.class Lcom/dreamsky/model/DownloadActivity$5$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/DownloadActivity$5;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field b:[Ljava/lang/String;

.field final synthetic c:Lcom/dreamsky/model/DownloadActivity$5;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/DownloadActivity$5;)V
    .locals 1

    .line 218
    iput-object p1, p0, Lcom/dreamsky/model/DownloadActivity$5$1;->c:Lcom/dreamsky/model/DownloadActivity$5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 219
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/dreamsky/model/DownloadActivity$5$1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 220
    iget-object p1, p0, Lcom/dreamsky/model/DownloadActivity$5$1;->c:Lcom/dreamsky/model/DownloadActivity$5;

    iget-object p1, p1, Lcom/dreamsky/model/DownloadActivity$5;->b:Lcom/dreamsky/model/b;

    invoke-virtual {p1}, Lcom/dreamsky/model/b;->b()I

    move-result p1

    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, Lcom/dreamsky/model/DownloadActivity$5$1;->b:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 223
    iget-object v0, p0, Lcom/dreamsky/model/DownloadActivity$5$1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    .line 224
    invoke-static {}, Lcom/dreamsky/model/DownloadActivity;->a()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "download obb url:{}"

    iget-object v3, p0, Lcom/dreamsky/model/DownloadActivity$5$1;->c:Lcom/dreamsky/model/DownloadActivity$5;

    iget-object v3, v3, Lcom/dreamsky/model/DownloadActivity$5;->b:Lcom/dreamsky/model/b;

    invoke-virtual {v3, v0}, Lcom/dreamsky/model/b;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 225
    iget-object v1, p0, Lcom/dreamsky/model/DownloadActivity$5$1;->c:Lcom/dreamsky/model/DownloadActivity$5;

    iget-object v2, v1, Lcom/dreamsky/model/DownloadActivity$5;->c:Lcom/dreamsky/model/DownloadActivity;

    iget-object v1, p0, Lcom/dreamsky/model/DownloadActivity$5$1;->c:Lcom/dreamsky/model/DownloadActivity$5;

    iget-object v1, v1, Lcom/dreamsky/model/DownloadActivity$5;->b:Lcom/dreamsky/model/b;

    invoke-virtual {v1, v0}, Lcom/dreamsky/model/b;->a(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/dreamsky/model/DownloadActivity$5$1;->c:Lcom/dreamsky/model/DownloadActivity$5;

    iget-object v1, v1, Lcom/dreamsky/model/DownloadActivity$5;->b:Lcom/dreamsky/model/b;

    invoke-virtual {v1, v0}, Lcom/dreamsky/model/b;->c(I)J

    move-result-wide v4

    iget-object v1, p0, Lcom/dreamsky/model/DownloadActivity$5$1;->c:Lcom/dreamsky/model/DownloadActivity$5;

    iget-object v1, v1, Lcom/dreamsky/model/DownloadActivity$5;->c:Lcom/dreamsky/model/DownloadActivity;

    invoke-static {v1}, Lcom/dreamsky/model/DownloadActivity;->b(Lcom/dreamsky/model/DownloadActivity;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lcom/dreamsky/model/aw;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, Lcom/dreamsky/model/DownloadActivity$5$1;->c:Lcom/dreamsky/model/DownloadActivity$5;

    iget-object v1, v1, Lcom/dreamsky/model/DownloadActivity$5;->b:Lcom/dreamsky/model/b;

    invoke-virtual {v1, v0}, Lcom/dreamsky/model/b;->b(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/dreamsky/model/DownloadActivity$5$1$1;

    invoke-direct {v8, p0}, Lcom/dreamsky/model/DownloadActivity$5$1$1;-><init>(Lcom/dreamsky/model/DownloadActivity$5$1;)V

    invoke-static/range {v2 .. v8}, Lcom/dreamsky/model/DownloadActivity;->a(Lcom/dreamsky/model/DownloadActivity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/HttpDownloadCallback;)V

    return-void
.end method
