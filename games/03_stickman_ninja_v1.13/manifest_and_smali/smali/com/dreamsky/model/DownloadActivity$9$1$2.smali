.class Lcom/dreamsky/model/DownloadActivity$9$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/DownloadActivity$9$1;->a(Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/DownloadActivity$9$1;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/DownloadActivity$9$1;)V
    .locals 0

    .line 390
    iput-object p1, p0, Lcom/dreamsky/model/DownloadActivity$9$1$2;->a:Lcom/dreamsky/model/DownloadActivity$9$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 392
    iget-object v0, p0, Lcom/dreamsky/model/DownloadActivity$9$1$2;->a:Lcom/dreamsky/model/DownloadActivity$9$1;

    iget-object v0, v0, Lcom/dreamsky/model/DownloadActivity$9$1;->d:Lcom/dreamsky/model/DownloadActivity$9;

    iget-object v0, v0, Lcom/dreamsky/model/DownloadActivity$9;->h:Lcom/dreamsky/model/DownloadActivity;

    invoke-static {v0}, Lcom/dreamsky/model/DownloadActivity;->b(Lcom/dreamsky/model/DownloadActivity;)Landroid/app/Activity;

    move-result-object v0

    sget v1, Lcom/dreamsky/sdk/r/R$id;->http_status_text:I

    invoke-static {v0, v1}, Lcom/dreamsky/model/u;->a(Landroid/app/Activity;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 393
    sget v1, Lcom/dreamsky/sdk/r/R$string;->http_status_error:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
