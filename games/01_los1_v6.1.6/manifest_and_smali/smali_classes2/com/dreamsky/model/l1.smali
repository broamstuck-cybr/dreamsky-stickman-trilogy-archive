.class Lcom/dreamsky/model/l1;
.super Lcom/dreamsky/model/r1;
.source "SourceFile"


# static fields
.field private static final h:Lorg/slf4j/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/dreamsky/model/l1;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/l1;->h:Lorg/slf4j/Logger;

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

    const/4 v0, 0x5

    new-array v1, v0, [I

    .line 2
    sget v2, Lcom/dreamsky/sdk/r/R$id;->cannel_login:I

    const/4 v3, 0x0

    aput v2, v1, v3

    sget v2, Lcom/dreamsky/sdk/r/R$id;->edit_pwd_btn:I

    const/4 v4, 0x1

    aput v2, v1, v4

    sget v2, Lcom/dreamsky/sdk/r/R$id;->forget_pwd_btn:I

    const/4 v4, 0x2

    aput v2, v1, v4

    sget v2, Lcom/dreamsky/sdk/r/R$id;->binding:I

    const/4 v4, 0x3

    aput v2, v1, v4

    sget v2, Lcom/dreamsky/sdk/r/R$id;->logout_fb:I

    const/4 v4, 0x4

    aput v2, v1, v4

    :goto_0
    if-ge v3, v0, :cond_0

    aget v2, v1, v3

    .line 4
    invoke-virtual {p0, v2}, Lcom/dreamsky/model/r1;->a(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "guest_login"

    const-string v1, ""

    .line 6
    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_1

    .line 8
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v0

    sget v2, Lcom/dreamsky/sdk/r/R$id;->binding:I

    invoke-static {v0, v2}, Lcom/dreamsky/model/s;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    :cond_1
    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v0

    if-nez v0, :cond_2

    .line 17
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v0

    sget v2, Lcom/dreamsky/sdk/r/R$id;->logout_fb:I

    invoke-static {v0, v2}, Lcom/dreamsky/model/s;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/dreamsky/model/r1;->onClick(Landroid/view/View;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/dreamsky/sdk/r/R$id;->cannel_login:I

    if-ne v0, v1, :cond_0

    .line 3
    const-class p1, Lcom/dreamsky/model/u0;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/r1;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/dreamsky/sdk/r/R$id;->forget_pwd_btn:I

    if-ne v0, v1, :cond_1

    .line 6
    const-class p1, Lcom/dreamsky/model/g0;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/r1;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/dreamsky/sdk/r/R$id;->edit_pwd_btn:I

    if-ne v0, v1, :cond_2

    .line 9
    const-class p1, Lcom/dreamsky/model/f0;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/r1;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/dreamsky/sdk/r/R$id;->binding:I

    if-ne v0, v1, :cond_3

    .line 12
    const-class p1, Lcom/dreamsky/model/n;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/r1;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/dreamsky/sdk/r/R$id;->logout_fb:I

    if-ne p1, v0, :cond_4

    .line 15
    sget-object p1, Lcom/dreamsky/model/l1;->h:Lorg/slf4j/Logger;

    invoke-static {}, Lcom/facebook/AccessToken;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    move-result-object v0

    const-string v1, "facebook status:{}"

    invoke-interface {p1, v1, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    invoke-static {}, Lcom/facebook/login/LoginManager;->getInstance()Lcom/facebook/login/LoginManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/login/LoginManager;->logOut()V

    .line 17
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/dreamsky/sdk/r/R$string;->CODE_SUCCESS:I

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 18
    const-class p1, Lcom/dreamsky/model/u0;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/r1;->a(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method
