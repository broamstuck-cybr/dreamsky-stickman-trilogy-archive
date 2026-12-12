.class Lcom/dreamsky/model/q$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/q;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/q;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/q;)V
    .locals 0

    .line 171
    iput-object p1, p0, Lcom/dreamsky/model/q$2;->a:Lcom/dreamsky/model/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 176
    :try_start_0
    iget-object v0, p0, Lcom/dreamsky/model/q$2;->a:Lcom/dreamsky/model/q;

    invoke-static {v0}, Lcom/dreamsky/model/q;->d(Lcom/dreamsky/model/q;)Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 179
    invoke-static {}, Lcom/dreamsky/model/q;->e()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/dreamsky/model/q$2;->a:Lcom/dreamsky/model/q;

    invoke-static {v0}, Lcom/dreamsky/model/q;->e(Lcom/dreamsky/model/q;)Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 185
    invoke-static {}, Lcom/dreamsky/model/q;->e()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    :goto_1
    :try_start_2
    iget-object v0, p0, Lcom/dreamsky/model/q$2;->a:Lcom/dreamsky/model/q;

    invoke-static {v0}, Lcom/dreamsky/model/q;->a(Lcom/dreamsky/model/q;)Landroid/bluetooth/BluetoothSocket;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    .line 190
    invoke-static {}, Lcom/dreamsky/model/q;->e()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method
