.class final Lcom/dreamsky/model/AppUtils$56;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;ZLcom/dreamsky/model/ResultCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Landroid/app/ProgressDialog;

.field final synthetic d:Lcom/dreamsky/model/ResultCallback;


# direct methods
.method constructor <init>(ZLandroid/app/Activity;Landroid/app/ProgressDialog;Lcom/dreamsky/model/ResultCallback;)V
    .locals 0

    .line 472
    iput-boolean p1, p0, Lcom/dreamsky/model/AppUtils$56;->a:Z

    iput-object p2, p0, Lcom/dreamsky/model/AppUtils$56;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/dreamsky/model/AppUtils$56;->c:Landroid/app/ProgressDialog;

    iput-object p4, p0, Lcom/dreamsky/model/AppUtils$56;->d:Lcom/dreamsky/model/ResultCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 476
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->getUnid()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->deviceUid()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/dreamsky/model/AppUtils$56;->a:Z

    invoke-static {v0, v1, v2}, Lcom/dreamsky/model/bz;->a(Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/gson/JsonObject;

    move-result-object v0

    const-string v1, "SUCCESS"

    .line 477
    invoke-static {v1}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_3

    const-string v2, "code"

    .line 479
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v2

    const/16 v3, 0x3e8

    if-eq v2, v3, :cond_0

    goto :goto_4

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    const-string v3, "data"

    .line 489
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/dreamsky/model/m;->a(Ljava/lang/String;)[B

    move-result-object v3

    .line 490
    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Lcom/dreamsky/model/n; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 491
    :try_start_1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->w()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-static {v2, v4}, Lcom/dreamsky/model/co;->a(Ljava/io/File;Ljava/io/InputStream;)V
    :try_end_1
    .catch Lcom/dreamsky/model/n; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 497
    :try_start_2
    invoke-virtual {v4}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v4

    goto :goto_2

    :catch_0
    move-exception v2

    move-object v3, v2

    move-object v2, v4

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v3

    .line 493
    :goto_0
    :try_start_3
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v4

    const-string v5, "Exception"

    invoke-interface {v4, v5, v3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_1

    .line 497
    :try_start_4
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_1

    :catch_2
    move-exception v2

    .line 499
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v3

    const-string v4, "Exception"

    invoke-interface {v3, v4, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    const/4 v2, 0x1

    goto :goto_6

    :goto_2
    if-eqz v2, :cond_2

    .line 497
    :try_start_5
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_3

    :catch_3
    move-exception v1

    .line 499
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v2

    const-string v3, "Exception"

    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 502
    :cond_2
    :goto_3
    throw v0

    :cond_3
    :goto_4
    if-eqz v0, :cond_4

    const-string v1, "codeValue"

    .line 480
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "codeValue"

    .line 481
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_4
    const-string v1, "FAIL"

    .line 483
    invoke-static {v1}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const/4 v2, 0x0

    .line 506
    :goto_6
    iget-object v3, p0, Lcom/dreamsky/model/AppUtils$56;->b:Landroid/app/Activity;

    new-instance v4, Lcom/dreamsky/model/AppUtils$56$1;

    invoke-direct {v4, p0, v2, v0, v1}, Lcom/dreamsky/model/AppUtils$56$1;-><init>(Lcom/dreamsky/model/AppUtils$56;ZLcom/google/gson/JsonObject;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
