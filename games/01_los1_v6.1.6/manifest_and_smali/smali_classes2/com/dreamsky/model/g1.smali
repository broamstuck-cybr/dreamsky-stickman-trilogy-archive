.class Lcom/dreamsky/model/g1;
.super Lcom/dreamsky/model/r1;
.source "SourceFile"


# static fields
.field private static final h:Lorg/slf4j/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/dreamsky/model/g1;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/g1;->h:Lorg/slf4j/Logger;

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
    sget v2, Lcom/dreamsky/sdk/r/R$id;->signup_button:I

    const/4 v3, 0x0

    aput v2, v1, v3

    sget v2, Lcom/dreamsky/sdk/r/R$id;->cannel_login:I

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
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/dreamsky/sdk/r/R$id;->signup_button:I

    if-ne v0, v1, :cond_c

    .line 3
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object p1

    sget v0, Lcom/dreamsky/sdk/r/R$id;->reg_username_edit:I

    invoke-static {p1, v0}, Lcom/dreamsky/model/s;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    .line 4
    invoke-virtual {p1}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "account id:{}"

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v3, Lcom/dreamsky/sdk/r/R$string;->login_empty:I

    invoke-static {v0, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 8
    sget-object v0, Lcom/dreamsky/model/g1;->h:Lorg/slf4j/Logger;

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->d()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->d()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->cancel()V

    :cond_0
    return-void

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v0

    sget v3, Lcom/dreamsky/sdk/r/R$id;->reg_password_edit:I

    invoke-static {v0, v3}, Lcom/dreamsky/model/s;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    .line 16
    invoke-virtual {v0}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "account pwd:{}"

    if-nez v3, :cond_3

    .line 18
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/dreamsky/sdk/r/R$string;->login_empty:I

    invoke-static {p1, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 19
    sget-object p1, Lcom/dreamsky/model/g1;->h:Lorg/slf4j/Logger;

    invoke-interface {p1, v4, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->d()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 22
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->d()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->cancel()V

    :cond_2
    return-void

    :cond_3
    const-string v3, "[0-9A-Za-z\\_\\-]{4,20}"

    .line 27
    invoke-virtual {p1, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 29
    sget-object v0, Lcom/dreamsky/model/g1;->h:Lorg/slf4j/Logger;

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/dreamsky/sdk/r/R$string;->accountid_size:I

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 31
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->d()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 33
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->d()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->cancel()V

    :cond_4
    return-void

    :cond_5
    const-string v1, "[0-9A-Za-z\\_\\-]{6,20}"

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 40
    sget-object p1, Lcom/dreamsky/model/g1;->h:Lorg/slf4j/Logger;

    invoke-interface {p1, v4, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/dreamsky/sdk/r/R$string;->pwd_size:I

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 42
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->d()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 44
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->d()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->cancel()V

    :cond_6
    return-void

    .line 49
    :cond_7
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v1

    sget v3, Lcom/dreamsky/sdk/r/R$id;->reg_password_edit_2:I

    invoke-static {v1, v3}, Lcom/dreamsky/model/s;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    .line 50
    invoke-virtual {v1}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 54
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/dreamsky/sdk/r/R$string;->pwd_not_the_same:I

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 55
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->d()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 57
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->d()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->cancel()V

    :cond_8
    return-void

    .line 62
    :cond_9
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v1

    sget v3, Lcom/dreamsky/sdk/r/R$id;->reg_email_edit:I

    invoke-static {v1, v3}, Lcom/dreamsky/model/s;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    .line 63
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    .line 64
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    .line 66
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "[_0-9a-zA-Z\\.]+@\\w+\\.\\w+"

    invoke-virtual {v1, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 67
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/dreamsky/sdk/r/R$string;->email_format_error:I

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 72
    :cond_a
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->d()Landroid/app/ProgressDialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_b

    .line 74
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->d()Landroid/app/ProgressDialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->show()V

    .line 77
    :cond_b
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    new-instance v2, Lcom/dreamsky/model/g1$a;

    invoke-direct {v2, p0, p1, v0, v3}, Lcom/dreamsky/model/g1$a;-><init>(Lcom/dreamsky/model/g1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 87
    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/dreamsky/sdk/r/R$id;->cannel_login:I

    if-ne p1, v0, :cond_d

    .line 88
    const-class p1, Lcom/dreamsky/model/u0;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/r1;->a(Ljava/lang/String;)V

    :cond_d
    :goto_0
    return-void
.end method
