.class Lcom/dreamsky/model/u0$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/FacebookCalls$LoginCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/u0;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/dreamsky/model/u0;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/u0;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/u0$f;->b:Lcom/dreamsky/model/u0;

    iput-boolean p2, p0, Lcom/dreamsky/model/u0$f;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/login/LoginResult;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/dreamsky/model/u0;->i()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "facebook result:{}"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/dreamsky/model/u0$f;->b:Lcom/dreamsky/model/u0;

    iget-boolean v0, p0, Lcom/dreamsky/model/u0$f;->a:Z

    invoke-static {p1, v0}, Lcom/dreamsky/model/u0;->a(Lcom/dreamsky/model/u0;Z)V

    .line 3
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->D()Lcom/dreamsky/model/FacebookCalls;

    move-result-object p1

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->E()Lcom/facebook/GraphRequest$GraphJSONArrayCallback;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/dreamsky/model/FacebookCalls;->loadFriend(Lcom/facebook/GraphRequest$GraphJSONArrayCallback;)V

    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/dreamsky/model/u0;->i()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "facebook onCancel"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    return-void
.end method

.method public onError(Lcom/facebook/FacebookException;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/dreamsky/model/u0;->i()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "facebook Exception"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    iget-object p1, p0, Lcom/dreamsky/model/u0$f;->b:Lcom/dreamsky/model/u0;

    invoke-virtual {p1}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/dreamsky/sdk/r/R$string;->CODE_FB_LOGIN_FAIL:I

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/login/LoginResult;

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/u0$f;->a(Lcom/facebook/login/LoginResult;)V

    return-void
.end method
