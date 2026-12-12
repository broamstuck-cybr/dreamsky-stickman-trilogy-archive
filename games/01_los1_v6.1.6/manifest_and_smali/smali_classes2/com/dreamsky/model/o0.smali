.class Lcom/dreamsky/model/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lorg/slf4j/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/dreamsky/model/o0;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/o0;->a:Lorg/slf4j/Logger;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x2000

    new-array v1, v1, [B

    .line 8
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 12
    :try_start_0
    sget-object v1, Lcom/dreamsky/model/o0;->a:Lorg/slf4j/Logger;

    invoke-interface {v1, p0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "UTF-8"

    if-eqz p1, :cond_2

    .line 13
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 15
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    move-result v4

    if-lez v4, :cond_0

    const-string v4, "&"

    .line 20
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 22
    :cond_0
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v4, "="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v0

    .line 26
    :goto_1
    sget-object v2, Lcom/dreamsky/model/o0;->a:Lorg/slf4j/Logger;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v3, "url:{} {}"

    if-eqz p1, :cond_3

    :try_start_2
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, p1}, Ljava/lang/String;-><init>([B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :cond_3
    const-string v4, "null"

    :goto_2
    :try_start_3
    invoke-interface {v2, v3, p0, v4}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 30
    :try_start_4
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/16 v3, 0x2710

    .line 31
    :try_start_5
    invoke-virtual {p0, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const-string v3, "POST"

    .line 32
    invoke-virtual {p0, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v3, 0x4e20

    .line 33
    invoke-virtual {p0, v3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    if-eqz p1, :cond_4

    .line 36
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 37
    :try_start_6
    invoke-virtual {v3, p1}, Ljava/io/OutputStream;->write([B)V

    goto :goto_3

    :cond_4
    move-object v3, v0

    .line 39
    :goto_3
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/16 v4, 0xc8

    if-eq p1, v4, :cond_6

    if-eqz v3, :cond_5

    .line 50
    :try_start_7
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 57
    :cond_5
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    return-object v0

    .line 58
    :cond_6
    :try_start_8
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 59
    :try_start_9
    invoke-static {p1, v1}, Lcom/dreamsky/model/o0;->a(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 60
    invoke-interface {v2, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz v3, :cond_7

    .line 65
    :try_start_a
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    :cond_7
    if-eqz p1, :cond_8

    .line 69
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 72
    :cond_8
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1

    :catchall_0
    move-exception v1

    move-object v5, v1

    move-object v1, p1

    move-object p1, v5

    goto :goto_5

    :catchall_1
    move-exception p1

    move-object v1, v0

    goto :goto_5

    :catchall_2
    move-exception p1

    move-object v1, v0

    goto :goto_4

    :catchall_3
    move-exception p1

    move-object p0, v0

    move-object v1, p0

    :goto_4
    move-object v3, v1

    :goto_5
    if-eqz v3, :cond_9

    .line 73
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    :cond_9
    if-eqz v1, :cond_a

    .line 77
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_a
    if-eqz p0, :cond_b

    .line 80
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 82
    :cond_b
    throw p1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    move-exception p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0
.end method

.method protected static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/n0;)V
    .locals 2

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/dreamsky/model/o0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/n0;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    sget-object v0, Lcom/dreamsky/model/o0;->a:Lorg/slf4j/Logger;

    const-string v1, "etag fail delete etag:{}"

    invoke-interface {v0, v1, p3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p3, 0x0

    .line 5
    invoke-static {p0, p1, p2, p3, p4}, Lcom/dreamsky/model/o0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/n0;)Z

    :cond_0
    return-void
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/n0;)Z
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v10, p4

    const-string v11, "Exception"

    .line 1
    sget-object v12, Lcom/dreamsky/model/o0;->a:Lorg/slf4j/Logger;

    const-string v3, "file size start load"

    invoke-interface {v12, v3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 2
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_0

    .line 5
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 7
    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_1

    .line 9
    new-instance v3, Ljava/lang/RuntimeException;

    const-string v4, "file exist"

    invoke-direct {v3, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v10, v3}, Lcom/dreamsky/model/n0;->a(Ljava/lang/Exception;)V

    .line 11
    :cond_1
    new-instance v13, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".dsdl"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v13, v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "file size download file to:{}"

    .line 13
    invoke-interface {v12, v3, v13}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v15, 0x1

    .line 20
    :try_start_0
    invoke-interface {v12, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    if-nez p3, :cond_2

    .line 25
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    move-object/from16 v9, p3

    .line 29
    :goto_0
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_3

    .line 31
    invoke-virtual {v13}, Ljava/io/File;->createNewFile()Z

    .line 33
    :cond_3
    new-instance v8, Ljava/io/RandomAccessFile;

    const-string v3, "rw"

    invoke-direct {v8, v13, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_16
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    .line 34
    :try_start_1
    new-instance v6, Ljava/net/URL;

    invoke-direct {v6, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_15
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    if-eqz v10, :cond_5

    .line 38
    :try_start_2
    invoke-interface/range {p4 .. p4}, Lcom/dreamsky/model/n0;->a()Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v3, :cond_4

    .line 166
    :try_start_3
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v1, v0

    .line 170
    sget-object v0, Lcom/dreamsky/model/o0;->a:Lorg/slf4j/Logger;

    invoke-interface {v0, v11, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return v15

    :cond_4
    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    move-object/from16 v3, p4

    move-wide/from16 v22, v4

    move-wide/from16 v4, v16

    move-object/from16 v16, v6

    move-wide/from16 v6, v18

    move-object/from16 p3, v8

    move/from16 v8, v20

    move-object v14, v9

    move/from16 v9, v21

    .line 171
    :try_start_4
    invoke-interface/range {v3 .. v9}, Lcom/dreamsky/model/n0;->a(JJIZ)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v22, p3

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 p3, v8

    :goto_2
    move-object/from16 v22, p3

    const/4 v9, 0x0

    :goto_3
    const/4 v14, 0x0

    goto/16 :goto_29

    :catch_2
    move-exception v0

    move-object/from16 v22, v8

    :goto_4
    const/4 v14, 0x0

    :goto_5
    const/16 v17, 0x0

    goto/16 :goto_21

    :cond_5
    move-wide/from16 v22, v4

    move-object/from16 v16, v6

    move-object/from16 p3, v8

    move-object v14, v9

    .line 173
    :goto_6
    :try_start_5
    invoke-virtual/range {v16 .. v16}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/net/HttpURLConnection;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_14
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    const/16 v3, 0x2710

    .line 174
    :try_start_6
    invoke-virtual {v9, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/16 v3, 0x4e20

    .line 175
    invoke-virtual {v9, v3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 176
    invoke-interface/range {p4 .. p4}, Lcom/dreamsky/model/n0;->a()Z

    move-result v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_13
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    if-eqz v3, :cond_6

    .line 291
    :try_start_7
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 295
    invoke-virtual/range {p3 .. p3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_7

    :catch_3
    move-exception v0

    .line 299
    sget-object v1, Lcom/dreamsky/model/o0;->a:Lorg/slf4j/Logger;

    invoke-interface {v1, v11, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    return v15

    :cond_6
    const-wide/16 v3, 0x0

    move-wide/from16 v5, v22

    cmp-long v7, v5, v3

    if-lez v7, :cond_7

    .line 300
    :try_start_8
    invoke-virtual/range {p3 .. p3}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object/from16 v8, p3

    :try_start_9
    invoke-virtual {v8, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    const-string v3, "RANGE"

    .line 301
    :try_start_a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "bytes="

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v15, "-"

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v3, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    const-string v3, "file size restart with size:{}"

    .line 302
    :try_start_b
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v12, v3, v4}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception v0

    goto :goto_8

    :catch_4
    move-exception v0

    move-object/from16 v22, v8

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object/from16 v8, p3

    :goto_8
    move-object/from16 v22, v8

    goto :goto_3

    :catch_5
    move-exception v0

    move-object/from16 v22, p3

    :goto_9
    move-object v14, v9

    goto :goto_5

    :cond_7
    move-object/from16 v8, p3

    :goto_a
    :try_start_c
    const-string v3, "ETag"

    .line 304
    invoke-virtual {v9, v3}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 306
    invoke-static {v3}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result v4
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_12
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    if-eqz v4, :cond_9

    .line 308
    :try_start_d
    invoke-interface/range {p4 .. p4}, Lcom/dreamsky/model/n0;->a()Z

    move-result v4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    if-eqz v4, :cond_8

    .line 408
    :try_start_e
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 412
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    goto :goto_b

    :catch_6
    move-exception v0

    .line 416
    sget-object v1, Lcom/dreamsky/model/o0;->a:Lorg/slf4j/Logger;

    invoke-interface {v1, v11, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    const/4 v1, 0x1

    return v1

    .line 417
    :cond_8
    :try_start_f
    invoke-interface {v10, v3}, Lcom/dreamsky/model/n0;->a(Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 420
    :cond_9
    :try_start_10
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_12
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    const/16 v15, 0xc8

    if-eq v4, v15, :cond_b

    const/16 v15, 0xce

    if-eq v4, v15, :cond_b

    const-string v0, "file size respone code is error:{}"

    .line 422
    :try_start_11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v12, v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 425
    invoke-interface/range {p4 .. p4}, Lcom/dreamsky/model/n0;->a()Z

    move-result v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    if-eqz v0, :cond_a

    .line 513
    :try_start_12
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 517
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7

    goto :goto_c

    :catch_7
    move-exception v0

    .line 521
    sget-object v1, Lcom/dreamsky/model/o0;->a:Lorg/slf4j/Logger;

    invoke-interface {v1, v11, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    const/4 v1, 0x1

    return v1

    .line 522
    :cond_a
    :try_start_13
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    invoke-interface {v10, v0}, Lcom/dreamsky/model/n0;->a(Ljava/lang/Exception;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 606
    :try_start_14
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 610
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8

    goto :goto_d

    :catch_8
    move-exception v0

    .line 614
    sget-object v1, Lcom/dreamsky/model/o0;->a:Lorg/slf4j/Logger;

    invoke-interface {v1, v11, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    const/4 v1, 0x1

    return v1

    :cond_b
    const/16 v15, 0x12d

    if-eq v4, v15, :cond_15

    const/16 v15, 0x12e

    if-eq v4, v15, :cond_15

    const/16 v15, 0x12f

    if-eq v4, v15, :cond_15

    const/16 v15, 0x133

    if-ne v4, v15, :cond_c

    goto/16 :goto_16

    :cond_c
    const/4 v15, 0x0

    if-lez v7, :cond_10

    if-ne v3, v14, :cond_d

    goto :goto_e

    :cond_d
    if-eqz v14, :cond_f

    .line 615
    :try_start_15
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    if-eqz v0, :cond_e

    goto :goto_e

    :cond_e
    const/4 v0, 0x0

    goto :goto_f

    :cond_f
    :goto_e
    const/4 v0, 0x1

    :goto_f
    if-nez v0, :cond_10

    .line 679
    :try_start_16
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 683
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_9

    goto :goto_10

    :catch_9
    move-exception v0

    .line 687
    sget-object v1, Lcom/dreamsky/model/o0;->a:Lorg/slf4j/Logger;

    invoke-interface {v1, v11, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_10
    return v15

    .line 688
    :cond_10
    :try_start_17
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_4
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    int-to-long v3, v0

    add-long v18, v3, v5

    const-string v0, "file size:{} header:{}"

    .line 689
    :try_start_18
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v12, v0, v3, v4}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 690
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v12
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_4
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    const/16 v0, 0x2000

    :try_start_19
    new-array v0, v0, [B

    move-wide/from16 v20, v5

    .line 692
    :goto_11
    invoke-virtual {v12, v0}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_12

    .line 693
    invoke-virtual {v8, v0, v15, v3}, Ljava/io/RandomAccessFile;->write([BII)V

    int-to-long v3, v3

    add-long v20, v20, v3

    .line 697
    invoke-interface/range {p4 .. p4}, Lcom/dreamsky/model/n0;->a()Z

    move-result v3
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_d
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    if-eqz v3, :cond_11

    .line 735
    :try_start_1a
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V

    .line 738
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 742
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_a

    goto :goto_12

    :catch_a
    move-exception v0

    .line 746
    sget-object v1, Lcom/dreamsky/model/o0;->a:Lorg/slf4j/Logger;

    invoke-interface {v1, v11, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_12
    const/4 v1, 0x1

    return v1

    :cond_11
    const/4 v14, 0x2

    const/16 v17, 0x0

    move-object/from16 v3, p4

    move-wide/from16 v4, v20

    move-wide/from16 v6, v18

    move-object/from16 v22, v8

    move v8, v14

    move-object v14, v9

    move/from16 v9, v17

    .line 747
    :try_start_1b
    invoke-interface/range {v3 .. v9}, Lcom/dreamsky/model/n0;->a(JJIZ)V

    move-object v9, v14

    move-object/from16 v8, v22

    goto :goto_11

    :cond_12
    move-object/from16 v22, v8

    move-object v14, v9

    .line 752
    invoke-interface/range {p4 .. p4}, Lcom/dreamsky/model/n0;->a()Z

    move-result v0
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_c
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    if-eqz v0, :cond_13

    .line 781
    :try_start_1c
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V

    .line 784
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 788
    invoke-virtual/range {v22 .. v22}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_b

    goto :goto_13

    :catch_b
    move-exception v0

    .line 792
    sget-object v1, Lcom/dreamsky/model/o0;->a:Lorg/slf4j/Logger;

    invoke-interface {v1, v11, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_13
    const/4 v1, 0x1

    return v1

    .line 793
    :cond_13
    :try_start_1d
    sget-object v0, Lcom/dreamsky/model/o0;->a:Lorg/slf4j/Logger;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_c
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    const-string v3, "file size success:{} size is:{}"

    :try_start_1e
    invoke-virtual/range {v22 .. v22}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v3, v4, v5}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    move-object/from16 v3, p4

    move-wide/from16 v4, v20

    move-wide/from16 v6, v18

    .line 794
    invoke-interface/range {v3 .. v9}, Lcom/dreamsky/model/n0;->a(JJIZ)V

    .line 795
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 796
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 798
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 800
    :cond_14
    invoke-virtual {v13, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    const/4 v5, 0x3

    const/4 v6, 0x1

    move-object/from16 v0, p4

    move-wide/from16 v1, v20

    move-wide/from16 v3, v18

    .line 801
    invoke-interface/range {v0 .. v6}, Lcom/dreamsky/model/n0;->a(JJIZ)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_c
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    .line 818
    :try_start_1f
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V

    .line 821
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 825
    invoke-virtual/range {v22 .. v22}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_18

    goto/16 :goto_28

    :catchall_4
    move-exception v0

    move-object v9, v14

    goto :goto_14

    :catch_c
    move-exception v0

    goto :goto_15

    :catchall_5
    move-exception v0

    move-object/from16 v22, v8

    move-object v14, v9

    :goto_14
    move-object v14, v12

    goto/16 :goto_29

    :catch_d
    move-exception v0

    move-object/from16 v22, v8

    move-object v14, v9

    :goto_15
    move-object/from16 v17, v12

    goto/16 :goto_21

    :catchall_6
    move-exception v0

    move-object/from16 v22, v8

    move-object v14, v9

    goto/16 :goto_3

    :cond_15
    :goto_16
    move-object/from16 v22, v8

    move-object v14, v9

    :try_start_20
    const-string v4, "Location"

    .line 826
    invoke-virtual {v14, v4}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 827
    new-instance v5, Ljava/net/URI;

    invoke-direct {v5, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v4

    .line 828
    invoke-static {v4, v1, v2, v3, v10}, Lcom/dreamsky/model/o0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/n0;)Z

    move-result v3
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_11
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    if-nez v3, :cond_16

    const/4 v4, 0x0

    .line 830
    :try_start_21
    invoke-static {v0, v1, v2, v4, v10}, Lcom/dreamsky/model/o0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/n0;)Z

    move-result v1
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_f
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    .line 906
    :try_start_22
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 910
    invoke-virtual/range {v22 .. v22}, Ljava/io/RandomAccessFile;->close()V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_e

    goto :goto_17

    :catch_e
    move-exception v0

    .line 914
    sget-object v2, Lcom/dreamsky/model/o0;->a:Lorg/slf4j/Logger;

    invoke-interface {v2, v11, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_17
    return v1

    :catchall_7
    move-exception v0

    goto :goto_19

    :catch_f
    move-exception v0

    goto :goto_1e

    .line 915
    :cond_16
    :try_start_23
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 919
    invoke-virtual/range {v22 .. v22}, Ljava/io/RandomAccessFile;->close()V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_10

    goto :goto_18

    :catch_10
    move-exception v0

    .line 923
    sget-object v1, Lcom/dreamsky/model/o0;->a:Lorg/slf4j/Logger;

    invoke-interface {v1, v11, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_18
    return v3

    :catchall_8
    move-exception v0

    const/4 v4, 0x0

    :goto_19
    move-object v9, v14

    goto :goto_1b

    :catch_11
    move-exception v0

    goto :goto_1d

    :catchall_9
    move-exception v0

    move-object/from16 v22, v8

    goto :goto_1a

    :catch_12
    move-exception v0

    move-object/from16 v22, v8

    goto :goto_1c

    :catchall_a
    move-exception v0

    move-object/from16 v22, p3

    :goto_1a
    move-object v14, v9

    const/4 v4, 0x0

    :goto_1b
    move-object v14, v4

    goto/16 :goto_29

    :catch_13
    move-exception v0

    move-object/from16 v22, p3

    :goto_1c
    move-object v14, v9

    :goto_1d
    const/4 v4, 0x0

    :goto_1e
    move-object/from16 v17, v4

    goto :goto_21

    :catchall_b
    move-exception v0

    move-object/from16 v22, p3

    goto :goto_1f

    :catch_14
    move-exception v0

    move-object/from16 v22, p3

    goto :goto_20

    :catchall_c
    move-exception v0

    move-object/from16 v22, v8

    :goto_1f
    const/4 v4, 0x0

    move-object v9, v4

    move-object v14, v9

    goto/16 :goto_29

    :catch_15
    move-exception v0

    move-object/from16 v22, v8

    :goto_20
    const/4 v4, 0x0

    move-object v14, v4

    move-object/from16 v17, v14

    :goto_21
    move-object v4, v14

    move-object/from16 v14, v17

    goto :goto_22

    :catchall_d
    move-exception v0

    const/4 v4, 0x0

    move-object v1, v0

    move-object v14, v4

    move-object/from16 v22, v14

    goto :goto_2a

    :catch_16
    move-exception v0

    const/4 v4, 0x0

    move-object v14, v4

    move-object/from16 v22, v14

    .line 924
    :goto_22
    :try_start_24
    sget-object v1, Lcom/dreamsky/model/o0;->a:Lorg/slf4j/Logger;

    invoke-interface {v1, v11, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v10, :cond_1b

    .line 927
    invoke-interface/range {p4 .. p4}, Lcom/dreamsky/model/n0;->a()Z

    move-result v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_e

    if-eqz v1, :cond_1a

    if-eqz v14, :cond_17

    .line 938
    :try_start_25
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V

    goto :goto_23

    :catch_17
    move-exception v0

    goto :goto_24

    :cond_17
    :goto_23
    if-eqz v4, :cond_18

    .line 941
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_18
    if-eqz v22, :cond_19

    .line 945
    invoke-virtual/range {v22 .. v22}, Ljava/io/RandomAccessFile;->close()V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_17

    goto :goto_25

    .line 949
    :goto_24
    sget-object v1, Lcom/dreamsky/model/o0;->a:Lorg/slf4j/Logger;

    invoke-interface {v1, v11, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    :goto_25
    const/4 v1, 0x1

    return v1

    .line 950
    :cond_1a
    :try_start_26
    invoke-interface {v10, v0}, Lcom/dreamsky/model/n0;->a(Ljava/lang/Exception;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_e

    :cond_1b
    if-eqz v14, :cond_1c

    .line 957
    :try_start_27
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V

    goto :goto_26

    :catch_18
    move-exception v0

    goto :goto_27

    :cond_1c
    :goto_26
    if-eqz v4, :cond_1d

    .line 960
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1d
    if-eqz v22, :cond_1e

    .line 964
    invoke-virtual/range {v22 .. v22}, Ljava/io/RandomAccessFile;->close()V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_18

    goto :goto_28

    .line 968
    :goto_27
    sget-object v1, Lcom/dreamsky/model/o0;->a:Lorg/slf4j/Logger;

    invoke-interface {v1, v11, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    :goto_28
    const/4 v1, 0x1

    return v1

    :catchall_e
    move-exception v0

    move-object v9, v4

    :goto_29
    move-object v1, v0

    move-object v4, v9

    :goto_2a
    if-eqz v14, :cond_1f

    .line 969
    :try_start_28
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V

    goto :goto_2b

    :catch_19
    move-exception v0

    goto :goto_2c

    :cond_1f
    :goto_2b
    if-eqz v4, :cond_20

    .line 972
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_20
    if-eqz v22, :cond_21

    .line 976
    invoke-virtual/range {v22 .. v22}, Ljava/io/RandomAccessFile;->close()V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_19

    goto :goto_2d

    .line 980
    :goto_2c
    sget-object v2, Lcom/dreamsky/model/o0;->a:Lorg/slf4j/Logger;

    invoke-interface {v2, v11, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 982
    :cond_21
    :goto_2d
    goto :goto_2f

    :goto_2e
    throw v1

    :goto_2f
    goto :goto_2e
.end method
