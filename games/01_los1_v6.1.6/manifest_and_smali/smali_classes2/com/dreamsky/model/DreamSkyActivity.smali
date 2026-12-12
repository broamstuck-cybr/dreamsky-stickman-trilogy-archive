.class public Lcom/dreamsky/model/DreamSkyActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field private static final a:Lorg/slf4j/Logger;

.field private static b:Landroid/os/Handler;


# instance fields
.field private c:Landroid/app/ProgressDialog;

.field private d:Ljava/lang/String;

.field private e:Landroid/view/WindowManager$LayoutParams;

.field private f:Ljava/util/Map;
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
    const-class v0, Lcom/dreamsky/model/DreamSkyActivity;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/DreamSkyActivity;->a:Lorg/slf4j/Logger;

    .line 7
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    sput-object v0, Lcom/dreamsky/model/DreamSkyActivity;->b:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 9
    const-class v0, Lcom/dreamsky/model/u0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dreamsky/model/DreamSkyActivity;->d:Ljava/lang/String;

    .line 15
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/dreamsky/model/DreamSkyActivity;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/DreamSkyActivity;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/dreamsky/model/DreamSkyActivity;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dreamsky/model/r1;

    invoke-virtual {v0}, Lcom/dreamsky/model/r1;->f()V

    .line 2
    invoke-virtual {p0, p1}, Lcom/dreamsky/model/DreamSkyActivity;->a(Ljava/lang/String;)V

    return-void
.end method

.method public finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    iget-object v0, p0, Lcom/dreamsky/model/DreamSkyActivity;->c:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 6
    :cond_0
    sget-object v0, Lcom/dreamsky/model/DreamSkyActivity;->a:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "finish()"

    .line 7
    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/dreamsky/model/DreamSkyActivity;->a:Lorg/slf4j/Logger;

    const-string v1, "facebook return from result"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 3
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 4
    iget-object v0, p0, Lcom/dreamsky/model/DreamSkyActivity;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dreamsky/model/r1;

    .line 6
    invoke-virtual {v1, p1, p2, p3}, Lcom/dreamsky/model/r1;->a(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/dreamsky/model/DreamSkyActivity;->a:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "onConfigurationChanged(Configuration)"

    .line 2
    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 5
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->e(Landroid/content/Context;)V

    .line 3
    sget-object p1, Lcom/dreamsky/model/DreamSkyActivity;->a:Lorg/slf4j/Logger;

    invoke-interface {p1}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "DreamSkyActivity onCreate(Bundle)"

    .line 4
    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 10
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->N()Z

    move-result v1

    xor-int/2addr v1, v0

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "DreamSkyActivity orientation:{} test for {}"

    invoke-interface {p1, v4, v2, v3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    const/4 v3, -0x1

    .line 16
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-ne v2, v5, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-ne v2, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    .line 23
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v6, "DreamSkyActivity config.orientation:{} {}"

    invoke-interface {p1, v6, v2, v3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v2

    if-eq v1, v2, :cond_3

    if-eq v1, v0, :cond_3

    .line 27
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    .line 31
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput-object v0, p0, Lcom/dreamsky/model/DreamSkyActivity;->e:Landroid/view/WindowManager$LayoutParams;

    .line 33
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/DreamSkyActivity;->e:Landroid/view/WindowManager$LayoutParams;

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layoutParams.width:{} height:{}"

    invoke-interface {p1, v2, v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 38
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "displaymetrics width:{} heigth:{}"

    invoke-interface {p1, v3, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->N()Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_4

    const/4 v1, 0x2

    goto :goto_1

    :cond_4
    const/4 v1, 0x3

    const/4 v2, 0x2

    .line 46
    :goto_1
    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v3, v3, 0x5a

    div-int/2addr v3, v2

    div-int/lit8 v3, v3, 0x64

    .line 47
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/lit8 v0, v0, 0x5a

    div-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x64

    if-ge v3, v0, :cond_5

    .line 50
    iget-object v0, p0, Lcom/dreamsky/model/DreamSkyActivity;->e:Landroid/view/WindowManager$LayoutParams;

    mul-int v2, v2, v3

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    mul-int v3, v3, v1

    .line 51
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_2

    .line 53
    :cond_5
    iget-object v3, p0, Lcom/dreamsky/model/DreamSkyActivity;->e:Landroid/view/WindowManager$LayoutParams;

    mul-int v2, v2, v0

    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    mul-int v0, v0, v1

    .line 54
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    :goto_2
    const-string v0, "DreamSkyActivity start ok"

    .line 58
    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 60
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->initLang(Landroid/content/Context;)V

    .line 61
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onCreate(Landroid/app/Activity;)V

    .line 63
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    sput-object p1, Lcom/dreamsky/model/DreamSkyActivity;->b:Landroid/os/Handler;

    .line 65
    iget-object p1, p0, Lcom/dreamsky/model/DreamSkyActivity;->c:Landroid/app/ProgressDialog;

    if-eqz p1, :cond_6

    .line 67
    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    .line 70
    :cond_6
    new-instance p1, Lcom/dreamsky/model/e0;

    invoke-direct {p1, p0}, Lcom/dreamsky/model/e0;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/dreamsky/model/DreamSkyActivity;->c:Landroid/app/ProgressDialog;

    .line 71
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/dreamsky/sdk/r/R$string;->loading_status:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 72
    iget-object p1, p0, Lcom/dreamsky/model/DreamSkyActivity;->c:Landroid/app/ProgressDialog;

    invoke-virtual {p1, v4}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 81
    iget-object p1, p0, Lcom/dreamsky/model/DreamSkyActivity;->f:Ljava/util/Map;

    iget-object v0, p0, Lcom/dreamsky/model/DreamSkyActivity;->d:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dreamsky/model/r1;

    invoke-virtual {p1}, Lcom/dreamsky/model/r1;->f()V

    .line 83
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 86
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    const-string v0, "input_method"

    .line 87
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v0, p1, v5}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_7
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onDestroy(Landroid/app/Activity;)V

    .line 3
    sget-object v0, Lcom/dreamsky/model/DreamSkyActivity;->a:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "onDestroy()"

    .line 4
    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_5

    .line 1
    const-class p1, Lcom/dreamsky/model/g1;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/dreamsky/model/DreamSkyActivity;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    const-class p1, Lcom/dreamsky/model/u0;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/DreamSkyActivity;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    const-class p1, Lcom/dreamsky/model/l1;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/dreamsky/model/DreamSkyActivity;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    const-class p1, Lcom/dreamsky/model/u0;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/DreamSkyActivity;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_1
    const-class p1, Lcom/dreamsky/model/g0;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/dreamsky/model/DreamSkyActivity;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    const-class p1, Lcom/dreamsky/model/l1;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/DreamSkyActivity;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_2
    const-class p1, Lcom/dreamsky/model/f0;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/dreamsky/model/DreamSkyActivity;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 12
    const-class p1, Lcom/dreamsky/model/l1;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/DreamSkyActivity;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_3
    const-class p1, Lcom/dreamsky/model/n;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/dreamsky/model/DreamSkyActivity;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 15
    const-class p1, Lcom/dreamsky/model/u0;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/DreamSkyActivity;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_4
    sget-object p1, Lcom/dreamsky/model/DreamSkyActivity;->b:Landroid/os/Handler;

    new-instance p2, Lcom/dreamsky/model/DreamSkyActivity$a;

    invoke-direct {p2, p0}, Lcom/dreamsky/model/DreamSkyActivity$a;-><init>(Lcom/dreamsky/model/DreamSkyActivity;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    invoke-virtual {p0}, Lcom/dreamsky/model/DreamSkyActivity;->finish()V

    :goto_0
    const/4 p1, 0x1

    return p1

    .line 28
    :cond_5
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onPause(Landroid/app/Activity;)V

    .line 4
    sget-object v0, Lcom/dreamsky/model/DreamSkyActivity;->a:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "onPause()"

    .line 5
    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 6
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 7
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onResume(Landroid/app/Activity;)V

    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onStart(Landroid/app/Activity;)V

    .line 3
    sget-object v0, Lcom/dreamsky/model/DreamSkyActivity;->a:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "onStart()"

    .line 4
    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/DreamSkyActivity;->c:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/dreamsky/model/DreamSkyActivity;->c:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->cancel()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/DreamSkyActivity;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dreamsky/model/r1;

    .line 7
    invoke-virtual {v1}, Lcom/dreamsky/model/r1;->g()V

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onStop(Landroid/app/Activity;)V

    .line 10
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 11
    sget-object v0, Lcom/dreamsky/model/DreamSkyActivity;->a:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "onStop()"

    .line 12
    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
