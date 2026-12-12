.class Lcom/dreamsky/model/DownloadDailog$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/HttpDownloadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/DownloadDailog$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/DownloadDailog$c;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/DownloadDailog$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/DownloadDailog$c$a;->a:Lcom/dreamsky/model/DownloadDailog$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call(ZLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$c$a;->a:Lcom/dreamsky/model/DownloadDailog$c;

    iget-object v0, v0, Lcom/dreamsky/model/DownloadDailog$c;->a:Lcom/dreamsky/model/DownloadDailog;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-static {v0, p1, v1}, Lcom/dreamsky/model/DownloadDailog;->a(Lcom/dreamsky/model/DownloadDailog;Z[Ljava/lang/String;)V

    return-void
.end method
