.class Lcom/dreamsky/model/bk;
.super Lcom/dreamsky/model/ci;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/GoogleCalls$FriendsCallback;
.implements Lcom/dreamsky/model/GoogleCalls$GoogleAccountCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dreamsky/model/bk$a;
    }
.end annotation


# static fields
.field private static final a:Lorg/slf4j/Logger;

.field private static f:Z


# instance fields
.field private b:Landroid/app/Dialog;

.field private c:Z

.field private d:Z

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 44
    const-class v0, Lcom/dreamsky/model/bk;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/bk;->a:Lorg/slf4j/Logger;

    const/4 v0, 0x0

    .line 254
    sput-boolean v0, Lcom/dreamsky/model/bk;->f:Z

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

    .line 56
    invoke-direct/range {v0 .. v6}, Lcom/dreamsky/model/ci;-><init>(Landroid/app/Activity;ILcom/dreamsky/model/SdkDialog;Landroid/app/ProgressDialog;Landroid/os/Handler;Ljava/util/Map;)V

    .line 58
    sget-boolean p1, Lcom/dreamsky/model/AppUtils;->h:Z

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->p()Lcom/dreamsky/model/FacebookCalls;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/dreamsky/model/bk;->d:Z

    .line 59
    sget-boolean p1, Lcom/dreamsky/model/AppUtils;->f:Z

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->o()Lcom/dreamsky/model/GoogleCalls;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    iput-boolean p2, p0, Lcom/dreamsky/model/bk;->c:Z

    .line 60
    sget-boolean p1, Lcom/dreamsky/model/AppUtils;->g:Z

    iput-boolean p1, p0, Lcom/dreamsky/model/bk;->e:Z

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/bk;)Landroid/app/Dialog;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/dreamsky/model/bk;->b:Landroid/app/Dialog;

    return-object p0
.end method

.method static synthetic a(Lcom/dreamsky/model/bk;Lcom/google/gson/JsonObject;)Landroid/app/Dialog;
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Lcom/dreamsky/model/bk;->a(Lcom/google/gson/JsonObject;)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/google/gson/JsonObject;)Landroid/app/Dialog;
    .locals 3

    .line 139
    new-instance v0, Lcom/dreamsky/model/ah;

    invoke-virtual {p0}, Lcom/dreamsky/model/bk;->f()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/dreamsky/model/ah;-><init>(Landroid/content/Context;)V

    .line 140
    sget v1, Lcom/dreamsky/sdk/r/R$string;->login_alt_title:I

    invoke-virtual {v0, v1}, Lcom/dreamsky/model/ah;->setTitle(I)V

    .line 141
    sget v1, Lcom/dreamsky/sdk/r/R$string;->tip_guest_bind:I

    invoke-virtual {v0, v1}, Lcom/dreamsky/model/ah;->a(I)V

    .line 142
    sget v1, Lcom/dreamsky/sdk/r/R$string;->tip_guest_gotogame:I

    new-instance v2, Lcom/dreamsky/model/bk$1;

    invoke-direct {v2, p0, v0, p1}, Lcom/dreamsky/model/bk$1;-><init>(Lcom/dreamsky/model/bk;Lcom/dreamsky/model/ah;Lcom/google/gson/JsonObject;)V

    invoke-virtual {v0, v1, v2}, Lcom/dreamsky/model/ah;->b(ILandroid/view/View$OnClickListener;)V

    .line 151
    sget p1, Lcom/dreamsky/sdk/r/R$string;->login_label_binding:I

    new-instance v1, Lcom/dreamsky/model/bk$4;

    invoke-direct {v1, p0, v0}, Lcom/dreamsky/model/bk$4;-><init>(Lcom/dreamsky/model/bk;Lcom/dreamsky/model/ah;)V

    invoke-virtual {v0, p1, v1}, Lcom/dreamsky/model/ah;->a(ILandroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method static synthetic a(Lcom/dreamsky/model/bk;Z)V
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Lcom/dreamsky/model/bk;->b(Z)V

    return-void
.end method

.method static synthetic a(Z)Z
    .locals 0

    .line 39
    sput-boolean p0, Lcom/dreamsky/model/bk;->f:Z

    return p0
.end method

.method private b(Z)V
    .locals 2

    .line 470
    invoke-virtual {p0}, Lcom/dreamsky/model/bk;->h()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/bk$9;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/bk$9;-><init>(Lcom/dreamsky/model/bk;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 478
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->p()Lcom/dreamsky/model/FacebookCalls;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/bk$10;

    invoke-direct {v1, p0, p1}, Lcom/dreamsky/model/bk$10;-><init>(Lcom/dreamsky/model/bk;Z)V

    invoke-virtual {v0, v1}, Lcom/dreamsky/model/FacebookCalls;->loadMe(Lcom/facebook/GraphRequest$GraphJSONObjectCallback;)V

    return-void
.end method

.method static synthetic c()Lorg/slf4j/Logger;
    .locals 1

    .line 39
    sget-object v0, Lcom/dreamsky/model/bk;->a:Lorg/slf4j/Logger;

    return-object v0
.end method

.method static synthetic d()Z
    .locals 1

    .line 39
    sget-boolean v0, Lcom/dreamsky/model/bk;->f:Z

    return v0
.end method

.method private j()Landroid/app/Dialog;
    .locals 3

    .line 132
    new-instance v0, Lcom/dreamsky/model/bk$a;

    invoke-virtual {p0}, Lcom/dreamsky/model/bk;->f()Landroid/app/Activity;

    move-result-object v1

    sget v2, Lcom/dreamsky/sdk/r/R$style;->dialogTheme:I

    invoke-direct {v0, p0, v1, v2}, Lcom/dreamsky/model/bk$a;-><init>(Lcom/dreamsky/model/bk;Landroid/content/Context;I)V

    .line 133
    sget-object v1, Lcom/dreamsky/model/bk;->a:Lorg/slf4j/Logger;

    const-string v2, "autoadialog created ........"

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 165
    invoke-super {p0}, Lcom/dreamsky/model/ci;->a()V

    const/16 v0, 0x8

    .line 166
    new-array v1, v0, [I

    sget v2, Lcom/dreamsky/sdk/r/R$id;->login_btn:I

    const/4 v3, 0x0

    aput v2, v1, v3

    sget v2, Lcom/dreamsky/sdk/r/R$id;->register_btn:I

    const/4 v4, 0x1

    aput v2, v1, v4

    sget v2, Lcom/dreamsky/sdk/r/R$id;->register_btn:I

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

    array-length v2, v1

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v2, :cond_0

    aget v8, v1, v7

    .line 169
    invoke-virtual {p0, v8}, Lcom/dreamsky/model/bk;->b(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 172
    :cond_0
    sget-object v1, Lcom/dreamsky/model/bk;->a:Lorg/slf4j/Logger;

    const-string v2, "login onCreate 1"

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    const-string v1, "auto_login"

    const/4 v2, 0x0

    .line 174
    invoke-static {v1, v2}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "auto_login"

    .line 178
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const-string v2, "true"

    .line 180
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    .line 182
    :goto_1
    sget-object v2, Lcom/dreamsky/model/bk;->a:Lorg/slf4j/Logger;

    const-string v7, "login onCreate 2"

    invoke-interface {v2, v7}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 184
    invoke-virtual {p0}, Lcom/dreamsky/model/bk;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v2

    sget v7, Lcom/dreamsky/sdk/r/R$id;->username_edit:I

    invoke-static {v2, v7}, Lcom/dreamsky/model/u;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    const-string v7, "accountid"

    const-string v8, ""

    invoke-static {v7, v8}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 185
    invoke-virtual {p0}, Lcom/dreamsky/model/bk;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v2

    sget v7, Lcom/dreamsky/sdk/r/R$id;->password_edit:I

    invoke-static {v2, v7}, Lcom/dreamsky/model/u;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    const-string v7, "password"

    const-string v8, ""

    invoke-static {v7, v8}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 186
    invoke-virtual {p0}, Lcom/dreamsky/model/bk;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v2

    sget v7, Lcom/dreamsky/sdk/r/R$id;->auto_login:I

    invoke-static {v2, v7}, Lcom/dreamsky/model/u;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    invoke-virtual {v2, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 189
    invoke-virtual {p0}, Lcom/dreamsky/model/bk;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v2

    sget v7, Lcom/dreamsky/sdk/r/R$id;->fb_login:I

    invoke-static {v2, v7}, Lcom/dreamsky/model/u;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v2

    iget-boolean v7, p0, Lcom/dreamsky/model/bk;->d:Z

    if-eqz v7, :cond_2

    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    const/16 v7, 0x8

    :goto_2
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 190
    invoke-virtual {p0}, Lcom/dreamsky/model/bk;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v2

    sget v7, Lcom/dreamsky/sdk/r/R$id;->gplus_login:I

    invoke-static {v2, v7}, Lcom/dreamsky/model/u;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v2

    iget-boolean v7, p0, Lcom/dreamsky/model/bk;->c:Z

    if-eqz v7, :cond_3

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    const/16 v7, 0x8

    :goto_3
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 191
    invoke-virtual {p0}, Lcom/dreamsky/model/bk;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v2

    sget v7, Lcom/dreamsky/sdk/r/R$id;->guest_login:I

    invoke-static {v2, v7}, Lcom/dreamsky/model/u;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v2

    iget-boolean v7, p0, Lcom/dreamsky/model/bk;->e:Z

    if-eqz v7, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 194
    sget-object v0, Lcom/dreamsky/model/bk;->a:Lorg/slf4j/Logger;

    const-string v2, "login onCreate 3"

    invoke-interface {v0, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 196
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    :try_start_0
    const-string v2, "AUTO_LOGIN_STATUS"

    const-string v7, "0"

    .line 198
    invoke-static {v2, v7}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v2

    .line 201
    sget-object v7, Lcom/dreamsky/model/bk;->a:Lorg/slf4j/Logger;

    const-string v8, "Exception"

    invoke-interface {v7, v8, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    :goto_4
    sget-object v2, Lcom/dreamsky/model/bk;->a:Lorg/slf4j/Logger;

    const-string v7, "auto login status doStatusFlag:{} status:{} AppUtils.isAutoLogin():{}"

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v6, v3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v4

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->n()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v6, v5

    invoke-interface {v2, v7, v6}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    .line 207
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_5

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->n()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 209
    sput-boolean v4, Lcom/dreamsky/model/bk;->f:Z

    .line 210
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->m()V

    .line 211
    invoke-direct {p0}, Lcom/dreamsky/model/bk;->j()Landroid/app/Dialog;

    move-result-object v1

    iput-object v1, p0, Lcom/dreamsky/model/bk;->b:Landroid/app/Dialog;

    .line 212
    sget-object v1, Lcom/dreamsky/model/bk;->a:Lorg/slf4j/Logger;

    const-string v2, "autoadialog ........{}"

    iget-object v3, p0, Lcom/dreamsky/model/bk;->b:Landroid/app/Dialog;

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 213
    iget-object v1, p0, Lcom/dreamsky/model/bk;->b:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 214
    sget-object v1, Lcom/dreamsky/model/bk;->a:Lorg/slf4j/Logger;

    const-string v2, "autoadialog ........{}"

    iget-object v3, p0, Lcom/dreamsky/model/bk;->b:Landroid/app/Dialog;

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 216
    invoke-virtual {p0}, Lcom/dreamsky/model/bk;->h()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/dreamsky/model/bk$5;

    invoke-direct {v2, p0, v0}, Lcom/dreamsky/model/bk$5;-><init>(Lcom/dreamsky/model/bk;Ljava/util/concurrent/atomic/AtomicInteger;)V

    const-wide/16 v3, 0x7d0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    return-void
.end method

.method public a(I)V
    .locals 6

    .line 264
    sget-object v0, Lcom/dreamsky/model/bk;->a:Lorg/slf4j/Logger;

    const-string v1, "view id:{}"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 266
    sget v0, Lcom/dreamsky/sdk/r/R$id;->register_btn:I

    if-ne p1, v0, :cond_0

    .line 268
    const-class p1, Lcom/dreamsky/model/bx;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/bk;->a(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 269
    :cond_0
    sget v0, Lcom/dreamsky/sdk/r/R$id;->fb_login:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    .line 271
    invoke-static {}, Lcom/facebook/login/LoginManager;->getInstance()Lcom/facebook/login/LoginManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/login/LoginManager;->logOut()V

    const-string p1, "true"

    const-string v0, "fb_login_do_auto"

    const-string v3, "true"

    .line 272
    invoke-static {v0, v3}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    .line 274
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->p()Lcom/dreamsky/model/FacebookCalls;

    move-result-object v0

    invoke-virtual {p0}, Lcom/dreamsky/model/bk;->f()Landroid/app/Activity;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "email"

    aput-object v5, v4, v1

    const-string v1, "public_profile"

    aput-object v1, v4, v2

    const/4 v1, 0x2

    const-string v2, "user_friends"

    aput-object v2, v4, v1

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/dreamsky/model/bk$6;

    invoke-direct {v2, p0, p1}, Lcom/dreamsky/model/bk$6;-><init>(Lcom/dreamsky/model/bk;Z)V

    invoke-virtual {v0, v3, v1, v2}, Lcom/dreamsky/model/FacebookCalls;->login(Landroid/app/Activity;Ljava/util/Collection;Lcom/dreamsky/model/FacebookCalls$LoginCallback;)V

    goto/16 :goto_2

    .line 296
    :cond_1
    sget v0, Lcom/dreamsky/sdk/r/R$id;->login_btn:I

    if-ne p1, v0, :cond_7

    .line 298
    invoke-virtual {p0}, Lcom/dreamsky/model/bk;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object p1

    sget v0, Lcom/dreamsky/sdk/r/R$id;->username_edit:I

    invoke-static {p1, v0}, Lcom/dreamsky/model/u;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    .line 299
    invoke-virtual {p1}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 300
    invoke-static {p1}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 302
    invoke-virtual {p0}, Lcom/dreamsky/model/bk;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dreamsky/model/SdkDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/dreamsky/sdk/r/R$string;->login_empty:I

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 303
    invoke-virtual {p0}, Lcom/dreamsky/model/bk;->g()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 305
    invoke-virtual {p0}, Lcom/dreamsky/model/bk;->g()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->cancel()V

    :cond_2
    return-void

    .line 309
    :cond_3
    invoke-virtual {p0}, Lcom/dreamsky/model/bk;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v0

    sget v1, Lcom/dreamsky/sdk/r/R$id;->password_edit:I

    invoke-static {v0, v1}, Lcom/dreamsky/model/u;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    .line 310
    invoke-virtual {v0}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 311
    invoke-static {v0}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 312
    invoke-virtual {p0}, Lcom/dreamsky/model/bk;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dreamsky/model/SdkDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/dreamsky/sdk/r/R$string;->login_empty:I

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 313
    invoke-virtual {p0}, Lcom/dreamsky/model/bk;->g()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 315
    invoke-virtual {p0}, Lcom/dreamsky/model/bk;->g()Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->cancel()V

    :cond_4
    return-void

    .line 321
    :cond_5
    invoke-virtual {p0}, Lcom/dreamsky/model/bk;->g()Landroid/app/ProgressDialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_6

    .line 323
    invoke-virtual {p0}, Lcom/dreamsky/model/bk;->g()Landroid/app/ProgressDialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->show()V

    .line 326
    :cond_6
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    new-instance v2, Lcom/dreamsky/model/bk$7;

    invoke-direct {v2, p0, p1, v0}, Lcom/dreamsky/model/bk$7;-><init>(Lcom/dreamsky/model/bk;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    .line 343
    :cond_7
    sget v0, Lcom/dreamsky/sdk/r/R$id;->guest_login:I

    if-ne p1, v0, :cond_c

    const-string p1, "guest_login"

    const-string v0, ""

    .line 346
    invoke-static {p1, v0}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    .line 347
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 349
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->r()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_8
    const/4 v1, 0x1

    :goto_0
    if-eqz p1, :cond_b

    const-string v0, ""

    .line 354
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    const-string v0, "guest_login"

    .line 360
    invoke-static {v0, p1}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    invoke-virtual {p0}, Lcom/dreamsky/model/bk;->g()Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_a

    .line 364
    invoke-virtual {p0}, Lcom/dreamsky/model/bk;->g()Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 366
    :cond_a
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v2, Lcom/dreamsky/model/bk$8;

    invoke-direct {v2, p0, p1, v1}, Lcom/dreamsky/model/bk$8;-><init>(Lcom/dreamsky/model/bk;Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    .line 356
    :cond_b
    :goto_1
    invoke-virtual {p0}, Lcom/dreamsky/model/bk;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dreamsky/model/SdkDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/dreamsky/sdk/r/R$string;->guest_login_error:I

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 453
    :cond_c
    sget v0, Lcom/dreamsky/sdk/r/R$id;->auto_login:I

    if-ne p1, v0, :cond_d

    .line 454
    invoke-virtual {p0}, Lcom/dreamsky/model/bk;->e()Lcom/dreamsky/model/SdkDialog;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/dreamsky/model/u;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    .line 455
    sget-object v0, Lcom/dreamsky/model/bk;->a:Lorg/slf4j/Logger;

    const-string v1, "auto login is:{}"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "auto_login"

    .line 456
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 457
    :cond_d
    sget v0, Lcom/dreamsky/sdk/r/R$id;->setting:I

    if-ne p1, v0, :cond_e

    .line 459
    const-class p1, Lcom/dreamsky/model/cc;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/bk;->a(Ljava/lang/String;)V

    goto :goto_2

    .line 460
    :cond_e
    sget v0, Lcom/dreamsky/sdk/r/R$id;->gplus_login:I

    if-ne p1, v0, :cond_f

    .line 462
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->o()Lcom/dreamsky/model/GoogleCalls;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 464
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->o()Lcom/dreamsky/model/GoogleCalls;

    move-result-object p1

    invoke-virtual {p0}, Lcom/dreamsky/model/bk;->f()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Lcom/dreamsky/model/GoogleCalls;->a(Landroid/app/Activity;Lcom/dreamsky/model/GoogleCalls$GoogleAccountCallback;)V

    :cond_f
    :goto_2
    return-void
.end method

.method protected b()V
    .locals 1

    .line 616
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->o()Lcom/dreamsky/model/GoogleCalls;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 618
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->o()Lcom/dreamsky/model/GoogleCalls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/GoogleCalls;->c()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 258
    invoke-super {p0, p1}, Lcom/dreamsky/model/ci;->onClick(Landroid/view/View;)V

    .line 259
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/bk;->a(I)V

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

    .line 537
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 541
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 542
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dreamsky/model/GoogleCalls$GoogleAccount;

    .line 544
    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v3, "id"

    .line 545
    invoke-virtual {v1}, Lcom/dreamsky/model/GoogleCalls$GoogleAccount;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "name"

    .line 546
    invoke-virtual {v1}, Lcom/dreamsky/model/GoogleCalls$GoogleAccount;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "third_party"

    .line 547
    sget-object v3, Lcom/dreamsky/model/bj;->e:Lcom/dreamsky/model/bj;

    invoke-virtual {v3}, Lcom/dreamsky/model/bj;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    goto :goto_0

    .line 549
    :cond_1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    new-instance v1, Lcom/dreamsky/model/bk$11;

    invoke-direct {v1, p0, v0}, Lcom/dreamsky/model/bk$11;-><init>(Lcom/dreamsky/model/bk;Ljava/util/List;)V

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    :goto_1
    return-void
.end method

.method public postGoogleAccount(Lcom/dreamsky/model/GoogleCalls$GoogleAccount;)V
    .locals 3

    .line 568
    invoke-virtual {p0}, Lcom/dreamsky/model/bk;->h()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/bk$2;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/bk$2;-><init>(Lcom/dreamsky/model/bk;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-nez p1, :cond_0

    .line 577
    invoke-virtual {p0}, Lcom/dreamsky/model/bk;->h()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/dreamsky/model/ci$a;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, v2}, Lcom/dreamsky/model/ci$a;-><init>(Lcom/dreamsky/model/ci;Lcom/google/gson/JsonObject;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 580
    :cond_0
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/bk$3;

    invoke-direct {v1, p0, p1}, Lcom/dreamsky/model/bk$3;-><init>(Lcom/dreamsky/model/bk;Lcom/dreamsky/model/GoogleCalls$GoogleAccount;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
