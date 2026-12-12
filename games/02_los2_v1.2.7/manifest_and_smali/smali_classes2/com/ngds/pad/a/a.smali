.class public final Lcom/ngds/pad/a/a;
.super Ljava/lang/Object;
.source "HttpTool_Base.java"


# direct methods
.method private static a(I)Ljava/lang/String;
    .locals 1

    const-string v0, "\u9519\u8bef"

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    const-string v0, "\u672a\u540d\u9519\u8bef"

    goto :goto_0

    :pswitch_2
    const-string v0, "\u8ba4\u8bc1\u8fc7\u671f"

    goto :goto_0

    :pswitch_3
    const-string v0, "\u8ba4\u8bc1\u9519\u8bef"

    goto :goto_0

    :pswitch_4
    const-string v0, "\u8bf7\u6c42\u4e0d\u88ab\u63a5\u53d7"

    goto :goto_0

    :pswitch_5
    const-string v0, "\u4e0d\u652f\u6301\u7684\u65b9\u6cd5"

    goto :goto_0

    :pswitch_6
    const-string v0, "\u8bf7\u6c42\u8d44\u6e90\u4e0d\u5b58\u5728"

    goto :goto_0

    :pswitch_7
    const-string v0, "\u65e0\u6743\u9650"

    goto :goto_0

    :pswitch_8
    const-string v0, "\u9700\u8981\u8ba4\u8bc1"

    goto :goto_0

    :pswitch_9
    const-string v0, "\u8bf7\u6c42\u5931\u8d25"

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x190
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ngds/pad/a/b;
        }
    .end annotation

    .line 323
    invoke-static {p0}, Lcom/ngds/pad/c/c;->b(Ljava/lang/String;)V

    const/16 v0, 0x258

    const/4 v1, 0x0

    .line 326
    :try_start_0
    new-instance v2, Lorg/apache/http/client/methods/HttpPost;

    invoke-direct {v2, p0}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/lang/String;)V

    .line 327
    new-instance p0, Lorg/apache/http/params/BasicHttpParams;

    invoke-direct {p0}, Lorg/apache/http/params/BasicHttpParams;-><init>()V

    const/4 v3, 0x1

    .line 328
    invoke-static {p0, v3}, Lorg/apache/http/client/params/HttpClientParams;->setRedirecting(Lorg/apache/http/params/HttpParams;Z)V

    const/16 v3, 0x2710

    .line 331
    invoke-static {p0, v3}, Lorg/apache/http/params/HttpConnectionParams;->setConnectionTimeout(Lorg/apache/http/params/HttpParams;I)V

    const v3, 0xea60

    .line 334
    invoke-static {p0, v3}, Lorg/apache/http/params/HttpConnectionParams;->setSoTimeout(Lorg/apache/http/params/HttpParams;I)V

    .line 335
    new-instance v3, Lorg/apache/http/impl/client/DefaultHttpClient;

    invoke-direct {v3, p0}, Lorg/apache/http/impl/client/DefaultHttpClient;-><init>(Lorg/apache/http/params/HttpParams;)V

    if-eqz p2, :cond_0

    .line 337
    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 338
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Lorg/apache/http/client/methods/HttpPost;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 343
    new-instance p0, Lorg/apache/http/entity/StringEntity;

    invoke-direct {p0, p1, p4}, Lorg/apache/http/entity/StringEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    invoke-static {p1}, Lcom/ngds/pad/c/c;->b(Ljava/lang/String;)V

    .line 345
    new-instance p1, Lorg/apache/http/message/BasicHeader;

    const-string p2, "Content-Type"

    invoke-direct {p1, p2, p3}, Lorg/apache/http/message/BasicHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/apache/http/entity/StringEntity;->setContentType(Lorg/apache/http/Header;)V

    .line 346
    new-instance p1, Lorg/apache/http/message/BasicHeader;

    const-string p2, "Content-Encoding"

    invoke-direct {p1, p2, p4}, Lorg/apache/http/message/BasicHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lorg/apache/http/entity/StringEntity;->setContentEncoding(Lorg/apache/http/Header;)V

    .line 348
    invoke-virtual {v2, p0}, Lorg/apache/http/client/methods/HttpPost;->setEntity(Lorg/apache/http/HttpEntity;)V

    .line 350
    :cond_1
    invoke-interface {v3, v2}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    move-result-object p0

    .line 351
    invoke-interface {p0}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object p1

    invoke-interface {p1}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result p1

    .line 352
    new-instance p2, Ljava/io/BufferedReader;

    new-instance p3, Ljava/io/InputStreamReader;

    invoke-interface {p0}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object p0

    invoke-interface {p0}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {p3, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p2, p3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 353
    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "line.separator"

    .line 355
    invoke-static {p3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 356
    :goto_1
    invoke-virtual {p2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_2

    .line 357
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 359
    :cond_2
    invoke-virtual {p2}, Ljava/io/BufferedReader;->close()V

    .line 360
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 361
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, ": "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/ngds/pad/c/c;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 p3, 0xc8

    if-ne p1, p3, :cond_5

    .line 367
    :try_start_2
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p3, "data"

    .line 368
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p3, "data"

    .line 369
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v1, p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 372
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ngds/pad/c/c;->a(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/net/SocketException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    move-object p0, v1

    .line 414
    :cond_4
    :try_start_4
    invoke-virtual {p2}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    .line 416
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_3
    return-object p0

    :cond_5
    const/16 p3, 0x191

    if-eq p1, p3, :cond_9

    .line 383
    :try_start_5
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p4, "meta"

    .line 384
    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_6

    const-string p4, "meta"

    .line 385
    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/net/SocketException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/net/UnknownHostException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object v1, p3

    goto :goto_4

    :catch_2
    move-exception p3

    .line 388
    :try_start_6
    invoke-virtual {p3}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/ngds/pad/c/c;->a(Ljava/lang/String;)V

    :cond_6
    :goto_4
    if-nez v1, :cond_8

    if-eqz p0, :cond_7

    .line 393
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p3

    const/4 p4, 0x2

    if-le p3, p4, :cond_7

    .line 394
    new-instance p3, Lcom/ngds/pad/a/b;

    invoke-direct {p3, p1, p0}, Lcom/ngds/pad/a/b;-><init>(ILjava/lang/String;)V

    throw p3

    .line 396
    :cond_7
    new-instance p0, Lcom/ngds/pad/a/b;

    invoke-static {p1}, Lcom/ngds/pad/a/a;->a(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p3}, Lcom/ngds/pad/a/b;-><init>(ILjava/lang/String;)V

    throw p0

    .line 391
    :cond_8
    new-instance p0, Lcom/ngds/pad/a/b;

    invoke-direct {p0, v1}, Lcom/ngds/pad/a/b;-><init>(Lorg/json/JSONObject;)V

    throw p0

    .line 378
    :cond_9
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "code"

    .line 379
    invoke-virtual {p1, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 380
    new-instance p0, Lcom/ngds/pad/a/b;

    invoke-direct {p0, p1}, Lcom/ngds/pad/a/b;-><init>(Lorg/json/JSONObject;)V

    throw p0
    :try_end_6
    .catch Ljava/net/SocketException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/net/UnknownHostException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception p0

    move-object v1, p2

    goto :goto_9

    :catch_3
    move-exception p0

    move-object v1, p2

    goto :goto_5

    :catch_4
    move-object v1, p2

    goto :goto_6

    :catch_5
    move-object v1, p2

    goto :goto_7

    :catch_6
    move-object v1, p2

    goto :goto_8

    :catchall_1
    move-exception p0

    goto :goto_9

    :catch_7
    move-exception p0

    .line 410
    :goto_5
    :try_start_7
    new-instance p1, Lcom/ngds/pad/a/b;

    invoke-direct {p1, p0}, Lcom/ngds/pad/a/b;-><init>(Ljava/lang/Exception;)V

    throw p1

    .line 408
    :catch_8
    :goto_6
    new-instance p0, Lcom/ngds/pad/a/b;

    const/16 p1, 0x1e0

    const-string p2, "\u8fde\u63a5\u8d85\u65f6"

    invoke-direct {p0, p1, p2}, Lcom/ngds/pad/a/b;-><init>(ILjava/lang/String;)V

    throw p0

    .line 405
    :catch_9
    :goto_7
    new-instance p0, Lcom/ngds/pad/a/b;

    const-string p1, "\u7f51\u7edc\u4e0d\u901a"

    invoke-direct {p0, v0, p1}, Lcom/ngds/pad/a/b;-><init>(ILjava/lang/String;)V

    throw p0

    .line 402
    :catch_a
    :goto_8
    new-instance p0, Lcom/ngds/pad/a/b;

    const-string p1, "\u7f51\u7edc\u4e0d\u901a"

    invoke-direct {p0, v0, p1}, Lcom/ngds/pad/a/b;-><init>(ILjava/lang/String;)V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_9
    if-eqz v1, :cond_a

    .line 414
    :try_start_8
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_b

    goto :goto_a

    :catch_b
    move-exception p1

    .line 416
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 417
    :cond_a
    :goto_a
    throw p0
.end method

.method public static a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ngds/pad/a/b;
        }
    .end annotation

    const-string v0, "application/json"

    const-string v1, "UTF-8"

    .line 252
    invoke-static {p0, p1, p2, v0, v1}, Lcom/ngds/pad/a/a;->a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/ngds/pad/a/b;
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 274
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/ngds/pad/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
