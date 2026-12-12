.class Lcom/dreamsky/model/DownloadDailog$a$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/DownloadDailog$a;->a(Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/DownloadDailog$a;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/DownloadDailog$a;)V
    .locals 0

    .line 328
    iput-object p1, p0, Lcom/dreamsky/model/DownloadDailog$a$2;->a:Lcom/dreamsky/model/DownloadDailog$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 330
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$a$2;->a:Lcom/dreamsky/model/DownloadDailog$a;

    iget-object v0, v0, Lcom/dreamsky/model/DownloadDailog$a;->d:Lcom/dreamsky/model/DownloadDailog;

    sget v1, Lcom/dreamsky/sdk/r/R$id;->http_status_text:I

    invoke-static {v0, v1}, Lcom/dreamsky/model/u;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 331
    sget v1, Lcom/dreamsky/sdk/r/R$string;->http_status_error:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
