.class Lcom/dreamsky/model/DownloadActivity$i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/n0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/DownloadActivity$i;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:I

.field b:I

.field c:Z

.field final synthetic d:Lcom/dreamsky/model/DownloadActivity$i;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/DownloadActivity$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/DownloadActivity$i$a;->d:Lcom/dreamsky/model/DownloadActivity$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x64

    .line 3
    iput p1, p0, Lcom/dreamsky/model/DownloadActivity$i$a;->a:I

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/dreamsky/model/DownloadActivity$i$a;->b:I

    .line 7
    iput-boolean p1, p0, Lcom/dreamsky/model/DownloadActivity$i$a;->c:Z

    return-void
.end method


# virtual methods
.method public a(JJIZ)V
    .locals 9

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-gtz v2, :cond_0

    .line 1
    iget-object p3, p0, Lcom/dreamsky/model/DownloadActivity$i$a;->d:Lcom/dreamsky/model/DownloadActivity$i;

    iget-wide p3, p3, Lcom/dreamsky/model/DownloadActivity$i;->b:J

    :cond_0
    move-wide v6, p3

    const/16 p3, 0x64

    cmp-long p4, v6, v0

    if-lez p4, :cond_2

    const-wide/16 v0, 0x64

    mul-long v0, v0, p1

    .line 6
    div-long/2addr v0, v6

    long-to-int p4, v0

    if-le p4, p3, :cond_1

    goto :goto_0

    :cond_1
    move p3, p4

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    .line 12
    :goto_0
    iget-boolean p4, p0, Lcom/dreamsky/model/DownloadActivity$i$a;->c:Z

    if-ne p4, p6, :cond_3

    iget p4, p0, Lcom/dreamsky/model/DownloadActivity$i$a;->a:I

    if-ne p4, p3, :cond_3

    iget p4, p0, Lcom/dreamsky/model/DownloadActivity$i$a;->b:I

    if-ne p5, p4, :cond_3

    return-void

    .line 16
    :cond_3
    iput p3, p0, Lcom/dreamsky/model/DownloadActivity$i$a;->a:I

    .line 17
    iput-boolean p6, p0, Lcom/dreamsky/model/DownloadActivity$i$a;->c:Z

    .line 18
    iput p5, p0, Lcom/dreamsky/model/DownloadActivity$i$a;->b:I

    .line 19
    iget-object p3, p0, Lcom/dreamsky/model/DownloadActivity$i$a;->d:Lcom/dreamsky/model/DownloadActivity$i;

    iget-object p3, p3, Lcom/dreamsky/model/DownloadActivity$i;->h:Lcom/dreamsky/model/DownloadActivity;

    invoke-static {p3}, Lcom/dreamsky/model/DownloadActivity;->d(Lcom/dreamsky/model/DownloadActivity;)Landroid/os/Handler;

    move-result-object p3

    new-instance p4, Lcom/dreamsky/model/DownloadActivity$i$a$a;

    move-object v2, p4

    move-object v3, p0

    move-wide v4, p1

    move v8, p6

    invoke-direct/range {v2 .. v8}, Lcom/dreamsky/model/DownloadActivity$i$a$a;-><init>(Lcom/dreamsky/model/DownloadActivity$i$a;JJZ)V

    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 2

    .line 20
    iget-object p1, p0, Lcom/dreamsky/model/DownloadActivity$i$a;->d:Lcom/dreamsky/model/DownloadActivity$i;

    iget-object p1, p1, Lcom/dreamsky/model/DownloadActivity$i;->h:Lcom/dreamsky/model/DownloadActivity;

    invoke-static {p1}, Lcom/dreamsky/model/DownloadActivity;->d(Lcom/dreamsky/model/DownloadActivity;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/dreamsky/model/DownloadActivity$i$a$b;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/DownloadActivity$i$a$b;-><init>(Lcom/dreamsky/model/DownloadActivity$i$a;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    iget-object p1, p0, Lcom/dreamsky/model/DownloadActivity$i$a;->d:Lcom/dreamsky/model/DownloadActivity$i;

    iget-object p1, p1, Lcom/dreamsky/model/DownloadActivity$i;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    rem-int/lit8 p1, p1, 0x4

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 28
    iget-object p1, p0, Lcom/dreamsky/model/DownloadActivity$i$a;->d:Lcom/dreamsky/model/DownloadActivity$i;

    iget-object p1, p1, Lcom/dreamsky/model/DownloadActivity$i;->h:Lcom/dreamsky/model/DownloadActivity;

    invoke-static {p1}, Lcom/dreamsky/model/DownloadActivity;->d(Lcom/dreamsky/model/DownloadActivity;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/dreamsky/model/DownloadActivity$i$a$c;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/DownloadActivity$i$a$c;-><init>(Lcom/dreamsky/model/DownloadActivity$i$a;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x5dc

    .line 37
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 39
    invoke-static {}, Lcom/dreamsky/model/DownloadActivity;->a()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "Exception"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    :goto_0
    invoke-static {}, Lcom/dreamsky/model/DownloadActivity;->a()Lorg/slf4j/Logger;

    move-result-object p1

    iget-object v0, p0, Lcom/dreamsky/model/DownloadActivity$i$a;->d:Lcom/dreamsky/model/DownloadActivity$i;

    iget-object v0, v0, Lcom/dreamsky/model/DownloadActivity$i;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "file size try again {}!"

    invoke-interface {p1, v1, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    iget-object p1, p0, Lcom/dreamsky/model/DownloadActivity$i$a;->d:Lcom/dreamsky/model/DownloadActivity$i;

    iget-object p1, p1, Lcom/dreamsky/model/DownloadActivity$i;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 43
    iget-object p1, p0, Lcom/dreamsky/model/DownloadActivity$i$a;->d:Lcom/dreamsky/model/DownloadActivity$i;

    iget-object p1, p1, Lcom/dreamsky/model/DownloadActivity$i;->h:Lcom/dreamsky/model/DownloadActivity;

    invoke-static {p1}, Lcom/dreamsky/model/DownloadActivity;->e(Lcom/dreamsky/model/DownloadActivity;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 45
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    iget-object v0, p0, Lcom/dreamsky/model/DownloadActivity$i$a;->d:Lcom/dreamsky/model/DownloadActivity$i;

    iget-object v0, v0, Lcom/dreamsky/model/DownloadActivity$i;->h:Lcom/dreamsky/model/DownloadActivity;

    invoke-static {v0}, Lcom/dreamsky/model/DownloadActivity;->e(Lcom/dreamsky/model/DownloadActivity;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 46
    invoke-static {p1}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 48
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 49
    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v2, "etag"

    .line 50
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dl_res_"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/dreamsky/model/DownloadActivity$i$a;->d:Lcom/dreamsky/model/DownloadActivity$i;

    iget-object v2, v2, Lcom/dreamsky/model/DownloadActivity$i;->d:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".dsdl"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/dreamsky/model/AppUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
