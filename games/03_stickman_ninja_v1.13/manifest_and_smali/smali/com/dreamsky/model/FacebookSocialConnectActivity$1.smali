.class Lcom/dreamsky/model/FacebookSocialConnectActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/FacebookCalls$LoginCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/FacebookSocialConnectActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/FacebookSocialConnectActivity;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/FacebookSocialConnectActivity;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$1;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/login/LoginResult;)V
    .locals 2

    .line 53
    invoke-static {}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->a()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "facebook do result {}"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    iget-object p1, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$1;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-static {p1}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->a(Lcom/dreamsky/model/FacebookSocialConnectActivity;)Lcom/dreamsky/model/FacebookCalls;

    move-result-object p1

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->f()Lcom/facebook/GraphRequest$GraphJSONArrayCallback;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/dreamsky/model/FacebookCalls;->loadFriend(Lcom/facebook/GraphRequest$GraphJSONArrayCallback;)V

    .line 55
    iget-object p1, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$1;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->a(Lcom/dreamsky/model/FacebookSocialConnectActivity;Z)V

    return-void
.end method

.method public onCancel()V
    .locals 3

    .line 71
    invoke-static {}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->a()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "user cannel"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 72
    iget-object v0, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$1;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-static {v0}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->b(Lcom/dreamsky/model/FacebookSocialConnectActivity;)Landroid/app/Activity;

    move-result-object v0

    const/high16 v1, 0x1040000

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 73
    iget-object v0, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$1;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-static {v0}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->c(Lcom/dreamsky/model/FacebookSocialConnectActivity;)Lcom/dreamsky/model/ArgCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 75
    iget-object v0, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$1;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-static {v0}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->c(Lcom/dreamsky/model/FacebookSocialConnectActivity;)Lcom/dreamsky/model/ArgCallback;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    .line 77
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$1;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-virtual {v0}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->finish()V

    return-void
.end method

.method public onError(Lcom/facebook/FacebookException;)V
    .locals 2

    .line 60
    invoke-static {}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->a()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "Exception"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    iget-object p1, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$1;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-static {p1}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->b(Lcom/dreamsky/model/FacebookSocialConnectActivity;)Landroid/app/Activity;

    move-result-object p1

    sget v0, Lcom/dreamsky/sdk/r/R$string;->network_fail:I

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 62
    iget-object p1, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$1;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-static {p1}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->c(Lcom/dreamsky/model/FacebookSocialConnectActivity;)Lcom/dreamsky/model/ArgCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 64
    iget-object p1, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$1;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-static {p1}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->c(Lcom/dreamsky/model/FacebookSocialConnectActivity;)Lcom/dreamsky/model/ArgCallback;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    .line 66
    :cond_0
    iget-object p1, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$1;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-virtual {p1}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->finish()V

    return-void
.end method

.method public synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 49
    check-cast p1, Lcom/facebook/login/LoginResult;

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/FacebookSocialConnectActivity$1;->a(Lcom/facebook/login/LoginResult;)V

    return-void
.end method
