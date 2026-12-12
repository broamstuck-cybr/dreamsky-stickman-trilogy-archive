.class Lcom/dreamsky/model/q;
.super Lcom/dreamsky/model/h0;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final a:Lorg/slf4j/Logger;


# instance fields
.field private b:Lcom/dreamsky/model/p;

.field private c:Z

.field private d:Landroid/view/View$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/dreamsky/model/q;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/q;->a:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/dreamsky/model/p;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/dreamsky/model/h0;-><init>(Landroid/app/Activity;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/dreamsky/model/q;->c:Z

    .line 78
    new-instance v0, Lcom/dreamsky/model/q$b;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/q$b;-><init>(Lcom/dreamsky/model/q;)V

    iput-object v0, p0, Lcom/dreamsky/model/q;->d:Landroid/view/View$OnClickListener;

    .line 79
    iput-object p2, p0, Lcom/dreamsky/model/q;->b:Lcom/dreamsky/model/p;

    .line 81
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    .line 83
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 84
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 86
    sget-object v1, Lcom/dreamsky/model/q;->a:Lorg/slf4j/Logger;

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "displaymetrics width:{} heigth:{}"

    invoke-interface {v1, v4, v2, v3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->N()Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    const/4 v2, 0x2

    .line 94
    :goto_0
    iget v4, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v4, v4, 0x5a

    div-int/2addr v4, v2

    div-int/lit8 v4, v4, 0x64

    .line 95
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/lit8 v0, v0, 0x5a

    div-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x64

    if-ge v4, v0, :cond_1

    mul-int v2, v2, v4

    .line 98
    iput v2, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    mul-int v4, v4, v1

    .line 99
    iput v4, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_1

    :cond_1
    mul-int v2, v2, v0

    .line 101
    iput v2, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    mul-int v0, v0, v1

    .line 102
    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 106
    :goto_1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/dreamsky/sdk/r/R$layout;->dreamsky_bluetooth:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 108
    invoke-virtual {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    sget p1, Lcom/dreamsky/sdk/r/R$id;->flowLayout:I

    invoke-static {p0, p1}, Lcom/dreamsky/model/s;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/dreamsky/model/FlowLayout;

    .line 110
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->N()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    .line 112
    invoke-virtual {p1, v3}, Lcom/dreamsky/model/FlowLayout;->setCellsize(I)V

    goto :goto_2

    .line 114
    :cond_2
    invoke-virtual {p1, v0}, Lcom/dreamsky/model/FlowLayout;->setCellsize(I)V

    .line 116
    :goto_2
    sget p1, Lcom/dreamsky/sdk/r/R$id;->back_icon:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    iput-boolean v0, p0, Lcom/dreamsky/model/q;->c:Z

    .line 118
    invoke-direct {p0}, Lcom/dreamsky/model/q;->b()V

    return-void
.end method

.method static synthetic a()Lorg/slf4j/Logger;
    .locals 1

    .line 3
    sget-object v0, Lcom/dreamsky/model/q;->a:Lorg/slf4j/Logger;

    return-object v0
.end method

.method static synthetic a(Lcom/dreamsky/model/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dreamsky/model/q;->c()V

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/q;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/dreamsky/model/q;->c:Z

    return p1
.end method

.method private b()V
    .locals 2

    .line 2
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/q$a;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/q$a;-><init>(Lcom/dreamsky/model/q;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic b(Lcom/dreamsky/model/q;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/dreamsky/model/q;->c:Z

    return p0
.end method

.method static synthetic c(Lcom/dreamsky/model/q;)Lcom/dreamsky/model/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/q;->b:Lcom/dreamsky/model/p;

    return-object p0
.end method

.method private declared-synchronized c()V
    .locals 7

    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/dreamsky/model/q;->a:Lorg/slf4j/Logger;

    const-string v1, "bluetooth update refreshView()"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 3
    sget v1, Lcom/dreamsky/sdk/r/R$id;->flowLayout:I

    invoke-static {p0, v1}, Lcom/dreamsky/model/s;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/dreamsky/model/FlowLayout;

    .line 4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/dreamsky/model/r;->a(Landroid/content/Context;)Lcom/dreamsky/model/r;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit p0

    return-void

    .line 10
    :cond_0
    :try_start_1
    iget-object v3, v2, Lcom/dreamsky/model/r;->c:Ljava/util/Map;

    const-string v4, "bluetooth update refreshView() :{}"

    invoke-interface {v0, v4, v3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, v2, Lcom/dreamsky/model/r;->c:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lcom/dreamsky/sdk/r/R$layout;->dreamsky_bluetooth_btn:I

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    .line 14
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    .line 15
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v5

    .line 16
    invoke-static {v5}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 18
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v5

    .line 20
    :cond_1
    invoke-virtual {v4, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 21
    invoke-virtual {v4, v2}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 22
    iget-object v2, p0, Lcom/dreamsky/model/q;->d:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    goto :goto_2

    :goto_1
    throw v0

    :goto_2
    goto :goto_1
.end method


# virtual methods
.method public cancel()V
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    sget-object v1, Lcom/dreamsky/model/q;->a:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    sget v0, Lcom/dreamsky/sdk/r/R$id;->back_icon:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    if-ne v0, p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/dreamsky/model/q;->cancel()V

    .line 4
    iget-object p1, p0, Lcom/dreamsky/model/q;->b:Lcom/dreamsky/model/p;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/dreamsky/model/p;->a(ZZ)V

    :cond_0
    return-void
.end method

.method protected onStop()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/dreamsky/model/q;->c:Z

    .line 2
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 3
    sget-object v0, Lcom/dreamsky/model/q;->a:Lorg/slf4j/Logger;

    const-string v1, "BluetoothSearch onStop"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    return-void
.end method
