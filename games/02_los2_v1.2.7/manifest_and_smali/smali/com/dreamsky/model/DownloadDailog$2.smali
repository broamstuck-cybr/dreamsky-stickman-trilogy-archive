.class Lcom/dreamsky/model/DownloadDailog$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/DownloadDailog;->a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/HttpDownloadCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:Lcom/dreamsky/model/HttpDownloadCallback;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/dreamsky/model/DownloadDailog;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/DownloadDailog;Ljava/lang/String;Ljava/lang/String;JLcom/dreamsky/model/HttpDownloadCallback;Ljava/lang/String;)V
    .locals 0

    .line 380
    iput-object p1, p0, Lcom/dreamsky/model/DownloadDailog$2;->f:Lcom/dreamsky/model/DownloadDailog;

    iput-object p2, p0, Lcom/dreamsky/model/DownloadDailog$2;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/dreamsky/model/DownloadDailog$2;->b:Ljava/lang/String;

    iput-wide p4, p0, Lcom/dreamsky/model/DownloadDailog$2;->c:J

    iput-object p6, p0, Lcom/dreamsky/model/DownloadDailog$2;->d:Lcom/dreamsky/model/HttpDownloadCallback;

    iput-object p7, p0, Lcom/dreamsky/model/DownloadDailog$2;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 384
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$2;->f:Lcom/dreamsky/model/DownloadDailog;

    new-instance v8, Lcom/dreamsky/model/DownloadDailog$a;

    iget-object v2, p0, Lcom/dreamsky/model/DownloadDailog$2;->f:Lcom/dreamsky/model/DownloadDailog;

    iget-object v3, p0, Lcom/dreamsky/model/DownloadDailog$2;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/dreamsky/model/DownloadDailog$2;->b:Ljava/lang/String;

    iget-wide v5, p0, Lcom/dreamsky/model/DownloadDailog$2;->c:J

    iget-object v7, p0, Lcom/dreamsky/model/DownloadDailog$2;->d:Lcom/dreamsky/model/HttpDownloadCallback;

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/dreamsky/model/DownloadDailog$a;-><init>(Lcom/dreamsky/model/DownloadDailog;Ljava/lang/String;Ljava/lang/String;JLcom/dreamsky/model/HttpDownloadCallback;)V

    invoke-static {v0, v8}, Lcom/dreamsky/model/DownloadDailog;->a(Lcom/dreamsky/model/DownloadDailog;Lcom/dreamsky/model/DownloadDailog$a;)Lcom/dreamsky/model/DownloadDailog$a;

    .line 386
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dl_res_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/dreamsky/model/DownloadDailog$2;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".dsdl"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 388
    invoke-static {v0}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 389
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lcom/google/gson/JsonObject;

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonObject;

    const-string v2, "etag"

    .line 390
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    .line 391
    invoke-static {v0}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    .line 395
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$2;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/dreamsky/model/DownloadDailog$2;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/dreamsky/model/DownloadDailog$2;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/dreamsky/model/DownloadDailog$2;->f:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {v4}, Lcom/dreamsky/model/DownloadDailog;->i(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/DownloadDailog$a;

    move-result-object v4

    invoke-static {v0, v2, v3, v1, v4}, Lcom/dreamsky/model/ay;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/ax;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 398
    iget-object v1, p0, Lcom/dreamsky/model/DownloadDailog$2;->f:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {v1}, Lcom/dreamsky/model/DownloadDailog;->g(Lcom/dreamsky/model/DownloadDailog;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/dreamsky/model/DownloadDailog$2$1;

    invoke-direct {v2, p0}, Lcom/dreamsky/model/DownloadDailog$2$1;-><init>(Lcom/dreamsky/model/DownloadDailog$2;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 405
    invoke-static {}, Lcom/dreamsky/model/DownloadDailog;->a()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
