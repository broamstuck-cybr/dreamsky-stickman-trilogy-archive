.class Lcom/dreamsky/model/DownloadDailog$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/DownloadDailog;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/DownloadDailog;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/DownloadDailog;)V
    .locals 0

    .line 576
    iput-object p1, p0, Lcom/dreamsky/model/DownloadDailog$4;->a:Lcom/dreamsky/model/DownloadDailog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 580
    invoke-static {}, Lcom/dreamsky/model/DownloadDailog;->a()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "download start http download"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 581
    iget-object v2, p0, Lcom/dreamsky/model/DownloadDailog$4;->a:Lcom/dreamsky/model/DownloadDailog;

    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$4;->a:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {v0}, Lcom/dreamsky/model/DownloadDailog;->l(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/cb;

    move-result-object v0

    iget-object v3, v0, Lcom/dreamsky/model/cb;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$4;->a:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {v0}, Lcom/dreamsky/model/DownloadDailog;->l(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/cb;

    move-result-object v0

    iget-wide v4, v0, Lcom/dreamsky/model/cb;->c:J

    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$4;->a:Lcom/dreamsky/model/DownloadDailog;

    .line 582
    invoke-static {v0}, Lcom/dreamsky/model/DownloadDailog;->k(Lcom/dreamsky/model/DownloadDailog;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/dreamsky/model/aw;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$4;->a:Lcom/dreamsky/model/DownloadDailog;

    .line 583
    invoke-static {v0}, Lcom/dreamsky/model/DownloadDailog;->l(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/cb;

    move-result-object v0

    iget-object v0, v0, Lcom/dreamsky/model/cb;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0}, Lcom/dreamsky/model/bl;->a([B)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/dreamsky/model/DownloadDailog$4$1;

    invoke-direct {v8, p0}, Lcom/dreamsky/model/DownloadDailog$4$1;-><init>(Lcom/dreamsky/model/DownloadDailog$4;)V

    .line 581
    invoke-static/range {v2 .. v8}, Lcom/dreamsky/model/DownloadDailog;->a(Lcom/dreamsky/model/DownloadDailog;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/HttpDownloadCallback;)V

    return-void
.end method
