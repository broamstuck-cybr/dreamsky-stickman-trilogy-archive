.class final Lcom/dreamsky/model/AppUtils$i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/FacebookCalls$LoginCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils;->facebookLogin(Landroid/app/Activity;Lcom/dreamsky/model/LoginCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$i0;->a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/login/LoginResult;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->p()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "facebook result:{}"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->l()V

    .line 3
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->h()Lcom/dreamsky/model/FacebookCalls;

    move-result-object p1

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->E()Lcom/facebook/GraphRequest$GraphJSONArrayCallback;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/dreamsky/model/FacebookCalls;->loadFriend(Lcom/facebook/GraphRequest$GraphJSONArrayCallback;)V

    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->p()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "facebook onCancel"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$i0;->a:Landroid/app/Activity;

    new-instance v1, Lcom/dreamsky/model/AppUtils$i0$a;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/AppUtils$i0$a;-><init>(Lcom/dreamsky/model/AppUtils$i0;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onError(Lcom/facebook/FacebookException;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->p()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "facebook Exception"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    iget-object p1, p0, Lcom/dreamsky/model/AppUtils$i0;->a:Landroid/app/Activity;

    new-instance v0, Lcom/dreamsky/model/AppUtils$i0$b;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/AppUtils$i0$b;-><init>(Lcom/dreamsky/model/AppUtils$i0;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/login/LoginResult;

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/AppUtils$i0;->a(Lcom/facebook/login/LoginResult;)V

    return-void
.end method
