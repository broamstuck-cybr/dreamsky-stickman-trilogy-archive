.class Lcom/dreamsky/model/ay;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lorg/slf4j/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 25
    const-class v0, Lcom/dreamsky/model/ay;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/ay;->a:Lorg/slf4j/Logger;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 21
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

    .line 303
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x2000

    .line 304
    new-array v1, v1, [B

    .line 305
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    .line 306
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 308
    :cond_0
    new-instance p0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-direct {p0, v0, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 5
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

    .line 336
    :try_start_0
    sget-object v1, Lcom/dreamsky/model/ay;->a:Lorg/slf4j/Logger;

    invoke-interface {v1, p0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 337
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 339
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 340
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 342
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result v3

    if-lez v3, :cond_0

    const-string v3, "&"

    .line 344
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 346
    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v3, "="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "UTF-8"

    invoke-static {v2, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 348
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v0

    .line 350
    :goto_1
    sget-object v1, Lcom/dreamsky/model/ay;->a:Lorg/slf4j/Logger;

    const-string v2, "url:{} {}"

    if-eqz p1, :cond_3

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, p1}, Ljava/lang/String;-><init>([B)V

    goto :goto_2

    :cond_3
    const-string v3, "null"

    :goto_2
    invoke-interface {v1, v2, p0, v3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 354
    :try_start_1
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/16 v1, 0x2710

    .line 355
    :try_start_2
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const-string v1, "POST"

    .line 356
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v1, 0x4e20

    .line 357
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    if-eqz p1, :cond_4

    .line 360
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 361
    :try_start_3
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    goto :goto_3

    :cond_4
    move-object v1, v0

    .line 363
    :goto_3
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/16 v2, 0xc8

    if-eq p1, v2, :cond_7

    if-eqz v1, :cond_5

    .line 374
    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    :cond_5
    if-eqz p0, :cond_6

    .line 381
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_6
    return-object v0

    .line 367
    :cond_7
    :try_start_5
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const-string v2, "UTF-8"

    .line 368
    invoke-static {p1, v2}, Lcom/dreamsky/model/ay;->a(Ljava/io/InputStream;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 369
    sget-object v3, Lcom/dreamsky/model/ay;->a:Lorg/slf4j/Logger;

    invoke-interface {v3, v2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v1, :cond_8

    .line 374
    :try_start_7
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    :cond_8
    if-eqz p1, :cond_9

    .line 378
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :cond_9
    if-eqz p0, :cond_a

    .line 381
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_a
    return-object v2

    :catchall_0
    move-exception v2

    move-object v4, v2

    move-object v2, p0

    move-object p0, p1

    move-object p1, v4

    goto :goto_4

    :catchall_1
    move-exception p1

    move-object v2, p0

    move-object p0, v0

    goto :goto_4

    :catchall_2
    move-exception p1

    move-object v2, p0

    move-object p0, v0

    move-object v1, p0

    goto :goto_4

    :catchall_3
    move-exception p1

    move-object p0, v0

    move-object v1, p0

    move-object v2, v1

    :goto_4
    if-eqz v1, :cond_b

    .line 374
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    :cond_b
    if-eqz p0, :cond_c

    .line 378
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_c
    if-eqz v2, :cond_d

    .line 381
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 383
    :cond_d
    throw p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception p0

    .line 386
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0
.end method

.method protected static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/ax;)V
    .locals 2

    .line 73
    invoke-static {p0, p1, p2, p3, p4}, Lcom/dreamsky/model/ay;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/ax;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 76
    sget-object v0, Lcom/dreamsky/model/ay;->a:Lorg/slf4j/Logger;

    const-string v1, "etag fail delete etag:{}"

    invoke-interface {v0, v1, p3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p3, 0x0

    .line 77
    invoke-static {p0, p1, p2, p3, p4}, Lcom/dreamsky/model/ay;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/ax;)Z

    :cond_0
    return-void
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/ax;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v10, p4

    .line 83
    sget-object v3, Lcom/dreamsky/model/ay;->a:Lorg/slf4j/Logger;

    const-string v4, "file size start load"

    invoke-interface {v3, v4}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 84
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_0

    .line 87
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 89
    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_1

    .line 91
    new-instance v3, Ljava/lang/RuntimeException;

    const-string v4, "file exist"

    invoke-direct {v3, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v10, v3}, Lcom/dreamsky/model/ax;->a(Ljava/lang/Exception;)V

    .line 93
    :cond_1
    new-instance v11, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".dsdl"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v11, v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    sget-object v3, Lcom/dreamsky/model/ay;->a:Lorg/slf4j/Logger;

    const-string v4, "file size download file to:{}"

    invoke-interface {v3, v4, v11}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v13, 0x1

    .line 102
    :try_start_0
    sget-object v3, Lcom/dreamsky/model/ay;->a:Lorg/slf4j/Logger;

    invoke-interface {v3, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 103
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_11
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    if-eqz v3, :cond_2

    if-nez p3, :cond_2

    .line 107
    :try_start_1
    invoke-virtual {v11}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v14, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto/16 :goto_2f

    :catch_0
    move-exception v0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto/16 :goto_27

    :cond_2
    move-object/from16 v14, p3

    .line 111
    :goto_0
    :try_start_2
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_11
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    if-nez v3, :cond_3

    .line 113
    :try_start_3
    invoke-virtual {v11}, Ljava/io/File;->createNewFile()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 115
    :cond_3
    :try_start_4
    new-instance v15, Ljava/io/RandomAccessFile;

    const-string v3, "rw"

    invoke-direct {v15, v11, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_11
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 116
    :try_start_5
    new-instance v9, Ljava/net/URL;

    invoke-direct {v9, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 117
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_10
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    if-eqz v10, :cond_5

    .line 120
    :try_start_6
    invoke-interface/range {p4 .. p4}, Lcom/dreamsky/model/ax;->a()Z

    move-result v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v3, :cond_4

    .line 248
    :try_start_7
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v1, v0

    .line 252
    sget-object v0, Lcom/dreamsky/model/ay;->a:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v0, v2, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return v13

    :cond_4
    const-wide/16 v4, 0x0

    const-wide/16 v16, 0x0

    const/4 v8, 0x1

    const/16 v18, 0x0

    move-object/from16 v3, p4

    move-wide/from16 v19, v6

    move-wide/from16 v6, v16

    move-object/from16 v16, v9

    move/from16 v9, v18

    .line 124
    :try_start_8
    invoke-interface/range {v3 .. v9}, Lcom/dreamsky/model/ax;->a(JJIZ)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v1, v0

    const/4 v12, 0x0

    :goto_2
    const/4 v14, 0x0

    goto/16 :goto_2f

    :catch_2
    move-exception v0

    const/4 v12, 0x0

    :goto_3
    const/4 v14, 0x0

    goto/16 :goto_27

    :cond_5
    move-wide/from16 v19, v6

    move-object/from16 v16, v9

    .line 126
    :goto_4
    :try_start_9
    invoke-virtual/range {v16 .. v16}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/net/HttpURLConnection;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_10
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    const/16 v3, 0x2710

    .line 127
    :try_start_a
    invoke-virtual {v9, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/16 v3, 0x4e20

    .line 128
    invoke-virtual {v9, v3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 129
    invoke-interface/range {p4 .. p4}, Lcom/dreamsky/model/ax;->a()Z

    move-result v3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_f
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    if-eqz v3, :cond_7

    if-eqz v9, :cond_6

    .line 244
    :try_start_b
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_5

    :catch_3
    move-exception v0

    goto :goto_6

    .line 248
    :cond_6
    :goto_5
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    goto :goto_7

    .line 252
    :goto_6
    sget-object v1, Lcom/dreamsky/model/ay;->a:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    return v13

    :cond_7
    const-wide/16 v3, 0x0

    move-wide/from16 v5, v19

    cmp-long v7, v5, v3

    if-lez v7, :cond_8

    .line 136
    :try_start_c
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v7

    invoke-virtual {v15, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    const-string v7, "RANGE"

    .line 137
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "bytes="

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, "-"

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v7, v8}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    sget-object v7, Lcom/dreamsky/model/ay;->a:Lorg/slf4j/Logger;

    const-string v8, "file size restart with size:{}"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v7, v8, v12}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_f
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v1, v0

    move-object v12, v9

    goto :goto_2

    :cond_8
    :goto_8
    :try_start_d
    const-string v7, "ETag"

    .line 140
    invoke-virtual {v9, v7}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_f
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    if-eqz v10, :cond_b

    .line 142
    :try_start_e
    invoke-static {v7}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_b

    .line 144
    invoke-interface/range {p4 .. p4}, Lcom/dreamsky/model/ax;->a()Z

    move-result v8
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_f
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    if-eqz v8, :cond_a

    if-eqz v9, :cond_9

    .line 244
    :try_start_f
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_9

    :catch_4
    move-exception v0

    goto :goto_a

    .line 248
    :cond_9
    :goto_9
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    goto :goto_b

    .line 252
    :goto_a
    sget-object v1, Lcom/dreamsky/model/ay;->a:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    return v13

    .line 148
    :cond_a
    :try_start_10
    invoke-interface {v10, v7}, Lcom/dreamsky/model/ax;->a(Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_f
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 151
    :cond_b
    :try_start_11
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v8
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_f
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    const/16 v12, 0xc8

    if-eq v8, v12, :cond_f

    const/16 v12, 0xce

    if-eq v8, v12, :cond_f

    .line 153
    :try_start_12
    sget-object v0, Lcom/dreamsky/model/ay;->a:Lorg/slf4j/Logger;

    const-string v12, "file size respone code is error:{}"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v12, v8}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v10, :cond_10

    .line 156
    invoke-interface/range {p4 .. p4}, Lcom/dreamsky/model/ax;->a()Z

    move-result v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_f
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    if-eqz v0, :cond_d

    if-eqz v9, :cond_c

    .line 244
    :try_start_13
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_c

    :catch_5
    move-exception v0

    goto :goto_d

    .line 248
    :cond_c
    :goto_c
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->close()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5

    goto :goto_e

    .line 252
    :goto_d
    sget-object v1, Lcom/dreamsky/model/ay;->a:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    return v13

    .line 160
    :cond_d
    :try_start_14
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    invoke-interface {v10, v0}, Lcom/dreamsky/model/ax;->a(Ljava/lang/Exception;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_f
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    if-eqz v9, :cond_e

    .line 244
    :try_start_15
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_f

    :catch_6
    move-exception v0

    goto :goto_10

    .line 248
    :cond_e
    :goto_f
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->close()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6

    goto :goto_11

    .line 252
    :goto_10
    sget-object v1, Lcom/dreamsky/model/ay;->a:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_11
    return v13

    :cond_f
    const/16 v12, 0x12d

    if-eq v8, v12, :cond_22

    const/16 v12, 0x12e

    if-eq v8, v12, :cond_22

    const/16 v12, 0x12f

    if-eq v8, v12, :cond_22

    const/16 v12, 0x133

    if-ne v8, v12, :cond_10

    goto/16 :goto_1f

    :cond_10
    cmp-long v0, v5, v3

    const/4 v12, 0x0

    if-lez v0, :cond_15

    if-ne v7, v14, :cond_12

    :cond_11
    :goto_12
    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    if-eqz v14, :cond_11

    .line 180
    :try_start_16
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_f
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    if-eqz v0, :cond_13

    goto :goto_12

    :cond_13
    const/4 v0, 0x0

    :goto_13
    if-nez v0, :cond_15

    if-eqz v9, :cond_14

    .line 244
    :try_start_17
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_14

    :catch_7
    move-exception v0

    goto :goto_15

    .line 248
    :cond_14
    :goto_14
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->close()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_7

    goto :goto_16

    .line 252
    :goto_15
    sget-object v1, Lcom/dreamsky/model/ay;->a:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_16
    return v12

    .line 194
    :cond_15
    :try_start_18
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v0

    int-to-long v3, v0

    add-long v16, v3, v5

    .line 195
    sget-object v0, Lcom/dreamsky/model/ay;->a:Lorg/slf4j/Logger;

    const-string v3, "file size:{} header:{}"

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v0, v3, v4, v7}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v14
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_f
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    const/16 v0, 0x2000

    .line 197
    :try_start_19
    new-array v0, v0, [B

    move-wide/from16 v18, v5

    .line 198
    :goto_17
    invoke-virtual {v14, v0}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1a

    .line 199
    invoke-virtual {v15, v0, v12, v3}, Ljava/io/RandomAccessFile;->write([BII)V

    int-to-long v3, v3

    add-long v18, v18, v3

    if-eqz v10, :cond_19

    .line 203
    invoke-interface/range {p4 .. p4}, Lcom/dreamsky/model/ax;->a()Z

    move-result v3
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_a
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    if-eqz v3, :cond_18

    if-eqz v14, :cond_16

    .line 241
    :try_start_1a
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V

    goto :goto_18

    :catch_8
    move-exception v0

    goto :goto_19

    :cond_16
    :goto_18
    if-eqz v9, :cond_17

    .line 244
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 248
    :cond_17
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_8

    goto :goto_1a

    .line 252
    :goto_19
    sget-object v1, Lcom/dreamsky/model/ay;->a:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1a
    return v13

    :cond_18
    const/4 v8, 0x2

    const/16 v20, 0x0

    move-object/from16 v3, p4

    move-wide/from16 v4, v18

    move-wide/from16 v6, v16

    move-object v12, v9

    move/from16 v9, v20

    .line 207
    :try_start_1b
    invoke-interface/range {v3 .. v9}, Lcom/dreamsky/model/ax;->a(JJIZ)V

    goto :goto_1b

    :cond_19
    move-object v12, v9

    :goto_1b
    move-object v9, v12

    const/4 v12, 0x0

    goto :goto_17

    :cond_1a
    move-object v12, v9

    if-eqz v10, :cond_1f

    .line 212
    invoke-interface/range {p4 .. p4}, Lcom/dreamsky/model/ax;->a()Z

    move-result v0
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_c
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    if-eqz v0, :cond_1d

    if-eqz v14, :cond_1b

    .line 241
    :try_start_1c
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V

    goto :goto_1c

    :catch_9
    move-exception v0

    goto :goto_1d

    :cond_1b
    :goto_1c
    if-eqz v12, :cond_1c

    .line 244
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 248
    :cond_1c
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_9

    goto :goto_1e

    .line 252
    :goto_1d
    sget-object v1, Lcom/dreamsky/model/ay;->a:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1e
    return v13

    .line 216
    :cond_1d
    :try_start_1d
    sget-object v0, Lcom/dreamsky/model/ay;->a:Lorg/slf4j/Logger;

    const-string v3, "file size success:{} size is:{}"

    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v3, v4, v5}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    move-object/from16 v3, p4

    move-wide/from16 v4, v18

    move-wide/from16 v6, v16

    .line 217
    invoke-interface/range {v3 .. v9}, Lcom/dreamsky/model/ax;->a(JJIZ)V

    .line 218
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 221
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 223
    :cond_1e
    invoke-virtual {v11, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    const/4 v5, 0x3

    const/4 v6, 0x1

    move-object/from16 v0, p4

    move-wide/from16 v1, v18

    move-wide/from16 v3, v16

    .line 224
    invoke-interface/range {v0 .. v6}, Lcom/dreamsky/model/ax;->a(JJIZ)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_c
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    :cond_1f
    if-eqz v14, :cond_20

    .line 241
    :try_start_1e
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V

    :cond_20
    if-eqz v12, :cond_21

    .line 244
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 248
    :cond_21
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_13

    goto/16 :goto_2d

    :catchall_3
    move-exception v0

    move-object v12, v9

    goto/16 :goto_2e

    :catch_a
    move-exception v0

    move-object v12, v9

    goto/16 :goto_27

    :catchall_4
    move-exception v0

    move-object v12, v9

    move-object v1, v0

    goto/16 :goto_2

    :cond_22
    :goto_1f
    move-object v12, v9

    :try_start_1f
    const-string v3, "Location"

    .line 164
    invoke-virtual {v12, v3}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 165
    new-instance v4, Ljava/net/URI;

    invoke-direct {v4, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v3

    .line 166
    invoke-static {v3, v1, v2, v7, v10}, Lcom/dreamsky/model/ay;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/ax;)Z

    move-result v3
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_e
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    if-nez v3, :cond_24

    const/4 v14, 0x0

    .line 168
    :try_start_20
    invoke-static {v0, v1, v2, v14, v10}, Lcom/dreamsky/model/ay;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/ax;)Z

    move-result v1
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_c
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    if-eqz v12, :cond_23

    .line 244
    :try_start_21
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_20

    :catch_b
    move-exception v0

    goto :goto_21

    .line 248
    :cond_23
    :goto_20
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->close()V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_b

    goto :goto_22

    .line 252
    :goto_21
    sget-object v2, Lcom/dreamsky/model/ay;->a:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_22
    return v1

    :catch_c
    move-exception v0

    goto :goto_27

    :cond_24
    if-eqz v12, :cond_25

    .line 244
    :try_start_22
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_23

    :catch_d
    move-exception v0

    goto :goto_24

    .line 248
    :cond_25
    :goto_23
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->close()V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_d

    goto :goto_25

    .line 252
    :goto_24
    sget-object v1, Lcom/dreamsky/model/ay;->a:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_25
    return v3

    :catchall_5
    move-exception v0

    goto :goto_26

    :catch_e
    move-exception v0

    goto/16 :goto_3

    :catchall_6
    move-exception v0

    move-object v12, v9

    :goto_26
    const/4 v14, 0x0

    goto/16 :goto_2e

    :catch_f
    move-exception v0

    move-object v12, v9

    goto/16 :goto_3

    :catchall_7
    move-exception v0

    const/4 v14, 0x0

    move-object v1, v0

    move-object v12, v14

    goto/16 :goto_2f

    :catch_10
    move-exception v0

    const/4 v14, 0x0

    move-object v12, v14

    goto :goto_27

    :catchall_8
    move-exception v0

    const/4 v14, 0x0

    move-object v1, v0

    move-object v12, v14

    move-object v15, v12

    goto :goto_2f

    :catch_11
    move-exception v0

    const/4 v14, 0x0

    move-object v12, v14

    move-object v15, v12

    .line 227
    :goto_27
    :try_start_23
    sget-object v1, Lcom/dreamsky/model/ay;->a:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v10, :cond_2a

    .line 230
    invoke-interface/range {p4 .. p4}, Lcom/dreamsky/model/ax;->a()Z

    move-result v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_9

    if-eqz v1, :cond_29

    if-eqz v14, :cond_26

    .line 241
    :try_start_24
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V

    goto :goto_28

    :catch_12
    move-exception v0

    goto :goto_29

    :cond_26
    :goto_28
    if-eqz v12, :cond_27

    .line 244
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_27
    if-eqz v15, :cond_28

    .line 248
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->close()V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_12

    goto :goto_2a

    .line 252
    :goto_29
    sget-object v1, Lcom/dreamsky/model/ay;->a:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    :goto_2a
    return v13

    .line 234
    :cond_29
    :try_start_25
    invoke-interface {v10, v0}, Lcom/dreamsky/model/ax;->a(Ljava/lang/Exception;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_9

    :cond_2a
    if-eqz v14, :cond_2b

    .line 241
    :try_start_26
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V

    goto :goto_2b

    :catch_13
    move-exception v0

    goto :goto_2c

    :cond_2b
    :goto_2b
    if-eqz v12, :cond_2c

    .line 244
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_2c
    if-eqz v15, :cond_2d

    .line 248
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->close()V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_13

    goto :goto_2d

    .line 252
    :goto_2c
    sget-object v1, Lcom/dreamsky/model/ay;->a:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    :goto_2d
    return v13

    :catchall_9
    move-exception v0

    :goto_2e
    move-object v1, v0

    :goto_2f
    if-eqz v14, :cond_2e

    .line 241
    :try_start_27
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V

    goto :goto_30

    :catch_14
    move-exception v0

    goto :goto_31

    :cond_2e
    :goto_30
    if-eqz v12, :cond_2f

    .line 244
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_2f
    if-eqz v15, :cond_30

    .line 248
    invoke-virtual {v15}, Ljava/io/RandomAccessFile;->close()V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_14

    goto :goto_32

    .line 252
    :goto_31
    sget-object v2, Lcom/dreamsky/model/ay;->a:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 254
    :cond_30
    :goto_32
    throw v1
.end method
