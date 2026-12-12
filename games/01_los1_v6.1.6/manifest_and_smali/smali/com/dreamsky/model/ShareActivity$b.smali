.class Lcom/dreamsky/model/ShareActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/FacebookCalls$LoginCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/ShareActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/ShareActivity;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/ShareActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/ShareActivity$b;->a:Lcom/dreamsky/model/ShareActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/login/LoginResult;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/dreamsky/model/ShareActivity$b;->a:Lcom/dreamsky/model/ShareActivity;

    invoke-static {p1}, Lcom/dreamsky/model/ShareActivity;->b(Lcom/dreamsky/model/ShareActivity;)V

    return-void
.end method

.method public onCancel()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/dreamsky/model/ShareActivity;->a()Lorg/slf4j/Logger;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/ShareActivity$b;->a:Lcom/dreamsky/model/ShareActivity;

    invoke-static {v1}, Lcom/dreamsky/model/ShareActivity;->c(Lcom/dreamsky/model/ShareActivity;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "facebook login cannel:{}"

    invoke-interface {v0, v2, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/dreamsky/model/ShareActivity$b;->a:Lcom/dreamsky/model/ShareActivity;

    invoke-static {v0}, Lcom/dreamsky/model/ShareActivity;->c(Lcom/dreamsky/model/ShareActivity;)I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "ShareActivity"

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "like page cannel"

    .line 12
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    iget-object v0, p0, Lcom/dreamsky/model/ShareActivity$b;->a:Lcom/dreamsky/model/ShareActivity;

    invoke-static {v0}, Lcom/dreamsky/model/ShareActivity;->a(Lcom/dreamsky/model/ShareActivity;)Lcom/dreamsky/model/LikePageCallback;

    move-result-object v0

    const/4 v3, 0x0

    const-string v4, "facebook_likepage_url"

    invoke-static {v4, v3}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Lcom/dreamsky/model/LikePageCallback;->callback(ZLjava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "appInviteRef.callback(false) x"

    .line 14
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    iget-object v0, p0, Lcom/dreamsky/model/ShareActivity$b;->a:Lcom/dreamsky/model/ShareActivity;

    invoke-static {v0}, Lcom/dreamsky/model/ShareActivity;->e(Lcom/dreamsky/model/ShareActivity;)Lcom/dreamsky/model/AppInviteRef;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/dreamsky/model/AppInviteRef;->callback(Z)V

    goto :goto_0

    :cond_2
    const-string v0, "shareContent.callback(false) x"

    .line 16
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    iget-object v0, p0, Lcom/dreamsky/model/ShareActivity$b;->a:Lcom/dreamsky/model/ShareActivity;

    invoke-static {v0}, Lcom/dreamsky/model/ShareActivity;->d(Lcom/dreamsky/model/ShareActivity;)Lcom/dreamsky/model/ShareContentRef;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/dreamsky/model/ShareContentRef;->callback(Z)V

    :goto_0
    const-string v0, "finish x"

    .line 29
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    iget-object v0, p0, Lcom/dreamsky/model/ShareActivity$b;->a:Lcom/dreamsky/model/ShareActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onError(Lcom/facebook/FacebookException;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/dreamsky/model/ShareActivity;->a()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "Exception"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    invoke-static {}, Lcom/dreamsky/model/ShareActivity;->a()Lorg/slf4j/Logger;

    move-result-object p1

    const-string v0, "facebook login onError"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/dreamsky/model/ShareActivity$b;->a:Lcom/dreamsky/model/ShareActivity;

    invoke-static {p1}, Lcom/dreamsky/model/ShareActivity;->c(Lcom/dreamsky/model/ShareActivity;)I

    move-result p1

    const/4 v0, 0x0

    const-string v1, "ShareActivity"

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "like page cannel 2"

    .line 13
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    iget-object p1, p0, Lcom/dreamsky/model/ShareActivity$b;->a:Lcom/dreamsky/model/ShareActivity;

    invoke-static {p1}, Lcom/dreamsky/model/ShareActivity;->a(Lcom/dreamsky/model/ShareActivity;)Lcom/dreamsky/model/LikePageCallback;

    move-result-object p1

    const/4 v2, 0x0

    const-string v3, "facebook_likepage_url"

    invoke-static {v3, v2}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Lcom/dreamsky/model/LikePageCallback;->callback(ZLjava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "appInviteRef.callback(false) y"

    .line 15
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    iget-object p1, p0, Lcom/dreamsky/model/ShareActivity$b;->a:Lcom/dreamsky/model/ShareActivity;

    invoke-static {p1}, Lcom/dreamsky/model/ShareActivity;->e(Lcom/dreamsky/model/ShareActivity;)Lcom/dreamsky/model/AppInviteRef;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/dreamsky/model/AppInviteRef;->callback(Z)V

    goto :goto_0

    :cond_2
    const-string p1, "shareContent.callback(false) y"

    .line 17
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    iget-object p1, p0, Lcom/dreamsky/model/ShareActivity$b;->a:Lcom/dreamsky/model/ShareActivity;

    invoke-static {p1}, Lcom/dreamsky/model/ShareActivity;->d(Lcom/dreamsky/model/ShareActivity;)Lcom/dreamsky/model/ShareContentRef;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/dreamsky/model/ShareContentRef;->callback(Z)V

    :goto_0
    const-string p1, "finish y"

    .line 30
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    iget-object p1, p0, Lcom/dreamsky/model/ShareActivity$b;->a:Lcom/dreamsky/model/ShareActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/login/LoginResult;

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/ShareActivity$b;->a(Lcom/facebook/login/LoginResult;)V

    return-void
.end method
