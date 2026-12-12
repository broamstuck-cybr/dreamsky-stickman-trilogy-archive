.class public Lcom/dreamsky/model/DreamSkyActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field private static final a:Lorg/slf4j/Logger;

.field private static d:Landroid/os/Handler;


# instance fields
.field private b:Landroid/app/ProgressDialog;

.field private c:Ljava/lang/String;

.field private e:Landroid/view/WindowManager$LayoutParams;

.field private f:Ljava/util/Map;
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

    .line 32
    const-class v0, Lcom/dreamsky/model/DreamSkyActivity;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/DreamSkyActivity;->a:Lorg/slf4j/Logger;

    .line 38
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    sput-object v0, Lcom/dreamsky/model/DreamSkyActivity;->d:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 36
    const-class v0, Lcom/dreamsky/model/bk;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dreamsky/model/DreamSkyActivity;->c:Ljava/lang/String;

    .line 42
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/dreamsky/model/DreamSkyActivity;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/String;)V
    .locals 0

    .line 200
    iput-object p1, p0, Lcom/dreamsky/model/DreamSkyActivity;->c:Ljava/lang/String;

    return-void
.end method

.method protected b(Ljava/lang/String;)V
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

    .line 233
    iget-object v0, p0, Lcom/dreamsky/model/DreamSkyActivity;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dreamsky/model/ci;

    invoke-virtual {v0}, Lcom/dreamsky/model/ci;->a()V

    .line 234
    invoke-virtual {p0, p1}, Lcom/dreamsky/model/DreamSkyActivity;->a(Ljava/lang/String;)V

    return-void
.end method

.method public finish()V
    .locals 2

    .line 222
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 223
    iget-object v0, p0, Lcom/dreamsky/model/DreamSkyActivity;->b:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    .line 225
    iget-object v0, p0, Lcom/dreamsky/model/DreamSkyActivity;->b:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 227
    :cond_0
    sget-object v0, Lcom/dreamsky/model/DreamSkyActivity;->a:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 228
    sget-object v0, Lcom/dreamsky/model/DreamSkyActivity;->a:Lorg/slf4j/Logger;

    const-string v1, "finish()"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 146
    sget-object v0, Lcom/dreamsky/model/DreamSkyActivity;->a:Lorg/slf4j/Logger;

    const-string v1, "facebook return from result"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 148
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 149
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

    check-cast v1, Lcom/dreamsky/model/ci;

    .line 151
    invoke-virtual {v1, p1, p2, p3}, Lcom/dreamsky/model/ci;->a(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 273
    sget-object v0, Lcom/dreamsky/model/DreamSkyActivity;->a:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 274
    sget-object v0, Lcom/dreamsky/model/DreamSkyActivity;->a:Lorg/slf4j/Logger;

    const-string v1, "onConfigurationChanged(Configuration)"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 277
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 46
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 47
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->a(Landroid/content/Context;)V

    .line 48
    sget-object p1, Lcom/dreamsky/model/DreamSkyActivity;->a:Lorg/slf4j/Logger;

    invoke-interface {p1}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 49
    sget-object p1, Lcom/dreamsky/model/DreamSkyActivity;->a:Lorg/slf4j/Logger;

    const-string v0, "DreamSkyActivity onCreate(Bundle)"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    .line 51
    invoke-virtual {p0, p1}, Lcom/dreamsky/model/DreamSkyActivity;->requestWindowFeature(I)Z

    .line 55
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->i()Z

    move-result v0

    xor-int/2addr v0, p1

    .line 56
    sget-object v1, Lcom/dreamsky/model/DreamSkyActivity;->a:Lorg/slf4j/Logger;

    const-string v2, "DreamSkyActivity orientation:{} test for {}"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Lcom/dreamsky/model/DreamSkyActivity;->getRequestedOrientation()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v2, v3, v4}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    invoke-virtual {p0}, Lcom/dreamsky/model/DreamSkyActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    const/4 v2, -0x1

    .line 61
    iget v3, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-ne v3, v5, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 64
    :cond_1
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    if-ne v1, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    .line 68
    :goto_0
    sget-object v1, Lcom/dreamsky/model/DreamSkyActivity;->a:Lorg/slf4j/Logger;

    const-string v2, "DreamSkyActivity config.orientation:{} {}"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v2, v3, v6}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    invoke-virtual {p0}, Lcom/dreamsky/model/DreamSkyActivity;->getRequestedOrientation()I

    move-result v1

    if-eq v0, v1, :cond_3

    if-eq v0, p1, :cond_3

    .line 72
    invoke-virtual {p0, v0}, Lcom/dreamsky/model/DreamSkyActivity;->setRequestedOrientation(I)V

    return-void

    .line 76
    :cond_3
    invoke-virtual {p0}, Lcom/dreamsky/model/DreamSkyActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iput-object p1, p0, Lcom/dreamsky/model/DreamSkyActivity;->e:Landroid/view/WindowManager$LayoutParams;

    .line 78
    sget-object p1, Lcom/dreamsky/model/DreamSkyActivity;->a:Lorg/slf4j/Logger;

    const-string v0, "layoutParams.width:{} height:{}"

    iget-object v1, p0, Lcom/dreamsky/model/DreamSkyActivity;->e:Landroid/view/WindowManager$LayoutParams;

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/dreamsky/model/DreamSkyActivity;->e:Landroid/view/WindowManager$LayoutParams;

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v0, v1, v2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 81
    invoke-virtual {p0}, Lcom/dreamsky/model/DreamSkyActivity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 83
    sget-object v0, Lcom/dreamsky/model/DreamSkyActivity;->a:Lorg/slf4j/Logger;

    const-string v1, "displaymetrics width:{} heigth:{}"

    iget v2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->i()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    goto :goto_1

    :cond_4
    const/4 v0, 0x3

    const/4 v1, 0x2

    .line 91
    :goto_1
    iget v2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v2, v2, 0x5a

    div-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x64

    .line 92
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/lit8 p1, p1, 0x5a

    div-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x64

    if-ge v2, p1, :cond_5

    .line 95
    iget-object p1, p0, Lcom/dreamsky/model/DreamSkyActivity;->e:Landroid/view/WindowManager$LayoutParams;

    mul-int v1, v1, v2

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 96
    iget-object p1, p0, Lcom/dreamsky/model/DreamSkyActivity;->e:Landroid/view/WindowManager$LayoutParams;

    mul-int v2, v2, v0

    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_2

    .line 98
    :cond_5
    iget-object v2, p0, Lcom/dreamsky/model/DreamSkyActivity;->e:Landroid/view/WindowManager$LayoutParams;

    mul-int v1, v1, p1

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 99
    iget-object v1, p0, Lcom/dreamsky/model/DreamSkyActivity;->e:Landroid/view/WindowManager$LayoutParams;

    mul-int p1, p1, v0

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 103
    :goto_2
    sget-object p1, Lcom/dreamsky/model/DreamSkyActivity;->a:Lorg/slf4j/Logger;

    const-string v0, "DreamSkyActivity start ok"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 105
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->initLang(Landroid/content/Context;)V

    .line 106
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onCreate(Landroid/app/Activity;)V

    .line 108
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    sput-object p1, Lcom/dreamsky/model/DreamSkyActivity;->d:Landroid/os/Handler;

    .line 110
    iget-object p1, p0, Lcom/dreamsky/model/DreamSkyActivity;->b:Landroid/app/ProgressDialog;

    if-eqz p1, :cond_6

    .line 112
    iget-object p1, p0, Lcom/dreamsky/model/DreamSkyActivity;->b:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    .line 115
    :cond_6
    new-instance p1, Lcom/dreamsky/model/ai;

    invoke-direct {p1, p0}, Lcom/dreamsky/model/ai;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/dreamsky/model/DreamSkyActivity;->b:Landroid/app/ProgressDialog;

    .line 116
    iget-object p1, p0, Lcom/dreamsky/model/DreamSkyActivity;->b:Landroid/app/ProgressDialog;

    invoke-virtual {p0}, Lcom/dreamsky/model/DreamSkyActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/dreamsky/sdk/r/R$string;->loading_status:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 117
    iget-object p1, p0, Lcom/dreamsky/model/DreamSkyActivity;->b:Landroid/app/ProgressDialog;

    invoke-virtual {p1, v4}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 126
    iget-object p1, p0, Lcom/dreamsky/model/DreamSkyActivity;->f:Ljava/util/Map;

    iget-object v0, p0, Lcom/dreamsky/model/DreamSkyActivity;->c:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dreamsky/model/ci;

    invoke-virtual {p1}, Lcom/dreamsky/model/ci;->a()V

    .line 128
    invoke-virtual {p0}, Lcom/dreamsky/model/DreamSkyActivity;->getCurrentFocus()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 131
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    const-string v0, "input_method"

    .line 132
    invoke-virtual {p0, v0}, Lcom/dreamsky/model/DreamSkyActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 134
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v0, p1, v5}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_7
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 181
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 182
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onDestroy(Landroid/app/Activity;)V

    .line 183
    sget-object v0, Lcom/dreamsky/model/DreamSkyActivity;->a:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 184
    sget-object v0, Lcom/dreamsky/model/DreamSkyActivity;->a:Lorg/slf4j/Logger;

    const-string v1, "onDestroy()"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_5

    .line 241
    const-class p1, Lcom/dreamsky/model/bx;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/dreamsky/model/DreamSkyActivity;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 243
    const-class p1, Lcom/dreamsky/model/bk;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/DreamSkyActivity;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 244
    :cond_0
    const-class p1, Lcom/dreamsky/model/cc;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/dreamsky/model/DreamSkyActivity;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 246
    const-class p1, Lcom/dreamsky/model/bk;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/DreamSkyActivity;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 247
    :cond_1
    const-class p1, Lcom/dreamsky/model/an;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/dreamsky/model/DreamSkyActivity;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 249
    const-class p1, Lcom/dreamsky/model/cc;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/DreamSkyActivity;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 250
    :cond_2
    const-class p1, Lcom/dreamsky/model/aj;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/dreamsky/model/DreamSkyActivity;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 252
    const-class p1, Lcom/dreamsky/model/cc;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/DreamSkyActivity;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 253
    :cond_3
    const-class p1, Lcom/dreamsky/model/p;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/dreamsky/model/DreamSkyActivity;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 255
    const-class p1, Lcom/dreamsky/model/bk;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/DreamSkyActivity;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 257
    :cond_4
    sget-object p1, Lcom/dreamsky/model/DreamSkyActivity;->d:Landroid/os/Handler;

    new-instance p2, Lcom/dreamsky/model/DreamSkyActivity$1;

    invoke-direct {p2, p0}, Lcom/dreamsky/model/DreamSkyActivity$1;-><init>(Lcom/dreamsky/model/DreamSkyActivity;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 264
    invoke-virtual {p0}, Lcom/dreamsky/model/DreamSkyActivity;->finish()V

    :goto_0
    const/4 p1, 0x1

    return p1

    .line 268
    :cond_5
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onPause()V
    .locals 2

    .line 169
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 170
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onPause(Landroid/app/Activity;)V

    .line 172
    sget-object v0, Lcom/dreamsky/model/DreamSkyActivity;->a:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 173
    sget-object v0, Lcom/dreamsky/model/DreamSkyActivity;->a:Lorg/slf4j/Logger;

    const-string v1, "onPause()"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 157
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 158
    invoke-virtual {p0, v0}, Lcom/dreamsky/model/DreamSkyActivity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 160
    invoke-virtual {p0, v0}, Lcom/dreamsky/model/DreamSkyActivity;->setRequestedOrientation(I)V

    .line 162
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 163
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onResume(Landroid/app/Activity;)V

    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 190
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 191
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onStart(Landroid/app/Activity;)V

    .line 192
    sget-object v0, Lcom/dreamsky/model/DreamSkyActivity;->a:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 193
    sget-object v0, Lcom/dreamsky/model/DreamSkyActivity;->a:Lorg/slf4j/Logger;

    const-string v1, "onStart()"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 205
    iget-object v0, p0, Lcom/dreamsky/model/DreamSkyActivity;->b:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/dreamsky/model/DreamSkyActivity;->b:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 207
    iget-object v0, p0, Lcom/dreamsky/model/DreamSkyActivity;->b:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->cancel()V

    .line 209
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

    check-cast v1, Lcom/dreamsky/model/ci;

    .line 211
    invoke-virtual {v1}, Lcom/dreamsky/model/ci;->b()V

    goto :goto_0

    .line 213
    :cond_1
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onStop(Landroid/app/Activity;)V

    .line 214
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 215
    sget-object v0, Lcom/dreamsky/model/DreamSkyActivity;->a:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 216
    sget-object v0, Lcom/dreamsky/model/DreamSkyActivity;->a:Lorg/slf4j/Logger;

    const-string v1, "onStop()"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
