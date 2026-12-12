.class Lcom/dreamsky/model/DownloadDailog$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/DownloadDailog;->b()V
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

    .line 168
    iput-object p1, p0, Lcom/dreamsky/model/DownloadDailog$9;->a:Lcom/dreamsky/model/DownloadDailog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 172
    invoke-static {}, Lcom/dreamsky/model/DownloadDailog;->a()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "file size networkType:{}"

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/dreamsky/model/AppUtils;->getNetworkType(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 173
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/dreamsky/model/AppUtils;->getNetworkType(Landroid/content/Context;)I

    move-result p1

    if-lez p1, :cond_0

    .line 174
    iget-object p1, p0, Lcom/dreamsky/model/DownloadDailog$9;->a:Lcom/dreamsky/model/DownloadDailog;

    invoke-virtual {p1}, Lcom/dreamsky/model/DownloadDailog;->download()V

    goto :goto_0

    .line 176
    :cond_0
    iget-object p1, p0, Lcom/dreamsky/model/DownloadDailog$9;->a:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {p1}, Lcom/dreamsky/model/DownloadDailog;->b(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/ah;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dreamsky/model/ah;->show()V

    :goto_0
    return-void
.end method
