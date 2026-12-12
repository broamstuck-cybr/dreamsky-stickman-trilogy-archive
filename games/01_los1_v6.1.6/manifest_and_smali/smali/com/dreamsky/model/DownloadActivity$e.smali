.class Lcom/dreamsky/model/DownloadActivity$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/q0;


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

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/DownloadActivity$e;->c:Lcom/dreamsky/model/DownloadActivity;

    iput-object p2, p0, Lcom/dreamsky/model/DownloadActivity$e;->b:Lcom/dreamsky/model/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/dreamsky/model/DownloadActivity;->a()Lorg/slf4j/Logger;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "download obb dontAllow({})"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/dreamsky/model/DownloadActivity$e;->c:Lcom/dreamsky/model/DownloadActivity;

    invoke-static {p1}, Lcom/dreamsky/model/DownloadActivity;->c(Lcom/dreamsky/model/DownloadActivity;)V

    return-void
.end method

.method public b(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/DownloadActivity$e;->b:Lcom/dreamsky/model/b;

    invoke-virtual {v0}, Lcom/dreamsky/model/b;->b()I

    move-result v0

    .line 2
    invoke-static {}, Lcom/dreamsky/model/DownloadActivity;->a()Lorg/slf4j/Logger;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "download obb allow({}) size:{}"

    invoke-interface {v1, v2, p1, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/dreamsky/model/DownloadActivity$e;->b:Lcom/dreamsky/model/b;

    invoke-virtual {v1}, Lcom/dreamsky/model/b;->b()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 6
    iget-object v1, p0, Lcom/dreamsky/model/DownloadActivity$e;->b:Lcom/dreamsky/model/b;

    invoke-virtual {v1, v0}, Lcom/dreamsky/model/b;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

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

    .line 14
    iget-object p1, p0, Lcom/dreamsky/model/DownloadActivity$e;->c:Lcom/dreamsky/model/DownloadActivity;

    invoke-static {p1}, Lcom/dreamsky/model/DownloadActivity;->c(Lcom/dreamsky/model/DownloadActivity;)V

    return-void

    .line 17
    :cond_2
    new-instance p1, Lcom/dreamsky/model/DownloadActivity$e$a;

    invoke-direct {p1, p0}, Lcom/dreamsky/model/DownloadActivity$e$a;-><init>(Lcom/dreamsky/model/DownloadActivity$e;)V

    iput-object p1, p0, Lcom/dreamsky/model/DownloadActivity$e;->a:Ljava/lang/Runnable;

    .line 43
    iget-object p1, p0, Lcom/dreamsky/model/DownloadActivity$e;->c:Lcom/dreamsky/model/DownloadActivity;

    invoke-static {p1}, Lcom/dreamsky/model/DownloadActivity;->d(Lcom/dreamsky/model/DownloadActivity;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/dreamsky/model/DownloadActivity$e;->a:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/dreamsky/model/DownloadActivity;->a()Lorg/slf4j/Logger;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "download obb applicationError({})"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/dreamsky/model/DownloadActivity$e;->c:Lcom/dreamsky/model/DownloadActivity;

    invoke-static {p1}, Lcom/dreamsky/model/DownloadActivity;->c(Lcom/dreamsky/model/DownloadActivity;)V

    return-void
.end method
