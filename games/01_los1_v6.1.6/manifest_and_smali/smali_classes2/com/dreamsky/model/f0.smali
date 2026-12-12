.class Lcom/dreamsky/model/f0;
.super Lcom/dreamsky/model/r1;
.source "SourceFile"


# static fields
.field private static final h:Lorg/slf4j/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/dreamsky/model/f0;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/f0;->h:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(ILandroid/app/Activity;Lcom/dreamsky/model/SdkDialog;Landroid/app/ProgressDialog;Landroid/os/Handler;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/app/Activity;",
            "Lcom/dreamsky/model/SdkDialog;",
            "Landroid/app/ProgressDialog;",
            "Landroid/os/Handler;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/dreamsky/model/r1;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p2

    move v2, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/dreamsky/model/r1;-><init>(Landroid/app/Activity;ILcom/dreamsky/model/SdkDialog;Landroid/app/ProgressDialog;Landroid/os/Handler;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public f()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/dreamsky/model/r1;->f()V

    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 2
    sget v2, Lcom/dreamsky/sdk/r/R$id;->cannel_login:I

    const/4 v3, 0x0

    aput v2, v1, v3

    sget v2, Lcom/dreamsky/sdk/r/R$id;->edit_btn:I

    const/4 v4, 0x1

    aput v2, v1, v4

    :goto_0
    if-ge v3, v0, :cond_0

    aget v2, v1, v3

    .line 4
    invoke-virtual {p0, v2}, Lcom/dreamsky/model/r1;->a(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/dreamsky/model/r1;->onClick(Landroid/view/View;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/dreamsky/sdk/r/R$id;->cannel_login:I

    if-ne v0, v1, :cond_0

    .line 3
    const-class p1, Lcom/dreamsky/model/l1;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/r1;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/dreamsky/sdk/r/R$id;->edit_btn:I

    if-ne p1, v0, :cond_e

    .line 7
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object p1

    sget v0, Lcom/dreamsky/sdk/r/R$id;->user_edit:I

    invoke-static {p1, v0}, Lcom/dreamsky/model/s;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    .line 8
    invoke-virtual {p1}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {p1}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "account id:{}"

    const/4 v2, 0x1

    if-nez v0, :cond_2

    .line 11
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v3, Lcom/dreamsky/sdk/r/R$string;->login_empty:I

    invoke-static {v0, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 12
    sget-object v0, Lcom/dreamsky/model/f0;->h:Lorg/slf4j/Logger;

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->d()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 15
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->d()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->cancel()V

    :cond_1
    return-void

    .line 19
    :cond_2
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v0

    sget v3, Lcom/dreamsky/sdk/r/R$id;->password_edit:I

    invoke-static {v0, v3}, Lcom/dreamsky/model/s;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    .line 20
    invoke-virtual {v0}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "account pwd:{}"

    if-nez v3, :cond_4

    .line 22
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/dreamsky/sdk/r/R$string;->login_empty:I

    invoke-static {p1, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 23
    sget-object p1, Lcom/dreamsky/model/f0;->h:Lorg/slf4j/Logger;

    invoke-interface {p1, v4, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->d()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 26
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->d()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->cancel()V

    :cond_3
    return-void

    .line 30
    :cond_4
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v3

    sget v5, Lcom/dreamsky/sdk/r/R$id;->npwd_edit:I

    invoke-static {v3, v5}, Lcom/dreamsky/model/s;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    .line 31
    invoke-virtual {v3}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 32
    invoke-static {v3}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 33
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/dreamsky/sdk/r/R$string;->login_empty:I

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 34
    sget-object p1, Lcom/dreamsky/model/f0;->h:Lorg/slf4j/Logger;

    invoke-interface {p1, v4, v3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->d()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 37
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->d()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->cancel()V

    :cond_5
    return-void

    :cond_6
    const-string v5, "[0-9A-Za-z\\_\\-]{4,20}"

    .line 42
    invoke-virtual {p1, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_8

    .line 44
    sget-object v0, Lcom/dreamsky/model/f0;->h:Lorg/slf4j/Logger;

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/dreamsky/sdk/r/R$string;->accountid_size:I

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 46
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->d()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 48
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->d()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->cancel()V

    :cond_7
    return-void

    :cond_8
    const-string v1, "[0-9A-Za-z\\_\\-]{6,20}"

    .line 53
    invoke-virtual {v3, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 55
    sget-object p1, Lcom/dreamsky/model/f0;->h:Lorg/slf4j/Logger;

    invoke-interface {p1, v4, v3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/dreamsky/sdk/r/R$string;->pwd_size:I

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 57
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->d()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 59
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->d()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->cancel()V

    :cond_9
    return-void

    .line 64
    :cond_a
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v1

    sget v4, Lcom/dreamsky/sdk/r/R$id;->npwd_edit2:I

    invoke-static {v1, v4}, Lcom/dreamsky/model/s;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    .line 65
    invoke-virtual {v1}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 67
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 69
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/dreamsky/sdk/r/R$string;->pwd_not_the_same:I

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 70
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->d()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 72
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->d()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->cancel()V

    :cond_b
    return-void

    .line 78
    :cond_c
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->d()Landroid/app/ProgressDialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_d

    .line 80
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->d()Landroid/app/ProgressDialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->show()V

    .line 82
    :cond_d
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    new-instance v2, Lcom/dreamsky/model/f0$a;

    invoke-direct {v2, p0, p1, v0, v3}, Lcom/dreamsky/model/f0$a;-><init>(Lcom/dreamsky/model/f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_e
    :goto_0
    return-void
.end method
