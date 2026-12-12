.class Llink/enjoy/utils/net/HttpTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field private static final CONNECTION_TIMEOUT:I = 0x3a98

.field public static final HTTP_METHOD_GET:Ljava/lang/String; = "GET"

.field public static final HTTP_METHOD_POST:Ljava/lang/String; = "POST"

.field private static final READ_TIMEOUT:I = 0x3a98


# instance fields
.field private callBack:Llink/enjoy/utils/net/HttpRequestCallBack;

.field private errorCode:Ljava/lang/String;

.field private errorMsg:Ljava/lang/String;

.field private params:Ljava/lang/String;

.field private requestMethod:Ljava/lang/String;

.field url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Llink/enjoy/utils/net/HttpRequestCallBack;)V
    .locals 1

    .line 37
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const-string v0, "GET"

    .line 29
    iput-object v0, p0, Llink/enjoy/utils/net/HttpTask;->requestMethod:Ljava/lang/String;

    .line 38
    iput-object p1, p0, Llink/enjoy/utils/net/HttpTask;->params:Ljava/lang/String;

    .line 39
    iput-object p2, p0, Llink/enjoy/utils/net/HttpTask;->requestMethod:Ljava/lang/String;

    .line 40
    iput-object p3, p0, Llink/enjoy/utils/net/HttpTask;->callBack:Llink/enjoy/utils/net/HttpRequestCallBack;

    return-void
.end method

.method private getHttpUrlConn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    .line 108
    :try_start_0
    iget-object v1, p0, Llink/enjoy/utils/net/HttpTask;->requestMethod:Ljava/lang/String;

    const-string v2, "GET"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "?"

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "&"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "?"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 111
    :cond_1
    iput-object p1, p0, Llink/enjoy/utils/net/HttpTask;->url:Ljava/lang/String;

    const-string v1, "EnjoyHttp-Url:"

    .line 112
    invoke-static {v1, p1}, Llink/enjoy/utils/LogUtil;->net(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "EnjoyHttp-Params:"

    .line 113
    invoke-static {v1, p2}, Llink/enjoy/utils/LogUtil;->net(Ljava/lang/String;Ljava/lang/Object;)V

    .line 114
    invoke-static {p1}, Llink/enjoy/utils/net/HttpTask;->getHttpUrlConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    :try_start_1
    iget-object v1, p0, Llink/enjoy/utils/net/HttpTask;->requestMethod:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 116
    iget-object v1, p0, Llink/enjoy/utils/net/HttpTask;->requestMethod:Ljava/lang/String;

    const-string v2, "POST"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 117
    new-instance v1, Ljava/io/DataOutputStream;

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const-string v2, "utf-8"

    .line 118
    invoke-virtual {p2, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/io/DataOutputStream;->write([B)V

    .line 119
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    .line 120
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->close()V

    .line 122
    :cond_2
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2

    const/16 v1, 0xc8

    if-ne p2, v1, :cond_5

    .line 123
    new-instance p2, Ljava/io/InputStreamReader;

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 124
    new-instance v1, Ljava/io/BufferedReader;

    invoke-direct {v1, p2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 126
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    :goto_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 130
    :cond_3
    invoke-virtual {p2}, Ljava/io/InputStreamReader;->close()V

    .line 131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p1, :cond_4

    .line 143
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_4
    return-object p2

    .line 133
    :cond_5
    :try_start_2
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Llink/enjoy/utils/net/HttpTask;->errorCode:Ljava/lang/String;

    .line 134
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Llink/enjoy/utils/net/HttpTask;->errorMsg:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p1, :cond_6

    .line 143
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_6
    return-object v0

    :catch_0
    move-exception p2

    goto :goto_3

    :catchall_0
    move-exception p1

    move-object p2, p1

    move-object p1, v0

    goto :goto_4

    :catch_1
    move-exception p1

    move-object p2, p1

    move-object p1, v0

    :goto_3
    :try_start_3
    const-string v1, "-1"

    .line 138
    iput-object v1, p0, Llink/enjoy/utils/net/HttpTask;->errorCode:Ljava/lang/String;

    .line 139
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Llink/enjoy/utils/net/HttpTask;->errorMsg:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz p1, :cond_7

    .line 143
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_7
    return-object v0

    :catchall_1
    move-exception p2

    :goto_4
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 144
    :cond_8
    throw p2
.end method

.method public static getHttpUrlConnection(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 2

    .line 86
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    const/16 v0, 0x3a98

    .line 88
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 89
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/4 v0, 0x1

    .line 90
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 91
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    const/4 v1, 0x0

    .line 92
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 93
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v0, "Charset"

    const-string v1, "UTF-8"

    .line 94
    invoke-virtual {p0, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Content-Type"

    const-string v1, "application/x-www-form-urlencoded"

    .line 95
    invoke-virtual {p0, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 98
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 23
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Llink/enjoy/utils/net/HttpTask;->doInBackground([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected varargs doInBackground([Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 45
    invoke-virtual {p0}, Llink/enjoy/utils/net/HttpTask;->isCancelled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 46
    :cond_0
    array-length v0, p1

    if-nez v0, :cond_1

    return-object v1

    .line 47
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "ads_id"

    .line 49
    invoke-static {}, Llink/enjoy/sdk/DeviceUtil;->getGoogleAdsId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Llink/enjoy/utils/net/HttpTask;->params:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&deviceIds="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llink/enjoy/utils/net/HttpTask;->params:Ljava/lang/String;

    const/4 v0, 0x0

    .line 51
    aget-object p1, p1, v0

    iget-object v0, p0, Llink/enjoy/utils/net/HttpTask;->params:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Llink/enjoy/utils/net/HttpTask;->getHttpUrlConn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 23
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Llink/enjoy/utils/net/HttpTask;->onPostExecute(Ljava/lang/String;)V

    return-void
.end method

.method protected onPostExecute(Ljava/lang/String;)V
    .locals 2

    .line 62
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 63
    invoke-virtual {p0}, Llink/enjoy/utils/net/HttpTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "EnjoyHttp-Response:"

    .line 64
    iget-object v1, p0, Llink/enjoy/utils/net/HttpTask;->url:Ljava/lang/String;

    invoke-static {v0, v1}, Llink/enjoy/utils/LogUtil;->net(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "EnjoyHttp-Response:"

    .line 65
    invoke-static {v0, p1}, Llink/enjoy/utils/LogUtil;->net(Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    iget-object v0, p0, Llink/enjoy/utils/net/HttpTask;->callBack:Llink/enjoy/utils/net/HttpRequestCallBack;

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_3

    .line 69
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Llink/enjoy/utils/net/BaseResponse;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llink/enjoy/utils/net/BaseResponse;

    .line 70
    invoke-virtual {p1}, Llink/enjoy/utils/net/BaseResponse;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1000"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 71
    iget-object v0, p0, Llink/enjoy/utils/net/HttpTask;->callBack:Llink/enjoy/utils/net/HttpRequestCallBack;

    invoke-virtual {p1}, Llink/enjoy/utils/net/BaseResponse;->getData()Lcom/google/gson/JsonObject;

    move-result-object p1

    invoke-virtual {v0, p1}, Llink/enjoy/utils/net/HttpRequestCallBack;->onResponse(Lcom/google/gson/JsonObject;)V

    goto :goto_0

    .line 73
    :cond_2
    iget-object v0, p0, Llink/enjoy/utils/net/HttpTask;->callBack:Llink/enjoy/utils/net/HttpRequestCallBack;

    invoke-virtual {p1}, Llink/enjoy/utils/net/BaseResponse;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Llink/enjoy/utils/net/BaseResponse;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Llink/enjoy/utils/net/HttpRequestCallBack;->onError(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 76
    iget-object v0, p0, Llink/enjoy/utils/net/HttpTask;->callBack:Llink/enjoy/utils/net/HttpRequestCallBack;

    const-string v1, "-25"

    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Llink/enjoy/utils/net/HttpRequestCallBack;->onError(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 79
    :cond_3
    iget-object p1, p0, Llink/enjoy/utils/net/HttpTask;->callBack:Llink/enjoy/utils/net/HttpRequestCallBack;

    iget-object v0, p0, Llink/enjoy/utils/net/HttpTask;->errorCode:Ljava/lang/String;

    iget-object v1, p0, Llink/enjoy/utils/net/HttpTask;->errorMsg:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Llink/enjoy/utils/net/HttpRequestCallBack;->onError(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method protected bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 23
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Llink/enjoy/utils/net/HttpTask;->onProgressUpdate([Ljava/lang/Void;)V

    return-void
.end method

.method protected varargs onProgressUpdate([Ljava/lang/Void;)V
    .locals 1

    .line 56
    invoke-virtual {p0}, Llink/enjoy/utils/net/HttpTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 57
    :cond_0
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onProgressUpdate([Ljava/lang/Object;)V

    return-void
.end method
