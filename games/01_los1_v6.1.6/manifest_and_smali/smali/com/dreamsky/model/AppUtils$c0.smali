.class final Lcom/dreamsky/model/AppUtils$c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/ArgCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils;->doAppInvites(Landroid/app/Activity;Lcom/dreamsky/model/AppInviteRef;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/dreamsky/model/ArgCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/AppInviteRef;

.field final synthetic b:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/AppInviteRef;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$c0;->a:Lcom/dreamsky/model/AppInviteRef;

    iput-object p2, p0, Lcom/dreamsky/model/AppUtils$c0;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/dreamsky/model/AppUtils$c0;->a:Lcom/dreamsky/model/AppInviteRef;

    invoke-virtual {p1}, Lcom/dreamsky/model/AppInviteRef;->getAppLinkUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->h()Lcom/dreamsky/model/FacebookCalls;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$c0;->b:Landroid/app/Activity;

    iget-object v2, p0, Lcom/dreamsky/model/AppUtils$c0;->a:Lcom/dreamsky/model/AppInviteRef;

    invoke-virtual {v2}, Lcom/dreamsky/model/AppInviteRef;->getPreviewImageUrl()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/dreamsky/model/AppUtils$c0$a;

    invoke-direct {v3, p0}, Lcom/dreamsky/model/AppUtils$c0$a;-><init>(Lcom/dreamsky/model/AppUtils$c0;)V

    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/dreamsky/model/FacebookCalls;->appInvites(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/FacebookCalls$AppInviteCallback;)V

    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/dreamsky/model/AppUtils$c0;->a:Lcom/dreamsky/model/AppInviteRef;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/dreamsky/model/AppInviteRef;->callback(Z)V

    :goto_0
    return-void
.end method

.method public bridge synthetic callback(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/AppUtils$c0;->a(Ljava/lang/Boolean;)V

    return-void
.end method
