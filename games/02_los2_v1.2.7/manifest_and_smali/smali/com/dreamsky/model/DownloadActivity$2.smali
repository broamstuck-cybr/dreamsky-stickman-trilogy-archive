.class Lcom/dreamsky/model/DownloadActivity$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/DownloadActivity;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/ah;

.field final synthetic b:Lcom/dreamsky/model/DownloadActivity;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/DownloadActivity;Lcom/dreamsky/model/ah;)V
    .locals 0

    .line 506
    iput-object p1, p0, Lcom/dreamsky/model/DownloadActivity$2;->b:Lcom/dreamsky/model/DownloadActivity;

    iput-object p2, p0, Lcom/dreamsky/model/DownloadActivity$2;->a:Lcom/dreamsky/model/ah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 510
    invoke-static {}, Lcom/dreamsky/model/DownloadActivity;->a()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "file size networkType:{}"

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/dreamsky/model/AppUtils;->getNetworkType(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 511
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/dreamsky/model/AppUtils;->getNetworkType(Landroid/content/Context;)I

    move-result p1

    if-lez p1, :cond_0

    .line 513
    iget-object p1, p0, Lcom/dreamsky/model/DownloadActivity$2;->b:Lcom/dreamsky/model/DownloadActivity;

    invoke-virtual {p1}, Lcom/dreamsky/model/DownloadActivity;->download()V

    goto :goto_0

    .line 515
    :cond_0
    iget-object p1, p0, Lcom/dreamsky/model/DownloadActivity$2;->a:Lcom/dreamsky/model/ah;

    invoke-virtual {p1}, Lcom/dreamsky/model/ah;->show()V

    :goto_0
    return-void
.end method
