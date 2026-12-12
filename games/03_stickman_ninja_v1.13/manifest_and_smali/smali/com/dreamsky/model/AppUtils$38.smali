.class final Lcom/dreamsky/model/AppUtils$38;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/ArgCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils;->doLikePage(Landroid/app/Activity;Ljava/lang/String;Lcom/dreamsky/model/LikePageCallback;)V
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

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/dreamsky/model/LikePageCallback;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/dreamsky/model/LikePageCallback;)V
    .locals 0

    .line 3169
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$38;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/dreamsky/model/AppUtils$38;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/dreamsky/model/AppUtils$38;->c:Lcom/dreamsky/model/LikePageCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 4

    .line 3173
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3174
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->K()Lcom/dreamsky/model/FacebookCalls;

    move-result-object p1

    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$38;->a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$38;->b:Ljava/lang/String;

    sget-object v2, Lcom/facebook/share/widget/LikeView$ObjectType;->PAGE:Lcom/facebook/share/widget/LikeView$ObjectType;

    new-instance v3, Lcom/dreamsky/model/AppUtils$38$1;

    invoke-direct {v3, p0}, Lcom/dreamsky/model/AppUtils$38$1;-><init>(Lcom/dreamsky/model/AppUtils$38;)V

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/dreamsky/model/FacebookCalls;->likePage(Landroid/app/Activity;Ljava/lang/String;Lcom/facebook/share/widget/LikeView$ObjectType;Lcom/dreamsky/model/FacebookCalls$LikeCallback;)V

    goto :goto_0

    .line 3188
    :cond_0
    iget-object p1, p0, Lcom/dreamsky/model/AppUtils$38;->c:Lcom/dreamsky/model/LikePageCallback;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$38;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/dreamsky/model/LikePageCallback;->callback(ZLjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public synthetic callback(Ljava/lang/Object;)V
    .locals 0

    .line 3169
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/AppUtils$38;->a(Ljava/lang/Boolean;)V

    return-void
.end method
