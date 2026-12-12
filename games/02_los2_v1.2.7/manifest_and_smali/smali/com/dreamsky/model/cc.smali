.class Lcom/dreamsky/model/cc;
.super Lcom/dreamsky/model/ci;
.source "SourceFile"


# static fields
.field private static final a:Lorg/slf4j/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 22
    const-class v0, Lcom/dreamsky/model/cc;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/cc;->a:Lorg/slf4j/Logger;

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

    .line 26
    invoke-direct/range {v0 .. v6}, Lcom/dreamsky/model/ci;-><init>(Landroid/app/Activity;ILcom/dreamsky/model/SdkDialog;Landroid/app/ProgressDialog;Landroid/os/Handler;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 32
    invoke-super {p0}, Lcom/dreamsky/model/ci;->a()V

    const/4 v0, 0x5

    .line 33
    new-array v0, v0, [I

    sget v1, Lcom/dreamsky/sdk/r/R$id;->cannel_login:I

    const/4 v2, 0x0

    aput v1, v0, v2

    sget v1, Lcom/dreamsky/sdk/r/R$id;->edit_pwd_btn:I

    const/4 v3, 0x1

    aput v1, v0, v3

    sget v1, Lcom/dreamsky/sdk/r/R$id;->forget_pwd_btn:I

    const/4 v3, 0x2

    aput v1, v0, v3

    sget v1, Lcom/dreamsky/sdk/r/R$id;->binding:I

    const/4 v3, 0x3

    aput v1, v0, v3

    sget v1, Lcom/dreamsky/sdk/r/R$id;->logout_fb:I

    const/4 v3, 0x4

    aput v1, v0, v3

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, v0, v2

    .line 35
    invoke-virtual {p0, v3}, Lcom/dreamsky/model/cc;->b(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "guest_login"

    const-string v1, ""

    .line 37
    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_1

    .line 39
    invoke-virtual {p0}, Lcom/dreamsky/model/cc;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v0

    sget v2, Lcom/dreamsky/sdk/r/R$id;->binding:I

    invoke-static {v0, v2}, Lcom/dreamsky/model/u;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    :cond_1
    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v0

    if-nez v0, :cond_2

    .line 48
    invoke-virtual {p0}, Lcom/dreamsky/model/cc;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v0

    sget v2, Lcom/dreamsky/sdk/r/R$id;->logout_fb:I

    invoke-static {v0, v2}, Lcom/dreamsky/model/u;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 58
    invoke-super {p0, p1}, Lcom/dreamsky/model/ci;->onClick(Landroid/view/View;)V

    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/dreamsky/sdk/r/R$id;->cannel_login:I

    if-ne v0, v1, :cond_0

    .line 60
    const-class p1, Lcom/dreamsky/model/bk;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/cc;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/dreamsky/sdk/r/R$id;->forget_pwd_btn:I

    if-ne v0, v1, :cond_1

    .line 63
    const-class p1, Lcom/dreamsky/model/an;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/cc;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/dreamsky/sdk/r/R$id;->edit_pwd_btn:I

    if-ne v0, v1, :cond_2

    .line 66
    const-class p1, Lcom/dreamsky/model/aj;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/cc;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/dreamsky/sdk/r/R$id;->binding:I

    if-ne v0, v1, :cond_3

    .line 69
    const-class p1, Lcom/dreamsky/model/p;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/cc;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/dreamsky/sdk/r/R$id;->logout_fb:I

    if-ne p1, v0, :cond_4

    .line 72
    sget-object p1, Lcom/dreamsky/model/cc;->a:Lorg/slf4j/Logger;

    const-string v0, "facebook status:{}"

    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 73
    invoke-static {}, Lcom/facebook/login/LoginManager;->getInstance()Lcom/facebook/login/LoginManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/login/LoginManager;->logOut()V

    .line 74
    invoke-virtual {p0}, Lcom/dreamsky/model/cc;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dreamsky/model/SdkDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/dreamsky/sdk/r/R$string;->CODE_SUCCESS:I

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 75
    const-class p1, Lcom/dreamsky/model/bk;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/cc;->a(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method
