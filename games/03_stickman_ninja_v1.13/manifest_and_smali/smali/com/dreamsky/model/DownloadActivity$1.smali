.class Lcom/dreamsky/model/DownloadActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/DownloadActivity;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/DownloadActivity;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/DownloadActivity;)V
    .locals 0

    .line 155
    iput-object p1, p0, Lcom/dreamsky/model/DownloadActivity$1;->a:Lcom/dreamsky/model/DownloadActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 159
    invoke-static {}, Lcom/dreamsky/model/DownloadActivity;->a()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "download start http download"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 160
    iget-object v2, p0, Lcom/dreamsky/model/DownloadActivity$1;->a:Lcom/dreamsky/model/DownloadActivity;

    iget-object v0, p0, Lcom/dreamsky/model/DownloadActivity$1;->a:Lcom/dreamsky/model/DownloadActivity;

    invoke-static {v0}, Lcom/dreamsky/model/DownloadActivity;->a(Lcom/dreamsky/model/DownloadActivity;)Lcom/dreamsky/model/cb;

    move-result-object v0

    iget-object v3, v0, Lcom/dreamsky/model/cb;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/dreamsky/model/DownloadActivity$1;->a:Lcom/dreamsky/model/DownloadActivity;

    invoke-static {v0}, Lcom/dreamsky/model/DownloadActivity;->a(Lcom/dreamsky/model/DownloadActivity;)Lcom/dreamsky/model/cb;

    move-result-object v0

    iget-wide v4, v0, Lcom/dreamsky/model/cb;->c:J

    iget-object v0, p0, Lcom/dreamsky/model/DownloadActivity$1;->a:Lcom/dreamsky/model/DownloadActivity;

    .line 161
    invoke-static {v0}, Lcom/dreamsky/model/DownloadActivity;->b(Lcom/dreamsky/model/DownloadActivity;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/dreamsky/model/aw;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/dreamsky/model/DownloadActivity$1;->a:Lcom/dreamsky/model/DownloadActivity;

    .line 162
    invoke-static {v0}, Lcom/dreamsky/model/DownloadActivity;->a(Lcom/dreamsky/model/DownloadActivity;)Lcom/dreamsky/model/cb;

    move-result-object v0

    iget-object v0, v0, Lcom/dreamsky/model/cb;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0}, Lcom/dreamsky/model/bl;->a([B)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/dreamsky/model/DownloadActivity$1$1;

    invoke-direct {v8, p0}, Lcom/dreamsky/model/DownloadActivity$1$1;-><init>(Lcom/dreamsky/model/DownloadActivity$1;)V

    .line 160
    invoke-static/range {v2 .. v8}, Lcom/dreamsky/model/DownloadActivity;->a(Lcom/dreamsky/model/DownloadActivity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/HttpDownloadCallback;)V

    return-void
.end method
