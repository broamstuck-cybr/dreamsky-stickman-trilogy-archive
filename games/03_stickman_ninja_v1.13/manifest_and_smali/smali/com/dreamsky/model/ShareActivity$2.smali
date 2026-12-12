.class Lcom/dreamsky/model/ShareActivity$2;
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

    .line 190
    iput-object p1, p0, Lcom/dreamsky/model/ShareActivity$2;->a:Lcom/dreamsky/model/ShareActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/login/LoginResult;)V
    .locals 0

    .line 194
    iget-object p1, p0, Lcom/dreamsky/model/ShareActivity$2;->a:Lcom/dreamsky/model/ShareActivity;

    invoke-static {p1}, Lcom/dreamsky/model/ShareActivity;->b(Lcom/dreamsky/model/ShareActivity;)V

    return-void
.end method

.method public onCancel()V
    .locals 4

    .line 199
    invoke-static {}, Lcom/dreamsky/model/ShareActivity;->a()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "facebook login cannel:{}"

    iget-object v2, p0, Lcom/dreamsky/model/ShareActivity$2;->a:Lcom/dreamsky/model/ShareActivity;

    invoke-static {v2}, Lcom/dreamsky/model/ShareActivity;->c(Lcom/dreamsky/model/ShareActivity;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 200
    iget-object v0, p0, Lcom/dreamsky/model/ShareActivity$2;->a:Lcom/dreamsky/model/ShareActivity;

    invoke-static {v0}, Lcom/dreamsky/model/ShareActivity;->c(Lcom/dreamsky/model/ShareActivity;)I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "ShareActivity"

    const-string v2, "like page cannel"

    .line 210
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    iget-object v0, p0, Lcom/dreamsky/model/ShareActivity$2;->a:Lcom/dreamsky/model/ShareActivity;

    invoke-static {v0}, Lcom/dreamsky/model/ShareActivity;->a(Lcom/dreamsky/model/ShareActivity;)Lcom/dreamsky/model/LikePageCallback;

    move-result-object v0

    const-string v2, "facebook_likepage_url"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/dreamsky/model/LikePageCallback;->callback(ZLjava/lang/String;)V

    goto :goto_0

    :pswitch_1
    const-string v0, "ShareActivity"

    const-string v2, "appInviteRef.callback(false) x"

    .line 206
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    iget-object v0, p0, Lcom/dreamsky/model/ShareActivity$2;->a:Lcom/dreamsky/model/ShareActivity;

    invoke-static {v0}, Lcom/dreamsky/model/ShareActivity;->e(Lcom/dreamsky/model/ShareActivity;)Lcom/dreamsky/model/AppInviteRef;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/dreamsky/model/AppInviteRef;->callback(Z)V

    goto :goto_0

    :pswitch_2
    const-string v0, "ShareActivity"

    const-string v2, "shareContent.callback(false) x"

    .line 202
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    iget-object v0, p0, Lcom/dreamsky/model/ShareActivity$2;->a:Lcom/dreamsky/model/ShareActivity;

    invoke-static {v0}, Lcom/dreamsky/model/ShareActivity;->d(Lcom/dreamsky/model/ShareActivity;)Lcom/dreamsky/model/ShareContentRef;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/dreamsky/model/ShareContentRef;->callback(Z)V

    :goto_0
    const-string v0, "ShareActivity"

    const-string v1, "finish x"

    .line 215
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    iget-object v0, p0, Lcom/dreamsky/model/ShareActivity$2;->a:Lcom/dreamsky/model/ShareActivity;

    invoke-virtual {v0}, Lcom/dreamsky/model/ShareActivity;->finish()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onError(Lcom/facebook/FacebookException;)V
    .locals 3

    .line 221
    invoke-static {}, Lcom/dreamsky/model/ShareActivity;->a()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "Exception"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 222
    invoke-static {}, Lcom/dreamsky/model/ShareActivity;->a()Lorg/slf4j/Logger;

    move-result-object p1

    const-string v0, "facebook login onError"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 223
    iget-object p1, p0, Lcom/dreamsky/model/ShareActivity$2;->a:Lcom/dreamsky/model/ShareActivity;

    invoke-static {p1}, Lcom/dreamsky/model/ShareActivity;->c(Lcom/dreamsky/model/ShareActivity;)I

    move-result p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string p1, "ShareActivity"

    const-string v1, "like page cannel 2"

    .line 233
    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    iget-object p1, p0, Lcom/dreamsky/model/ShareActivity$2;->a:Lcom/dreamsky/model/ShareActivity;

    invoke-static {p1}, Lcom/dreamsky/model/ShareActivity;->a(Lcom/dreamsky/model/ShareActivity;)Lcom/dreamsky/model/LikePageCallback;

    move-result-object p1

    const-string v1, "facebook_likepage_url"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/dreamsky/model/LikePageCallback;->callback(ZLjava/lang/String;)V

    goto :goto_0

    :pswitch_1
    const-string p1, "ShareActivity"

    const-string v1, "appInviteRef.callback(false) y"

    .line 229
    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    iget-object p1, p0, Lcom/dreamsky/model/ShareActivity$2;->a:Lcom/dreamsky/model/ShareActivity;

    invoke-static {p1}, Lcom/dreamsky/model/ShareActivity;->e(Lcom/dreamsky/model/ShareActivity;)Lcom/dreamsky/model/AppInviteRef;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/dreamsky/model/AppInviteRef;->callback(Z)V

    goto :goto_0

    :pswitch_2
    const-string p1, "ShareActivity"

    const-string v1, "shareContent.callback(false) y"

    .line 225
    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    iget-object p1, p0, Lcom/dreamsky/model/ShareActivity$2;->a:Lcom/dreamsky/model/ShareActivity;

    invoke-static {p1}, Lcom/dreamsky/model/ShareActivity;->d(Lcom/dreamsky/model/ShareActivity;)Lcom/dreamsky/model/ShareContentRef;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/dreamsky/model/ShareContentRef;->callback(Z)V

    :goto_0
    const-string p1, "ShareActivity"

    const-string v0, "finish y"

    .line 238
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 239
    iget-object p1, p0, Lcom/dreamsky/model/ShareActivity$2;->a:Lcom/dreamsky/model/ShareActivity;

    invoke-virtual {p1}, Lcom/dreamsky/model/ShareActivity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 190
    check-cast p1, Lcom/facebook/login/LoginResult;

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/ShareActivity$2;->a(Lcom/facebook/login/LoginResult;)V

    return-void
.end method
