.class Lcom/dreamsky/model/p$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/ArgCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/p;->a(Landroid/app/Activity;Lcom/dreamsky/model/p$k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/dreamsky/model/ArgCallback<",
        "Lcom/dreamsky/model/p$j;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Z

.field private b:I

.field final synthetic c:Landroid/bluetooth/BluetoothServerSocket;

.field final synthetic d:Landroid/bluetooth/BluetoothServerSocket;

.field final synthetic e:Lcom/dreamsky/model/p$k;

.field final synthetic f:Landroid/app/Activity;

.field final synthetic g:Lcom/dreamsky/model/p;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/p;Landroid/bluetooth/BluetoothServerSocket;Landroid/bluetooth/BluetoothServerSocket;Lcom/dreamsky/model/p$k;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/p$i;->g:Lcom/dreamsky/model/p;

    iput-object p2, p0, Lcom/dreamsky/model/p$i;->c:Landroid/bluetooth/BluetoothServerSocket;

    iput-object p3, p0, Lcom/dreamsky/model/p$i;->d:Landroid/bluetooth/BluetoothServerSocket;

    iput-object p4, p0, Lcom/dreamsky/model/p$i;->e:Lcom/dreamsky/model/p$k;

    iput-object p5, p0, Lcom/dreamsky/model/p$i;->f:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/dreamsky/model/p$i;->b:I

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lcom/dreamsky/model/p$j;)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/dreamsky/model/p;->b()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "bluetooth callback!"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/dreamsky/model/p$i;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 6
    :cond_0
    :try_start_1
    iget v0, p0, Lcom/dreamsky/model/p$i;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/dreamsky/model/p$i;->b:I

    .line 7
    invoke-static {p1}, Lcom/dreamsky/model/p$j;->a(Lcom/dreamsky/model/p$j;)Landroid/bluetooth/BluetoothSocket;

    move-result-object v0

    if-nez v0, :cond_2

    .line 9
    iget p1, p0, Lcom/dreamsky/model/p$i;->b:I

    const/4 v0, 0x2

    if-lt p1, v0, :cond_1

    .line 11
    iget-object p1, p0, Lcom/dreamsky/model/p$i;->g:Lcom/dreamsky/model/p;

    iget-object v0, p0, Lcom/dreamsky/model/p$i;->c:Landroid/bluetooth/BluetoothServerSocket;

    invoke-static {p1, v0}, Lcom/dreamsky/model/p;->a(Lcom/dreamsky/model/p;Landroid/bluetooth/BluetoothServerSocket;)V

    .line 12
    iget-object p1, p0, Lcom/dreamsky/model/p$i;->g:Lcom/dreamsky/model/p;

    iget-object v0, p0, Lcom/dreamsky/model/p$i;->d:Landroid/bluetooth/BluetoothServerSocket;

    invoke-static {p1, v0}, Lcom/dreamsky/model/p;->a(Lcom/dreamsky/model/p;Landroid/bluetooth/BluetoothServerSocket;)V

    .line 13
    iget-object p1, p0, Lcom/dreamsky/model/p$i;->g:Lcom/dreamsky/model/p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/dreamsky/model/p;->a(ZZ)V

    .line 14
    iget-object p1, p0, Lcom/dreamsky/model/p$i;->e:Lcom/dreamsky/model/p$k;

    invoke-virtual {p1}, Lcom/dreamsky/model/p$k;->cancel()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    .line 18
    :cond_2
    :try_start_2
    iput-boolean v1, p0, Lcom/dreamsky/model/p$i;->a:Z

    .line 20
    iget-object v0, p0, Lcom/dreamsky/model/p$i;->g:Lcom/dreamsky/model/p;

    iget-object v2, p0, Lcom/dreamsky/model/p$i;->c:Landroid/bluetooth/BluetoothServerSocket;

    invoke-static {v0, v2}, Lcom/dreamsky/model/p;->a(Lcom/dreamsky/model/p;Landroid/bluetooth/BluetoothServerSocket;)V

    .line 21
    iget-object v0, p0, Lcom/dreamsky/model/p$i;->g:Lcom/dreamsky/model/p;

    iget-object v2, p0, Lcom/dreamsky/model/p$i;->d:Landroid/bluetooth/BluetoothServerSocket;

    invoke-static {v0, v2}, Lcom/dreamsky/model/p;->a(Lcom/dreamsky/model/p;Landroid/bluetooth/BluetoothServerSocket;)V

    .line 23
    iget-object v0, p0, Lcom/dreamsky/model/p$i;->g:Lcom/dreamsky/model/p;

    invoke-static {p1}, Lcom/dreamsky/model/p$j;->a(Lcom/dreamsky/model/p$j;)Landroid/bluetooth/BluetoothSocket;

    move-result-object p1

    new-instance v2, Lcom/dreamsky/model/p$i$a;

    invoke-direct {v2, p0}, Lcom/dreamsky/model/p$i$a;-><init>(Lcom/dreamsky/model/p$i;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/dreamsky/model/p;->a(Landroid/bluetooth/BluetoothSocket;ZLcom/dreamsky/model/ArgCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public bridge synthetic callback(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/dreamsky/model/p$j;

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/p$i;->a(Lcom/dreamsky/model/p$j;)V

    return-void
.end method
