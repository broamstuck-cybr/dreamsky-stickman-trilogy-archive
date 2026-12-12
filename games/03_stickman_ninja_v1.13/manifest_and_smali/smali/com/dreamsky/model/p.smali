.class Lcom/dreamsky/model/p;
.super Lcom/dreamsky/model/ci;
.source "SourceFile"


# static fields
.field private static final a:Lorg/slf4j/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 22
    const-class v0, Lcom/dreamsky/model/p;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/p;->a:Lorg/slf4j/Logger;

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
            "Lcom/dreamsky/model/ci;",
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

    .line 27
    invoke-direct/range {v0 .. v6}, Lcom/dreamsky/model/ci;-><init>(Landroid/app/Activity;ILcom/dreamsky/model/SdkDialog;Landroid/app/ProgressDialog;Landroid/os/Handler;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 32
    invoke-super {p0}, Lcom/dreamsky/model/ci;->a()V

    const/4 v0, 0x2

    .line 33
    new-array v0, v0, [I

    sget v1, Lcom/dreamsky/sdk/r/R$id;->binding_button:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/dreamsky/sdk/r/R$id;->cannel_login:I

    const/4 v3, 0x1

    aput v1, v0, v3

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, v0, v2

    .line 34
    invoke-virtual {p0, v3}, Lcom/dreamsky/model/p;->b(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 40
    invoke-super {p0, p1}, Lcom/dreamsky/model/ci;->onClick(Landroid/view/View;)V

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/dreamsky/sdk/r/R$id;->cannel_login:I

    if-ne v0, v1, :cond_0

    .line 42
    const-class p1, Lcom/dreamsky/model/bk;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/p;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 43
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/dreamsky/sdk/r/R$id;->binding_button:I

    if-ne p1, v0, :cond_d

    .line 44
    invoke-virtual {p0}, Lcom/dreamsky/model/p;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object p1

    sget v0, Lcom/dreamsky/sdk/r/R$id;->reg_username_edit:I

    invoke-static {p1, v0}, Lcom/dreamsky/model/u;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    .line 45
    invoke-virtual {p1}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 46
    invoke-static {v3}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_2

    .line 47
    invoke-virtual {p0}, Lcom/dreamsky/model/p;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dreamsky/model/SdkDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/dreamsky/sdk/r/R$string;->login_empty:I

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 48
    sget-object p1, Lcom/dreamsky/model/p;->a:Lorg/slf4j/Logger;

    const-string v0, "account id:{}"

    invoke-interface {p1, v0, v3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    invoke-virtual {p0}, Lcom/dreamsky/model/p;->g()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 50
    invoke-virtual {p0}, Lcom/dreamsky/model/p;->g()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->cancel()V

    :cond_1
    return-void

    .line 54
    :cond_2
    invoke-virtual {p0}, Lcom/dreamsky/model/p;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object p1

    sget v1, Lcom/dreamsky/sdk/r/R$id;->reg_password_edit:I

    invoke-static {p1, v1}, Lcom/dreamsky/model/u;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    .line 55
    invoke-virtual {p1}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 56
    invoke-static {v4}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 57
    invoke-virtual {p0}, Lcom/dreamsky/model/p;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dreamsky/model/SdkDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/dreamsky/sdk/r/R$string;->login_empty:I

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 58
    sget-object p1, Lcom/dreamsky/model/p;->a:Lorg/slf4j/Logger;

    const-string v0, "account pwd:{}"

    invoke-interface {p1, v0, v4}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    invoke-virtual {p0}, Lcom/dreamsky/model/p;->g()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 60
    invoke-virtual {p0}, Lcom/dreamsky/model/p;->g()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->cancel()V

    :cond_3
    return-void

    :cond_4
    const-string p1, "[0-9A-Za-z\\_\\-]{4,20}"

    .line 65
    invoke-virtual {v3, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 66
    sget-object p1, Lcom/dreamsky/model/p;->a:Lorg/slf4j/Logger;

    const-string v1, "account id:{}"

    invoke-interface {p1, v1, v3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    invoke-virtual {p0}, Lcom/dreamsky/model/p;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dreamsky/model/SdkDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/dreamsky/sdk/r/R$string;->accountid_size:I

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 68
    invoke-virtual {p0}, Lcom/dreamsky/model/p;->g()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 69
    invoke-virtual {p0}, Lcom/dreamsky/model/p;->g()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->cancel()V

    :cond_5
    return-void

    :cond_6
    const-string p1, "[0-9A-Za-z\\_\\-]{6,20}"

    .line 74
    invoke-virtual {v4, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 75
    sget-object p1, Lcom/dreamsky/model/p;->a:Lorg/slf4j/Logger;

    const-string v1, "account pwd:{}"

    invoke-interface {p1, v1, v4}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 76
    invoke-virtual {p0}, Lcom/dreamsky/model/p;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dreamsky/model/SdkDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/dreamsky/sdk/r/R$string;->pwd_size:I

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 77
    invoke-virtual {p0}, Lcom/dreamsky/model/p;->g()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 78
    invoke-virtual {p0}, Lcom/dreamsky/model/p;->g()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->cancel()V

    :cond_7
    return-void

    .line 83
    :cond_8
    invoke-virtual {p0}, Lcom/dreamsky/model/p;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object p1

    sget v1, Lcom/dreamsky/sdk/r/R$id;->reg_password_edit_2:I

    invoke-static {p1, v1}, Lcom/dreamsky/model/u;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    .line 84
    invoke-virtual {p1}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 86
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    .line 87
    invoke-virtual {p0}, Lcom/dreamsky/model/p;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dreamsky/model/SdkDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/dreamsky/sdk/r/R$string;->pwd_not_the_same:I

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 88
    invoke-virtual {p0}, Lcom/dreamsky/model/p;->g()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 89
    invoke-virtual {p0}, Lcom/dreamsky/model/p;->g()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->cancel()V

    :cond_9
    return-void

    .line 94
    :cond_a
    invoke-virtual {p0}, Lcom/dreamsky/model/p;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object p1

    sget v1, Lcom/dreamsky/sdk/r/R$id;->reg_email_edit:I

    invoke-static {p1, v1}, Lcom/dreamsky/model/u;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    .line 95
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v1, ""

    .line 96
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 97
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "[_0-9a-zA-Z\\.]+@\\w+\\.\\w+"

    invoke-virtual {p1, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_b

    .line 98
    invoke-virtual {p0}, Lcom/dreamsky/model/p;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dreamsky/model/SdkDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/dreamsky/sdk/r/R$string;->email_format_error:I

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_b
    const-string p1, "guest_login"

    const-string v0, ""

    .line 103
    invoke-static {p1, v0}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 106
    invoke-virtual {p0}, Lcom/dreamsky/model/p;->g()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_c

    .line 107
    invoke-virtual {p0}, Lcom/dreamsky/model/p;->g()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->show()V

    .line 109
    :cond_c
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    new-instance v6, Lcom/dreamsky/model/p$1;

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/dreamsky/model/p$1;-><init>(Lcom/dreamsky/model/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_d
    :goto_0
    return-void
.end method
