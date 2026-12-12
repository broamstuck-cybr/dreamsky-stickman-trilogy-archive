.class Lcom/dreamsky/model/DownloadActivity$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/DownloadActivity;->a(Z[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:[Ljava/lang/String;

.field final synthetic c:Lcom/dreamsky/model/DownloadActivity;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/DownloadActivity;Z[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/DownloadActivity$f;->c:Lcom/dreamsky/model/DownloadActivity;

    iput-boolean p2, p0, Lcom/dreamsky/model/DownloadActivity$f;->a:Z

    iput-object p3, p0, Lcom/dreamsky/model/DownloadActivity$f;->b:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->H()Lcom/dreamsky/model/RecDownloadCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->H()Lcom/dreamsky/model/RecDownloadCallback;

    move-result-object v0

    iget-boolean v1, p0, Lcom/dreamsky/model/DownloadActivity$f;->a:Z

    iget-object v2, p0, Lcom/dreamsky/model/DownloadActivity$f;->b:[Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/dreamsky/model/RecDownloadCallback;->receive(Z[Ljava/lang/String;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/DownloadActivity$f;->c:Lcom/dreamsky/model/DownloadActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
