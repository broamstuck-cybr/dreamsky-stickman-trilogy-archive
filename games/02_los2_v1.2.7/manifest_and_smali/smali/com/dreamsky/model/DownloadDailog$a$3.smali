.class Lcom/dreamsky/model/DownloadDailog$a$3;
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

    .line 312
    iput-object p1, p0, Lcom/dreamsky/model/DownloadDailog$a$3;->a:Lcom/dreamsky/model/DownloadDailog$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 316
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$a$3;->a:Lcom/dreamsky/model/DownloadDailog$a;

    iget-object v0, v0, Lcom/dreamsky/model/DownloadDailog$a;->d:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {v0}, Lcom/dreamsky/model/DownloadDailog;->e(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/ah;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$a$3;->a:Lcom/dreamsky/model/DownloadDailog$a;

    iget-object v0, v0, Lcom/dreamsky/model/DownloadDailog$a;->d:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {v0}, Lcom/dreamsky/model/DownloadDailog;->e(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/ah;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/ah;->show()V

    :cond_0
    return-void
.end method
