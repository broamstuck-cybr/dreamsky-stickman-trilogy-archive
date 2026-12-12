.class Lcom/dreamsky/model/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dreamsky/model/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/bluetooth/BluetoothServerSocket;

.field private b:Lcom/dreamsky/model/ArgCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dreamsky/model/ArgCallback<",
            "Lcom/dreamsky/model/r$a;",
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
            "Lcom/dreamsky/model/r$a;",
            ">;)V"
        }
    .end annotation

    .line 413
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 414
    iput-object p1, p0, Lcom/dreamsky/model/r$a;->a:Landroid/bluetooth/BluetoothServerSocket;

    .line 415
    iput-object p2, p0, Lcom/dreamsky/model/r$a;->b:Lcom/dreamsky/model/ArgCallback;

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/r$a;)Landroid/bluetooth/BluetoothSocket;
    .locals 0

    .line 404
    iget-object p0, p0, Lcom/dreamsky/model/r$a;->c:Landroid/bluetooth/BluetoothSocket;

    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 420
    iget-object v0, p0, Lcom/dreamsky/model/r$a;->a:Landroid/bluetooth/BluetoothServerSocket;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 422
    iget-object v0, p0, Lcom/dreamsky/model/r$a;->b:Lcom/dreamsky/model/ArgCallback;

    invoke-interface {v0, v1}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    return-void

    .line 429
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/dreamsky/model/r;->c()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v2, "bluetooth::{}"

    iget-object v3, p0, Lcom/dreamsky/model/r$a;->a:Landroid/bluetooth/BluetoothServerSocket;

    invoke-interface {v0, v2, v3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 430
    iget-object v0, p0, Lcom/dreamsky/model/r$a;->a:Landroid/bluetooth/BluetoothServerSocket;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothServerSocket;->accept()Landroid/bluetooth/BluetoothSocket;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 433
    invoke-static {}, Lcom/dreamsky/model/r;->c()Lorg/slf4j/Logger;

    move-result-object v2

    const-string v3, "Exception"

    invoke-interface {v2, v3, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v1

    .line 437
    :goto_0
    iput-object v0, p0, Lcom/dreamsky/model/r$a;->c:Landroid/bluetooth/BluetoothSocket;

    .line 438
    invoke-static {}, Lcom/dreamsky/model/r;->c()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "bluetooth accept:{}"

    iget-object v2, p0, Lcom/dreamsky/model/r$a;->c:Landroid/bluetooth/BluetoothSocket;

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 439
    iget-object v0, p0, Lcom/dreamsky/model/r$a;->b:Lcom/dreamsky/model/ArgCallback;

    invoke-interface {v0, p0}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    return-void
.end method
