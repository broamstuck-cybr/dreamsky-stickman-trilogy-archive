.class Lcom/dreamsky/model/AppUtils$48$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/LoginCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils$48;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/AppUtils$48;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/AppUtils$48;)V
    .locals 0

    .line 4112
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$48$1;->a:Lcom/dreamsky/model/AppUtils$48;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(ZLandroid/os/Bundle;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 4117
    iget-object p1, p0, Lcom/dreamsky/model/AppUtils$48$1;->a:Lcom/dreamsky/model/AppUtils$48;

    iget-object p1, p1, Lcom/dreamsky/model/AppUtils$48;->a:Landroid/app/Activity;

    iget-object p2, p0, Lcom/dreamsky/model/AppUtils$48$1;->a:Lcom/dreamsky/model/AppUtils$48;

    iget-object p2, p2, Lcom/dreamsky/model/AppUtils$48;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$48$1;->a:Lcom/dreamsky/model/AppUtils$48;

    iget-object v0, v0, Lcom/dreamsky/model/AppUtils$48;->c:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lcom/dreamsky/model/AppUtils;->startPay(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4118
    :cond_0
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->P()Lcom/dreamsky/model/bw;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4119
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->P()Lcom/dreamsky/model/bw;

    move-result-object p1

    const/4 p2, 0x0

    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$48$1;->a:Lcom/dreamsky/model/AppUtils$48;

    iget-object v0, v0, Lcom/dreamsky/model/AppUtils$48;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$48$1;->a:Lcom/dreamsky/model/AppUtils$48;

    iget-object v1, v1, Lcom/dreamsky/model/AppUtils$48;->c:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v0, v1, v2}, Lcom/dreamsky/model/bw;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
