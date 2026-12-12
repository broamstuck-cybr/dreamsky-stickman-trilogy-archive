.class Lcom/dreamsky/model/r;
.super Lcom/dreamsky/model/c;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dreamsky/model/r$a;,
        Lcom/dreamsky/model/r$b;
    }
.end annotation


# static fields
.field protected static final a:Ljava/util/UUID;

.field protected static final b:Ljava/util/UUID;

.field private static final c:Lorg/slf4j/Logger;

.field private static g:Landroid/content/BroadcastReceiver;


# instance fields
.field private d:Lcom/dreamsky/model/ClientConnCallback;

.field private e:Lcom/dreamsky/model/ArgCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dreamsky/model/ArgCallback<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/dreamsky/model/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 33
    const-class v0, Lcom/dreamsky/model/r;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/r;->c:Lorg/slf4j/Logger;

    const-string v0, "fa87c0d0-afac-11de-8a39-0800200c9a66"

    .line 43
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/r;->a:Ljava/util/UUID;

    const-string v0, "8ce255c0-200a-11e0-ac64-0800200c9a66"

    .line 46
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/r;->b:Ljava/util/UUID;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/dreamsky/model/c;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/r;Lcom/dreamsky/model/ArgCallback;)Lcom/dreamsky/model/ArgCallback;
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/dreamsky/model/r;->e:Lcom/dreamsky/model/ArgCallback;

    return-object p1
.end method

.method static synthetic a(Lcom/dreamsky/model/r;)Lcom/dreamsky/model/ClientConnCallback;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/dreamsky/model/r;->d:Lcom/dreamsky/model/ClientConnCallback;

    return-object p0
.end method

.method static synthetic a(Lcom/dreamsky/model/r;Lcom/dreamsky/model/ClientConnCallback;)Lcom/dreamsky/model/ClientConnCallback;
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/dreamsky/model/r;->d:Lcom/dreamsky/model/ClientConnCallback;

    return-object p1
.end method

.method static synthetic a(Lcom/dreamsky/model/r;Lcom/dreamsky/model/x;)Lcom/dreamsky/model/x;
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/dreamsky/model/r;->f:Lcom/dreamsky/model/x;

    return-object p1
.end method

.method private a(Landroid/app/Activity;Lcom/dreamsky/model/r$b;)V
    .locals 13

    .line 295
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    const/4 v1, 0x0

    .line 299
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0xa

    if-lt v2, v3, :cond_0

    const-string v2, "DREAMSKY_INSECURE"

    .line 301
    sget-object v3, Lcom/dreamsky/model/r;->b:Ljava/util/UUID;

    invoke-virtual {v0, v2, v3}, Landroid/bluetooth/BluetoothAdapter;->listenUsingInsecureRfcommWithServiceRecord(Ljava/lang/String;Ljava/util/UUID;)Landroid/bluetooth/BluetoothServerSocket;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 305
    :try_start_1
    invoke-static {p2}, Lcom/dreamsky/model/r$b;->a(Lcom/dreamsky/model/r$b;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    goto :goto_0

    :cond_0
    move-object v2, v1

    goto :goto_1

    :catch_1
    move-exception v3

    move-object v2, v1

    .line 308
    :goto_0
    sget-object v4, Lcom/dreamsky/model/r;->c:Lorg/slf4j/Logger;

    const-string v5, "Exception"

    invoke-interface {v4, v5, v3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    :try_start_2
    const-string v3, "DREAMSKY_SECURE"

    .line 312
    sget-object v4, Lcom/dreamsky/model/r;->a:Ljava/util/UUID;

    invoke-virtual {v0, v3, v4}, Landroid/bluetooth/BluetoothAdapter;->listenUsingRfcommWithServiceRecord(Ljava/lang/String;Ljava/util/UUID;)Landroid/bluetooth/BluetoothServerSocket;

    move-result-object v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 316
    :try_start_3
    invoke-static {p2}, Lcom/dreamsky/model/r$b;->a(Lcom/dreamsky/model/r$b;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    move-object v1, v3

    goto :goto_3

    :catch_2
    move-exception v1

    move-object v12, v3

    move-object v3, v1

    move-object v1, v12

    goto :goto_2

    :catch_3
    move-exception v3

    .line 319
    :goto_2
    sget-object v4, Lcom/dreamsky/model/r;->c:Lorg/slf4j/Logger;

    const-string v5, "Exception"

    invoke-interface {v4, v5, v3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 322
    :goto_3
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    .line 326
    new-instance v0, Lcom/dreamsky/model/r$8;

    invoke-direct {v0, p0, p2}, Lcom/dreamsky/model/r$8;-><init>(Lcom/dreamsky/model/r;Lcom/dreamsky/model/r$b;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 341
    :cond_1
    new-instance v0, Lcom/dreamsky/model/r$9;

    move-object v6, v0

    move-object v7, p0

    move-object v8, v2

    move-object v9, v1

    move-object v10, p2

    move-object v11, p1

    invoke-direct/range {v6 .. v11}, Lcom/dreamsky/model/r$9;-><init>(Lcom/dreamsky/model/r;Landroid/bluetooth/BluetoothServerSocket;Landroid/bluetooth/BluetoothServerSocket;Lcom/dreamsky/model/r$b;Landroid/app/Activity;)V

    if-eqz v2, :cond_2

    .line 393
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    new-instance p2, Lcom/dreamsky/model/r$a;

    invoke-direct {p2, v2, v0}, Lcom/dreamsky/model/r$a;-><init>(Landroid/bluetooth/BluetoothServerSocket;Lcom/dreamsky/model/ArgCallback;)V

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    if-eqz v1, :cond_3

    .line 398
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    new-instance p2, Lcom/dreamsky/model/r$a;

    invoke-direct {p2, v1, v0}, Lcom/dreamsky/model/r$a;-><init>(Landroid/bluetooth/BluetoothServerSocket;Lcom/dreamsky/model/ArgCallback;)V

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method private a(Landroid/bluetooth/BluetoothServerSocket;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 286
    :try_start_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothServerSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 288
    sget-object v0, Lcom/dreamsky/model/r;->c:Lorg/slf4j/Logger;

    const-string v1, "Exception"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/r;Landroid/app/Activity;Lcom/dreamsky/model/r$b;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/r;->a(Landroid/app/Activity;Lcom/dreamsky/model/r$b;)V

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/r;Landroid/bluetooth/BluetoothServerSocket;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/dreamsky/model/r;->a(Landroid/bluetooth/BluetoothServerSocket;)V

    return-void
.end method

.method static synthetic b(Lcom/dreamsky/model/r;)Lcom/dreamsky/model/ArgCallback;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/dreamsky/model/r;->e:Lcom/dreamsky/model/ArgCallback;

    return-object p0
.end method

.method static synthetic c()Lorg/slf4j/Logger;
    .locals 1

    .line 29
    sget-object v0, Lcom/dreamsky/model/r;->c:Lorg/slf4j/Logger;

    return-object v0
.end method


# virtual methods
.method protected a()V
    .locals 2

    .line 181
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/r$6;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/r$6;-><init>(Lcom/dreamsky/model/r;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 6

    .line 205
    sget-object v0, Lcom/dreamsky/model/r;->c:Lorg/slf4j/Logger;

    const-string v1, "bluethooth result req:{},result:{} data:{}"

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    .line 206
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v3, 0x2

    aput-object p4, v2, v3

    .line 205
    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p4, 0xca

    if-ne p2, p4, :cond_1

    .line 209
    sget-object p2, Lcom/dreamsky/model/r;->c:Lorg/slf4j/Logger;

    const-string p4, "bluethooth open dialog"

    invoke-interface {p2, p4}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    const/4 p2, -0x1

    if-ne p2, p3, :cond_0

    .line 212
    invoke-virtual {p0, p1}, Lcom/dreamsky/model/r;->h(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    if-nez p3, :cond_3

    .line 215
    sget p2, Lcom/dreamsky/sdk/r/R$string;->bluetooth_not_dis_able:I

    invoke-static {p1, p2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 216
    invoke-virtual {p0, v4, v5}, Lcom/dreamsky/model/r;->a(ZZ)V

    goto :goto_0

    :cond_1
    const/16 p4, 0xc9

    if-ne p2, p4, :cond_3

    .line 220
    sget-object p2, Lcom/dreamsky/model/r;->c:Lorg/slf4j/Logger;

    const-string p4, "bluethooth open discovery"

    invoke-interface {p2, p4}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    if-gtz p3, :cond_2

    .line 223
    sget-object p2, Lcom/dreamsky/model/r;->c:Lorg/slf4j/Logger;

    const-string p3, "not open discovery able..."

    invoke-interface {p2, p3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 224
    sget p2, Lcom/dreamsky/sdk/r/R$string;->bluetooth_not_dis_able:I

    invoke-static {p1, p2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 225
    invoke-virtual {p0, v4, v5}, Lcom/dreamsky/model/r;->a(ZZ)V

    return-void

    .line 229
    :cond_2
    new-instance p2, Lcom/dreamsky/model/r$b;

    invoke-direct {p2, p0, p1}, Lcom/dreamsky/model/r$b;-><init>(Lcom/dreamsky/model/r;Landroid/content/Context;)V

    .line 231
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p3

    new-instance p4, Lcom/dreamsky/model/r$7;

    invoke-direct {p4, p0, p1, p2}, Lcom/dreamsky/model/r$7;-><init>(Lcom/dreamsky/model/r;Landroid/app/Activity;Lcom/dreamsky/model/r$b;)V

    invoke-virtual {p3, p4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 238
    invoke-virtual {p2}, Lcom/dreamsky/model/r$b;->show()V

    :cond_3
    :goto_0
    return-void
.end method

.method public varargs a(Landroid/app/Activity;Lcom/dreamsky/model/ClientConnCallback;[Ljava/lang/Object;)V
    .locals 1

    .line 82
    iput-object p2, p0, Lcom/dreamsky/model/r;->d:Lcom/dreamsky/model/ClientConnCallback;

    .line 83
    sget-object p2, Lcom/dreamsky/model/r;->g:Landroid/content/BroadcastReceiver;

    if-nez p2, :cond_0

    .line 85
    new-instance p2, Lcom/dreamsky/model/r$2;

    invoke-direct {p2, p0}, Lcom/dreamsky/model/r$2;-><init>(Lcom/dreamsky/model/r;)V

    sput-object p2, Lcom/dreamsky/model/r;->g:Landroid/content/BroadcastReceiver;

    :cond_0
    const/16 p2, 0xc8

    .line 95
    invoke-static {p2}, Lcom/dreamsky/model/AppUtils;->a(I)Z

    move-result p3

    if-nez p3, :cond_1

    .line 97
    invoke-static {p2, p0}, Lcom/dreamsky/model/AppUtils;->a(ILcom/dreamsky/model/c;)V

    .line 99
    :cond_1
    new-instance p2, Landroid/content/IntentFilter;

    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    const-string p3, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 100
    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 101
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    sget-object v0, Lcom/dreamsky/model/r;->g:Landroid/content/BroadcastReceiver;

    invoke-virtual {p3, v0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 103
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p2

    if-nez p2, :cond_2

    const/4 p2, 0x0

    const/4 p3, 0x1

    .line 106
    invoke-virtual {p0, p2, p3}, Lcom/dreamsky/model/r;->a(ZZ)V

    .line 107
    sget p2, Lcom/dreamsky/sdk/r/R$string;->CODE_FAIL:I

    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 110
    :cond_2
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result p2

    if-nez p2, :cond_3

    .line 112
    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.bluetooth.adapter.action.REQUEST_ENABLE"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 p3, 0xca

    .line 113
    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 115
    :cond_3
    invoke-virtual {p0, p1}, Lcom/dreamsky/model/r;->h(Landroid/app/Activity;)V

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

    .line 163
    iget-object v0, p0, Lcom/dreamsky/model/r;->f:Lcom/dreamsky/model/x;

    if-eqz v0, :cond_0

    .line 165
    iget-object v0, p0, Lcom/dreamsky/model/r;->f:Lcom/dreamsky/model/x;

    invoke-interface {v0}, Lcom/dreamsky/model/x;->d()V

    .line 167
    :cond_0
    new-instance v0, Lcom/dreamsky/model/q;

    invoke-direct {v0, p1, p0, p2}, Lcom/dreamsky/model/q;-><init>(Landroid/bluetooth/BluetoothSocket;Lcom/dreamsky/model/r;Z)V

    .line 168
    iput-object v0, p0, Lcom/dreamsky/model/r;->f:Lcom/dreamsky/model/x;

    .line 169
    iput-object p3, p0, Lcom/dreamsky/model/r;->e:Lcom/dreamsky/model/ArgCallback;

    .line 170
    invoke-virtual {v0}, Lcom/dreamsky/model/q;->c()V

    return-void
.end method

.method protected a(ZZ)V
    .locals 2

    .line 57
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/r$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/dreamsky/model/r$1;-><init>(Lcom/dreamsky/model/r;ZZ)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected a([B)V
    .locals 1

    .line 174
    iget-object v0, p0, Lcom/dreamsky/model/r;->d:Lcom/dreamsky/model/ClientConnCallback;

    if-eqz v0, :cond_0

    .line 176
    iget-object v0, p0, Lcom/dreamsky/model/r;->d:Lcom/dreamsky/model/ClientConnCallback;

    invoke-interface {v0, p1}, Lcom/dreamsky/model/ClientConnCallback;->readCallback([B)V

    :cond_0
    return-void
.end method

.method public b()Lcom/dreamsky/model/x;
    .locals 1

    .line 199
    iget-object v0, p0, Lcom/dreamsky/model/r;->f:Lcom/dreamsky/model/x;

    return-object v0
.end method

.method protected h(Landroid/app/Activity;)V
    .locals 3

    .line 121
    new-instance v0, Lcom/dreamsky/model/ah;

    invoke-direct {v0, p1}, Lcom/dreamsky/model/ah;-><init>(Landroid/content/Context;)V

    .line 122
    sget v1, Lcom/dreamsky/sdk/r/R$id;->right_text:I

    invoke-static {v0, v1}, Lcom/dreamsky/model/u;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/high16 v2, 0x1040000

    .line 123
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 124
    new-instance v2, Lcom/dreamsky/model/r$3;

    invoke-direct {v2, p0, v0}, Lcom/dreamsky/model/r$3;-><init>(Lcom/dreamsky/model/r;Lcom/dreamsky/model/ah;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    sget v1, Lcom/dreamsky/sdk/r/R$string;->bluetooth_connection:I

    invoke-virtual {v0, v1}, Lcom/dreamsky/model/ah;->setTitle(I)V

    .line 133
    sget v1, Lcom/dreamsky/sdk/r/R$string;->bluetooth_option:I

    invoke-virtual {v0, v1}, Lcom/dreamsky/model/ah;->a(I)V

    .line 134
    sget v1, Lcom/dreamsky/sdk/r/R$string;->client_create_host:I

    new-instance v2, Lcom/dreamsky/model/r$4;

    invoke-direct {v2, p0, p1}, Lcom/dreamsky/model/r$4;-><init>(Lcom/dreamsky/model/r;Landroid/app/Activity;)V

    invoke-virtual {v0, v1, v2}, Lcom/dreamsky/model/ah;->a(ILandroid/view/View$OnClickListener;)V

    .line 145
    sget v1, Lcom/dreamsky/sdk/r/R$string;->client_connect_host:I

    new-instance v2, Lcom/dreamsky/model/r$5;

    invoke-direct {v2, p0, p1}, Lcom/dreamsky/model/r$5;-><init>(Lcom/dreamsky/model/r;Landroid/app/Activity;)V

    invoke-virtual {v0, v1, v2}, Lcom/dreamsky/model/ah;->b(ILandroid/view/View$OnClickListener;)V

    .line 153
    invoke-virtual {v0}, Lcom/dreamsky/model/ah;->show()V

    .line 155
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    .line 156
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->startDiscovery()Z

    return-void
.end method
