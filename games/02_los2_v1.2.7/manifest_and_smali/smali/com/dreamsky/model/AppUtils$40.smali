.class final Lcom/dreamsky/model/AppUtils$40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/ArgCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils;->doShare(Landroid/app/Activity;Lcom/dreamsky/model/ShareContentRef;)V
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
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/dreamsky/model/ShareContentRef;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/dreamsky/model/ShareContentRef;)V
    .locals 0

    .line 3307
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$40;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/dreamsky/model/AppUtils$40;->b:Lcom/dreamsky/model/ShareContentRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 3

    .line 3311
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3312
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object p1

    const-string v0, "share to do"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 3313
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->L()Lcom/dreamsky/model/FacebookCalls;

    move-result-object p1

    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$40;->a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$40;->b:Lcom/dreamsky/model/ShareContentRef;

    invoke-virtual {v1}, Lcom/dreamsky/model/ShareContentRef;->getContent()Lcom/facebook/share/model/ShareContent;

    move-result-object v1

    new-instance v2, Lcom/dreamsky/model/AppUtils$40$1;

    invoke-direct {v2, p0}, Lcom/dreamsky/model/AppUtils$40$1;-><init>(Lcom/dreamsky/model/AppUtils$40;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/dreamsky/model/FacebookCalls;->share(Landroid/app/Activity;Lcom/facebook/share/model/ShareContent;Lcom/dreamsky/model/FacebookCalls$ShareCallback;)V

    goto :goto_0

    .line 3326
    :cond_0
    iget-object p1, p0, Lcom/dreamsky/model/AppUtils$40;->b:Lcom/dreamsky/model/ShareContentRef;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/dreamsky/model/ShareContentRef;->callback(Z)V

    :goto_0
    return-void
.end method

.method public synthetic callback(Ljava/lang/Object;)V
    .locals 0

    .line 3307
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/AppUtils$40;->a(Ljava/lang/Boolean;)V

    return-void
.end method
