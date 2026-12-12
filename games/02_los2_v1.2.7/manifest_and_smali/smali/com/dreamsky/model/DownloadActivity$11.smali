.class Lcom/dreamsky/model/DownloadActivity$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/DownloadActivity;->d()V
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

    .line 483
    iput-object p1, p0, Lcom/dreamsky/model/DownloadActivity$11;->a:Lcom/dreamsky/model/DownloadActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 487
    iget-object p1, p0, Lcom/dreamsky/model/DownloadActivity$11;->a:Lcom/dreamsky/model/DownloadActivity;

    invoke-virtual {p1}, Lcom/dreamsky/model/DownloadActivity;->download()V

    return-void
.end method
