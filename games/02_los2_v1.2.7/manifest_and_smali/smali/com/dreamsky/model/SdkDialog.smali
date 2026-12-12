.class public Lcom/dreamsky/model/SdkDialog;
.super Landroid/app/Dialog;
.source "SourceFile"


# static fields
.field private static c:Landroid/os/Handler;


# instance fields
.field private a:Landroid/app/ProgressDialog;

.field private b:Ljava/lang/String;

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/dreamsky/model/ci;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 22
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    sput-object v0, Lcom/dreamsky/model/SdkDialog;->c:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 10

    .line 27
    sget v0, Lcom/dreamsky/sdk/r/R$style;->dialogTheme:I

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 20
    const-class v0, Lcom/dreamsky/model/bk;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dreamsky/model/SdkDialog;->b:Ljava/lang/String;

    .line 24
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/dreamsky/model/SdkDialog;->d:Ljava/util/Map;

    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0}, Lcom/dreamsky/model/SdkDialog;->setCanceledOnTouchOutside(Z)V

    .line 29
    invoke-virtual {p0, v0}, Lcom/dreamsky/model/SdkDialog;->setCancelable(Z)V

    .line 30
    sget v1, Lcom/dreamsky/sdk/r/R$layout;->sdk_login:I

    invoke-super {p0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 31
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    sput-object v1, Lcom/dreamsky/model/SdkDialog;->c:Landroid/os/Handler;

    .line 33
    iget-object v1, p0, Lcom/dreamsky/model/SdkDialog;->a:Landroid/app/ProgressDialog;

    if-eqz v1, :cond_0

    .line 35
    iget-object v1, p0, Lcom/dreamsky/model/SdkDialog;->a:Landroid/app/ProgressDialog;

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->dismiss()V

    .line 38
    :cond_0
    new-instance v1, Lcom/dreamsky/model/ai;

    invoke-direct {v1, p1}, Lcom/dreamsky/model/ai;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/dreamsky/model/SdkDialog;->a:Landroid/app/ProgressDialog;

    .line 39
    iget-object v1, p0, Lcom/dreamsky/model/SdkDialog;->a:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/dreamsky/sdk/r/R$string;->loading_status:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 40
    iget-object v1, p0, Lcom/dreamsky/model/SdkDialog;->a:Landroid/app/ProgressDialog;

    invoke-virtual {v1, v0}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 42
    iget-object v0, p0, Lcom/dreamsky/model/SdkDialog;->d:Ljava/util/Map;

    const-class v1, Lcom/dreamsky/model/bk;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v9, Lcom/dreamsky/model/bk;

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    sget v2, Lcom/dreamsky/sdk/r/R$layout;->dssdk_login:I

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_1
    sget v2, Lcom/dreamsky/sdk/r/R$layout;->sdk_login:I

    goto :goto_0

    :goto_1
    iget-object v6, p0, Lcom/dreamsky/model/SdkDialog;->a:Landroid/app/ProgressDialog;

    sget-object v7, Lcom/dreamsky/model/SdkDialog;->c:Landroid/os/Handler;

    iget-object v8, p0, Lcom/dreamsky/model/SdkDialog;->d:Ljava/util/Map;

    move-object v2, v9

    move-object v4, p1

    move-object v5, p0

    invoke-direct/range {v2 .. v8}, Lcom/dreamsky/model/bk;-><init>(ILandroid/app/Activity;Lcom/dreamsky/model/SdkDialog;Landroid/app/ProgressDialog;Landroid/os/Handler;Ljava/util/Map;)V

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    iget-object v0, p0, Lcom/dreamsky/model/SdkDialog;->d:Ljava/util/Map;

    const-class v1, Lcom/dreamsky/model/bx;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v9, Lcom/dreamsky/model/bx;

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    sget v2, Lcom/dreamsky/sdk/r/R$layout;->dssdk_reg:I

    :goto_2
    move v3, v2

    goto :goto_3

    :cond_2
    sget v2, Lcom/dreamsky/sdk/r/R$layout;->sdk_reg:I

    goto :goto_2

    :goto_3
    iget-object v6, p0, Lcom/dreamsky/model/SdkDialog;->a:Landroid/app/ProgressDialog;

    sget-object v7, Lcom/dreamsky/model/SdkDialog;->c:Landroid/os/Handler;

    iget-object v8, p0, Lcom/dreamsky/model/SdkDialog;->d:Ljava/util/Map;

    move-object v2, v9

    move-object v4, p1

    move-object v5, p0

    invoke-direct/range {v2 .. v8}, Lcom/dreamsky/model/bx;-><init>(ILandroid/app/Activity;Lcom/dreamsky/model/SdkDialog;Landroid/app/ProgressDialog;Landroid/os/Handler;Ljava/util/Map;)V

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    iget-object v0, p0, Lcom/dreamsky/model/SdkDialog;->d:Ljava/util/Map;

    const-class v1, Lcom/dreamsky/model/cc;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v9, Lcom/dreamsky/model/cc;

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->d()Z

    move-result v2

    if-eqz v2, :cond_3

    sget v2, Lcom/dreamsky/sdk/r/R$layout;->dssdk_setting:I

    :goto_4
    move v3, v2

    goto :goto_5

    :cond_3
    sget v2, Lcom/dreamsky/sdk/r/R$layout;->sdk_setting:I

    goto :goto_4

    :goto_5
    iget-object v6, p0, Lcom/dreamsky/model/SdkDialog;->a:Landroid/app/ProgressDialog;

    sget-object v7, Lcom/dreamsky/model/SdkDialog;->c:Landroid/os/Handler;

    iget-object v8, p0, Lcom/dreamsky/model/SdkDialog;->d:Ljava/util/Map;

    move-object v2, v9

    move-object v4, p1

    move-object v5, p0

    invoke-direct/range {v2 .. v8}, Lcom/dreamsky/model/cc;-><init>(ILandroid/app/Activity;Lcom/dreamsky/model/SdkDialog;Landroid/app/ProgressDialog;Landroid/os/Handler;Ljava/util/Map;)V

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    iget-object v0, p0, Lcom/dreamsky/model/SdkDialog;->d:Ljava/util/Map;

    const-class v1, Lcom/dreamsky/model/an;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v9, Lcom/dreamsky/model/an;

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->d()Z

    move-result v2

    if-eqz v2, :cond_4

    sget v2, Lcom/dreamsky/sdk/r/R$layout;->dssdk_forget:I

    :goto_6
    move v3, v2

    goto :goto_7

    :cond_4
    sget v2, Lcom/dreamsky/sdk/r/R$layout;->sdk_forget:I

    goto :goto_6

    :goto_7
    iget-object v6, p0, Lcom/dreamsky/model/SdkDialog;->a:Landroid/app/ProgressDialog;

    sget-object v7, Lcom/dreamsky/model/SdkDialog;->c:Landroid/os/Handler;

    iget-object v8, p0, Lcom/dreamsky/model/SdkDialog;->d:Ljava/util/Map;

    move-object v2, v9

    move-object v4, p1

    move-object v5, p0

    invoke-direct/range {v2 .. v8}, Lcom/dreamsky/model/an;-><init>(ILandroid/app/Activity;Lcom/dreamsky/model/SdkDialog;Landroid/app/ProgressDialog;Landroid/os/Handler;Ljava/util/Map;)V

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    iget-object v0, p0, Lcom/dreamsky/model/SdkDialog;->d:Ljava/util/Map;

    const-class v1, Lcom/dreamsky/model/aj;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v9, Lcom/dreamsky/model/aj;

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->d()Z

    move-result v2

    if-eqz v2, :cond_5

    sget v2, Lcom/dreamsky/sdk/r/R$layout;->dssdk_editpwd:I

    :goto_8
    move v3, v2

    goto :goto_9

    :cond_5
    sget v2, Lcom/dreamsky/sdk/r/R$layout;->sdk_editpwd:I

    goto :goto_8

    :goto_9
    iget-object v6, p0, Lcom/dreamsky/model/SdkDialog;->a:Landroid/app/ProgressDialog;

    sget-object v7, Lcom/dreamsky/model/SdkDialog;->c:Landroid/os/Handler;

    iget-object v8, p0, Lcom/dreamsky/model/SdkDialog;->d:Ljava/util/Map;

    move-object v2, v9

    move-object v4, p1

    move-object v5, p0

    invoke-direct/range {v2 .. v8}, Lcom/dreamsky/model/aj;-><init>(ILandroid/app/Activity;Lcom/dreamsky/model/SdkDialog;Landroid/app/ProgressDialog;Landroid/os/Handler;Ljava/util/Map;)V

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    iget-object v0, p0, Lcom/dreamsky/model/SdkDialog;->d:Ljava/util/Map;

    const-class v1, Lcom/dreamsky/model/p;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v9, Lcom/dreamsky/model/p;

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->d()Z

    move-result v2

    if-eqz v2, :cond_6

    sget v2, Lcom/dreamsky/sdk/r/R$layout;->dssdk_bind:I

    :goto_a
    move v3, v2

    goto :goto_b

    :cond_6
    sget v2, Lcom/dreamsky/sdk/r/R$layout;->sdk_bind:I

    goto :goto_a

    :goto_b
    iget-object v6, p0, Lcom/dreamsky/model/SdkDialog;->a:Landroid/app/ProgressDialog;

    sget-object v7, Lcom/dreamsky/model/SdkDialog;->c:Landroid/os/Handler;

    iget-object v8, p0, Lcom/dreamsky/model/SdkDialog;->d:Ljava/util/Map;

    move-object v2, v9

    move-object v4, p1

    move-object v5, p0

    invoke-direct/range {v2 .. v8}, Lcom/dreamsky/model/p;-><init>(ILandroid/app/Activity;Lcom/dreamsky/model/SdkDialog;Landroid/app/ProgressDialog;Landroid/os/Handler;Ljava/util/Map;)V

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/dreamsky/model/ci;",
            ">(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 72
    iget-object v0, p0, Lcom/dreamsky/model/SdkDialog;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dreamsky/model/ci;

    invoke-virtual {v0}, Lcom/dreamsky/model/ci;->a()V

    .line 73
    invoke-virtual {p0, p1}, Lcom/dreamsky/model/SdkDialog;->b(Ljava/lang/String;)V

    return-void
.end method

.method protected b(Ljava/lang/String;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lcom/dreamsky/model/SdkDialog;->b:Ljava/lang/String;

    return-void
.end method

.method public show()V
    .locals 3

    .line 55
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 56
    iget-object v0, p0, Lcom/dreamsky/model/SdkDialog;->d:Ljava/util/Map;

    iget-object v1, p0, Lcom/dreamsky/model/SdkDialog;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dreamsky/model/ci;

    invoke-virtual {v0}, Lcom/dreamsky/model/ci;->a()V

    .line 58
    invoke-virtual {p0}, Lcom/dreamsky/model/SdkDialog;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 61
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 62
    invoke-virtual {p0}, Lcom/dreamsky/model/SdkDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 66
    :cond_0
    invoke-virtual {p0}, Lcom/dreamsky/model/SdkDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 68
    invoke-virtual {p0}, Lcom/dreamsky/model/SdkDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method
