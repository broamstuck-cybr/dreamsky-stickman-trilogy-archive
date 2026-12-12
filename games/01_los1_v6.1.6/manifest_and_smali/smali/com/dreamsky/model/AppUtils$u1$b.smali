.class Lcom/dreamsky/model/AppUtils$u1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils$u1;->postGoogleAccount(Lcom/dreamsky/model/GoogleCalls$GoogleAccount;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/AppUtils$u1;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/AppUtils$u1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$u1$b;->a:Lcom/dreamsky/model/AppUtils$u1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->k()Lcom/dreamsky/model/LoginCallback;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Lcom/dreamsky/model/LoginCallback;->callback(ZLandroid/os/Bundle;)V

    .line 2
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->p()Lorg/slf4j/Logger;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$u1$b;->a:Lcom/dreamsky/model/AppUtils$u1;

    invoke-static {v1}, Lcom/dreamsky/model/AppUtils$u1;->a(Lcom/dreamsky/model/AppUtils$u1;)Landroid/app/Activity;

    move-result-object v1

    sget v2, Lcom/dreamsky/sdk/r/R$string;->CODE_GPLUS_LOGIN_FAIL:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "google login status:{}"

    invoke-interface {v0, v2, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$u1$b;->a:Lcom/dreamsky/model/AppUtils$u1;

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils$u1;->b(Lcom/dreamsky/model/AppUtils$u1;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$u1$b;->a:Lcom/dreamsky/model/AppUtils$u1;

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils$u1;->a(Lcom/dreamsky/model/AppUtils$u1;)Landroid/app/Activity;

    move-result-object v0

    sget v1, Lcom/dreamsky/sdk/r/R$string;->CODE_GPLUS_LOGIN_FAIL:I

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method
