.class Lcom/dreamsky/model/cd$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/cd;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/cd;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/cd;)V
    .locals 0

    .line 478
    iput-object p1, p0, Lcom/dreamsky/model/cd$2;->a:Lcom/dreamsky/model/cd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 482
    iget-object v0, p0, Lcom/dreamsky/model/cd$2;->a:Lcom/dreamsky/model/cd;

    invoke-virtual {v0}, Lcom/dreamsky/model/cd;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "unknown"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
