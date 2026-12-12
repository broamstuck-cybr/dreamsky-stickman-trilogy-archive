.class Lcom/dreamsky/model/be;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ipaynow/plugin/view/IpaynowLoading;


# instance fields
.field private a:Lcom/ipaynow/plugin/view/IpaynowLoading;


# direct methods
.method public constructor <init>(Lcom/ipaynow/plugin/view/IpaynowLoading;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/dreamsky/model/be;->a:Lcom/ipaynow/plugin/view/IpaynowLoading;

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/dreamsky/model/be;->a:Lcom/ipaynow/plugin/view/IpaynowLoading;

    invoke-interface {v0}, Lcom/ipaynow/plugin/view/IpaynowLoading;->dismiss()V

    return-void
.end method

.method public isShowing()Z
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/dreamsky/model/be;->a:Lcom/ipaynow/plugin/view/IpaynowLoading;

    invoke-interface {v0}, Lcom/ipaynow/plugin/view/IpaynowLoading;->isShowing()Z

    move-result v0

    return v0
.end method

.method public setLoadingMsg(Ljava/lang/String;)V
    .locals 1

    const-string v0, "\u6b63\u5728\u67e5\u8be2\u4ea4\u6613\u7ed3\u679c..."

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\u6b63\u5728\u9000\u51faQQ\u652f\u4ed8"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 22
    iget-object p1, p0, Lcom/dreamsky/model/be;->a:Lcom/ipaynow/plugin/view/IpaynowLoading;

    const-string v0, "\u6b63\u5728\u751f\u6210\u8ba2\u5355"

    invoke-interface {p1, v0}, Lcom/ipaynow/plugin/view/IpaynowLoading;->setLoadingMsg(Ljava/lang/String;)V

    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/be;->a:Lcom/ipaynow/plugin/view/IpaynowLoading;

    invoke-interface {v0, p1}, Lcom/ipaynow/plugin/view/IpaynowLoading;->setLoadingMsg(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public show()Ljava/lang/Object;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/dreamsky/model/be;->a:Lcom/ipaynow/plugin/view/IpaynowLoading;

    invoke-interface {v0}, Lcom/ipaynow/plugin/view/IpaynowLoading;->show()Ljava/lang/Object;

    return-object p0
.end method
