.class Lcom/dreamsky/model/DownloadActivity$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/HttpDownloadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/DownloadActivity$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/DownloadActivity$a;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/DownloadActivity$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/DownloadActivity$a$a;->a:Lcom/dreamsky/model/DownloadActivity$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call(ZLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/DownloadActivity$a$a;->a:Lcom/dreamsky/model/DownloadActivity$a;

    iget-object v0, v0, Lcom/dreamsky/model/DownloadActivity$a;->a:Lcom/dreamsky/model/DownloadActivity;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-static {v0, p1, v1}, Lcom/dreamsky/model/DownloadActivity;->a(Lcom/dreamsky/model/DownloadActivity;Z[Ljava/lang/String;)V

    return-void
.end method
