.class public Lcom/dreamsky/model/SdkDialog;
.super Landroid/app/Dialog;
.source "SourceFile"


# static fields
.field private static a:Landroid/os/Handler;


# instance fields
.field private b:Landroid/app/ProgressDialog;

.field private c:Ljava/lang/String;

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/dreamsky/model/r1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    sput-object v0, Lcom/dreamsky/model/SdkDialog;->a:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 10

    .line 1
    sget v0, Lcom/dreamsky/sdk/r/R$style;->dialogTheme:I

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 2
    const-class v0, Lcom/dreamsky/model/u0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dreamsky/model/SdkDialog;->c:Ljava/lang/String;

    .line 6
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/dreamsky/model/SdkDialog;->d:Ljava/util/Map;

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 11
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 12
    sget v1, Lcom/dreamsky/sdk/r/R$layout;->sdk_login:I

    invoke-super {p0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 13
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    sput-object v1, Lcom/dreamsky/model/SdkDialog;->a:Landroid/os/Handler;

    .line 15
    iget-object v1, p0, Lcom/dreamsky/model/SdkDialog;->b:Landroid/app/ProgressDialog;

    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {v1}, Landroid/app/ProgressDialog;->dismiss()V

    .line 20
    :cond_0
    new-instance v1, Lcom/dreamsky/model/e0;

    invoke-direct {v1, p1}, Lcom/dreamsky/model/e0;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/dreamsky/model/SdkDialog;->b:Landroid/app/ProgressDialog;

    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/dreamsky/sdk/r/R$string;->loading_status:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 22
    iget-object v1, p0, Lcom/dreamsky/model/SdkDialog;->b:Landroid/app/ProgressDialog;

    invoke-virtual {v1, v0}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 24
    iget-object v0, p0, Lcom/dreamsky/model/SdkDialog;->d:Ljava/util/Map;

    const-class v1, Lcom/dreamsky/model/u0;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v9, Lcom/dreamsky/model/u0;

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->M()Z

    move-result v2

    if-eqz v2, :cond_1

    sget v2, Lcom/dreamsky/sdk/r/R$layout;->dssdk_login:I

    goto :goto_0

    :cond_1
    sget v2, Lcom/dreamsky/sdk/r/R$layout;->sdk_login:I

    :goto_0
    move v3, v2

    iget-object v6, p0, Lcom/dreamsky/model/SdkDialog;->b:Landroid/app/ProgressDialog;

    sget-object v7, Lcom/dreamsky/model/SdkDialog;->a:Landroid/os/Handler;

    iget-object v8, p0, Lcom/dreamsky/model/SdkDialog;->d:Ljava/util/Map;

    move-object v2, v9

    move-object v4, p1

    move-object v5, p0

    invoke-direct/range {v2 .. v8}, Lcom/dreamsky/model/u0;-><init>(ILandroid/app/Activity;Lcom/dreamsky/model/SdkDialog;Landroid/app/ProgressDialog;Landroid/os/Handler;Ljava/util/Map;)V

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    iget-object v0, p0, Lcom/dreamsky/model/SdkDialog;->d:Ljava/util/Map;

    const-class v1, Lcom/dreamsky/model/g1;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v9, Lcom/dreamsky/model/g1;

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->M()Z

    move-result v2

    if-eqz v2, :cond_2

    sget v2, Lcom/dreamsky/sdk/r/R$layout;->dssdk_reg:I

    goto :goto_1

    :cond_2
    sget v2, Lcom/dreamsky/sdk/r/R$layout;->sdk_reg:I

    :goto_1
    move v3, v2

    iget-object v6, p0, Lcom/dreamsky/model/SdkDialog;->b:Landroid/app/ProgressDialog;

    sget-object v7, Lcom/dreamsky/model/SdkDialog;->a:Landroid/os/Handler;

    iget-object v8, p0, Lcom/dreamsky/model/SdkDialog;->d:Ljava/util/Map;

    move-object v2, v9

    move-object v4, p1

    move-object v5, p0

    invoke-direct/range {v2 .. v8}, Lcom/dreamsky/model/g1;-><init>(ILandroid/app/Activity;Lcom/dreamsky/model/SdkDialog;Landroid/app/ProgressDialog;Landroid/os/Handler;Ljava/util/Map;)V

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    iget-object v0, p0, Lcom/dreamsky/model/SdkDialog;->d:Ljava/util/Map;

    const-class v1, Lcom/dreamsky/model/l1;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v9, Lcom/dreamsky/model/l1;

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->M()Z

    move-result v2

    if-eqz v2, :cond_3

    sget v2, Lcom/dreamsky/sdk/r/R$layout;->dssdk_setting:I

    goto :goto_2

    :cond_3
    sget v2, Lcom/dreamsky/sdk/r/R$layout;->sdk_setting:I

    :goto_2
    move v3, v2

    iget-object v6, p0, Lcom/dreamsky/model/SdkDialog;->b:Landroid/app/ProgressDialog;

    sget-object v7, Lcom/dreamsky/model/SdkDialog;->a:Landroid/os/Handler;

    iget-object v8, p0, Lcom/dreamsky/model/SdkDialog;->d:Ljava/util/Map;

    move-object v2, v9

    move-object v4, p1

    move-object v5, p0

    invoke-direct/range {v2 .. v8}, Lcom/dreamsky/model/l1;-><init>(ILandroid/app/Activity;Lcom/dreamsky/model/SdkDialog;Landroid/app/ProgressDialog;Landroid/os/Handler;Ljava/util/Map;)V

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-object v0, p0, Lcom/dreamsky/model/SdkDialog;->d:Ljava/util/Map;

    const-class v1, Lcom/dreamsky/model/g0;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v9, Lcom/dreamsky/model/g0;

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->M()Z

    move-result v2

    if-eqz v2, :cond_4

    sget v2, Lcom/dreamsky/sdk/r/R$layout;->dssdk_forget:I

    goto :goto_3

    :cond_4
    sget v2, Lcom/dreamsky/sdk/r/R$layout;->sdk_forget:I

    :goto_3
    move v3, v2

    iget-object v6, p0, Lcom/dreamsky/model/SdkDialog;->b:Landroid/app/ProgressDialog;

    sget-object v7, Lcom/dreamsky/model/SdkDialog;->a:Landroid/os/Handler;

    iget-object v8, p0, Lcom/dreamsky/model/SdkDialog;->d:Ljava/util/Map;

    move-object v2, v9

    move-object v4, p1

    move-object v5, p0

    invoke-direct/range {v2 .. v8}, Lcom/dreamsky/model/g0;-><init>(ILandroid/app/Activity;Lcom/dreamsky/model/SdkDialog;Landroid/app/ProgressDialog;Landroid/os/Handler;Ljava/util/Map;)V

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-object v0, p0, Lcom/dreamsky/model/SdkDialog;->d:Ljava/util/Map;

    const-class v1, Lcom/dreamsky/model/f0;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v9, Lcom/dreamsky/model/f0;

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->M()Z

    move-result v2

    if-eqz v2, :cond_5

    sget v2, Lcom/dreamsky/sdk/r/R$layout;->dssdk_editpwd:I

    goto :goto_4

    :cond_5
    sget v2, Lcom/dreamsky/sdk/r/R$layout;->sdk_editpwd:I

    :goto_4
    move v3, v2

    iget-object v6, p0, Lcom/dreamsky/model/SdkDialog;->b:Landroid/app/ProgressDialog;

    sget-object v7, Lcom/dreamsky/model/SdkDialog;->a:Landroid/os/Handler;

    iget-object v8, p0, Lcom/dreamsky/model/SdkDialog;->d:Ljava/util/Map;

    move-object v2, v9

    move-object v4, p1

    move-object v5, p0

    invoke-direct/range {v2 .. v8}, Lcom/dreamsky/model/f0;-><init>(ILandroid/app/Activity;Lcom/dreamsky/model/SdkDialog;Landroid/app/ProgressDialog;Landroid/os/Handler;Ljava/util/Map;)V

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    iget-object v0, p0, Lcom/dreamsky/model/SdkDialog;->d:Ljava/util/Map;

    const-class v1, Lcom/dreamsky/model/n;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v9, Lcom/dreamsky/model/n;

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->M()Z

    move-result v2

    if-eqz v2, :cond_6

    sget v2, Lcom/dreamsky/sdk/r/R$layout;->dssdk_bind:I

    goto :goto_5

    :cond_6
    sget v2, Lcom/dreamsky/sdk/r/R$layout;->sdk_bind:I

    :goto_5
    move v3, v2

    iget-object v6, p0, Lcom/dreamsky/model/SdkDialog;->b:Landroid/app/ProgressDialog;

    sget-object v7, Lcom/dreamsky/model/SdkDialog;->a:Landroid/os/Handler;

    iget-object v8, p0, Lcom/dreamsky/model/SdkDialog;->d:Ljava/util/Map;

    move-object v2, v9

    move-object v4, p1

    move-object v5, p0

    invoke-direct/range {v2 .. v8}, Lcom/dreamsky/model/n;-><init>(ILandroid/app/Activity;Lcom/dreamsky/model/SdkDialog;Landroid/app/ProgressDialog;Landroid/os/Handler;Ljava/util/Map;)V

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/SdkDialog;->c:Ljava/lang/String;

    return-void
.end method

.method protected b(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/dreamsky/model/r1;",
            ">(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/SdkDialog;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dreamsky/model/r1;

    invoke-virtual {v0}, Lcom/dreamsky/model/r1;->f()V

    .line 2
    invoke-virtual {p0, p1}, Lcom/dreamsky/model/SdkDialog;->a(Ljava/lang/String;)V

    return-void
.end method

.method public show()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 2
    iget-object v0, p0, Lcom/dreamsky/model/SdkDialog;->d:Ljava/util/Map;

    iget-object v1, p0, Lcom/dreamsky/model/SdkDialog;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dreamsky/model/r1;

    invoke-virtual {v0}, Lcom/dreamsky/model/r1;->f()V

    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method
