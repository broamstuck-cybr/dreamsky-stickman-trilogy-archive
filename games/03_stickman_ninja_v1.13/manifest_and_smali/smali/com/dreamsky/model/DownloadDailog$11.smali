.class Lcom/dreamsky/model/DownloadDailog$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/DownloadDailog;->a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/HttpDownloadCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/HttpDownloadCallback;

.field final synthetic b:Lcom/dreamsky/model/DownloadDailog;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/DownloadDailog;Lcom/dreamsky/model/HttpDownloadCallback;)V
    .locals 0

    .line 391
    iput-object p1, p0, Lcom/dreamsky/model/DownloadDailog$11;->b:Lcom/dreamsky/model/DownloadDailog;

    iput-object p2, p0, Lcom/dreamsky/model/DownloadDailog$11;->a:Lcom/dreamsky/model/HttpDownloadCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 395
    iget-object p1, p0, Lcom/dreamsky/model/DownloadDailog$11;->a:Lcom/dreamsky/model/HttpDownloadCallback;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/dreamsky/model/HttpDownloadCallback;->call(ZLjava/lang/String;)V

    return-void
.end method
