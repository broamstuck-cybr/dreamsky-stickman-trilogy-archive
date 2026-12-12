.class public final Lcom/sponsorpay/publisher/mbe/player/caching/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/sponsorpay/publisher/mbe/player/caching/a;

.field private b:Lorg/json/JSONObject;

.field private c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sponsorpay/publisher/mbe/player/caching/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 5

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/caching/g;->a:Lcom/sponsorpay/publisher/mbe/player/caching/a;

    .line 32
    iput-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/caching/g;->b:Lorg/json/JSONObject;

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/caching/g;->c:Ljava/util/ArrayList;

    const-string v0, "SPConfigurationResponseParser"

    .line 41
    invoke-static {v0, p1}, Lcom/sponsorpay/utils/SponsorPayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "config"

    .line 46
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/caching/g;->b:Lorg/json/JSONObject;

    .line 49
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/caching/g;->b:Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/sponsorpay/publisher/mbe/player/caching/g;->a(Lorg/json/JSONObject;)Lcom/sponsorpay/publisher/mbe/player/caching/a;

    move-result-object p1

    iput-object p1, p0, Lcom/sponsorpay/publisher/mbe/player/caching/g;->a:Lcom/sponsorpay/publisher/mbe/player/caching/a;

    const-string p1, "videos"

    .line 50
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v0, 0x0

    .line 52
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 53
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    .line 54
    new-instance v2, Lcom/sponsorpay/publisher/mbe/player/caching/h;

    const-string v3, "ad_id"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "url"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lcom/sponsorpay/publisher/mbe/player/caching/h;-><init>(ILjava/lang/String;)V

    .line 55
    iget-object v1, p0, Lcom/sponsorpay/publisher/mbe/player/caching/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    const-string v0, "SPConfigurationResponseParser"

    .line 58
    invoke-virtual {p1}, Lorg/json/JSONException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sponsorpay/utils/SponsorPayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static a(Lorg/json/JSONObject;)Lcom/sponsorpay/publisher/mbe/player/caching/a;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const-string v0, "id"

    .line 63
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "refresh_interval"

    .line 65
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    const-string v1, "refresh_interval"

    .line 67
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "network_policy"

    .line 73
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v2, "wifi"

    .line 74
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "cellular"

    .line 75
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 76
    new-instance v3, Lcom/sponsorpay/publisher/mbe/player/caching/c;

    const-string v4, "max_download_count"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v3, v2}, Lcom/sponsorpay/publisher/mbe/player/caching/c;-><init>(I)V

    .line 77
    new-instance v2, Lcom/sponsorpay/publisher/mbe/player/caching/c;

    const-string v4, "max_download_count"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-direct {v2, p0}, Lcom/sponsorpay/publisher/mbe/player/caching/c;-><init>(I)V

    .line 79
    new-instance p0, Lcom/sponsorpay/publisher/mbe/player/caching/a;

    invoke-direct {p0}, Lcom/sponsorpay/publisher/mbe/player/caching/a;-><init>()V

    sget-object v4, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheConfiguration$SPNetwork;->WIFI:Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheConfiguration$SPNetwork;

    invoke-virtual {p0, v4, v3}, Lcom/sponsorpay/publisher/mbe/player/caching/a;->a(Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheConfiguration$SPNetwork;Lcom/sponsorpay/publisher/mbe/player/caching/c;)Lcom/sponsorpay/publisher/mbe/player/caching/a;

    move-result-object p0

    sget-object v3, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheConfiguration$SPNetwork;->CELLULAR:Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheConfiguration$SPNetwork;

    invoke-virtual {p0, v3, v2}, Lcom/sponsorpay/publisher/mbe/player/caching/a;->a(Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheConfiguration$SPNetwork;Lcom/sponsorpay/publisher/mbe/player/caching/c;)Lcom/sponsorpay/publisher/mbe/player/caching/a;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/sponsorpay/publisher/mbe/player/caching/a;->a(Ljava/lang/Integer;)Lcom/sponsorpay/publisher/mbe/player/caching/a;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/sponsorpay/publisher/mbe/player/caching/a;->a(Ljava/lang/String;)Lcom/sponsorpay/publisher/mbe/player/caching/a;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Lcom/sponsorpay/publisher/mbe/player/caching/g;
    .locals 1

    .line 37
    new-instance v0, Lcom/sponsorpay/publisher/mbe/player/caching/g;

    invoke-direct {v0, p0}, Lcom/sponsorpay/publisher/mbe/player/caching/g;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/sponsorpay/publisher/mbe/player/caching/a;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/caching/g;->a:Lcom/sponsorpay/publisher/mbe/player/caching/a;

    return-object v0
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sponsorpay/publisher/mbe/player/caching/h;",
            ">;"
        }
    .end annotation

    .line 97
    iget-object v0, p0, Lcom/sponsorpay/publisher/mbe/player/caching/g;->c:Ljava/util/ArrayList;

    return-object v0
.end method
