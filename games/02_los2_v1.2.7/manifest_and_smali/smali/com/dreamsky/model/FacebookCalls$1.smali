.class Lcom/dreamsky/model/FacebookCalls$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/FacebookCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/FacebookCalls;->appInvites(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/FacebookCalls$AppInviteCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/FacebookCallback<",
        "Lcom/facebook/share/widget/AppInviteDialog$Result;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/FacebookCalls$AppInviteCallback;

.field final synthetic b:Lcom/dreamsky/model/FacebookCalls;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/FacebookCalls;Lcom/dreamsky/model/FacebookCalls$AppInviteCallback;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lcom/dreamsky/model/FacebookCalls$1;->b:Lcom/dreamsky/model/FacebookCalls;

    iput-object p2, p0, Lcom/dreamsky/model/FacebookCalls$1;->a:Lcom/dreamsky/model/FacebookCalls$AppInviteCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/share/widget/AppInviteDialog$Result;)V
    .locals 3

    .line 78
    invoke-static {}, Lcom/dreamsky/model/FacebookCalls;->a()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "invite result:{}"

    invoke-virtual {p1}, Lcom/facebook/share/widget/AppInviteDialog$Result;->getData()Landroid/os/Bundle;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    invoke-static {}, Lcom/dreamsky/model/FacebookCalls;->a()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "invite result:{}"

    invoke-virtual {p1}, Lcom/facebook/share/widget/AppInviteDialog$Result;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 80
    iget-object p1, p0, Lcom/dreamsky/model/FacebookCalls$1;->a:Lcom/dreamsky/model/FacebookCalls$AppInviteCallback;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/dreamsky/model/FacebookCalls$AppInviteCallback;->status(Z)V

    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 85
    iget-object v0, p0, Lcom/dreamsky/model/FacebookCalls$1;->a:Lcom/dreamsky/model/FacebookCalls$AppInviteCallback;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/dreamsky/model/FacebookCalls$AppInviteCallback;->status(Z)V

    return-void
.end method

.method public onError(Lcom/facebook/FacebookException;)V
    .locals 2

    .line 90
    iget-object v0, p0, Lcom/dreamsky/model/FacebookCalls$1;->a:Lcom/dreamsky/model/FacebookCalls$AppInviteCallback;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/dreamsky/model/FacebookCalls$AppInviteCallback;->status(Z)V

    .line 91
    invoke-static {}, Lcom/dreamsky/model/FacebookCalls;->a()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "error"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 73
    check-cast p1, Lcom/facebook/share/widget/AppInviteDialog$Result;

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/FacebookCalls$1;->a(Lcom/facebook/share/widget/AppInviteDialog$Result;)V

    return-void
.end method
