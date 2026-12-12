.class Lcom/dreamsky/model/bk$a;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dreamsky/model/bk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/bk;


# direct methods
.method public constructor <init>(Lcom/dreamsky/model/bk;Landroid/content/Context;I)V
    .locals 1

    .line 65
    iput-object p1, p0, Lcom/dreamsky/model/bk$a;->a:Lcom/dreamsky/model/bk;

    .line 66
    invoke-direct {p0, p2, p3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 67
    invoke-virtual {p0}, Lcom/dreamsky/model/bk$a;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "layout_inflater"

    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    .line 68
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->d()Z

    move-result p3

    if-eqz p3, :cond_0

    sget p3, Lcom/dreamsky/sdk/r/R$layout;->dssdk_auto_login:I

    goto :goto_0

    :cond_0
    sget p3, Lcom/dreamsky/sdk/r/R$layout;->sdk_auto_login:I

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 71
    invoke-virtual {p0, p2}, Lcom/dreamsky/model/bk$a;->setContentView(Landroid/view/View;)V

    const/4 p2, 0x0

    .line 72
    invoke-virtual {p0, p2}, Lcom/dreamsky/model/bk$a;->setCanceledOnTouchOutside(Z)V

    .line 73
    invoke-virtual {p0, p2}, Lcom/dreamsky/model/bk$a;->setCancelable(Z)V

    .line 74
    sget p2, Lcom/dreamsky/sdk/r/R$id;->cannel_auto_login:I

    invoke-static {p0, p2}, Lcom/dreamsky/model/u;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object p2

    .line 75
    new-instance p3, Lcom/dreamsky/model/bk$a$1;

    invoke-direct {p3, p0, p1}, Lcom/dreamsky/model/bk$a$1;-><init>(Lcom/dreamsky/model/bk$a;Lcom/dreamsky/model/bk;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 3

    .line 88
    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 91
    invoke-static {}, Lcom/dreamsky/model/bk;->c()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public dismiss()V
    .locals 3

    .line 98
    :try_start_0
    invoke-static {}, Lcom/dreamsky/model/bk;->c()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "autoadialog dismiss........{}"

    invoke-virtual {p0}, Lcom/dreamsky/model/bk$a;->isShowing()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 99
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 102
    invoke-static {}, Lcom/dreamsky/model/bk;->c()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 122
    invoke-virtual {p0}, Lcom/dreamsky/model/bk$a;->cancel()V

    const/4 p1, 0x0

    .line 123
    invoke-static {p1}, Lcom/dreamsky/model/bk;->a(Z)Z

    const/4 p1, 0x1

    return p1

    .line 126
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public show()V
    .locals 3

    .line 109
    :try_start_0
    invoke-static {}, Lcom/dreamsky/model/bk;->c()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "autoadialog x........{}"

    invoke-virtual {p0}, Lcom/dreamsky/model/bk$a;->isShowing()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 110
    invoke-super {p0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 113
    invoke-static {}, Lcom/dreamsky/model/bk;->c()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
