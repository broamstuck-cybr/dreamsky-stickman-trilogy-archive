.class Lcom/dreamsky/model/s$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/s$2;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/bluetooth/BluetoothSocket;

.field final synthetic b:Landroid/app/ProgressDialog;

.field final synthetic c:Lcom/dreamsky/model/s$2;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/s$2;Landroid/bluetooth/BluetoothSocket;Landroid/app/ProgressDialog;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lcom/dreamsky/model/s$2$1;->c:Lcom/dreamsky/model/s$2;

    iput-object p2, p0, Lcom/dreamsky/model/s$2$1;->a:Landroid/bluetooth/BluetoothSocket;

    iput-object p3, p0, Lcom/dreamsky/model/s$2$1;->b:Landroid/app/ProgressDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 134
    :try_start_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    .line 135
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    .line 136
    iget-object v0, p0, Lcom/dreamsky/model/s$2$1;->a:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->connect()V

    .line 137
    iget-object v0, p0, Lcom/dreamsky/model/s$2$1;->c:Lcom/dreamsky/model/s$2;

    iget-object v0, v0, Lcom/dreamsky/model/s$2;->a:Lcom/dreamsky/model/s;

    invoke-static {v0}, Lcom/dreamsky/model/s;->c(Lcom/dreamsky/model/s;)Lcom/dreamsky/model/r;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/s$2$1;->a:Landroid/bluetooth/BluetoothSocket;

    const/4 v2, 0x0

    new-instance v3, Lcom/dreamsky/model/s$2$1$1;

    invoke-direct {v3, p0}, Lcom/dreamsky/model/s$2$1$1;-><init>(Lcom/dreamsky/model/s$2$1;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/dreamsky/model/r;->a(Landroid/bluetooth/BluetoothSocket;ZLcom/dreamsky/model/ArgCallback;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 157
    invoke-static {}, Lcom/dreamsky/model/s;->a()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
