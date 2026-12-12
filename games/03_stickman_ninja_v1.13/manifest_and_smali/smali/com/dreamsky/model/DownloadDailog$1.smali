.class Lcom/dreamsky/model/DownloadDailog$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/DownloadDailog;->onKeyDown(ILandroid/view/KeyEvent;)Z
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

    .line 84
    iput-object p1, p0, Lcom/dreamsky/model/DownloadDailog$1;->a:Lcom/dreamsky/model/DownloadDailog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 88
    iget-object p1, p0, Lcom/dreamsky/model/DownloadDailog$1;->a:Lcom/dreamsky/model/DownloadDailog;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/dreamsky/model/DownloadDailog;->a(Lcom/dreamsky/model/DownloadDailog;Z[Ljava/lang/String;)V

    return-void
.end method
