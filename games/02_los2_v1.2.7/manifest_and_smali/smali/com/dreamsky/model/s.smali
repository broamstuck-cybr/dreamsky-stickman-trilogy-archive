.class Lcom/dreamsky/model/s;
.super Lcom/dreamsky/model/ao;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final a:Lorg/slf4j/Logger;


# instance fields
.field private b:Lcom/dreamsky/model/r;

.field private c:Z

.field private d:Landroid/view/View$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 31
    const-class v0, Lcom/dreamsky/model/s;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/s;->a:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/dreamsky/model/r;)V
    .locals 5

    .line 38
    invoke-direct {p0, p1}, Lcom/dreamsky/model/ao;-><init>(Landroid/app/Activity;)V

    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/dreamsky/model/s;->c:Z

    .line 111
    new-instance v0, Lcom/dreamsky/model/s$2;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/s$2;-><init>(Lcom/dreamsky/model/s;)V

    iput-object v0, p0, Lcom/dreamsky/model/s;->d:Landroid/view/View$OnClickListener;

    .line 39
    iput-object p2, p0, Lcom/dreamsky/model/s;->b:Lcom/dreamsky/model/r;

    .line 41
    invoke-virtual {p0}, Lcom/dreamsky/model/s;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    .line 43
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 44
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 46
    sget-object v1, Lcom/dreamsky/model/s;->a:Lorg/slf4j/Logger;

    const-string v2, "displaymetrics width:{} heigth:{}"

    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v2, v3, v4}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->i()Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    const/4 v2, 0x2

    .line 54
    :goto_0
    iget v4, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v4, v4, 0x5a

    div-int/2addr v4, v2

    div-int/lit8 v4, v4, 0x64

    .line 55
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/lit8 v0, v0, 0x5a

    div-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x64

    if-ge v4, v0, :cond_1

    mul-int v2, v2, v4

    .line 58
    iput v2, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    mul-int v4, v4, v1

    .line 59
    iput v4, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_1

    :cond_1
    mul-int v2, v2, v0

    .line 61
    iput v2, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    mul-int v0, v0, v1

    .line 62
    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 66
    :goto_1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/dreamsky/sdk/r/R$layout;->dreamsky_bluetooth:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 68
    invoke-virtual {p0, p1, p2}, Lcom/dreamsky/model/s;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    sget p1, Lcom/dreamsky/sdk/r/R$id;->flowLayout:I

    invoke-static {p0, p1}, Lcom/dreamsky/model/u;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/dreamsky/model/FlowLayout;

    .line 70
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->i()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    .line 72
    invoke-virtual {p1, v3}, Lcom/dreamsky/model/FlowLayout;->setCellsize(I)V

    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {p1, v0}, Lcom/dreamsky/model/FlowLayout;->setCellsize(I)V

    .line 76
    :goto_2
    sget p1, Lcom/dreamsky/sdk/r/R$id;->back_icon:I

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/s;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    iput-boolean v0, p0, Lcom/dreamsky/model/s;->c:Z

    .line 78
    invoke-direct {p0}, Lcom/dreamsky/model/s;->b()V

    return-void
.end method

.method static synthetic a()Lorg/slf4j/Logger;
    .locals 1

    .line 27
    sget-object v0, Lcom/dreamsky/model/s;->a:Lorg/slf4j/Logger;

    return-object v0
.end method

.method static synthetic a(Lcom/dreamsky/model/s;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/dreamsky/model/s;->c()V

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/s;Z)Z
    .locals 0

    .line 27
    iput-boolean p1, p0, Lcom/dreamsky/model/s;->c:Z

    return p1
.end method

.method private b()V
    .locals 2

    .line 83
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/s$1;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/s$1;-><init>(Lcom/dreamsky/model/s;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic b(Lcom/dreamsky/model/s;)Z
    .locals 0

    .line 27
    iget-boolean p0, p0, Lcom/dreamsky/model/s;->c:Z

    return p0
.end method

.method static synthetic c(Lcom/dreamsky/model/s;)Lcom/dreamsky/model/r;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/dreamsky/model/s;->b:Lcom/dreamsky/model/r;

    return-object p0
.end method

.method private declared-synchronized c()V
    .locals 7

    monitor-enter p0

    .line 171
    :try_start_0
    sget-object v0, Lcom/dreamsky/model/s;->a:Lorg/slf4j/Logger;

    const-string v1, "bluetooth update refreshView()"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 172
    sget v0, Lcom/dreamsky/sdk/r/R$id;->flowLayout:I

    invoke-static {p0, v0}, Lcom/dreamsky/model/u;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/dreamsky/model/FlowLayout;

    .line 173
    invoke-virtual {v0}, Lcom/dreamsky/model/FlowLayout;->removeAllViews()V

    .line 174
    invoke-virtual {p0}, Lcom/dreamsky/model/s;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/dreamsky/model/t;->a(Landroid/content/Context;)Lcom/dreamsky/model/t;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 177
    monitor-exit p0

    return-void

    .line 179
    :cond_0
    :try_start_1
    sget-object v2, Lcom/dreamsky/model/s;->a:Lorg/slf4j/Logger;

    const-string v3, "bluetooth update refreshView() :{}"

    iget-object v4, v1, Lcom/dreamsky/model/t;->a:Ljava/util/Map;

    invoke-interface {v2, v3, v4}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 180
    new-instance v2, Ljava/util/ArrayList;

    iget-object v1, v1, Lcom/dreamsky/model/t;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    .line 182
    invoke-virtual {p0}, Lcom/dreamsky/model/s;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lcom/dreamsky/sdk/r/R$layout;->dreamsky_bluetooth_btn:I

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    .line 183
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    .line 184
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v5

    .line 185
    invoke-static {v5}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 187
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v5

    .line 189
    :cond_1
    invoke-virtual {v4, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 190
    invoke-virtual {v4, v2}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 191
    iget-object v2, p0, Lcom/dreamsky/model/s;->d:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    invoke-virtual {v0, v3}, Lcom/dreamsky/model/FlowLayout;->addView(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 195
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 170
    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public cancel()V
    .locals 3

    .line 210
    :try_start_0
    invoke-super {p0}, Lcom/dreamsky/model/ao;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 213
    sget-object v1, Lcom/dreamsky/model/s;->a:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 219
    sget v0, Lcom/dreamsky/sdk/r/R$id;->back_icon:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    if-ne v0, p1, :cond_0

    .line 221
    invoke-virtual {p0}, Lcom/dreamsky/model/s;->cancel()V

    .line 222
    iget-object p1, p0, Lcom/dreamsky/model/s;->b:Lcom/dreamsky/model/r;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/dreamsky/model/r;->a(ZZ)V

    :cond_0
    return-void
.end method

.method protected onStop()V
    .locals 2

    const/4 v0, 0x0

    .line 200
    iput-boolean v0, p0, Lcom/dreamsky/model/s;->c:Z

    .line 201
    invoke-super {p0}, Lcom/dreamsky/model/ao;->onStop()V

    .line 202
    sget-object v0, Lcom/dreamsky/model/s;->a:Lorg/slf4j/Logger;

    const-string v1, "BluetoothSearch onStop"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 203
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    .line 204
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    return-void
.end method
