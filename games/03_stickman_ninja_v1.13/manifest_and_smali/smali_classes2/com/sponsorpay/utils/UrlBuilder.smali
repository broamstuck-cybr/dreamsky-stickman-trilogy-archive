.class public Lcom/sponsorpay/utils/UrlBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final URL_PARAM_ALLOW_CAMPAIGN_KEY:Ljava/lang/String; = "allow_campaign"

.field public static final URL_PARAM_CURRENCY_NAME_KEY:Ljava/lang/String; = "currency"

.field public static final URL_PARAM_OFFSET_KEY:Ljava/lang/String; = "offset"

.field public static final URL_PARAM_VALUE_ON:Ljava/lang/String; = "on"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Lcom/sponsorpay/credentials/SPCredentials;

.field private k:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Ljava/lang/String;Lcom/sponsorpay/credentials/SPCredentials;)V
    .locals 2

    .line 189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 173
    iput-boolean v0, p0, Lcom/sponsorpay/utils/UrlBuilder;->d:Z

    .line 175
    iput-boolean v0, p0, Lcom/sponsorpay/utils/UrlBuilder;->e:Z

    const/4 v1, 0x1

    .line 177
    iput-boolean v1, p0, Lcom/sponsorpay/utils/UrlBuilder;->f:Z

    .line 179
    iput-boolean v0, p0, Lcom/sponsorpay/utils/UrlBuilder;->g:Z

    .line 181
    iput-boolean v0, p0, Lcom/sponsorpay/utils/UrlBuilder;->h:Z

    .line 183
    iput-boolean v0, p0, Lcom/sponsorpay/utils/UrlBuilder;->i:Z

    .line 190
    iput-object p1, p0, Lcom/sponsorpay/utils/UrlBuilder;->a:Ljava/lang/String;

    .line 191
    iput-object p2, p0, Lcom/sponsorpay/utils/UrlBuilder;->j:Lcom/sponsorpay/credentials/SPCredentials;

    return-void
.end method

.method private a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 348
    iget-object v0, p0, Lcom/sponsorpay/utils/UrlBuilder;->c:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 349
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/sponsorpay/utils/UrlBuilder;->c:Ljava/util/Map;

    .line 351
    :cond_0
    iget-object v0, p0, Lcom/sponsorpay/utils/UrlBuilder;->c:Ljava/util/Map;

    return-object v0
.end method

.method public static mapKeysToValues([Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 145
    array-length v0, p0

    array-length v1, p1

    if-ne v0, v1, :cond_2

    .line 149
    new-instance v0, Ljava/util/HashMap;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v1, 0x0

    .line 151
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 152
    aget-object v2, p0, v1

    .line 153
    aget-object v3, p1, v1

    .line 155
    invoke-static {v2}, Lcom/sponsorpay/utils/StringUtils;->nullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v3}, Lcom/sponsorpay/utils/StringUtils;->nullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 161
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 156
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "SponsorPay SDK: When specifying Custom Parameters using two arrays of Keys and Values, none of their elements can be empty or null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-object v0

    .line 146
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "SponsorPay SDK: When specifying Custom Parameters using two arrays of Keys and Values, both must have the same length."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static newBuilder(Ljava/lang/String;Lcom/sponsorpay/credentials/SPCredentials;)Lcom/sponsorpay/utils/UrlBuilder;
    .locals 1

    .line 378
    new-instance v0, Lcom/sponsorpay/utils/UrlBuilder;

    invoke-direct {v0, p0, p1}, Lcom/sponsorpay/utils/UrlBuilder;-><init>(Ljava/lang/String;Lcom/sponsorpay/credentials/SPCredentials;)V

    return-object v0
.end method

.method public static validateKeyValueParams(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 121
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 123
    invoke-static {v0}, Lcom/sponsorpay/utils/StringUtils;->nullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 124
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "SponsorPay SDK: Custom Parameters cannot have an empty or null Key or Value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public addExtraKeysValues(Ljava/util/Map;)Lcom/sponsorpay/utils/UrlBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/sponsorpay/utils/UrlBuilder;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 196
    invoke-direct {p0}, Lcom/sponsorpay/utils/UrlBuilder;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object p0
.end method

.method public addKeyValue(Ljava/lang/String;Ljava/lang/String;)Lcom/sponsorpay/utils/UrlBuilder;
    .locals 1

    .line 202
    invoke-static {p1}, Lcom/sponsorpay/utils/StringUtils;->notNullNorEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 203
    invoke-direct {p0}, Lcom/sponsorpay/utils/UrlBuilder;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public addRequestId()Lcom/sponsorpay/utils/UrlBuilder;
    .locals 1

    const/4 v0, 0x1

    .line 241
    iput-boolean v0, p0, Lcom/sponsorpay/utils/UrlBuilder;->i:Z

    return-object p0
.end method

.method public addScreenMetrics()Lcom/sponsorpay/utils/UrlBuilder;
    .locals 1

    const/4 v0, 0x1

    .line 209
    iput-boolean v0, p0, Lcom/sponsorpay/utils/UrlBuilder;->d:Z

    return-object p0
.end method

.method public addScreenOrientation()Lcom/sponsorpay/utils/UrlBuilder;
    .locals 1

    const/4 v0, 0x1

    .line 214
    iput-boolean v0, p0, Lcom/sponsorpay/utils/UrlBuilder;->e:Z

    return-object p0
.end method

.method public addSignature()Lcom/sponsorpay/utils/UrlBuilder;
    .locals 1

    const/4 v0, 0x1

    .line 234
    iput-boolean v0, p0, Lcom/sponsorpay/utils/UrlBuilder;->h:Z

    .line 236
    iput-boolean v0, p0, Lcom/sponsorpay/utils/UrlBuilder;->g:Z

    return-object p0
.end method

.method public addTimestamp()Lcom/sponsorpay/utils/UrlBuilder;
    .locals 1

    const/4 v0, 0x1

    .line 229
    iput-boolean v0, p0, Lcom/sponsorpay/utils/UrlBuilder;->g:Z

    return-object p0
.end method

.method public buildUrl()Ljava/lang/String;
    .locals 7

    .line 253
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 255
    invoke-static {}, Lcom/sponsorpay/utils/SponsorPayParametersProvider;->getParameters()Ljava/util/Map;

    move-result-object v1

    .line 256
    iget-object v2, p0, Lcom/sponsorpay/utils/UrlBuilder;->c:Ljava/util/Map;

    if-eqz v2, :cond_0

    .line 257
    iget-object v2, p0, Lcom/sponsorpay/utils/UrlBuilder;->c:Ljava/util/Map;

    invoke-static {v2}, Lcom/sponsorpay/utils/UrlBuilder;->validateKeyValueParams(Ljava/util/Map;)V

    .line 258
    iget-object v2, p0, Lcom/sponsorpay/utils/UrlBuilder;->c:Ljava/util/Map;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 261
    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 262
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 265
    :cond_1
    iget-boolean v1, p0, Lcom/sponsorpay/utils/UrlBuilder;->f:Z

    if-eqz v1, :cond_2

    const-string v1, "uid"

    .line 266
    iget-object v2, p0, Lcom/sponsorpay/utils/UrlBuilder;->j:Lcom/sponsorpay/credentials/SPCredentials;

    invoke-virtual {v2}, Lcom/sponsorpay/credentials/SPCredentials;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v1, 0x0

    .line 269
    invoke-static {v1}, Lcom/sponsorpay/utils/HostInfo;->getHostInfo(Landroid/content/Context;)Lcom/sponsorpay/utils/HostInfo;

    move-result-object v1

    const-string v2, "sdk_version"

    .line 271
    sget-object v3, Lcom/sponsorpay/SponsorPay;->RELEASE_VERSION_STRING:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "appid"

    .line 272
    iget-object v3, p0, Lcom/sponsorpay/utils/UrlBuilder;->j:Lcom/sponsorpay/credentials/SPCredentials;

    invoke-virtual {v3}, Lcom/sponsorpay/credentials/SPCredentials;->getAppId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "platform"

    const-string v3, "android"

    .line 274
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "client"

    const-string v3, "sdk"

    .line 275
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "os_version"

    .line 277
    invoke-virtual {v1}, Lcom/sponsorpay/utils/HostInfo;->getOsVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "phone_version"

    .line 278
    invoke-virtual {v1}, Lcom/sponsorpay/utils/HostInfo;->getPhoneVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "language"

    .line 279
    invoke-virtual {v1}, Lcom/sponsorpay/utils/HostInfo;->getLanguageSetting()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "carrier_name"

    .line 281
    invoke-virtual {v1}, Lcom/sponsorpay/utils/HostInfo;->getCarrierName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "carrier_country"

    .line 282
    invoke-virtual {v1}, Lcom/sponsorpay/utils/HostInfo;->getCarrierCountry()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "network_connection_type"

    .line 283
    invoke-virtual {v1}, Lcom/sponsorpay/utils/HostInfo;->getConnectionType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "manufacturer"

    .line 284
    invoke-virtual {v1}, Lcom/sponsorpay/utils/HostInfo;->getManufacturer()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "app_bundle_name"

    .line 287
    invoke-virtual {v1}, Lcom/sponsorpay/utils/HostInfo;->getAppBundleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "app_version"

    .line 288
    invoke-virtual {v1}, Lcom/sponsorpay/utils/HostInfo;->getAppVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    iget-object v2, p0, Lcom/sponsorpay/utils/UrlBuilder;->k:Ljava/lang/String;

    invoke-static {v2}, Lcom/sponsorpay/utils/StringUtils;->notNullNorEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "currency"

    .line 291
    iget-object v3, p0, Lcom/sponsorpay/utils/UrlBuilder;->k:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    :cond_3
    iget-boolean v2, p0, Lcom/sponsorpay/utils/UrlBuilder;->d:Z

    if-eqz v2, :cond_4

    const-string v2, "screen_width"

    .line 295
    invoke-virtual {v1}, Lcom/sponsorpay/utils/HostInfo;->getScreenWidth()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "screen_height"

    .line 296
    invoke-virtual {v1}, Lcom/sponsorpay/utils/HostInfo;->getScreenHeight()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "screen_density_x"

    .line 297
    invoke-virtual {v1}, Lcom/sponsorpay/utils/HostInfo;->getScreenDensityX()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "screen_density_y"

    .line 298
    invoke-virtual {v1}, Lcom/sponsorpay/utils/HostInfo;->getScreenDensityY()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "screen_density_category"

    .line 299
    invoke-virtual {v1}, Lcom/sponsorpay/utils/HostInfo;->getScreenDensityCategory()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    :cond_4
    iget-boolean v2, p0, Lcom/sponsorpay/utils/UrlBuilder;->e:Z

    if-eqz v2, :cond_5

    const-string v2, "orientation"

    .line 303
    invoke-virtual {v1}, Lcom/sponsorpay/utils/HostInfo;->getScreenOrientation()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    :cond_5
    iget-boolean v2, p0, Lcom/sponsorpay/utils/UrlBuilder;->g:Z

    if-eqz v2, :cond_6

    const-string v2, "timestamp"

    .line 307
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    :cond_6
    invoke-virtual {v1}, Lcom/sponsorpay/utils/HostInfo;->getAdvertisingId()Ljava/lang/String;

    move-result-object v2

    .line 311
    invoke-static {v2}, Lcom/sponsorpay/utils/StringUtils;->notNullNorEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "google_ad_id"

    .line 312
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "google_ad_id_limited_tracking_enabled"

    .line 313
    invoke-virtual {v1}, Lcom/sponsorpay/utils/HostInfo;->isAdvertisingIdLimitedTrackingEnabled()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    const-string v1, "google_ad_id"

    const-string v2, ""

    .line 315
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "google_ad_id_limited_tracking_enabled"

    const-string v2, ""

    .line 316
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    :goto_0
    iget-object v1, p0, Lcom/sponsorpay/utils/UrlBuilder;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 320
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    .line 322
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 323
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    .line 326
    :cond_8
    iget-boolean v2, p0, Lcom/sponsorpay/utils/UrlBuilder;->h:Z

    if-eqz v2, :cond_a

    .line 327
    iget-object v2, p0, Lcom/sponsorpay/utils/UrlBuilder;->j:Lcom/sponsorpay/credentials/SPCredentials;

    invoke-virtual {v2}, Lcom/sponsorpay/credentials/SPCredentials;->getSecurityToken()Ljava/lang/String;

    move-result-object v2

    .line 328
    invoke-static {v2}, Lcom/sponsorpay/utils/StringUtils;->notNullNorEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "signature"

    .line 329
    invoke-static {v0, v2}, Lcom/sponsorpay/utils/SignatureTools;->generateSignatureForParameters(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_2

    :cond_9
    const-string v0, "UrlBuilder"

    const-string v2, "It was impossible to add the signature, the SecretKey has not been provided"

    .line 332
    invoke-static {v0, v2}, Lcom/sponsorpay/utils/SponsorPayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    :cond_a
    :goto_2
    iget-object v0, p0, Lcom/sponsorpay/utils/UrlBuilder;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/sponsorpay/utils/StringUtils;->notNullNorEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "request_id"

    .line 337
    iget-object v2, p0, Lcom/sponsorpay/utils/UrlBuilder;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_3

    .line 338
    :cond_b
    iget-boolean v0, p0, Lcom/sponsorpay/utils/UrlBuilder;->i:Z

    if-eqz v0, :cond_c

    const-string v0, "request_id"

    .line 339
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 342
    :cond_c
    :goto_3
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    .line 344
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public sendUserId(Z)Lcom/sponsorpay/utils/UrlBuilder;
    .locals 0

    .line 219
    iput-boolean p1, p0, Lcom/sponsorpay/utils/UrlBuilder;->f:Z

    return-object p0
.end method

.method public setCurrency(Ljava/lang/String;)Lcom/sponsorpay/utils/UrlBuilder;
    .locals 0

    .line 224
    iput-object p1, p0, Lcom/sponsorpay/utils/UrlBuilder;->k:Ljava/lang/String;

    return-object p0
.end method

.method public setRequestId(Ljava/lang/String;)Lcom/sponsorpay/utils/UrlBuilder;
    .locals 0

    .line 382
    iput-object p1, p0, Lcom/sponsorpay/utils/UrlBuilder;->b:Ljava/lang/String;

    return-object p0
.end method
