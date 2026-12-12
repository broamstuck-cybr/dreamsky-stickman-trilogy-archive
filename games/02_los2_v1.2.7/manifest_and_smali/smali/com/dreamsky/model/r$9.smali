.class Lcom/dreamsky/model/r$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/ArgCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/r;->a(Landroid/app/Activity;Lcom/dreamsky/model/r$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/dreamsky/model/ArgCallback<",
        "Lcom/dreamsky/model/r$a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/bluetooth/BluetoothServerSocket;

.field final synthetic b:Landroid/bluetooth/BluetoothServerSocket;

.field final synthetic c:Lcom/dreamsky/model/r$b;

.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lcom/dreamsky/model/r;

.field private f:Z

.field private g:I


# direct methods
.method constructor <init>(Lcom/dreamsky/model/r;Landroid/bluetooth/BluetoothServerSocket;Landroid/bluetooth/BluetoothServerSocket;Lcom/dreamsky/model/r$b;Landroid/app/Activity;)V
    .locals 0

    .line 341
    iput-object p1, p0, Lcom/dreamsky/model/r$9;->e:Lcom/dreamsky/model/r;

    iput-object p2, p0, Lcom/dreamsky/model/r$9;->a:Landroid/bluetooth/BluetoothServerSocket;

    iput-object p3, p0, Lcom/dreamsky/model/r$9;->b:Landroid/bluetooth/BluetoothServerSocket;

    iput-object p4, p0, Lcom/dreamsky/model/r$9;->c:Lcom/dreamsky/model/r$b;

    iput-object p5, p0, Lcom/dreamsky/model/r$9;->d:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 343
    iput p1, p0, Lcom/dreamsky/model/r$9;->g:I

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lcom/dreamsky/model/r$a;)V
    .locals 3

    monitor-enter p0

    .line 346
    :try_start_0
    invoke-static {}, Lcom/dreamsky/model/r;->c()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "bluetooth callback!"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 347
    iget-boolean v0, p0, Lcom/dreamsky/model/r$9;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 349
    monitor-exit p0

    return-void

    .line 351
    :cond_0
    :try_start_1
    iget v0, p0, Lcom/dreamsky/model/r$9;->g:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/dreamsky/model/r$9;->g:I

    .line 352
    invoke-static {p1}, Lcom/dreamsky/model/r$a;->a(Lcom/dreamsky/model/r$a;)Landroid/bluetooth/BluetoothSocket;

    move-result-object v0

    if-nez v0, :cond_2

    .line 354
    iget p1, p0, Lcom/dreamsky/model/r$9;->g:I

    const/4 v0, 0x2

    if-lt p1, v0, :cond_1

    .line 356
    iget-object p1, p0, Lcom/dreamsky/model/r$9;->e:Lcom/dreamsky/model/r;

    iget-object v0, p0, Lcom/dreamsky/model/r$9;->a:Landroid/bluetooth/BluetoothServerSocket;

    invoke-static {p1, v0}, Lcom/dreamsky/model/r;->a(Lcom/dreamsky/model/r;Landroid/bluetooth/BluetoothServerSocket;)V

    .line 357
    iget-object p1, p0, Lcom/dreamsky/model/r$9;->e:Lcom/dreamsky/model/r;

    iget-object v0, p0, Lcom/dreamsky/model/r$9;->b:Landroid/bluetooth/BluetoothServerSocket;

    invoke-static {p1, v0}, Lcom/dreamsky/model/r;->a(Lcom/dreamsky/model/r;Landroid/bluetooth/BluetoothServerSocket;)V

    .line 358
    iget-object p1, p0, Lcom/dreamsky/model/r$9;->e:Lcom/dreamsky/model/r;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/dreamsky/model/r;->a(ZZ)V

    .line 359
    iget-object p1, p0, Lcom/dreamsky/model/r$9;->c:Lcom/dreamsky/model/r$b;

    invoke-virtual {p1}, Lcom/dreamsky/model/r$b;->cancel()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 361
    :cond_1
    monitor-exit p0

    return-void

    .line 363
    :cond_2
    :try_start_2
    iput-boolean v1, p0, Lcom/dreamsky/model/r$9;->f:Z

    .line 365
    iget-object v0, p0, Lcom/dreamsky/model/r$9;->e:Lcom/dreamsky/model/r;

    iget-object v2, p0, Lcom/dreamsky/model/r$9;->a:Landroid/bluetooth/BluetoothServerSocket;

    invoke-static {v0, v2}, Lcom/dreamsky/model/r;->a(Lcom/dreamsky/model/r;Landroid/bluetooth/BluetoothServerSocket;)V

    .line 366
    iget-object v0, p0, Lcom/dreamsky/model/r$9;->e:Lcom/dreamsky/model/r;

    iget-object v2, p0, Lcom/dreamsky/model/r$9;->b:Landroid/bluetooth/BluetoothServerSocket;

    invoke-static {v0, v2}, Lcom/dreamsky/model/r;->a(Lcom/dreamsky/model/r;Landroid/bluetooth/BluetoothServerSocket;)V

    .line 368
    iget-object v0, p0, Lcom/dreamsky/model/r$9;->e:Lcom/dreamsky/model/r;

    invoke-static {p1}, Lcom/dreamsky/model/r$a;->a(Lcom/dreamsky/model/r$a;)Landroid/bluetooth/BluetoothSocket;

    move-result-object p1

    new-instance v2, Lcom/dreamsky/model/r$9$1;

    invoke-direct {v2, p0}, Lcom/dreamsky/model/r$9$1;-><init>(Lcom/dreamsky/model/r$9;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/dreamsky/model/r;->a(Landroid/bluetooth/BluetoothSocket;ZLcom/dreamsky/model/ArgCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 388
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 345
    monitor-exit p0

    throw p1
.end method

.method public synthetic callback(Ljava/lang/Object;)V
    .locals 0

    .line 341
    check-cast p1, Lcom/dreamsky/model/r$a;

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/r$9;->a(Lcom/dreamsky/model/r$a;)V

    return-void
.end method
