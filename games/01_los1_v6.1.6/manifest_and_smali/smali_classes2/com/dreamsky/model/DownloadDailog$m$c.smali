.class Lcom/dreamsky/model/DownloadDailog$m$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/DownloadDailog$m;->a(Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/DownloadDailog$m;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/DownloadDailog$m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/DownloadDailog$m$c;->a:Lcom/dreamsky/model/DownloadDailog$m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$m$c;->a:Lcom/dreamsky/model/DownloadDailog$m;

    iget-object v0, v0, Lcom/dreamsky/model/DownloadDailog$m;->j:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {v0}, Lcom/dreamsky/model/DownloadDailog;->k(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/d0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$m$c;->a:Lcom/dreamsky/model/DownloadDailog$m;

    iget-object v0, v0, Lcom/dreamsky/model/DownloadDailog$m;->j:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {v0}, Lcom/dreamsky/model/DownloadDailog;->k(Lcom/dreamsky/model/DownloadDailog;)Lcom/dreamsky/model/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/d0;->show()V

    :cond_0
    return-void
.end method
