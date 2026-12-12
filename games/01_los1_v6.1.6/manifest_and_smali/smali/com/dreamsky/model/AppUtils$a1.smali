.class final Lcom/dreamsky/model/AppUtils$a1;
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

    .line 1
    iput-boolean p1, p0, Lcom/dreamsky/model/AppUtils$a1;->a:Z

    iput-object p2, p0, Lcom/dreamsky/model/AppUtils$a1;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/dreamsky/model/AppUtils$a1;->c:Landroid/app/ProgressDialog;

    iput-object p4, p0, Lcom/dreamsky/model/AppUtils$a1;->d:Lcom/dreamsky/model/ResultCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string v0, "Exception"

    .line 1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->getUnid()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->deviceUid()Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p0, Lcom/dreamsky/model/AppUtils$a1;->a:Z

    invoke-static {v1, v2, v3}, Lcom/dreamsky/model/i1;->a(Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v2, "SUCCESS"

    .line 2
    invoke-static {v2}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_3

    const-string v3, "code"

    .line 4
    invoke-virtual {v1, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v3

    const/16 v4, 0x3e8

    if-eq v3, v4, :cond_0

    goto :goto_4

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    const-string v4, "data"

    .line 14
    invoke-virtual {v1, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/dreamsky/model/k;->a(Ljava/lang/String;)[B

    move-result-object v4

    .line 15
    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Lcom/dreamsky/model/l; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->j()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-static {v3, v5}, Lcom/dreamsky/model/v1;->a(Ljava/io/File;Ljava/io/InputStream;)V
    :try_end_1
    .catch Lcom/dreamsky/model/l; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :try_start_2
    invoke-virtual {v5}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catchall_0
    move-exception v1

    move-object v3, v5

    goto :goto_2

    :catch_0
    move-exception v3

    move-object v4, v3

    move-object v3, v5

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v4

    .line 23
    :goto_0
    :try_start_3
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->p()Lorg/slf4j/Logger;

    move-result-object v5

    invoke-interface {v5, v0, v4}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v3, :cond_1

    .line 27
    :try_start_4
    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_1

    :catch_2
    move-exception v3

    .line 29
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->p()Lorg/slf4j/Logger;

    move-result-object v4

    invoke-interface {v4, v0, v3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    const/4 v0, 0x1

    goto :goto_6

    :goto_2
    if-eqz v3, :cond_2

    .line 30
    :try_start_5
    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_3

    :catch_3
    move-exception v2

    .line 32
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->p()Lorg/slf4j/Logger;

    move-result-object v3

    invoke-interface {v3, v0, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    :cond_2
    :goto_3
    throw v1

    :cond_3
    :goto_4
    if-eqz v1, :cond_4

    const-string v0, "codeValue"

    .line 36
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 37
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_4
    const-string v0, "FAIL"

    .line 39
    invoke-static {v0}, Lcom/dreamsky/model/AppUtils;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    move-object v2, v0

    const/4 v0, 0x0

    .line 62
    :goto_6
    iget-object v3, p0, Lcom/dreamsky/model/AppUtils$a1;->b:Landroid/app/Activity;

    new-instance v4, Lcom/dreamsky/model/AppUtils$a1$a;

    invoke-direct {v4, p0, v0, v1, v2}, Lcom/dreamsky/model/AppUtils$a1$a;-><init>(Lcom/dreamsky/model/AppUtils$a1;ZLcom/google/gson/JsonObject;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
