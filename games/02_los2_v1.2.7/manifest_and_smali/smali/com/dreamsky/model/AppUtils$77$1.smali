.class Lcom/dreamsky/model/AppUtils$77$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils$77;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/dreamsky/model/AppUtils$77;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/AppUtils$77;Ljava/lang/String;)V
    .locals 0

    .line 577
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$77$1;->b:Lcom/dreamsky/model/AppUtils$77;

    iput-object p2, p0, Lcom/dreamsky/model/AppUtils$77$1;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 581
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$77$1;->b:Lcom/dreamsky/model/AppUtils$77;

    iget-object v0, v0, Lcom/dreamsky/model/AppUtils$77;->c:Landroid/app/Activity;

    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$77$1;->a:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 582
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$77$1;->b:Lcom/dreamsky/model/AppUtils$77;

    iget-object v0, v0, Lcom/dreamsky/model/AppUtils$77;->d:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->cancel()V

    return-void
.end method
