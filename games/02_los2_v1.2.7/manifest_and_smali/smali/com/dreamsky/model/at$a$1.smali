.class Lcom/dreamsky/model/at$a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/ArgCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/at$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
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
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/dreamsky/model/at$a;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/at$a;Landroid/view/View;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/dreamsky/model/at$a$1;->b:Lcom/dreamsky/model/at$a;

    iput-object p2, p0, Lcom/dreamsky/model/at$a$1;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 2

    .line 87
    iget-object p1, p0, Lcom/dreamsky/model/at$a$1;->b:Lcom/dreamsky/model/at$a;

    iget-object p1, p1, Lcom/dreamsky/model/at$a;->a:Lcom/dreamsky/model/at;

    invoke-static {p1}, Lcom/dreamsky/model/at;->b(Lcom/dreamsky/model/at;)Lcom/google/android/gms/common/api/GoogleApiClient;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/GoogleApiClient;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 89
    iget-object p1, p0, Lcom/dreamsky/model/at$a$1;->b:Lcom/dreamsky/model/at$a;

    iget-object p1, p1, Lcom/dreamsky/model/at$a;->a:Lcom/dreamsky/model/at;

    iget-object v0, p0, Lcom/dreamsky/model/at$a$1;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, p0, Lcom/dreamsky/model/at$a$1;->b:Lcom/dreamsky/model/at$a;

    iget-object v1, v1, Lcom/dreamsky/model/at$a;->a:Lcom/dreamsky/model/at;

    invoke-static {v1}, Lcom/dreamsky/model/at;->c(Lcom/dreamsky/model/at;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/dreamsky/model/at;->a(Lcom/dreamsky/model/at;ILandroid/app/Activity;)V

    goto :goto_0

    .line 91
    :cond_0
    iget-object p1, p0, Lcom/dreamsky/model/at$a$1;->b:Lcom/dreamsky/model/at$a;

    iget-object p1, p1, Lcom/dreamsky/model/at$a;->a:Lcom/dreamsky/model/at;

    invoke-static {p1}, Lcom/dreamsky/model/at;->a(Lcom/dreamsky/model/at;)Lcom/dreamsky/model/ClientConnCallback;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/dreamsky/model/ClientConnCallback;->connectCallback(Z)V

    :goto_0
    return-void
.end method

.method public synthetic callback(Ljava/lang/Object;)V
    .locals 0

    .line 83
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/at$a$1;->a(Ljava/lang/Boolean;)V

    return-void
.end method
