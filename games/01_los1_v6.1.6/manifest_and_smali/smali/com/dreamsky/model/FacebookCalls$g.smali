.class Lcom/dreamsky/model/FacebookCalls$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/FacebookCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/FacebookCalls;->likePage(Landroid/app/Activity;Ljava/lang/String;Lcom/facebook/share/widget/LikeView$ObjectType;Lcom/dreamsky/model/FacebookCalls$LikeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/FacebookCallback<",
        "Lcom/facebook/share/internal/LikeDialog$Result;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/FacebookCalls$LikeCallback;

.field final synthetic b:Lcom/dreamsky/model/FacebookCalls;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/FacebookCalls;Lcom/dreamsky/model/FacebookCalls$LikeCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/FacebookCalls$g;->b:Lcom/dreamsky/model/FacebookCalls;

    iput-object p2, p0, Lcom/dreamsky/model/FacebookCalls$g;->a:Lcom/dreamsky/model/FacebookCalls$LikeCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/share/internal/LikeDialog$Result;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/dreamsky/model/FacebookCalls;->a()Lorg/slf4j/Logger;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "like page data:{}"

    :try_start_1
    invoke-virtual {p1}, Lcom/facebook/share/internal/LikeDialog$Result;->getData()Landroid/os/Bundle;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Lcom/facebook/share/internal/LikeDialog$Result;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "object_is_liked"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    invoke-static {}, Lcom/dreamsky/model/FacebookCalls;->a()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "Exception"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/dreamsky/model/FacebookCalls$g;->a:Lcom/dreamsky/model/FacebookCalls$LikeCallback;

    invoke-interface {v0, p1}, Lcom/dreamsky/model/FacebookCalls$LikeCallback;->status(Z)V

    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/FacebookCalls$g;->a:Lcom/dreamsky/model/FacebookCalls$LikeCallback;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/dreamsky/model/FacebookCalls$LikeCallback;->status(Z)V

    return-void
.end method

.method public onError(Lcom/facebook/FacebookException;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/dreamsky/model/FacebookCalls;->a()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "share error"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    iget-object p1, p0, Lcom/dreamsky/model/FacebookCalls$g;->a:Lcom/dreamsky/model/FacebookCalls$LikeCallback;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/dreamsky/model/FacebookCalls$LikeCallback;->status(Z)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/share/internal/LikeDialog$Result;

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/FacebookCalls$g;->a(Lcom/facebook/share/internal/LikeDialog$Result;)V

    return-void
.end method
