.class Lcom/dreamsky/model/p;
.super Lcom/dreamsky/model/c;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dreamsky/model/p$j;,
        Lcom/dreamsky/model/p$k;
    }
.end annotation


# static fields
.field private static final a:Lorg/slf4j/Logger;

.field protected static final b:Ljava/util/UUID;

.field protected static final c:Ljava/util/UUID;

.field private static d:Landroid/content/BroadcastReceiver;


# instance fields
.field private e:Lcom/dreamsky/model/ClientConnCallback;

.field private f:Lcom/dreamsky/model/ArgCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dreamsky/model/ArgCallback<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/dreamsky/model/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/dreamsky/model/p;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/p;->a:Lorg/slf4j/Logger;

    const-string v0, "fa87c0d0-afac-11de-8a39-0800200c9a66"

    .line 11
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/p;->b:Ljava/util/UUID;

    const-string v0, "8ce255c0-200a-11e0-ac64-0800200c9a66"

    .line 14
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/p;->c:Ljava/util/UUID;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dreamsky/model/c;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/p;Lcom/dreamsky/model/ArgCallback;)Lcom/dreamsky/model/ArgCallback;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/dreamsky/model/p;->f:Lcom/dreamsky/model/ArgCallback;

    return-object p1
.end method

.method static synthetic a(Lcom/dreamsky/model/p;)Lcom/dreamsky/model/ClientConnCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/p;->e:Lcom/dreamsky/model/ClientConnCallback;

    return-object p0
.end method

.method static synthetic a(Lcom/dreamsky/model/p;Lcom/dreamsky/model/ClientConnCallback;)Lcom/dreamsky/model/ClientConnCallback;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/dreamsky/model/p;->e:Lcom/dreamsky/model/ClientConnCallback;

    return-object p1
.end method

.method static synthetic a(Lcom/dreamsky/model/p;Lcom/dreamsky/model/t;)Lcom/dreamsky/model/t;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/dreamsky/model/p;->g:Lcom/dreamsky/model/t;

    return-object p1
.end method

.method private a(Landroid/app/Activity;Lcom/dreamsky/model/p$k;)V
    .locals 12

    const-string v0, "Exception"

    .line 93
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    const/4 v2, 0x0

    .line 97
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v4, 0xa

    if-lt v3, v4, :cond_0

    const-string v3, "DREAMSKY_INSECURE"

    .line 99
    :try_start_1
    sget-object v4, Lcom/dreamsky/model/p;->c:Ljava/util/UUID;

    invoke-virtual {v1, v3, v4}, Landroid/bluetooth/BluetoothAdapter;->listenUsingInsecureRfcommWithServiceRecord(Ljava/lang/String;Ljava/util/UUID;)Landroid/bluetooth/BluetoothServerSocket;

    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    :try_start_2
    invoke-static {p2}, Lcom/dreamsky/model/p$k;->a(Lcom/dreamsky/model/p$k;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    goto :goto_0

    :cond_0
    move-object v3, v2

    goto :goto_1

    :catch_1
    move-exception v4

    move-object v3, v2

    .line 106
    :goto_0
    sget-object v5, Lcom/dreamsky/model/p;->a:Lorg/slf4j/Logger;

    invoke-interface {v5, v0, v4}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    const-string v4, "DREAMSKY_SECURE"

    .line 110
    :try_start_3
    sget-object v5, Lcom/dreamsky/model/p;->b:Ljava/util/UUID;

    invoke-virtual {v1, v4, v5}, Landroid/bluetooth/BluetoothAdapter;->listenUsingRfcommWithServiceRecord(Ljava/lang/String;Ljava/util/UUID;)Landroid/bluetooth/BluetoothServerSocket;

    move-result-object v2

    .line 114
    invoke-static {p2}, Lcom/dreamsky/model/p$k;->a(Lcom/dreamsky/model/p$k;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_2
    move-exception v4

    .line 117
    sget-object v5, Lcom/dreamsky/model/p;->a:Lorg/slf4j/Logger;

    invoke-interface {v5, v0, v4}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    :goto_2
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    if-nez v3, :cond_1

    if-nez v2, :cond_1

    .line 124
    new-instance v0, Lcom/dreamsky/model/p$h;

    invoke-direct {v0, p0, p2}, Lcom/dreamsky/model/p$h;-><init>(Lcom/dreamsky/model/p;Lcom/dreamsky/model/p$k;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 139
    :cond_1
    new-instance v0, Lcom/dreamsky/model/p$i;

    move-object v6, v0

    move-object v7, p0

    move-object v8, v3

    move-object v9, v2

    move-object v10, p2

    move-object v11, p1

    invoke-direct/range {v6 .. v11}, Lcom/dreamsky/model/p$i;-><init>(Lcom/dreamsky/model/p;Landroid/bluetooth/BluetoothServerSocket;Landroid/bluetooth/BluetoothServerSocket;Lcom/dreamsky/model/p$k;Landroid/app/Activity;)V

    if-eqz v3, :cond_2

    .line 191
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    new-instance p2, Lcom/dreamsky/model/p$j;

    invoke-direct {p2, v3, v0}, Lcom/dreamsky/model/p$j;-><init>(Landroid/bluetooth/BluetoothServerSocket;Lcom/dreamsky/model/ArgCallback;)V

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    if-eqz v2, :cond_3

    .line 196
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    new-instance p2, Lcom/dreamsky/model/p$j;

    invoke-direct {p2, v2, v0}, Lcom/dreamsky/model/p$j;-><init>(Landroid/bluetooth/BluetoothServerSocket;Lcom/dreamsky/model/ArgCallback;)V

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method private a(Landroid/bluetooth/BluetoothServerSocket;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 90
    :try_start_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothServerSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 92
    sget-object v0, Lcom/dreamsky/model/p;->a:Lorg/slf4j/Logger;

    const-string v1, "Exception"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/p;Landroid/app/Activity;Lcom/dreamsky/model/p$k;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/p;->a(Landroid/app/Activity;Lcom/dreamsky/model/p$k;)V

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/p;Landroid/bluetooth/BluetoothServerSocket;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/dreamsky/model/p;->a(Landroid/bluetooth/BluetoothServerSocket;)V

    return-void
.end method

.method static synthetic b(Lcom/dreamsky/model/p;)Lcom/dreamsky/model/ArgCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/p;->f:Lcom/dreamsky/model/ArgCallback;

    return-object p0
.end method

.method static synthetic b()Lorg/slf4j/Logger;
    .locals 1

    .line 2
    sget-object v0, Lcom/dreamsky/model/p;->a:Lorg/slf4j/Logger;

    return-object v0
.end method

.method public static safedk_Activity_startActivityForResult_206f42f0b65887e835d87ee52d14d221(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 1
    .param p0, "p0"    # Landroid/app/Activity;
    .param p1, "p1"    # Landroid/content/Intent;
    .param p2, "p2"    # I

    const-string v0, "SafeDK-Special|SafeDK: Call> Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method


# virtual methods
.method public a()Lcom/dreamsky/model/t;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/dreamsky/model/p;->g:Lcom/dreamsky/model/t;

    return-object v0
.end method

.method public a(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 5

    .line 54
    sget-object v0, Lcom/dreamsky/model/p;->a:Lorg/slf4j/Logger;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    .line 55
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, 0x2

    aput-object p4, v1, v2

    const-string p4, "bluethooth result req:{},result:{} data:{}"

    .line 56
    invoke-interface {v0, p4, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p4, 0xca

    if-ne p2, p4, :cond_1

    const-string p2, "bluethooth open dialog"

    .line 60
    invoke-interface {v0, p2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    const/4 p2, -0x1

    if-ne p2, p3, :cond_0

    .line 63
    invoke-virtual {p0, p1}, Lcom/dreamsky/model/p;->h(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    if-nez p3, :cond_3

    .line 66
    sget p2, Lcom/dreamsky/sdk/r/R$string;->bluetooth_not_dis_able:I

    invoke-static {p1, p2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 67
    invoke-virtual {p0, v3, v4}, Lcom/dreamsky/model/p;->a(ZZ)V

    goto :goto_0

    :cond_1
    const/16 p4, 0xc9

    if-ne p2, p4, :cond_3

    const-string p2, "bluethooth open discovery"

    .line 71
    invoke-interface {v0, p2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    if-gtz p3, :cond_2

    const-string p2, "not open discovery able..."

    .line 74
    invoke-interface {v0, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 75
    sget p2, Lcom/dreamsky/sdk/r/R$string;->bluetooth_not_dis_able:I

    invoke-static {p1, p2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 76
    invoke-virtual {p0, v3, v4}, Lcom/dreamsky/model/p;->a(ZZ)V

    return-void

    .line 80
    :cond_2
    new-instance p2, Lcom/dreamsky/model/p$k;

    invoke-direct {p2, p0, p1}, Lcom/dreamsky/model/p$k;-><init>(Lcom/dreamsky/model/p;Landroid/content/Context;)V

    .line 82
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p3

    new-instance p4, Lcom/dreamsky/model/p$g;

    invoke-direct {p4, p0, p1, p2}, Lcom/dreamsky/model/p$g;-><init>(Lcom/dreamsky/model/p;Landroid/app/Activity;Lcom/dreamsky/model/p$k;)V

    invoke-virtual {p3, p4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 89
    invoke-virtual {p2}, Lcom/dreamsky/model/d0;->show()V

    :cond_3
    :goto_0
    return-void
.end method

.method public varargs a(Landroid/app/Activity;Lcom/dreamsky/model/ClientConnCallback;[Ljava/lang/Object;)V
    .locals 1

    .line 8
    iput-object p2, p0, Lcom/dreamsky/model/p;->e:Lcom/dreamsky/model/ClientConnCallback;

    .line 9
    sget-object p2, Lcom/dreamsky/model/p;->d:Landroid/content/BroadcastReceiver;

    if-nez p2, :cond_0

    .line 11
    new-instance p2, Lcom/dreamsky/model/p$b;

    invoke-direct {p2, p0}, Lcom/dreamsky/model/p$b;-><init>(Lcom/dreamsky/model/p;)V

    sput-object p2, Lcom/dreamsky/model/p;->d:Landroid/content/BroadcastReceiver;

    :cond_0
    const/16 p2, 0xc8

    .line 21
    invoke-static {p2}, Lcom/dreamsky/model/AppUtils;->b(I)Z

    move-result p3

    if-nez p3, :cond_1

    .line 23
    invoke-static {p2, p0}, Lcom/dreamsky/model/AppUtils;->a(ILcom/dreamsky/model/c;)V

    .line 25
    :cond_1
    new-instance p2, Landroid/content/IntentFilter;

    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    const-string p3, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 26
    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    sget-object v0, Lcom/dreamsky/model/p;->d:Landroid/content/BroadcastReceiver;

    invoke-virtual {p3, v0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 29
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p2

    if-nez p2, :cond_2

    const/4 p2, 0x0

    const/4 p3, 0x1

    .line 32
    invoke-virtual {p0, p2, p3}, Lcom/dreamsky/model/p;->a(ZZ)V

    .line 33
    sget p2, Lcom/dreamsky/sdk/r/R$string;->CODE_FAIL:I

    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 36
    :cond_2
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result p2

    if-nez p2, :cond_3

    .line 38
    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.bluetooth.adapter.action.REQUEST_ENABLE"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 p3, 0xca

    .line 39
    invoke-static {p1, p2, p3}, Lcom/dreamsky/model/p;->safedk_Activity_startActivityForResult_206f42f0b65887e835d87ee52d14d221(Landroid/app/Activity;Landroid/content/Intent;I)V

    goto :goto_0

    .line 41
    :cond_3
    invoke-virtual {p0, p1}, Lcom/dreamsky/model/p;->h(Landroid/app/Activity;)V

    :goto_0
    return-void
.end method

.method protected a(Landroid/bluetooth/BluetoothSocket;ZLcom/dreamsky/model/ArgCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/bluetooth/BluetoothSocket;",
            "Z",
            "Lcom/dreamsky/model/ArgCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 42
    iget-object v0, p0, Lcom/dreamsky/model/p;->g:Lcom/dreamsky/model/t;

    if-eqz v0, :cond_0

    .line 44
    invoke-interface {v0}, Lcom/dreamsky/model/t;->close()V

    .line 46
    :cond_0
    new-instance v0, Lcom/dreamsky/model/o;

    invoke-direct {v0, p1, p0, p2}, Lcom/dreamsky/model/o;-><init>(Landroid/bluetooth/BluetoothSocket;Lcom/dreamsky/model/p;Z)V

    .line 47
    iput-object v0, p0, Lcom/dreamsky/model/p;->g:Lcom/dreamsky/model/t;

    .line 48
    iput-object p3, p0, Lcom/dreamsky/model/p;->f:Lcom/dreamsky/model/ArgCallback;

    .line 49
    invoke-virtual {v0}, Lcom/dreamsky/model/o;->d()V

    return-void
.end method

.method protected a(ZZ)V
    .locals 2

    .line 7
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/p$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/dreamsky/model/p$a;-><init>(Lcom/dreamsky/model/p;ZZ)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected a([B)V
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/dreamsky/model/p;->e:Lcom/dreamsky/model/ClientConnCallback;

    if-eqz v0, :cond_0

    .line 52
    invoke-interface {v0, p1}, Lcom/dreamsky/model/ClientConnCallback;->readCallback([B)V

    :cond_0
    return-void
.end method

.method protected c()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/p$f;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/p$f;-><init>(Lcom/dreamsky/model/p;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected h(Landroid/app/Activity;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/dreamsky/model/d0;

    invoke-direct {v0, p1}, Lcom/dreamsky/model/d0;-><init>(Landroid/content/Context;)V

    .line 2
    sget v1, Lcom/dreamsky/sdk/r/R$id;->right_text:I

    invoke-static {v0, v1}, Lcom/dreamsky/model/s;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/high16 v2, 0x1040000

    .line 3
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 4
    new-instance v2, Lcom/dreamsky/model/p$c;

    invoke-direct {v2, p0, v0}, Lcom/dreamsky/model/p$c;-><init>(Lcom/dreamsky/model/p;Lcom/dreamsky/model/d0;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    sget v1, Lcom/dreamsky/sdk/r/R$string;->bluetooth_connection:I

    invoke-virtual {v0, v1}, Lcom/dreamsky/model/d0;->setTitle(I)V

    .line 13
    sget v1, Lcom/dreamsky/sdk/r/R$string;->bluetooth_option:I

    invoke-virtual {v0, v1}, Lcom/dreamsky/model/d0;->a(I)V

    .line 14
    sget v1, Lcom/dreamsky/sdk/r/R$string;->client_create_host:I

    new-instance v2, Lcom/dreamsky/model/p$d;

    invoke-direct {v2, p0, p1}, Lcom/dreamsky/model/p$d;-><init>(Lcom/dreamsky/model/p;Landroid/app/Activity;)V

    invoke-virtual {v0, v1, v2}, Lcom/dreamsky/model/d0;->b(ILandroid/view/View$OnClickListener;)V

    .line 25
    sget v1, Lcom/dreamsky/sdk/r/R$string;->client_connect_host:I

    new-instance v2, Lcom/dreamsky/model/p$e;

    invoke-direct {v2, p0, p1}, Lcom/dreamsky/model/p$e;-><init>(Lcom/dreamsky/model/p;Landroid/app/Activity;)V

    invoke-virtual {v0, v1, v2}, Lcom/dreamsky/model/d0;->a(ILandroid/view/View$OnClickListener;)V

    .line 33
    invoke-virtual {v0}, Lcom/dreamsky/model/d0;->show()V

    .line 35
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->startDiscovery()Z

    return-void
.end method
