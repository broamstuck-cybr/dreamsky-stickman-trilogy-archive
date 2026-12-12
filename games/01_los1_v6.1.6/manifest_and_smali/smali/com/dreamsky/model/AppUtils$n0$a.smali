.class Lcom/dreamsky/model/AppUtils$n0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/LoginCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils$n0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/AppUtils$n0;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/AppUtils$n0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$n0$a;->a:Lcom/dreamsky/model/AppUtils$n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(ZLandroid/os/Bundle;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/dreamsky/model/AppUtils$n0$a;->a:Lcom/dreamsky/model/AppUtils$n0;

    iget-object p2, p1, Lcom/dreamsky/model/AppUtils$n0;->a:Landroid/app/Activity;

    iget-object v0, p1, Lcom/dreamsky/model/AppUtils$n0;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/dreamsky/model/AppUtils$n0;->c:Ljava/lang/String;

    invoke-static {p2, v0, p1}, Lcom/dreamsky/model/AppUtils;->startPay(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->m()Lcom/dreamsky/model/f1;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->m()Lcom/dreamsky/model/f1;

    move-result-object p1

    iget-object p2, p0, Lcom/dreamsky/model/AppUtils$n0$a;->a:Lcom/dreamsky/model/AppUtils$n0;

    iget-object v0, p2, Lcom/dreamsky/model/AppUtils$n0;->b:Ljava/lang/String;

    iget-object p2, p2, Lcom/dreamsky/model/AppUtils$n0;->c:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-interface {p1, v1, v0, p2, v2}, Lcom/dreamsky/model/f1;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
