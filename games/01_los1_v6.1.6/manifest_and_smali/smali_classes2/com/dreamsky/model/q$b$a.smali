.class Lcom/dreamsky/model/q$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/q$b;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/bluetooth/BluetoothSocket;

.field final synthetic b:Landroid/app/ProgressDialog;

.field final synthetic c:Lcom/dreamsky/model/q$b;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/q$b;Landroid/bluetooth/BluetoothSocket;Landroid/app/ProgressDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/q$b$a;->c:Lcom/dreamsky/model/q$b;

    iput-object p2, p0, Lcom/dreamsky/model/q$b$a;->a:Landroid/bluetooth/BluetoothSocket;

    iput-object p3, p0, Lcom/dreamsky/model/q$b$a;->b:Landroid/app/ProgressDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    .line 3
    iget-object v0, p0, Lcom/dreamsky/model/q$b$a;->a:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->connect()V

    .line 4
    iget-object v0, p0, Lcom/dreamsky/model/q$b$a;->c:Lcom/dreamsky/model/q$b;

    iget-object v0, v0, Lcom/dreamsky/model/q$b;->a:Lcom/dreamsky/model/q;

    invoke-static {v0}, Lcom/dreamsky/model/q;->c(Lcom/dreamsky/model/q;)Lcom/dreamsky/model/p;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/q$b$a;->a:Landroid/bluetooth/BluetoothSocket;

    const/4 v2, 0x0

    new-instance v3, Lcom/dreamsky/model/q$b$a$a;

    invoke-direct {v3, p0}, Lcom/dreamsky/model/q$b$a$a;-><init>(Lcom/dreamsky/model/q$b$a;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/dreamsky/model/p;->a(Landroid/bluetooth/BluetoothSocket;ZLcom/dreamsky/model/ArgCallback;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 24
    invoke-static {}, Lcom/dreamsky/model/q;->a()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
