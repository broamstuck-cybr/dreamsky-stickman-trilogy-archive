.class Lcom/dreamsky/model/bd$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/bd$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/dreamsky/model/bd$1;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/bd$1;Ljava/lang/String;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lcom/dreamsky/model/bd$1$1;->b:Lcom/dreamsky/model/bd$1;

    iput-object p2, p0, Lcom/dreamsky/model/bd$1$1;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 121
    iget-object v0, p0, Lcom/dreamsky/model/bd$1$1;->b:Lcom/dreamsky/model/bd$1;

    iget-object v0, v0, Lcom/dreamsky/model/bd$1;->c:Lcom/dreamsky/model/bd;

    invoke-static {v0}, Lcom/dreamsky/model/bd;->d(Lcom/dreamsky/model/bd;)Lcom/ipaynow/plugin/view/IpaynowLoading;

    move-result-object v0

    invoke-interface {v0}, Lcom/ipaynow/plugin/view/IpaynowLoading;->dismiss()V

    .line 123
    iget-object v0, p0, Lcom/dreamsky/model/bd$1$1;->b:Lcom/dreamsky/model/bd$1;

    iget-object v0, v0, Lcom/dreamsky/model/bd$1;->c:Lcom/dreamsky/model/bd;

    invoke-static {v0}, Lcom/dreamsky/model/bd;->e(Lcom/dreamsky/model/bd;)Lcom/ipaynow/plugin/api/IpaynowPlugin;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/bd$1$1;->b:Lcom/dreamsky/model/bd$1;

    iget-object v1, v1, Lcom/dreamsky/model/bd$1;->c:Lcom/dreamsky/model/bd;

    .line 124
    invoke-static {v1}, Lcom/dreamsky/model/bd;->d(Lcom/dreamsky/model/bd;)Lcom/ipaynow/plugin/view/IpaynowLoading;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ipaynow/plugin/api/IpaynowPlugin;->setCustomLoading(Lcom/ipaynow/plugin/view/IpaynowLoading;)Lcom/ipaynow/plugin/api/IpaynowPlugin;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/bd$1$1;->b:Lcom/dreamsky/model/bd$1;

    iget-object v1, v1, Lcom/dreamsky/model/bd$1;->c:Lcom/dreamsky/model/bd;

    .line 125
    invoke-virtual {v0, v1}, Lcom/ipaynow/plugin/api/IpaynowPlugin;->setCallResultReceiver(Lcom/ipaynow/plugin/manager/route/impl/ReceivePayResult;)Lcom/ipaynow/plugin/api/IpaynowPlugin;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/bd$1$1;->a:Ljava/lang/String;

    .line 126
    invoke-virtual {v0, v1}, Lcom/ipaynow/plugin/api/IpaynowPlugin;->pay(Ljava/lang/String;)V

    return-void
.end method
