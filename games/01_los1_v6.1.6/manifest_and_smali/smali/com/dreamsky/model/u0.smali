.class Lcom/dreamsky/model/u0;
.super Lcom/dreamsky/model/r1;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/GoogleCalls$GoogleAccountCallback;
.implements Lcom/dreamsky/model/GoogleCalls$FriendsCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dreamsky/model/u0$l;
    }
.end annotation


# static fields
.field private static final h:Lorg/slf4j/Logger;

.field private static i:Z


# instance fields
.field private j:Landroid/app/Dialog;

.field private k:Z

.field private l:Z

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/dreamsky/model/u0;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/u0;->h:Lorg/slf4j/Logger;

    const/4 v0, 0x0

    .line 211
    sput-boolean v0, Lcom/dreamsky/model/u0;->i:Z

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

    .line 3
    sget-boolean p1, Lcom/dreamsky/model/AppUtils;->R:Z

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->D()Lcom/dreamsky/model/FacebookCalls;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/dreamsky/model/u0;->l:Z

    .line 4
    sget-boolean p1, Lcom/dreamsky/model/AppUtils;->P:Z

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->F()Lcom/dreamsky/model/GoogleCalls;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    iput-boolean p2, p0, Lcom/dreamsky/model/u0;->k:Z

    .line 5
    sget-boolean p1, Lcom/dreamsky/model/AppUtils;->Q:Z

    iput-boolean p1, p0, Lcom/dreamsky/model/u0;->m:Z

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/u0;)Landroid/app/Dialog;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/dreamsky/model/u0;->j:Landroid/app/Dialog;

    return-object p0
.end method

.method static synthetic a(Lcom/dreamsky/model/u0;Lcom/google/gson/JsonObject;)Landroid/app/Dialog;
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/dreamsky/model/u0;->a(Lcom/google/gson/JsonObject;)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/google/gson/JsonObject;)Landroid/app/Dialog;
    .locals 3

    .line 5
    new-instance v0, Lcom/dreamsky/model/d0;

    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->b()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/dreamsky/model/d0;-><init>(Landroid/content/Context;)V

    .line 6
    sget v1, Lcom/dreamsky/sdk/r/R$string;->login_alt_title:I

    invoke-virtual {v0, v1}, Lcom/dreamsky/model/d0;->setTitle(I)V

    .line 7
    sget v1, Lcom/dreamsky/sdk/r/R$string;->tip_guest_bind:I

    invoke-virtual {v0, v1}, Lcom/dreamsky/model/d0;->a(I)V

    .line 8
    sget v1, Lcom/dreamsky/sdk/r/R$string;->tip_guest_gotogame:I

    new-instance v2, Lcom/dreamsky/model/u0$c;

    invoke-direct {v2, p0, v0, p1}, Lcom/dreamsky/model/u0$c;-><init>(Lcom/dreamsky/model/u0;Lcom/dreamsky/model/d0;Lcom/google/gson/JsonObject;)V

    invoke-virtual {v0, v1, v2}, Lcom/dreamsky/model/d0;->a(ILandroid/view/View$OnClickListener;)V

    .line 17
    sget p1, Lcom/dreamsky/sdk/r/R$string;->login_label_binding:I

    new-instance v1, Lcom/dreamsky/model/u0$d;

    invoke-direct {v1, p0, v0}, Lcom/dreamsky/model/u0$d;-><init>(Lcom/dreamsky/model/u0;Lcom/dreamsky/model/d0;)V

    invoke-virtual {v0, p1, v1}, Lcom/dreamsky/model/d0;->b(ILandroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method static synthetic a(Lcom/dreamsky/model/u0;Z)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/dreamsky/model/u0;->b(Z)V

    return-void
.end method

.method static synthetic a(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/dreamsky/model/u0;->i:Z

    return p0
.end method

.method private b(Z)V
    .locals 2

    .line 213
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->c()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/u0$i;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/u0$i;-><init>(Lcom/dreamsky/model/u0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 221
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->D()Lcom/dreamsky/model/FacebookCalls;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/u0$j;

    invoke-direct {v1, p0, p1}, Lcom/dreamsky/model/u0$j;-><init>(Lcom/dreamsky/model/u0;Z)V

    invoke-virtual {v0, v1}, Lcom/dreamsky/model/FacebookCalls;->loadMe(Lcom/facebook/GraphRequest$GraphJSONObjectCallback;)V

    return-void
.end method

.method static synthetic h()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/dreamsky/model/u0;->i:Z

    return v0
.end method

.method static synthetic i()Lorg/slf4j/Logger;
    .locals 1

    .line 1
    sget-object v0, Lcom/dreamsky/model/u0;->h:Lorg/slf4j/Logger;

    return-object v0
.end method

.method private j()Landroid/app/Dialog;
    .locals 3

    .line 1
    new-instance v0, Lcom/dreamsky/model/u0$l;

    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->b()Landroid/app/Activity;

    move-result-object v1

    sget v2, Lcom/dreamsky/sdk/r/R$style;->dialogTheme:I

    invoke-direct {v0, p0, v1, v2}, Lcom/dreamsky/model/u0$l;-><init>(Lcom/dreamsky/model/u0;Landroid/content/Context;I)V

    .line 2
    sget-object v1, Lcom/dreamsky/model/u0;->h:Lorg/slf4j/Logger;

    const-string v2, "autoadialog created ........"

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public b(I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/dreamsky/model/u0;->h:Lorg/slf4j/Logger;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "view id:{}"

    invoke-interface {v0, v2, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    sget v1, Lcom/dreamsky/sdk/r/R$id;->register_btn:I

    if-ne p1, v1, :cond_0

    .line 5
    const-class p1, Lcom/dreamsky/model/g1;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/r1;->a(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 6
    :cond_0
    sget v1, Lcom/dreamsky/sdk/r/R$id;->fb_login:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v1, :cond_1

    .line 8
    invoke-static {}, Lcom/facebook/login/LoginManager;->getInstance()Lcom/facebook/login/LoginManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/login/LoginManager;->logOut()V

    const-string p1, "fb_login_do_auto"

    const-string v0, "true"

    .line 9
    invoke-static {p1, v0}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    .line 11
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->D()Lcom/dreamsky/model/FacebookCalls;

    move-result-object v0

    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->b()Landroid/app/Activity;

    move-result-object v1

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "email"

    aput-object v5, v4, v2

    const-string v2, "public_profile"

    aput-object v2, v4, v3

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/dreamsky/model/u0$f;

    invoke-direct {v3, p0, p1}, Lcom/dreamsky/model/u0$f;-><init>(Lcom/dreamsky/model/u0;Z)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/dreamsky/model/FacebookCalls;->login(Landroid/app/Activity;Ljava/util/Collection;Lcom/dreamsky/model/FacebookCalls$LoginCallback;)V

    goto/16 :goto_2

    .line 33
    :cond_1
    sget v1, Lcom/dreamsky/sdk/r/R$id;->login_btn:I

    if-ne p1, v1, :cond_7

    .line 35
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object p1

    sget v0, Lcom/dreamsky/sdk/r/R$id;->username_edit:I

    invoke-static {p1, v0}, Lcom/dreamsky/model/s;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    .line 36
    invoke-virtual {p1}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 37
    invoke-static {p1}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 39
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/dreamsky/sdk/r/R$string;->login_empty:I

    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 40
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->d()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 42
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->d()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->cancel()V

    :cond_2
    return-void

    .line 46
    :cond_3
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v0

    sget v1, Lcom/dreamsky/sdk/r/R$id;->password_edit:I

    invoke-static {v0, v1}, Lcom/dreamsky/model/s;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    .line 47
    invoke-virtual {v0}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 48
    invoke-static {v0}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 49
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/dreamsky/sdk/r/R$string;->login_empty:I

    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 50
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->d()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 52
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->d()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->cancel()V

    :cond_4
    return-void

    .line 58
    :cond_5
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->d()Landroid/app/ProgressDialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_6

    .line 60
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->d()Landroid/app/ProgressDialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->show()V

    .line 63
    :cond_6
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    new-instance v2, Lcom/dreamsky/model/u0$g;

    invoke-direct {v2, p0, p1, v0}, Lcom/dreamsky/model/u0$g;-><init>(Lcom/dreamsky/model/u0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    .line 80
    :cond_7
    sget v1, Lcom/dreamsky/sdk/r/R$id;->guest_login:I

    if-ne p1, v1, :cond_c

    const-string p1, "guest_login"

    const-string v0, ""

    .line 83
    invoke-static {p1, v0}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 86
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->P()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_8
    const/4 v2, 0x1

    :goto_0
    if-eqz v1, :cond_b

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    .line 97
    :cond_9
    invoke-static {p1, v1}, Lcom/dreamsky/model/AppUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->d()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_a

    .line 101
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->d()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->show()V

    .line 103
    :cond_a
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    new-instance v0, Lcom/dreamsky/model/u0$h;

    invoke-direct {v0, p0, v1, v2}, Lcom/dreamsky/model/u0$h;-><init>(Lcom/dreamsky/model/u0;Ljava/lang/String;Z)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    .line 104
    :cond_b
    :goto_1
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/dreamsky/sdk/r/R$string;->guest_login_error:I

    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 201
    :cond_c
    sget v1, Lcom/dreamsky/sdk/r/R$id;->auto_login:I

    if-ne p1, v1, :cond_d

    .line 202
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/dreamsky/model/s;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    .line 203
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "auto login is:{}"

    invoke-interface {v0, v2, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 204
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string v0, "auto_login"

    invoke-static {v0, p1}, Lcom/dreamsky/model/AppUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 205
    :cond_d
    sget v0, Lcom/dreamsky/sdk/r/R$id;->setting:I

    if-ne p1, v0, :cond_e

    .line 207
    const-class p1, Lcom/dreamsky/model/l1;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/r1;->a(Ljava/lang/String;)V

    goto :goto_2

    .line 208
    :cond_e
    sget v0, Lcom/dreamsky/sdk/r/R$id;->gplus_login:I

    if-ne p1, v0, :cond_f

    .line 210
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->F()Lcom/dreamsky/model/GoogleCalls;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 212
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->F()Lcom/dreamsky/model/GoogleCalls;

    move-result-object p1

    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->b()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Lcom/dreamsky/model/GoogleCalls;->a(Landroid/app/Activity;Lcom/dreamsky/model/GoogleCalls$GoogleAccountCallback;)V

    :cond_f
    :goto_2
    return-void
.end method

.method public f()V
    .locals 10

    .line 1
    invoke-super {p0}, Lcom/dreamsky/model/r1;->f()V

    const/16 v0, 0x8

    new-array v1, v0, [I

    .line 2
    sget v2, Lcom/dreamsky/sdk/r/R$id;->login_btn:I

    const/4 v3, 0x0

    aput v2, v1, v3

    sget v2, Lcom/dreamsky/sdk/r/R$id;->register_btn:I

    const/4 v4, 0x1

    aput v2, v1, v4

    const/4 v5, 0x2

    aput v2, v1, v5

    sget v2, Lcom/dreamsky/sdk/r/R$id;->guest_login:I

    const/4 v6, 0x3

    aput v2, v1, v6

    sget v2, Lcom/dreamsky/sdk/r/R$id;->fb_login:I

    const/4 v7, 0x4

    aput v2, v1, v7

    sget v2, Lcom/dreamsky/sdk/r/R$id;->auto_login:I

    const/4 v7, 0x5

    aput v2, v1, v7

    sget v2, Lcom/dreamsky/sdk/r/R$id;->setting:I

    const/4 v7, 0x6

    aput v2, v1, v7

    sget v2, Lcom/dreamsky/sdk/r/R$id;->gplus_login:I

    const/4 v7, 0x7

    aput v2, v1, v7

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget v7, v1, v2

    .line 5
    invoke-virtual {p0, v7}, Lcom/dreamsky/model/r1;->a(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Lcom/dreamsky/model/u0;->h:Lorg/slf4j/Logger;

    const-string v2, "login onCreate 1"

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v7, "auto_login"

    .line 10
    invoke-static {v7, v2}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    .line 14
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/dreamsky/model/AppUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const-string v7, "true"

    .line 16
    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    :goto_1
    const-string v7, "login onCreate 2"

    .line 18
    invoke-interface {v1, v7}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v7

    sget v8, Lcom/dreamsky/sdk/r/R$id;->username_edit:I

    invoke-static {v7, v8}, Lcom/dreamsky/model/s;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/EditText;

    const-string v8, "accountid"

    const-string v9, ""

    invoke-static {v8, v9}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 21
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v7

    sget v8, Lcom/dreamsky/sdk/r/R$id;->password_edit:I

    invoke-static {v7, v8}, Lcom/dreamsky/model/s;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/EditText;

    const-string v8, "password"

    invoke-static {v8, v9}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 22
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v7

    sget v8, Lcom/dreamsky/sdk/r/R$id;->auto_login:I

    invoke-static {v7, v8}, Lcom/dreamsky/model/s;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/CheckBox;

    invoke-virtual {v7, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 25
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v7

    sget v8, Lcom/dreamsky/sdk/r/R$id;->fb_login:I

    invoke-static {v7, v8}, Lcom/dreamsky/model/s;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v7

    iget-boolean v8, p0, Lcom/dreamsky/model/u0;->l:Z

    if-eqz v8, :cond_2

    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    const/16 v8, 0x8

    :goto_2
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 26
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v7

    sget v8, Lcom/dreamsky/sdk/r/R$id;->gplus_login:I

    invoke-static {v7, v8}, Lcom/dreamsky/model/s;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v7

    iget-boolean v8, p0, Lcom/dreamsky/model/u0;->k:Z

    if-eqz v8, :cond_3

    const/4 v8, 0x0

    goto :goto_3

    :cond_3
    const/16 v8, 0x8

    :goto_3
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 27
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v7

    sget v8, Lcom/dreamsky/sdk/r/R$id;->guest_login:I

    invoke-static {v7, v8}, Lcom/dreamsky/model/s;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v7

    iget-boolean v8, p0, Lcom/dreamsky/model/u0;->m:Z

    if-eqz v8, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "login onCreate 3"

    .line 30
    invoke-interface {v1, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    :try_start_0
    const-string v1, "AUTO_LOGIN_STATUS"

    const-string v7, "0"

    .line 34
    invoke-static {v1, v7}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v1

    .line 37
    sget-object v7, Lcom/dreamsky/model/u0;->h:Lorg/slf4j/Logger;

    const-string v8, "Exception"

    invoke-interface {v7, v8, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    :goto_4
    sget-object v1, Lcom/dreamsky/model/u0;->h:Lorg/slf4j/Logger;

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v4

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->L()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v6, v5

    const-string v3, "auto login status doStatusFlag:{} status:{} AppUtils.isAutoLogin():{}"

    invoke-interface {v1, v3, v6}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_5

    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_5

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->L()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 45
    sput-boolean v4, Lcom/dreamsky/model/u0;->i:Z

    .line 46
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->y()V

    .line 47
    invoke-direct {p0}, Lcom/dreamsky/model/u0;->j()Landroid/app/Dialog;

    move-result-object v2

    iput-object v2, p0, Lcom/dreamsky/model/u0;->j:Landroid/app/Dialog;

    .line 48
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "autoadialog ........{}"

    invoke-interface {v1, v3, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    iget-object v2, p0, Lcom/dreamsky/model/u0;->j:Landroid/app/Dialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 50
    iget-object v2, p0, Lcom/dreamsky/model/u0;->j:Landroid/app/Dialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->c()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/dreamsky/model/u0$e;

    invoke-direct {v2, p0, v0}, Lcom/dreamsky/model/u0$e;-><init>(Lcom/dreamsky/model/u0;Ljava/util/concurrent/atomic/AtomicInteger;)V

    const-wide/16 v3, 0x7d0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    return-void
.end method

.method protected g()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->F()Lcom/dreamsky/model/GoogleCalls;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->F()Lcom/dreamsky/model/GoogleCalls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/GoogleCalls;->d()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/dreamsky/model/r1;->onClick(Landroid/view/View;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/u0;->b(I)V

    return-void
.end method

.method public postFriends(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dreamsky/model/GoogleCalls$GoogleAccount;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dreamsky/model/GoogleCalls$GoogleAccount;

    .line 8
    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 9
    invoke-virtual {v1}, Lcom/dreamsky/model/GoogleCalls$GoogleAccount;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "id"

    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1}, Lcom/dreamsky/model/GoogleCalls$GoogleAccount;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "name"

    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    sget-object v1, Lcom/dreamsky/model/t0;->e:Lcom/dreamsky/model/t0;

    invoke-virtual {v1}, Lcom/dreamsky/model/t0;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "third_party"

    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    goto :goto_0

    .line 13
    :cond_1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    new-instance v1, Lcom/dreamsky/model/u0$k;

    invoke-direct {v1, p0, v0}, Lcom/dreamsky/model/u0$k;-><init>(Lcom/dreamsky/model/u0;Ljava/util/List;)V

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public postGoogleAccount(Lcom/dreamsky/model/GoogleCalls$GoogleAccount;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->c()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/u0$a;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/u0$a;-><init>(Lcom/dreamsky/model/u0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-nez p1, :cond_0

    .line 10
    invoke-virtual {p0}, Lcom/dreamsky/model/r1;->c()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/dreamsky/model/r1$b;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, v2}, Lcom/dreamsky/model/r1$b;-><init>(Lcom/dreamsky/model/r1;Lcom/google/gson/JsonObject;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 13
    :cond_0
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/u0$b;

    invoke-direct {v1, p0, p1}, Lcom/dreamsky/model/u0$b;-><init>(Lcom/dreamsky/model/u0;Lcom/dreamsky/model/GoogleCalls$GoogleAccount;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
