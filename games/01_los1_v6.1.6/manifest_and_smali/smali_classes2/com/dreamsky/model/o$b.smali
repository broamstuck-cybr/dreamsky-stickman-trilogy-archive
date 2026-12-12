.class Lcom/dreamsky/model/o$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/o;->close()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/o;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/o$b;->a:Lcom/dreamsky/model/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const-string v0, "Exception"

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/dreamsky/model/o$b;->a:Lcom/dreamsky/model/o;

    invoke-static {v1}, Lcom/dreamsky/model/o;->c(Lcom/dreamsky/model/o;)Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 4
    invoke-static {}, Lcom/dreamsky/model/o;->c()Lorg/slf4j/Logger;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/dreamsky/model/o$b;->a:Lcom/dreamsky/model/o;

    invoke-static {v1}, Lcom/dreamsky/model/o;->d(Lcom/dreamsky/model/o;)Ljava/io/OutputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    .line 10
    invoke-static {}, Lcom/dreamsky/model/o;->c()Lorg/slf4j/Logger;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    :goto_1
    :try_start_2
    iget-object v1, p0, Lcom/dreamsky/model/o$b;->a:Lcom/dreamsky/model/o;

    invoke-static {v1}, Lcom/dreamsky/model/o;->a(Lcom/dreamsky/model/o;)Landroid/bluetooth/BluetoothSocket;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v1

    .line 15
    invoke-static {}, Lcom/dreamsky/model/o;->c()Lorg/slf4j/Logger;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method
