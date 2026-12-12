.class Lcom/dreamsky/model/FacebookCalls$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/FacebookCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/FacebookCalls;->share(Landroid/app/Activity;Lcom/facebook/share/model/ShareContent;Lcom/dreamsky/model/FacebookCalls$ShareCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/FacebookCallback<",
        "Lcom/facebook/share/Sharer$Result;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/FacebookCalls$ShareCallback;

.field final synthetic b:Lcom/dreamsky/model/FacebookCalls;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/FacebookCalls;Lcom/dreamsky/model/FacebookCalls$ShareCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/FacebookCalls$i;->b:Lcom/dreamsky/model/FacebookCalls;

    iput-object p2, p0, Lcom/dreamsky/model/FacebookCalls$i;->a:Lcom/dreamsky/model/FacebookCalls$ShareCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/share/Sharer$Result;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/dreamsky/model/FacebookCalls$i;->a:Lcom/dreamsky/model/FacebookCalls$ShareCallback;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/dreamsky/model/FacebookCalls$ShareCallback;->status(Z)V

    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/FacebookCalls$i;->a:Lcom/dreamsky/model/FacebookCalls$ShareCallback;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/dreamsky/model/FacebookCalls$ShareCallback;->status(Z)V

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
    iget-object p1, p0, Lcom/dreamsky/model/FacebookCalls$i;->a:Lcom/dreamsky/model/FacebookCalls$ShareCallback;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/dreamsky/model/FacebookCalls$ShareCallback;->status(Z)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/share/Sharer$Result;

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/FacebookCalls$i;->a(Lcom/facebook/share/Sharer$Result;)V

    return-void
.end method
