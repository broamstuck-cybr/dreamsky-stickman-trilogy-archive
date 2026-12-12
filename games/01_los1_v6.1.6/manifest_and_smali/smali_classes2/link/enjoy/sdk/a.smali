.class Llink/enjoy/sdk/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Llink/enjoy/utils/net/HttpRequest;

.field private static b:Ljava/lang/String;

.field private static c:Ljava/lang/String;

.field private static d:Ljava/lang/String;

.field private static e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llink/enjoy/utils/net/HttpRequest;

    invoke-direct {v0}, Llink/enjoy/utils/net/HttpRequest;-><init>()V

    sput-object v0, Llink/enjoy/sdk/a;->a:Llink/enjoy/utils/net/HttpRequest;

    const-string v0, "https://sdk.enjoy.link/enjoy-server/event/%s/%s.gson"

    .line 2
    sput-object v0, Llink/enjoy/sdk/a;->b:Ljava/lang/String;

    const-string v0, "https://sdk.enjoy.link/enjoy-server/adloader/%s/%s/%s.gson"

    .line 3
    sput-object v0, Llink/enjoy/sdk/a;->c:Ljava/lang/String;

    const-string v0, "https://sdk.enjoy.link/enjoy-server/reward/query/%s.gson"

    .line 5
    sput-object v0, Llink/enjoy/sdk/a;->d:Ljava/lang/String;

    const-string v0, "https://sdk.enjoy.link/enjoy-server/reward/finish/%s.gson"

    .line 6
    sput-object v0, Llink/enjoy/sdk/a;->e:Ljava/lang/String;

    return-void
.end method

.method protected static a(Ljava/lang/String;Llink/enjoy/sdk/AdData;Llink/enjoy/sdk/AdBean;)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llink/enjoy/sdk/AdData;",
            "Llink/enjoy/sdk/AdBean;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 15
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "adMark"

    .line 16
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-virtual {p1}, Llink/enjoy/sdk/AdData;->getActionId()Ljava/lang/String;

    move-result-object p0

    const-string v1, "actionId"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-virtual {p1}, Llink/enjoy/sdk/AdData;->getCampaignId()Ljava/lang/String;

    move-result-object p0

    const-string v1, "campaignId"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-virtual {p1}, Llink/enjoy/sdk/AdData;->getCtype()Ljava/lang/String;

    move-result-object p0

    const-string p1, "cType"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    .line 21
    invoke-virtual {p2}, Llink/enjoy/sdk/AdBean;->getUnitId()Ljava/lang/String;

    move-result-object p0

    const-string p1, "unitId"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method private static a(Ljava/util/Map;)Ljava/util/Map;
    .locals 2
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

    .line 22
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 24
    :cond_0
    invoke-static {}, Llink/enjoy/sdk/AppInfo;->f()Llink/enjoy/sdk/AppInfo;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/sdk/AppInfo;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "bundle"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    .line 25
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sdkVersion"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "lid"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    sget-object v0, Llink/enjoy/sdk/EnjoyAds;->context:Landroid/content/Context;

    invoke-static {v0}, Llink/enjoy/sdk/DeviceUtil;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "lang"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-static {}, Llink/enjoy/sdk/AppInfo;->f()Llink/enjoy/sdk/AppInfo;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/sdk/AppInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 29
    invoke-static {}, Llink/enjoy/sdk/AppInfo;->f()Llink/enjoy/sdk/AppInfo;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/sdk/AppInfo;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "userMark"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object p0
.end method

.method protected static a(Ljava/lang/String;Ljava/lang/String;Llink/enjoy/utils/net/HttpRequestCallBack;)Llink/enjoy/utils/net/HttpRequest;
    .locals 4

    .line 7
    sget-object v0, Llink/enjoy/sdk/a;->c:Ljava/lang/String;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {}, Llink/enjoy/sdk/AppInfo;->f()Llink/enjoy/sdk/AppInfo;

    move-result-object v2

    invoke-virtual {v2}, Llink/enjoy/sdk/AppInfo;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p0, v1, v2

    const/4 p0, 0x2

    aput-object p1, v1, p0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 8
    sget-object p1, Llink/enjoy/sdk/a;->a:Llink/enjoy/utils/net/HttpRequest;

    const/4 v0, 0x0

    invoke-static {v0}, Llink/enjoy/sdk/a;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, p0, v0, p2}, Llink/enjoy/utils/net/HttpRequest;->get(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/utils/net/HttpRequestCallBack;)V

    .line 9
    sget-object p0, Llink/enjoy/sdk/a;->a:Llink/enjoy/utils/net/HttpRequest;

    return-object p0
.end method

.method protected static a(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/utils/net/HttpRequestCallBack;)Llink/enjoy/utils/net/HttpRequest;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Llink/enjoy/utils/net/HttpRequestCallBack;",
            ")",
            "Llink/enjoy/utils/net/HttpRequest;"
        }
    .end annotation

    .line 10
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "data"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    sget-object p1, Llink/enjoy/sdk/a;->b:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {}, Llink/enjoy/sdk/AppInfo;->f()Llink/enjoy/sdk/AppInfo;

    move-result-object v2

    invoke-virtual {v2}, Llink/enjoy/sdk/AppInfo;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p0, v1, v2

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 13
    sget-object p1, Llink/enjoy/sdk/a;->a:Llink/enjoy/utils/net/HttpRequest;

    invoke-static {v0}, Llink/enjoy/sdk/a;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, p0, v0, p2}, Llink/enjoy/utils/net/HttpRequest;->post(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/utils/net/HttpRequestCallBack;)V

    .line 14
    sget-object p0, Llink/enjoy/sdk/a;->a:Llink/enjoy/utils/net/HttpRequest;

    return-object p0
.end method

.method protected static a(Ljava/lang/String;Llink/enjoy/utils/net/HttpRequestCallBack;)Llink/enjoy/utils/net/HttpRequest;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "transactionId"

    .line 2
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object p0, Llink/enjoy/sdk/a;->a:Llink/enjoy/utils/net/HttpRequest;

    sget-object v1, Llink/enjoy/sdk/a;->e:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {}, Llink/enjoy/sdk/AppInfo;->f()Llink/enjoy/sdk/AppInfo;

    move-result-object v3

    invoke-virtual {v3}, Llink/enjoy/sdk/AppInfo;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Llink/enjoy/sdk/a;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Llink/enjoy/utils/net/HttpRequest;->post(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/utils/net/HttpRequestCallBack;)V

    .line 4
    sget-object p0, Llink/enjoy/sdk/a;->a:Llink/enjoy/utils/net/HttpRequest;

    return-object p0
.end method

.method protected static a(Llink/enjoy/utils/net/HttpRequestCallBack;)Llink/enjoy/utils/net/HttpRequest;
    .locals 5

    .line 5
    sget-object v0, Llink/enjoy/sdk/a;->a:Llink/enjoy/utils/net/HttpRequest;

    sget-object v1, Llink/enjoy/sdk/a;->d:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {}, Llink/enjoy/sdk/AppInfo;->f()Llink/enjoy/sdk/AppInfo;

    move-result-object v3

    invoke-virtual {v3}, Llink/enjoy/sdk/AppInfo;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Llink/enjoy/sdk/a;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p0}, Llink/enjoy/utils/net/HttpRequest;->get(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/utils/net/HttpRequestCallBack;)V

    .line 6
    sget-object p0, Llink/enjoy/sdk/a;->a:Llink/enjoy/utils/net/HttpRequest;

    return-object p0
.end method

.method protected static a()V
    .locals 3

    .line 51
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 52
    invoke-static {}, Llink/enjoy/sdk/AppInfo;->f()Llink/enjoy/sdk/AppInfo;

    move-result-object v1

    invoke-virtual {v1}, Llink/enjoy/sdk/AppInfo;->a()Landroid/location/Address;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 53
    invoke-static {}, Llink/enjoy/sdk/AppInfo;->f()Llink/enjoy/sdk/AppInfo;

    move-result-object v1

    invoke-virtual {v1}, Llink/enjoy/sdk/AppInfo;->a()Landroid/location/Address;

    move-result-object v1

    invoke-virtual {v1}, Landroid/location/Address;->getLatitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v2, "latitude"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    invoke-static {}, Llink/enjoy/sdk/AppInfo;->f()Llink/enjoy/sdk/AppInfo;

    move-result-object v1

    invoke-virtual {v1}, Llink/enjoy/sdk/AppInfo;->a()Landroid/location/Address;

    move-result-object v1

    invoke-virtual {v1}, Landroid/location/Address;->getLongitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v2, "longitude"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    invoke-static {}, Llink/enjoy/sdk/AppInfo;->f()Llink/enjoy/sdk/AppInfo;

    move-result-object v1

    invoke-virtual {v1}, Llink/enjoy/sdk/AppInfo;->a()Landroid/location/Address;

    move-result-object v1

    invoke-virtual {v1}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "country"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    invoke-static {}, Llink/enjoy/sdk/AppInfo;->f()Llink/enjoy/sdk/AppInfo;

    move-result-object v1

    invoke-virtual {v1}, Llink/enjoy/sdk/AppInfo;->a()Landroid/location/Address;

    move-result-object v1

    invoke-virtual {v1}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    move-result-object v1

    const-string v2, "province"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    invoke-static {}, Llink/enjoy/sdk/AppInfo;->f()Llink/enjoy/sdk/AppInfo;

    move-result-object v1

    invoke-virtual {v1}, Llink/enjoy/sdk/AppInfo;->a()Landroid/location/Address;

    move-result-object v1

    invoke-virtual {v1}, Landroid/location/Address;->getSubAdminArea()Ljava/lang/String;

    move-result-object v1

    const-string v2, "city"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    invoke-static {}, Llink/enjoy/sdk/AppInfo;->f()Llink/enjoy/sdk/AppInfo;

    move-result-object v1

    invoke-virtual {v1}, Llink/enjoy/sdk/AppInfo;->a()Landroid/location/Address;

    move-result-object v1

    invoke-virtual {v1}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object v1

    const-string v2, "area"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    invoke-static {}, Llink/enjoy/sdk/AppInfo;->f()Llink/enjoy/sdk/AppInfo;

    move-result-object v1

    invoke-virtual {v1}, Llink/enjoy/sdk/AppInfo;->a()Landroid/location/Address;

    move-result-object v1

    invoke-virtual {v1}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "countryCode"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    const-string v2, "location"

    .line 61
    invoke-static {v2, v0, v1}, Llink/enjoy/sdk/a;->a(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/utils/net/HttpRequestCallBack;)Llink/enjoy/utils/net/HttpRequest;

    return-void
.end method

.method protected static a(Landroid/content/Context;)V
    .locals 4

    .line 30
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    sget-object v1, Llink/enjoy/sdk/DeviceUtil;->a:Ljava/lang/String;

    const-string v2, "board"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    sget-object v1, Llink/enjoy/sdk/DeviceUtil;->b:Ljava/lang/String;

    const-string v2, "bootloader"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    sget-object v1, Llink/enjoy/sdk/DeviceUtil;->c:Ljava/lang/String;

    const-string v2, "brand"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    sget-object v1, Llink/enjoy/sdk/DeviceUtil;->d:Ljava/lang/String;

    const-string v2, "model"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    sget-object v1, Llink/enjoy/sdk/DeviceUtil;->e:Ljava/lang/String;

    const-string v2, "manufacturer"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    sget-object v1, Llink/enjoy/sdk/DeviceUtil;->f:Ljava/lang/String;

    const-string v2, "device"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    sget-object v1, Llink/enjoy/sdk/DeviceUtil;->g:Ljava/lang/String;

    const-string v2, "androidVersion"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    sget v1, Llink/enjoy/sdk/DeviceUtil;->h:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sdkInt"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    invoke-static {p0}, Llink/enjoy/sdk/DeviceUtil;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "deviceName"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "appVersion"

    .line 43
    :try_start_1
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 45
    invoke-virtual {v1}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 47
    :goto_0
    invoke-static {p0}, Llink/enjoy/utils/NetUtil;->getConnectedType(Landroid/content/Context;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    .line 48
    invoke-static {p0}, Llink/enjoy/utils/NetUtil;->getConnectedType(Landroid/content/Context;)I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    const-string p0, "wifi"

    goto :goto_1

    :cond_0
    const-string p0, "mobile"

    :goto_1
    const-string v1, "netState"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p0, 0x0

    const-string v1, "init"

    .line 50
    invoke-static {v1, v0, p0}, Llink/enjoy/sdk/a;->a(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/utils/net/HttpRequestCallBack;)Llink/enjoy/utils/net/HttpRequest;

    return-void
.end method

.method protected static b(Ljava/lang/String;Llink/enjoy/utils/net/HttpRequestCallBack;)Llink/enjoy/utils/net/HttpRequest;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    sget-object v1, Llink/enjoy/sdk/a;->b:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {}, Llink/enjoy/sdk/AppInfo;->f()Llink/enjoy/sdk/AppInfo;

    move-result-object v3

    invoke-virtual {v3}, Llink/enjoy/sdk/AppInfo;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p0, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 3
    sget-object v1, Llink/enjoy/sdk/a;->a:Llink/enjoy/utils/net/HttpRequest;

    invoke-static {v0}, Llink/enjoy/sdk/a;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, p0, v0, p1}, Llink/enjoy/utils/net/HttpRequest;->post(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/utils/net/HttpRequestCallBack;)V

    .line 4
    sget-object p0, Llink/enjoy/sdk/a;->a:Llink/enjoy/utils/net/HttpRequest;

    return-object p0
.end method

.method protected static b()V
    .locals 3

    .line 5
    invoke-static {}, Llink/enjoy/sdk/EnjoyAds;->getInstance()Llink/enjoy/sdk/EnjoyAds;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    sget-object v0, Llink/enjoy/sdk/EnjoyAds;->context:Landroid/content/Context;

    invoke-static {v0}, Llink/enjoy/utils/ApkUtil;->getAllApk(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 7
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 8
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "package_list"

    .line 9
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v2, "installed_package"

    .line 10
    invoke-static {v2, v1, v0}, Llink/enjoy/sdk/a;->a(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/utils/net/HttpRequestCallBack;)Llink/enjoy/utils/net/HttpRequest;

    return-void
.end method
