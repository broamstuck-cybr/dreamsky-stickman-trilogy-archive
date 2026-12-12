.class Lcom/dreamsky/model/DownloadActivity$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/DownloadActivity;->a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/HttpDownloadCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic b:J

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/dreamsky/model/HttpDownloadCallback;

.field final synthetic f:Lcom/dreamsky/model/ah;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Lcom/dreamsky/model/DownloadActivity;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/DownloadActivity;JLjava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/HttpDownloadCallback;Lcom/dreamsky/model/ah;Ljava/lang/String;)V
    .locals 0

    .line 316
    iput-object p1, p0, Lcom/dreamsky/model/DownloadActivity$9;->h:Lcom/dreamsky/model/DownloadActivity;

    iput-wide p2, p0, Lcom/dreamsky/model/DownloadActivity$9;->b:J

    iput-object p4, p0, Lcom/dreamsky/model/DownloadActivity$9;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/dreamsky/model/DownloadActivity$9;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/dreamsky/model/DownloadActivity$9;->e:Lcom/dreamsky/model/HttpDownloadCallback;

    iput-object p7, p0, Lcom/dreamsky/model/DownloadActivity$9;->f:Lcom/dreamsky/model/ah;

    iput-object p8, p0, Lcom/dreamsky/model/DownloadActivity$9;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 318
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/dreamsky/model/DownloadActivity$9;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 321
    iget-object v0, p0, Lcom/dreamsky/model/DownloadActivity$9;->h:Lcom/dreamsky/model/DownloadActivity;

    new-instance v1, Lcom/dreamsky/model/DownloadActivity$9$1;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/DownloadActivity$9$1;-><init>(Lcom/dreamsky/model/DownloadActivity$9;)V

    invoke-static {v0, v1}, Lcom/dreamsky/model/DownloadActivity;->a(Lcom/dreamsky/model/DownloadActivity;Lcom/dreamsky/model/ax;)Lcom/dreamsky/model/ax;

    .line 438
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dl_res_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/dreamsky/model/DownloadActivity$9;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".dsdl"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 440
    invoke-static {v0}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 442
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lcom/google/gson/JsonObject;

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonObject;

    const-string v2, "etag"

    .line 443
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    .line 444
    invoke-static {v0}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    .line 449
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/dreamsky/model/DownloadActivity$9;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/dreamsky/model/DownloadActivity$9;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/dreamsky/model/DownloadActivity$9;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/dreamsky/model/DownloadActivity$9;->h:Lcom/dreamsky/model/DownloadActivity;

    invoke-static {v4}, Lcom/dreamsky/model/DownloadActivity;->g(Lcom/dreamsky/model/DownloadActivity;)Lcom/dreamsky/model/ax;

    move-result-object v4

    invoke-static {v0, v2, v3, v1, v4}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/ax;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 453
    iget-object v1, p0, Lcom/dreamsky/model/DownloadActivity$9;->h:Lcom/dreamsky/model/DownloadActivity;

    invoke-static {v1}, Lcom/dreamsky/model/DownloadActivity;->d(Lcom/dreamsky/model/DownloadActivity;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/dreamsky/model/DownloadActivity$9$2;

    invoke-direct {v2, p0}, Lcom/dreamsky/model/DownloadActivity$9$2;-><init>(Lcom/dreamsky/model/DownloadActivity$9;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 460
    invoke-static {}, Lcom/dreamsky/model/DownloadActivity;->a()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
