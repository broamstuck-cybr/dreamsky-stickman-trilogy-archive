.class final Lcom/dreamsky/model/AppUtils$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/ArgCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils;->connectSocialFacebook(Landroid/app/Activity;Lcom/dreamsky/model/ArgCallback;)V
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


# direct methods
.method constructor <init>(Lcom/dreamsky/model/ArgCallback;)V
    .locals 0

    .line 1328
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$9;->a:Lcom/dreamsky/model/ArgCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 1

    .line 1332
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1333
    invoke-static {v0}, Lcom/dreamsky/model/AppUtils;->a(Z)V

    goto :goto_0

    .line 1335
    :cond_0
    iget-object p1, p0, Lcom/dreamsky/model/AppUtils$9;->a:Lcom/dreamsky/model/ArgCallback;

    if-eqz p1, :cond_1

    .line 1336
    iget-object p1, p0, Lcom/dreamsky/model/AppUtils$9;->a:Lcom/dreamsky/model/ArgCallback;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic callback(Ljava/lang/Object;)V
    .locals 0

    .line 1328
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/AppUtils$9;->a(Ljava/lang/Boolean;)V

    return-void
.end method
