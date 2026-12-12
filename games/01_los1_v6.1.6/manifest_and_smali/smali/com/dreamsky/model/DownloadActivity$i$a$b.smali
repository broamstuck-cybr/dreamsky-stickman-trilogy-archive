.class Lcom/dreamsky/model/DownloadActivity$i$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/DownloadActivity$i$a;->a(Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/DownloadActivity$i$a;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/DownloadActivity$i$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/DownloadActivity$i$a$b;->a:Lcom/dreamsky/model/DownloadActivity$i$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/DownloadActivity$i$a$b;->a:Lcom/dreamsky/model/DownloadActivity$i$a;

    iget-object v0, v0, Lcom/dreamsky/model/DownloadActivity$i$a;->d:Lcom/dreamsky/model/DownloadActivity$i;

    iget-object v0, v0, Lcom/dreamsky/model/DownloadActivity$i;->h:Lcom/dreamsky/model/DownloadActivity;

    invoke-static {v0}, Lcom/dreamsky/model/DownloadActivity;->b(Lcom/dreamsky/model/DownloadActivity;)Landroid/app/Activity;

    move-result-object v0

    sget v1, Lcom/dreamsky/sdk/r/R$id;->http_status_text:I

    invoke-static {v0, v1}, Lcom/dreamsky/model/s;->a(Landroid/app/Activity;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 2
    sget v1, Lcom/dreamsky/sdk/r/R$string;->http_status_error:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
