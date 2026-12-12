.class public Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester;
.super Lcom/sponsorpay/utils/SignedResponseRequester;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester$SPCurrencyServerResponse;,
        Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester$SPVCSResultListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sponsorpay/utils/SignedResponseRequester<",
        "Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester$SPCurrencyServerResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static TAG:Ljava/lang/String; = "SPCurrencyServerRequester"


# instance fields
.field private a:Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester$SPVCSResultListener;

.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester$SPVCSResultListener;Ljava/lang/String;)V
    .locals 0

    .line 112
    invoke-direct {p0}, Lcom/sponsorpay/utils/SignedResponseRequester;-><init>()V

    .line 113
    iput-object p1, p0, Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester;->a:Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester$SPVCSResultListener;

    .line 114
    iput-object p2, p0, Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester;->b:Ljava/lang/String;

    return-void
.end method

.method private static a(Ljava/lang/String;)Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester$SPCurrencyServerResponse;
    .locals 4

    const/4 v0, 0x0

    .line 149
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "code"

    .line 150
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v0, "message"

    .line 151
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 152
    sget-object v1, Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequestErrorType;->SERVER_RETURNED_ERROR:Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequestErrorType;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v3, v0

    move-object v0, p0

    move-object p0, v3

    goto :goto_0

    :catch_1
    move-exception p0

    .line 154
    :goto_0
    sget-object v1, Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester;->TAG:Ljava/lang/String;

    const-string v2, "An exception was triggered while parsing error response"

    invoke-static {v1, v2, p0}, Lcom/sponsorpay/utils/SponsorPayLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 156
    sget-object v1, Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequestErrorType;->ERROR_OTHER:Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequestErrorType;

    .line 157
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    move-object v3, v0

    move-object v0, p0

    move-object p0, v3

    .line 159
    :goto_1
    new-instance v2, Lcom/sponsorpay/publisher/currency/SPCurrencyServerErrorResponse;

    invoke-direct {v2, v1, p0, v0}, Lcom/sponsorpay/publisher/currency/SPCurrencyServerErrorResponse;-><init>(Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequestErrorType;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method private static b(Ljava/lang/String;)Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester$SPCurrencyServerResponse;
    .locals 8

    .line 164
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "delta_of_coins"

    .line 165
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-string p0, "latest_transaction_id"

    .line 166
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string p0, "currency_id"

    .line 167
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string p0, "currency_name"

    .line 168
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string p0, "is_default"

    .line 169
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    .line 171
    new-instance p0, Lcom/sponsorpay/publisher/currency/SPCurrencyServerSuccessfulResponse;

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/sponsorpay/publisher/currency/SPCurrencyServerSuccessfulResponse;-><init>(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 173
    sget-object v0, Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequestErrorType;->ERROR_INVALID_RESPONSE:Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequestErrorType;

    .line 174
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 175
    new-instance v1, Lcom/sponsorpay/publisher/currency/SPCurrencyServerErrorResponse;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p0}, Lcom/sponsorpay/publisher/currency/SPCurrencyServerErrorResponse;-><init>(Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequestErrorType;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static requestCurrency(Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester$SPVCSResultListener;Lcom/sponsorpay/credentials/SPCredentials;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester$SPVCSResultListener;",
            "Lcom/sponsorpay/credentials/SPCredentials;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 72
    invoke-static {p2}, Lcom/sponsorpay/utils/StringUtils;->nullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "ltid"

    :cond_0
    const-string v0, "vcs"

    invoke-static {v0}, Lcom/sponsorpay/utils/SponsorPayBaseUrlProvider;->getBaseUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/sponsorpay/utils/UrlBuilder;->newBuilder(Ljava/lang/String;Lcom/sponsorpay/credentials/SPCredentials;)Lcom/sponsorpay/utils/UrlBuilder;

    move-result-object v0

    const-string v1, "ltid"

    invoke-virtual {v0, v1, p2}, Lcom/sponsorpay/utils/UrlBuilder;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Lcom/sponsorpay/utils/UrlBuilder;

    move-result-object p2

    invoke-virtual {p2, p4}, Lcom/sponsorpay/utils/UrlBuilder;->addExtraKeysValues(Ljava/util/Map;)Lcom/sponsorpay/utils/UrlBuilder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sponsorpay/utils/UrlBuilder;->addScreenMetrics()Lcom/sponsorpay/utils/UrlBuilder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sponsorpay/utils/UrlBuilder;->addSignature()Lcom/sponsorpay/utils/UrlBuilder;

    move-result-object p2

    invoke-static {p3}, Lcom/sponsorpay/utils/StringUtils;->notNullNorEmpty(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_1

    const-string p4, "currency_id"

    invoke-virtual {p2, p4, p3}, Lcom/sponsorpay/utils/UrlBuilder;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Lcom/sponsorpay/utils/UrlBuilder;

    :cond_1
    new-instance p3, Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester;

    invoke-virtual {p1}, Lcom/sponsorpay/credentials/SPCredentials;->getSecurityToken()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p0, p1}, Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester;-><init>(Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester$SPVCSResultListener;Ljava/lang/String;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lcom/sponsorpay/utils/UrlBuilder;

    const/4 p1, 0x0

    aput-object p2, p0, p1

    invoke-virtual {p3, p0}, Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method


# virtual methods
.method protected a(Lcom/sponsorpay/utils/j;)Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester$SPCurrencyServerResponse;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 201
    invoke-virtual {p1}, Lcom/sponsorpay/utils/j;->a()I

    move-result v1

    invoke-virtual {p1}, Lcom/sponsorpay/utils/j;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sponsorpay/utils/j;->c()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lcom/sponsorpay/utils/j;

    invoke-direct {v3, v1, v2, p1}, Lcom/sponsorpay/utils/j;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester;->a(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v2}, Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester;->a(Ljava/lang/String;)Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester$SPCurrencyServerResponse;

    move-result-object p1

    :goto_0
    move-object v0, p1

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester;->b:Ljava/lang/String;

    invoke-virtual {p0, v3, p1}, Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester;->a(Lcom/sponsorpay/utils/j;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lcom/sponsorpay/publisher/currency/SPCurrencyServerErrorResponse;

    sget-object v1, Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequestErrorType;->ERROR_INVALID_RESPONSE_SIGNATURE:Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequestErrorType;

    const-string v2, "The signature received in the request did not match the expected one"

    invoke-direct {p1, v1, v0, v2}, Lcom/sponsorpay/publisher/currency/SPCurrencyServerErrorResponse;-><init>(Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequestErrorType;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester;->b(Ljava/lang/String;)Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester$SPCurrencyServerResponse;

    move-result-object p1

    goto :goto_0

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 206
    new-instance v0, Lcom/sponsorpay/publisher/currency/SPCurrencyServerErrorResponse;

    sget-object p1, Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequestErrorType;->ERROR_OTHER:Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequestErrorType;

    const-string v1, ""

    const-string v2, "Unknown error"

    invoke-direct {v0, p1, v1, v2}, Lcom/sponsorpay/publisher/currency/SPCurrencyServerErrorResponse;-><init>(Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequestErrorType;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v0
.end method

.method protected a(Ljava/lang/Throwable;)Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester$SPCurrencyServerResponse;
    .locals 3

    .line 215
    new-instance v0, Lcom/sponsorpay/publisher/currency/SPCurrencyServerErrorResponse;

    sget-object v1, Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequestErrorType;->ERROR_NO_INTERNET_CONNECTION:Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequestErrorType;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p1}, Lcom/sponsorpay/publisher/currency/SPCurrencyServerErrorResponse;-><init>(Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequestErrorType;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method protected a()Ljava/lang/String;
    .locals 1

    .line 192
    sget-object v0, Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method protected a(Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester$SPCurrencyServerResponse;)V
    .locals 1

    .line 187
    iget-object v0, p0, Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester;->a:Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester$SPVCSResultListener;

    invoke-interface {v0, p1}, Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester$SPVCSResultListener;->onSPCurrencyServerResponseReceived(Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester$SPCurrencyServerResponse;)V

    return-void
.end method

.method protected synthetic b(Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester;->a(Ljava/lang/Throwable;)Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester$SPCurrencyServerResponse;

    move-result-object p1

    return-object p1
.end method

.method protected synthetic c(Lcom/sponsorpay/utils/j;)Ljava/lang/Object;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester;->a(Lcom/sponsorpay/utils/j;)Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester$SPCurrencyServerResponse;

    move-result-object p1

    return-object p1
.end method

.method protected synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 30
    check-cast p1, Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester$SPCurrencyServerResponse;

    invoke-virtual {p0, p1}, Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester;->a(Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester$SPCurrencyServerResponse;)V

    return-void
.end method
