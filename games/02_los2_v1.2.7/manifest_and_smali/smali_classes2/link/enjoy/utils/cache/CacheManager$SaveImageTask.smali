.class Llink/enjoy/utils/cache/CacheManager$SaveImageTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llink/enjoy/utils/cache/CacheManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SaveImageTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field inputStream:Ljava/io/InputStream;

.field final synthetic this$0:Llink/enjoy/utils/cache/CacheManager;


# direct methods
.method public constructor <init>(Llink/enjoy/utils/cache/CacheManager;Ljava/io/InputStream;)V
    .locals 0

    .line 64
    iput-object p1, p0, Llink/enjoy/utils/cache/CacheManager$SaveImageTask;->this$0:Llink/enjoy/utils/cache/CacheManager;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 65
    iput-object p2, p0, Llink/enjoy/utils/cache/CacheManager$SaveImageTask;->inputStream:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 6

    const/4 v0, 0x0

    .line 70
    aget-object p1, p1, v0

    .line 75
    iget-object v1, p0, Llink/enjoy/utils/cache/CacheManager$SaveImageTask;->this$0:Llink/enjoy/utils/cache/CacheManager;

    invoke-static {v1}, Llink/enjoy/utils/cache/CacheManager;->access$000(Llink/enjoy/utils/cache/CacheManager;)Llink/enjoy/utils/cache/disklrucache/DiskLruCache;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    iget-object v1, p0, Llink/enjoy/utils/cache/CacheManager$SaveImageTask;->this$0:Llink/enjoy/utils/cache/CacheManager;

    invoke-static {v1}, Llink/enjoy/utils/cache/CacheManager;->access$000(Llink/enjoy/utils/cache/CacheManager;)Llink/enjoy/utils/cache/disklrucache/DiskLruCache;

    move-result-object v1

    invoke-virtual {v1}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->isClosed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_b

    .line 79
    :cond_0
    :try_start_0
    iget-object v1, p0, Llink/enjoy/utils/cache/CacheManager$SaveImageTask;->this$0:Llink/enjoy/utils/cache/CacheManager;

    invoke-static {v1}, Llink/enjoy/utils/cache/CacheManager;->access$000(Llink/enjoy/utils/cache/CacheManager;)Llink/enjoy/utils/cache/disklrucache/DiskLruCache;

    move-result-object v1

    invoke-static {p1}, Llink/enjoy/utils/MD5;->encodeKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->edit(Ljava/lang/String;)Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Editor;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 80
    :try_start_1
    invoke-virtual {p1, v0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Editor;->newOutputStream(I)Ljava/io/OutputStream;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    :try_start_2
    new-instance v1, Ljava/io/BufferedInputStream;

    iget-object v3, p0, Llink/enjoy/utils/cache/CacheManager$SaveImageTask;->inputStream:Ljava/io/InputStream;

    const/16 v4, 0x2000

    invoke-direct {v1, v3, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 82
    new-instance v3, Ljava/io/BufferedOutputStream;

    invoke-direct {v3, v0, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    :goto_0
    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->read()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    .line 85
    invoke-virtual {v3, v4}, Ljava/io/BufferedOutputStream;->write(I)V

    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {p1}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Editor;->commit()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v0, :cond_2

    .line 100
    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 103
    :cond_2
    invoke-virtual {v3}, Ljava/io/BufferedOutputStream;->close()V

    .line 105
    iget-object p1, p0, Llink/enjoy/utils/cache/CacheManager$SaveImageTask;->inputStream:Ljava/io/InputStream;

    if-eqz p1, :cond_3

    iget-object p1, p0, Llink/enjoy/utils/cache/CacheManager$SaveImageTask;->inputStream:Ljava/io/InputStream;

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 106
    :cond_3
    iget-object p1, p0, Llink/enjoy/utils/cache/CacheManager$SaveImageTask;->this$0:Llink/enjoy/utils/cache/CacheManager;

    invoke-static {p1}, Llink/enjoy/utils/cache/CacheManager;->access$000(Llink/enjoy/utils/cache/CacheManager;)Llink/enjoy/utils/cache/disklrucache/DiskLruCache;

    move-result-object p1

    invoke-virtual {p1}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->flush()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    goto :goto_6

    :catch_0
    move-exception v1

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_7

    :catch_1
    move-exception v1

    move-object v3, v2

    goto :goto_2

    :catch_2
    move-exception v1

    move-object v0, v2

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v0, v2

    goto :goto_7

    :catch_3
    move-exception v1

    move-object p1, v2

    move-object v0, p1

    :goto_1
    move-object v3, v0

    .line 89
    :goto_2
    :try_start_5
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz p1, :cond_4

    .line 92
    :try_start_6
    invoke-virtual {p1}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Editor;->abort()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_3

    :catch_4
    move-exception p1

    .line 94
    :try_start_7
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_4
    :goto_3
    if-eqz v0, :cond_5

    .line 100
    :try_start_8
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    goto :goto_4

    :catch_5
    move-exception p1

    goto :goto_5

    :cond_5
    :goto_4
    if-eqz v3, :cond_6

    .line 103
    invoke-virtual {v3}, Ljava/io/BufferedOutputStream;->close()V

    .line 105
    :cond_6
    iget-object p1, p0, Llink/enjoy/utils/cache/CacheManager$SaveImageTask;->inputStream:Ljava/io/InputStream;

    if-eqz p1, :cond_7

    iget-object p1, p0, Llink/enjoy/utils/cache/CacheManager$SaveImageTask;->inputStream:Ljava/io/InputStream;

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 106
    :cond_7
    iget-object p1, p0, Llink/enjoy/utils/cache/CacheManager$SaveImageTask;->this$0:Llink/enjoy/utils/cache/CacheManager;

    invoke-static {p1}, Llink/enjoy/utils/cache/CacheManager;->access$000(Llink/enjoy/utils/cache/CacheManager;)Llink/enjoy/utils/cache/disklrucache/DiskLruCache;

    move-result-object p1

    invoke-virtual {p1}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->flush()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_6

    .line 108
    :goto_5
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_6
    return-object v2

    :catchall_2
    move-exception p1

    move-object v2, v3

    :goto_7
    if-eqz v0, :cond_8

    .line 100
    :try_start_9
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    goto :goto_8

    :catch_6
    move-exception v0

    goto :goto_9

    :cond_8
    :goto_8
    if-eqz v2, :cond_9

    .line 103
    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->close()V

    .line 105
    :cond_9
    iget-object v0, p0, Llink/enjoy/utils/cache/CacheManager$SaveImageTask;->inputStream:Ljava/io/InputStream;

    if-eqz v0, :cond_a

    iget-object v0, p0, Llink/enjoy/utils/cache/CacheManager$SaveImageTask;->inputStream:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 106
    :cond_a
    iget-object v0, p0, Llink/enjoy/utils/cache/CacheManager$SaveImageTask;->this$0:Llink/enjoy/utils/cache/CacheManager;

    invoke-static {v0}, Llink/enjoy/utils/cache/CacheManager;->access$000(Llink/enjoy/utils/cache/CacheManager;)Llink/enjoy/utils/cache/disklrucache/DiskLruCache;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->flush()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6

    goto :goto_a

    .line 108
    :goto_9
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 110
    :goto_a
    throw p1

    :cond_b
    :goto_b
    return-object v2
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 61
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Llink/enjoy/utils/cache/CacheManager$SaveImageTask;->doInBackground([Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method protected onPostExecute(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 116
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 61
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Llink/enjoy/utils/cache/CacheManager$SaveImageTask;->onPostExecute(Landroid/graphics/Bitmap;)V

    return-void
.end method
