.class Llink/enjoy/advertiser/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/lang/String; = "https://sdk.enjoy.link/enjoy-server/event/%s/%s.gson"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method static synthetic a(Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    .line 26
    invoke-static {p0}, Llink/enjoy/advertiser/a;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/advertiser/net/HttpRequestCallBack;)Llink/enjoy/advertiser/net/HttpRequest;
    .locals 0

    .line 26
    invoke-static {p0, p1, p2}, Llink/enjoy/advertiser/a;->b(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/advertiser/net/HttpRequestCallBack;)Llink/enjoy/advertiser/net/HttpRequest;

    move-result-object p0

    return-object p0
.end method

.method protected static a()V
    .locals 4

    .line 89
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 90
    invoke-static {}, Llink/enjoy/advertiser/b;->a()Llink/enjoy/advertiser/b;

    move-result-object v1

    invoke-virtual {v1}, Llink/enjoy/advertiser/b;->d()Landroid/location/Address;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, "latitude"

    .line 91
    invoke-static {}, Llink/enjoy/advertiser/b;->a()Llink/enjoy/advertiser/b;

    move-result-object v2

    invoke-virtual {v2}, Llink/enjoy/advertiser/b;->d()Landroid/location/Address;

    move-result-object v2

    invoke-virtual {v2}, Landroid/location/Address;->getLatitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "longitude"

    .line 92
    invoke-static {}, Llink/enjoy/advertiser/b;->a()Llink/enjoy/advertiser/b;

    move-result-object v2

    invoke-virtual {v2}, Llink/enjoy/advertiser/b;->d()Landroid/location/Address;

    move-result-object v2

    invoke-virtual {v2}, Landroid/location/Address;->getLongitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "country"

    .line 93
    invoke-static {}, Llink/enjoy/advertiser/b;->a()Llink/enjoy/advertiser/b;

    move-result-object v2

    invoke-virtual {v2}, Llink/enjoy/advertiser/b;->d()Landroid/location/Address;

    move-result-object v2

    invoke-virtual {v2}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "province"

    .line 94
    invoke-static {}, Llink/enjoy/advertiser/b;->a()Llink/enjoy/advertiser/b;

    move-result-object v2

    invoke-virtual {v2}, Llink/enjoy/advertiser/b;->d()Landroid/location/Address;

    move-result-object v2

    invoke-virtual {v2}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "city"

    .line 95
    invoke-static {}, Llink/enjoy/advertiser/b;->a()Llink/enjoy/advertiser/b;

    move-result-object v2

    invoke-virtual {v2}, Llink/enjoy/advertiser/b;->d()Landroid/location/Address;

    move-result-object v2

    invoke-virtual {v2}, Landroid/location/Address;->getSubAdminArea()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "area"

    .line 96
    invoke-static {}, Llink/enjoy/advertiser/b;->a()Llink/enjoy/advertiser/b;

    move-result-object v2

    invoke-virtual {v2}, Llink/enjoy/advertiser/b;->d()Landroid/location/Address;

    move-result-object v2

    invoke-virtual {v2}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "countryCode"

    .line 97
    invoke-static {}, Llink/enjoy/advertiser/b;->a()Llink/enjoy/advertiser/b;

    move-result-object v2

    invoke-virtual {v2}, Llink/enjoy/advertiser/b;->d()Landroid/location/Address;

    move-result-object v2

    invoke-virtual {v2}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "location"

    const/4 v2, 0x0

    .line 99
    invoke-static {v1, v0, v2}, Llink/enjoy/advertiser/a;->b(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/advertiser/net/HttpRequestCallBack;)Llink/enjoy/advertiser/net/HttpRequest;

    return-void
.end method

.method protected static a(Landroid/app/Activity;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "referrer_info"

    .line 130
    new-instance v1, Llink/enjoy/advertiser/a$3;

    invoke-direct {v1, p0}, Llink/enjoy/advertiser/a$3;-><init>(Landroid/app/Activity;)V

    invoke-static {v0, p1, v1}, Llink/enjoy/advertiser/a;->b(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/advertiser/net/HttpRequestCallBack;)Llink/enjoy/advertiser/net/HttpRequest;

    return-void
.end method

.method protected static a(Landroid/content/Context;)V
    .locals 2

    .line 61
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Llink/enjoy/advertiser/a$1;

    invoke-direct {v1, p0}, Llink/enjoy/advertiser/a$1;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 85
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static b(Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 104
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    :cond_0
    const-string v0, "bundle"

    .line 106
    invoke-static {}, Llink/enjoy/advertiser/b;->a()Llink/enjoy/advertiser/b;

    move-result-object v1

    invoke-virtual {v1}, Llink/enjoy/advertiser/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sdkVersion"

    const/4 v1, 0x1

    .line 107
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "lid"

    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method private static b(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/advertiser/net/HttpRequestCallBack;)Llink/enjoy/advertiser/net/HttpRequest;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Llink/enjoy/advertiser/net/HttpRequestCallBack;",
            ")",
            "Llink/enjoy/advertiser/net/HttpRequest;"
        }
    .end annotation

    .line 43
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 44
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string p1, "data"

    .line 45
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    sget-object p1, Llink/enjoy/advertiser/a;->a:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {}, Llink/enjoy/advertiser/b;->a()Llink/enjoy/advertiser/b;

    move-result-object v2

    invoke-virtual {v2}, Llink/enjoy/advertiser/b;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p0, v1, v2

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 47
    new-instance p1, Llink/enjoy/advertiser/net/HttpRequest;

    invoke-direct {p1}, Llink/enjoy/advertiser/net/HttpRequest;-><init>()V

    .line 48
    invoke-static {v0}, Llink/enjoy/advertiser/a;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, p0, v0, p2}, Llink/enjoy/advertiser/net/HttpRequest;->post(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/advertiser/net/HttpRequestCallBack;)V

    return-object p1
.end method

.method protected static b(Landroid/content/Context;)V
    .locals 3

    const-string v0, "enjoy_advertiser_info"

    const/4 v1, 0x0

    .line 114
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "referrerData"

    const-string v2, ""

    .line 115
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 116
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 117
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "referrer"

    .line 118
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "install"

    .line 119
    new-instance v2, Llink/enjoy/advertiser/a$2;

    invoke-direct {v2, p0}, Llink/enjoy/advertiser/a$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1, v2}, Llink/enjoy/advertiser/a;->b(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/advertiser/net/HttpRequestCallBack;)Llink/enjoy/advertiser/net/HttpRequest;

    :cond_0
    return-void
.end method

.method static synthetic c(Landroid/content/Context;)V
    .locals 0

    .line 26
    invoke-static {p0}, Llink/enjoy/advertiser/a;->d(Landroid/content/Context;)V

    return-void
.end method

.method private static d(Landroid/content/Context;)V
    .locals 8

    const-string v0, "enjoy_advertiser_info"

    const/4 v1, 0x0

    .line 142
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "referrerData"

    const-string v3, ""

    .line 143
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 144
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 145
    invoke-static {v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "&"

    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 147
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 148
    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v0, v4

    const-string v6, "="

    .line 149
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 150
    array-length v6, v5

    const/4 v7, 0x2

    if-ne v6, v7, :cond_0

    .line 151
    aget-object v6, v5, v1

    const/4 v7, 0x1

    aget-object v5, v5, v7

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "bundle"

    .line 154
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "bundle"

    .line 155
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 156
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "enjoy.install.success"

    .line 157
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 158
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 159
    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_2
    return-void
.end method
