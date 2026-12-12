.class Lcom/dreamsky/model/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dreamsky/model/o;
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
    iput-object p1, p0, Lcom/dreamsky/model/o$a;->a:Lcom/dreamsky/model/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/o$a;->a:Lcom/dreamsky/model/o;

    invoke-static {v0}, Lcom/dreamsky/model/o;->a(Lcom/dreamsky/model/o;)Landroid/bluetooth/BluetoothSocket;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/dreamsky/model/o$a;->a:Lcom/dreamsky/model/o;

    invoke-static {v0}, Lcom/dreamsky/model/o;->b(Lcom/dreamsky/model/o;)Lcom/dreamsky/model/p;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Lcom/dreamsky/model/p;->a(ZZ)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/dreamsky/model/o$a;->a:Lcom/dreamsky/model/o;

    invoke-static {v2}, Lcom/dreamsky/model/o;->a(Lcom/dreamsky/model/o;)Landroid/bluetooth/BluetoothSocket;

    move-result-object v3

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/dreamsky/model/o;->a(Lcom/dreamsky/model/o;Ljava/io/InputStream;)Ljava/io/InputStream;

    .line 9
    iget-object v2, p0, Lcom/dreamsky/model/o$a;->a:Lcom/dreamsky/model/o;

    invoke-static {v2}, Lcom/dreamsky/model/o;->a(Lcom/dreamsky/model/o;)Landroid/bluetooth/BluetoothSocket;

    move-result-object v3

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/dreamsky/model/o;->a(Lcom/dreamsky/model/o;Ljava/io/OutputStream;)Ljava/io/OutputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 20
    iget-object v2, p0, Lcom/dreamsky/model/o$a;->a:Lcom/dreamsky/model/o;

    invoke-static {v2, v0}, Lcom/dreamsky/model/o;->a(Lcom/dreamsky/model/o;Z)Z

    .line 21
    iget-object v2, p0, Lcom/dreamsky/model/o$a;->a:Lcom/dreamsky/model/o;

    invoke-static {v2}, Lcom/dreamsky/model/o;->b(Lcom/dreamsky/model/o;)Lcom/dreamsky/model/p;

    move-result-object v2

    invoke-virtual {v2, v0, v0}, Lcom/dreamsky/model/p;->a(ZZ)V

    .line 22
    invoke-static {}, Lcom/dreamsky/model/o;->c()Lorg/slf4j/Logger;

    move-result-object v0

    iget-object v2, p0, Lcom/dreamsky/model/o$a;->a:Lcom/dreamsky/model/o;

    invoke-static {v2}, Lcom/dreamsky/model/o;->a(Lcom/dreamsky/model/o;)Landroid/bluetooth/BluetoothSocket;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothSocket;->isConnected()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "bluetooth isConnect:{}"

    invoke-interface {v0, v3, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/16 v2, 0x400

    new-array v2, v2, [B

    .line 25
    :goto_0
    iget-object v3, p0, Lcom/dreamsky/model/o$a;->a:Lcom/dreamsky/model/o;

    invoke-static {v3}, Lcom/dreamsky/model/o;->e(Lcom/dreamsky/model/o;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 28
    invoke-static {}, Lcom/dreamsky/model/o;->c()Lorg/slf4j/Logger;

    move-result-object v5

    const-string v6, "bluetooth reading"

    invoke-interface {v5, v6}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 30
    :try_start_1
    iget-object v5, p0, Lcom/dreamsky/model/o$a;->a:Lcom/dreamsky/model/o;

    invoke-static {v5}, Lcom/dreamsky/model/o;->c(Lcom/dreamsky/model/o;)Ljava/io/InputStream;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/io/InputStream;->read([B)I

    move-result v5

    .line 31
    invoke-static {}, Lcom/dreamsky/model/o;->c()Lorg/slf4j/Logger;

    move-result-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v7, "bluetooth read done:{}"

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v3

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    if-lez v5, :cond_3

    if-eqz v0, :cond_2

    .line 34
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v6

    new-array v7, v6, [B

    .line 39
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    add-int/2addr v6, v5

    .line 40
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 41
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_2

    .line 42
    :cond_2
    :goto_1
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 49
    :goto_2
    invoke-virtual {v0, v2, v1, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 50
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 51
    :goto_3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v5

    const/4 v6, 0x4

    if-le v5, v6, :cond_3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v5

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v7

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    add-int/2addr v7, v6

    if-lt v5, v7, :cond_3

    .line 53
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v5

    new-array v5, v5, [B

    .line 54
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 55
    invoke-static {}, Lcom/dreamsky/model/o;->c()Lorg/slf4j/Logger;

    move-result-object v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v7, "bluetooth read post_pre:{}"

    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v3

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    iget-object v6, p0, Lcom/dreamsky/model/o$a;->a:Lcom/dreamsky/model/o;

    invoke-static {v6}, Lcom/dreamsky/model/o;->b(Lcom/dreamsky/model/o;)Lcom/dreamsky/model/p;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/dreamsky/model/p;->a([B)V

    .line 57
    invoke-static {}, Lcom/dreamsky/model/o;->c()Lorg/slf4j/Logger;

    move-result-object v5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v6, "bluetooth read post:{}"

    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    .line 60
    :cond_3
    invoke-static {}, Lcom/dreamsky/model/o;->c()Lorg/slf4j/Logger;

    move-result-object v5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    const-string v6, "bluetooth reading loop:{}"

    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v5, v6, v3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v3

    .line 62
    invoke-static {}, Lcom/dreamsky/model/o;->c()Lorg/slf4j/Logger;

    move-result-object v4

    const-string v5, "bluetooth Exception"

    invoke-interface {v4, v5, v3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    iget-object v3, p0, Lcom/dreamsky/model/o$a;->a:Lcom/dreamsky/model/o;

    invoke-virtual {v3}, Lcom/dreamsky/model/o;->close()V

    goto/16 :goto_0

    :cond_4
    return-void

    :catch_1
    move-exception v2

    .line 64
    invoke-static {}, Lcom/dreamsky/model/o;->c()Lorg/slf4j/Logger;

    move-result-object v3

    const-string v4, "Exception"

    invoke-interface {v3, v4, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    :try_start_6
    iget-object v3, p0, Lcom/dreamsky/model/o$a;->a:Lcom/dreamsky/model/o;

    invoke-static {v3}, Lcom/dreamsky/model/o;->a(Lcom/dreamsky/model/o;)Landroid/bluetooth/BluetoothSocket;

    move-result-object v3

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_4

    .line 68
    :catch_2
    invoke-static {}, Lcom/dreamsky/model/o;->c()Lorg/slf4j/Logger;

    move-result-object v3

    invoke-interface {v3, v4, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    :goto_4
    iget-object v2, p0, Lcom/dreamsky/model/o$a;->a:Lcom/dreamsky/model/o;

    invoke-static {v2}, Lcom/dreamsky/model/o;->b(Lcom/dreamsky/model/o;)Lcom/dreamsky/model/p;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lcom/dreamsky/model/p;->a(ZZ)V

    return-void
.end method
