.class Lcom/dreamsky/model/DownloadActivity$9$1$3;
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

    .line 398
    iput-object p1, p0, Lcom/dreamsky/model/DownloadActivity$9$1$3;->a:Lcom/dreamsky/model/DownloadActivity$9$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 402
    iget-object v0, p0, Lcom/dreamsky/model/DownloadActivity$9$1$3;->a:Lcom/dreamsky/model/DownloadActivity$9$1;

    iget-object v0, v0, Lcom/dreamsky/model/DownloadActivity$9$1;->d:Lcom/dreamsky/model/DownloadActivity$9;

    iget-object v0, v0, Lcom/dreamsky/model/DownloadActivity$9;->f:Lcom/dreamsky/model/ah;

    invoke-virtual {v0}, Lcom/dreamsky/model/ah;->show()V

    return-void
.end method
