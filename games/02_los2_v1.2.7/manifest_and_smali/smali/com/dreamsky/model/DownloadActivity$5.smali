.class Lcom/dreamsky/model/DownloadActivity$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/bg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/DownloadActivity;->download()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Runnable;

.field final synthetic b:Lcom/dreamsky/model/b;

.field final synthetic c:Lcom/dreamsky/model/DownloadActivity;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/DownloadActivity;Lcom/dreamsky/model/b;)V
    .locals 0

    .line 196
    iput-object p1, p0, Lcom/dreamsky/model/DownloadActivity$5;->c:Lcom/dreamsky/model/DownloadActivity;

    iput-object p2, p0, Lcom/dreamsky/model/DownloadActivity$5;->b:Lcom/dreamsky/model/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 202
    iget-object v0, p0, Lcom/dreamsky/model/DownloadActivity$5;->b:Lcom/dreamsky/model/b;

    invoke-virtual {v0}, Lcom/dreamsky/model/b;->b()I

    move-result v0

    .line 203
    invoke-static {}, Lcom/dreamsky/model/DownloadActivity;->a()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "download obb allow({}) size:{}"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, p1, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 205
    :goto_0
    iget-object v1, p0, Lcom/dreamsky/model/DownloadActivity$5;->b:Lcom/dreamsky/model/b;

    invoke-virtual {v1}, Lcom/dreamsky/model/b;->b()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 207
    iget-object v1, p0, Lcom/dreamsky/model/DownloadActivity$5;->b:Lcom/dreamsky/model/b;

    invoke-virtual {v1, v0}, Lcom/dreamsky/model/b;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-nez p1, :cond_2

    .line 215
    iget-object p1, p0, Lcom/dreamsky/model/DownloadActivity$5;->c:Lcom/dreamsky/model/DownloadActivity;

    invoke-static {p1}, Lcom/dreamsky/model/DownloadActivity;->c(Lcom/dreamsky/model/DownloadActivity;)V

    return-void

    .line 218
    :cond_2
    new-instance p1, Lcom/dreamsky/model/DownloadActivity$5$1;

    invoke-direct {p1, p0}, Lcom/dreamsky/model/DownloadActivity$5$1;-><init>(Lcom/dreamsky/model/DownloadActivity$5;)V

    iput-object p1, p0, Lcom/dreamsky/model/DownloadActivity$5;->a:Ljava/lang/Runnable;

    .line 244
    iget-object p1, p0, Lcom/dreamsky/model/DownloadActivity$5;->c:Lcom/dreamsky/model/DownloadActivity;

    invoke-static {p1}, Lcom/dreamsky/model/DownloadActivity;->d(Lcom/dreamsky/model/DownloadActivity;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/dreamsky/model/DownloadActivity$5;->a:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b(I)V
    .locals 2

    .line 249
    invoke-static {}, Lcom/dreamsky/model/DownloadActivity;->a()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "download obb dontAllow({})"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 250
    iget-object p1, p0, Lcom/dreamsky/model/DownloadActivity$5;->c:Lcom/dreamsky/model/DownloadActivity;

    invoke-static {p1}, Lcom/dreamsky/model/DownloadActivity;->c(Lcom/dreamsky/model/DownloadActivity;)V

    return-void
.end method

.method public c(I)V
    .locals 2

    .line 255
    invoke-static {}, Lcom/dreamsky/model/DownloadActivity;->a()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "download obb applicationError({})"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 256
    iget-object p1, p0, Lcom/dreamsky/model/DownloadActivity$5;->c:Lcom/dreamsky/model/DownloadActivity;

    invoke-static {p1}, Lcom/dreamsky/model/DownloadActivity;->c(Lcom/dreamsky/model/DownloadActivity;)V

    return-void
.end method
