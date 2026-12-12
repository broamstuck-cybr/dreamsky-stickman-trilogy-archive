.class Lcom/dreamsky/model/DownloadActivity$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/DownloadActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/DownloadActivity;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/DownloadActivity;)V
    .locals 0

    .line 540
    iput-object p1, p0, Lcom/dreamsky/model/DownloadActivity$3;->a:Lcom/dreamsky/model/DownloadActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 544
    iget-object p1, p0, Lcom/dreamsky/model/DownloadActivity$3;->a:Lcom/dreamsky/model/DownloadActivity;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/dreamsky/model/DownloadActivity;->a(Lcom/dreamsky/model/DownloadActivity;Z[Ljava/lang/String;)V

    return-void
.end method
