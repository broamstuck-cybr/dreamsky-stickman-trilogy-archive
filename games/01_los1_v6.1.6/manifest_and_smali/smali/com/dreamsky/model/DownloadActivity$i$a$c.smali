.class Lcom/dreamsky/model/DownloadActivity$i$a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/DownloadActivity$i$a;->a(Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/DownloadActivity$i$a;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/DownloadActivity$i$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/DownloadActivity$i$a$c;->a:Lcom/dreamsky/model/DownloadActivity$i$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/DownloadActivity$i$a$c;->a:Lcom/dreamsky/model/DownloadActivity$i$a;

    iget-object v0, v0, Lcom/dreamsky/model/DownloadActivity$i$a;->d:Lcom/dreamsky/model/DownloadActivity$i;

    iget-object v0, v0, Lcom/dreamsky/model/DownloadActivity$i;->f:Lcom/dreamsky/model/d0;

    invoke-virtual {v0}, Lcom/dreamsky/model/d0;->show()V

    return-void
.end method
