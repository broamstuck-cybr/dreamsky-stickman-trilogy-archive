.class public final Lcom/sponsorpay/publisher/interstitial/c;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Lcom/sponsorpay/utils/UrlBuilder;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field private static a:[Ljava/lang/String;

.field private static b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x2

    .line 38
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "ad_format"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "rewarded"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sput-object v1, Lcom/sponsorpay/publisher/interstitial/c;->a:[Ljava/lang/String;

    .line 39
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "interstitial"

    aput-object v1, v0, v3

    const-string v1, "0"

    aput-object v1, v0, v4

    sput-object v0, Lcom/sponsorpay/publisher/interstitial/c;->b:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 102
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method private static varargs a([Lcom/sponsorpay/utils/UrlBuilder;)Ljava/lang/Boolean;
    .locals 5

    .line 107
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const-string v1, "SPInterstitialEventDispatcher"

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 108
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 110
    aget-object p0, p0, v0

    invoke-virtual {p0}, Lcom/sponsorpay/utils/UrlBuilder;->buildUrl()Ljava/lang/String;

    move-result-object p0

    const-string v2, "SPInterstitialEventDispatcher"

    .line 112
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Sending event to "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sponsorpay/utils/SponsorPayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    :try_start_0
    invoke-static {p0}, Lcom/sponsorpay/utils/d;->a(Ljava/lang/String;)Lcom/sponsorpay/utils/d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sponsorpay/utils/d;->open()Lcom/sponsorpay/utils/AbstractHttpConnection;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sponsorpay/utils/AbstractHttpConnection;->getResponseCode()I

    move-result p0

    const/16 v2, 0xc8

    if-ne p0, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "SPInterstitialEventDispatcher"

    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "An exception occurred when trying to send advertiser callback: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/sponsorpay/utils/SponsorPayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public static a(Lcom/sponsorpay/credentials/SPCredentials;Ljava/lang/String;Lcom/sponsorpay/publisher/interstitial/a;Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;)V
    .locals 7

    if-eqz p0, :cond_3

    .line 42
    invoke-static {p1}, Lcom/sponsorpay/utils/StringUtils;->nullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p3, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    const-string v3, "SPInterstitialEventDispatcher"

    const-string v4, "Notifying tracker of event=%s with request_id=%s for ad_id=%s and provider_type=%s "

    const/4 v5, 0x4

    .line 46
    new-array v5, v5, [Ljava/lang/Object;

    aput-object p3, v5, v2

    aput-object p1, v5, v1

    invoke-virtual {p2}, Lcom/sponsorpay/publisher/interstitial/a;->b()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v0

    const/4 v0, 0x3

    invoke-virtual {p2}, Lcom/sponsorpay/publisher/interstitial/a;->a()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v0

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/sponsorpay/utils/SponsorPayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v3, "SPInterstitialEventDispatcher"

    const-string v4, "Notifying tracker of event=%s with request_id=%s"

    .line 50
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p3, v0, v2

    aput-object p1, v0, v1

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/sponsorpay/utils/SponsorPayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    :goto_0
    new-instance v0, Lcom/sponsorpay/publisher/interstitial/c;

    invoke-direct {v0}, Lcom/sponsorpay/publisher/interstitial/c;-><init>()V

    new-array v1, v1, [Lcom/sponsorpay/utils/UrlBuilder;

    const-string v3, "tracker"

    invoke-static {v3}, Lcom/sponsorpay/utils/SponsorPayBaseUrlProvider;->getBaseUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p0}, Lcom/sponsorpay/utils/UrlBuilder;->newBuilder(Ljava/lang/String;Lcom/sponsorpay/credentials/SPCredentials;)Lcom/sponsorpay/utils/UrlBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sponsorpay/utils/UrlBuilder;->setRequestId(Ljava/lang/String;)Lcom/sponsorpay/utils/UrlBuilder;

    move-result-object p1

    const-string v3, "event"

    invoke-virtual {p3}, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, v3, p3}, Lcom/sponsorpay/utils/UrlBuilder;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Lcom/sponsorpay/utils/UrlBuilder;

    move-result-object p1

    sget-object p3, Lcom/sponsorpay/publisher/interstitial/c;->a:[Ljava/lang/String;

    sget-object v3, Lcom/sponsorpay/publisher/interstitial/c;->b:[Ljava/lang/String;

    invoke-static {p3, v3}, Lcom/sponsorpay/utils/UrlBuilder;->mapKeysToValues([Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Map;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/sponsorpay/utils/UrlBuilder;->addExtraKeysValues(Ljava/util/Map;)Lcom/sponsorpay/utils/UrlBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sponsorpay/utils/UrlBuilder;->addScreenMetrics()Lcom/sponsorpay/utils/UrlBuilder;

    if-eqz p2, :cond_2

    const-string p1, "ad_id"

    invoke-virtual {p2}, Lcom/sponsorpay/publisher/interstitial/a;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Lcom/sponsorpay/utils/UrlBuilder;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Lcom/sponsorpay/utils/UrlBuilder;

    move-result-object p1

    const-string p3, "provider_type"

    invoke-virtual {p2}, Lcom/sponsorpay/publisher/interstitial/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, p3, v3}, Lcom/sponsorpay/utils/UrlBuilder;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Lcom/sponsorpay/utils/UrlBuilder;

    invoke-virtual {p2}, Lcom/sponsorpay/publisher/interstitial/a;->d()Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p0, p1}, Lcom/sponsorpay/publisher/interstitial/c;->a(Lcom/sponsorpay/utils/UrlBuilder;Lorg/json/JSONObject;)V

    :cond_2
    aput-object p0, v1, v2

    invoke-virtual {v0, v1}, Lcom/sponsorpay/publisher/interstitial/c;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :cond_3
    :goto_1
    const-string p0, "SPInterstitialEventDispatcher"

    const-string p1, "The event cannot be sent, a required field is missing."

    .line 43
    invoke-static {p0, p1}, Lcom/sponsorpay/utils/SponsorPayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static a(Lcom/sponsorpay/utils/UrlBuilder;Lorg/json/JSONObject;)V
    .locals 3

    .line 83
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    .line 84
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 88
    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/sponsorpay/utils/UrlBuilder;->addKeyValue(Ljava/lang/String;Ljava/lang/String;)Lcom/sponsorpay/utils/UrlBuilder;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "SPInterstitialEventDispatcher"

    .line 93
    invoke-virtual {v1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/sponsorpay/utils/SponsorPayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 31
    check-cast p1, [Lcom/sponsorpay/utils/UrlBuilder;

    invoke-static {p1}, Lcom/sponsorpay/publisher/interstitial/c;->a([Lcom/sponsorpay/utils/UrlBuilder;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
