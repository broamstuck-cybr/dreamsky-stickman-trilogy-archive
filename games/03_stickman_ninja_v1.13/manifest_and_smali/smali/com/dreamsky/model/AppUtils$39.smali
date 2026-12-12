.class final Lcom/dreamsky/model/AppUtils$39;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/ArgCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils;->queryLikeStatus(Landroid/app/Activity;Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V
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
.field final synthetic a:Lcom/dreamsky/model/ArgCallback;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/ArgCallback;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 3197
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$39;->a:Lcom/dreamsky/model/ArgCallback;

    iput-object p2, p0, Lcom/dreamsky/model/AppUtils$39;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/dreamsky/model/AppUtils$39;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 2

    .line 3201
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3202
    iget-object p1, p0, Lcom/dreamsky/model/AppUtils$39;->a:Lcom/dreamsky/model/ArgCallback;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    return-void

    .line 3205
    :cond_0
    new-instance p1, Lcom/dreamsky/model/FacebookCalls;

    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$39;->b:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lcom/dreamsky/model/FacebookCalls;-><init>(Landroid/content/Context;)V

    .line 3206
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$39;->c:Ljava/lang/String;

    new-instance v1, Lcom/dreamsky/model/AppUtils$39$1;

    invoke-direct {v1, p0, p1}, Lcom/dreamsky/model/AppUtils$39$1;-><init>(Lcom/dreamsky/model/AppUtils$39;Lcom/dreamsky/model/FacebookCalls;)V

    invoke-virtual {p1, v0, v1}, Lcom/dreamsky/model/FacebookCalls;->queryObjectId(Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;)V

    return-void
.end method

.method public synthetic callback(Ljava/lang/Object;)V
    .locals 0

    .line 3197
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/AppUtils$39;->a(Ljava/lang/Boolean;)V

    return-void
.end method
