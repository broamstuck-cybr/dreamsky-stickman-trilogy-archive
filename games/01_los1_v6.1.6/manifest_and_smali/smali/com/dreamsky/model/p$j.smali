.class Lcom/dreamsky/model/p$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dreamsky/model/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# instance fields
.field private a:Landroid/bluetooth/BluetoothServerSocket;

.field private b:Lcom/dreamsky/model/ArgCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dreamsky/model/ArgCallback<",
            "Lcom/dreamsky/model/p$j;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/bluetooth/BluetoothSocket;


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothServerSocket;Lcom/dreamsky/model/ArgCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/bluetooth/BluetoothServerSocket;",
            "Lcom/dreamsky/model/ArgCallback<",
            "Lcom/dreamsky/model/p$j;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/dreamsky/model/p$j;->a:Landroid/bluetooth/BluetoothServerSocket;

    .line 3
    iput-object p2, p0, Lcom/dreamsky/model/p$j;->b:Lcom/dreamsky/model/ArgCallback;

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/p$j;)Landroid/bluetooth/BluetoothSocket;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/p$j;->c:Landroid/bluetooth/BluetoothSocket;

    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/p$j;->a:Landroid/bluetooth/BluetoothServerSocket;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/dreamsky/model/p$j;->b:Lcom/dreamsky/model/ArgCallback;

    invoke-interface {v0, v1}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    return-void

    .line 10
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/dreamsky/model/p;->b()Lorg/slf4j/Logger;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "bluetooth::{}"

    :try_start_1
    iget-object v3, p0, Lcom/dreamsky/model/p$j;->a:Landroid/bluetooth/BluetoothServerSocket;

    invoke-interface {v0, v2, v3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lcom/dreamsky/model/p$j;->a:Landroid/bluetooth/BluetoothServerSocket;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothServerSocket;->accept()Landroid/bluetooth/BluetoothSocket;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 14
    invoke-static {}, Lcom/dreamsky/model/p;->b()Lorg/slf4j/Logger;

    move-result-object v2

    const-string v3, "Exception"

    invoke-interface {v2, v3, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    :goto_0
    iput-object v1, p0, Lcom/dreamsky/model/p$j;->c:Landroid/bluetooth/BluetoothSocket;

    .line 19
    invoke-static {}, Lcom/dreamsky/model/p;->b()Lorg/slf4j/Logger;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/p$j;->c:Landroid/bluetooth/BluetoothSocket;

    const-string v2, "bluetooth accept:{}"

    invoke-interface {v0, v2, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    iget-object v0, p0, Lcom/dreamsky/model/p$j;->b:Lcom/dreamsky/model/ArgCallback;

    invoke-interface {v0, p0}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    return-void
.end method
