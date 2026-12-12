.class Lcom/dreamsky/model/AppUtils$42$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils$42;->onError(Lcom/facebook/FacebookException;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/AppUtils$42;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/AppUtils$42;)V
    .locals 0

    .line 3640
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$42$2;->a:Lcom/dreamsky/model/AppUtils$42;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 3644
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->N()Lcom/dreamsky/model/LoginCallback;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Lcom/dreamsky/model/LoginCallback;->callback(ZLandroid/os/Bundle;)V

    .line 3645
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$42$2;->a:Lcom/dreamsky/model/AppUtils$42;

    iget-object v0, v0, Lcom/dreamsky/model/AppUtils$42;->a:Landroid/app/Activity;

    sget v1, Lcom/dreamsky/sdk/r/R$string;->CODE_FB_LOGIN_FAIL:I

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
