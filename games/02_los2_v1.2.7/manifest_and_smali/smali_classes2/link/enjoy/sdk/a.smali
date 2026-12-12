.class Llink/enjoy/sdk/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Llink/enjoy/utils/net/HttpRequest;

.field private static b:Ljava/lang/String;

.field private static c:Ljava/lang/String;

.field private static d:Ljava/lang/String;

.field private static e:Ljava/lang/String;

.field private static f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 28
    new-instance v0, Llink/enjoy/utils/net/HttpRequest;

    invoke-direct {v0}, Llink/enjoy/utils/net/HttpRequest;-><init>()V

    sput-object v0, Llink/enjoy/sdk/a;->a:Llink/enjoy/utils/net/HttpRequest;

    const-string v0, "https://sdk.enjoy.link/enjoy-server/event/%s/%s.gson"

    .line 29
    sput-object v0, Llink/enjoy/sdk/a;->b:Ljava/lang/String;

    const-string v0, "https://sdk.enjoy.link/enjoy-server/adloader/%s/%s/%s.gson"

    .line 30
    sput-object v0, Llink/enjoy/sdk/a;->c:Ljava/lang/String;

    const-string v0, "https://sdk.enjoy.link/enjoy-server/adappinfo/%s.gson"

    .line 31
    sput-object v0, Llink/enjoy/sdk/a;->d:Ljava/lang/String;

    const-string v0, "https://sdk.enjoy.link/enjoy-server/reward/query/%s.gson"

    .line 32
    sput-object v0, Llink/enjoy/sdk/a;->e:Ljava/lang/String;

    const-string v0, "https://sdk.enjoy.link/enjoy-server/reward/finish/%s.gson"

    .line 33
    sput-object v0, Llink/enjoy/sdk/a;->f:Ljava/lang/String;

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

    .line 94
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "adMark"

    .line 95
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "actionId"

    .line 96
    invoke-virtual {p1}, Llink/enjoy/sdk/AdData;->getActionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "campaignId"

    .line 97
    invoke-virtual {p1}, Llink/enjoy/sdk/AdData;->getCampaignId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "cType"

    .line 98
    invoke-virtual {p1}, Llink/enjoy/sdk/AdData;->getCtype()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string p0, "unitId"

    .line 100
    invoke-virtual {p2}, Llink/enjoy/sdk/AdBean;->getUnitId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method private static a(Ljava/util/Map;)Ljava/util/Map;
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

    .line 106
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    :cond_0
    const-string v0, "bundle"

    .line 108
    invoke-static {}, Llink/enjoy/sdk/AppInfo;->c()Llink/enjoy/sdk/AppInfo;

    move-result-object v1

    invoke-virtual {v1}, Llink/enjoy/sdk/AppInfo;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sdkVersion"

    const/4 v1, 0x2

    .line 109
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "lid"

    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "lang"

    .line 111
    sget-object v1, Llink/enjoy/sdk/EnjoyAds;->context:Landroid/content/Context;

    invoke-static {v1}, Llink/enjoy/sdk/DeviceUtil;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    invoke-static {}, Llink/enjoy/sdk/AppInfo;->c()Llink/enjoy/sdk/AppInfo;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/sdk/AppInfo;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "userMark"

    .line 113
    invoke-static {}, Llink/enjoy/sdk/AppInfo;->c()Llink/enjoy/sdk/AppInfo;

    move-result-object v1

    invoke-virtual {v1}, Llink/enjoy/sdk/AppInfo;->f()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object p0
.end method

.method protected static a(Ljava/lang/String;Ljava/lang/String;Llink/enjoy/utils/net/HttpRequestCallBack;)Llink/enjoy/utils/net/HttpRequest;
    .locals 4

    .line 55
    sget-object v0, Llink/enjoy/sdk/a;->c:Ljava/lang/String;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {}, Llink/enjoy/sdk/AppInfo;->c()Llink/enjoy/sdk/AppInfo;

    move-result-object v2

    invoke-virtual {v2}, Llink/enjoy/sdk/AppInfo;->d()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p0, v1, v2

    const/4 p0, 0x2

    aput-object p1, v1, p0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 56
    sget-object p1, Llink/enjoy/sdk/a;->a:Llink/enjoy/utils/net/HttpRequest;

    const/4 v0, 0x0

    invoke-static {v0}, Llink/enjoy/sdk/a;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, p0, v0, p2}, Llink/enjoy/utils/net/HttpRequest;->get(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/utils/net/HttpRequestCallBack;)V

    .line 57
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

    .line 79
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "data"

    .line 80
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    sget-object p1, Llink/enjoy/sdk/a;->b:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {}, Llink/enjoy/sdk/AppInfo;->c()Llink/enjoy/sdk/AppInfo;

    move-result-object v2

    invoke-virtual {v2}, Llink/enjoy/sdk/AppInfo;->d()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p0, v1, v2

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 82
    sget-object p1, Llink/enjoy/sdk/a;->a:Llink/enjoy/utils/net/HttpRequest;

    invoke-static {v0}, Llink/enjoy/sdk/a;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, p0, v0, p2}, Llink/enjoy/utils/net/HttpRequest;->post(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/utils/net/HttpRequestCallBack;)V

    .line 83
    sget-object p0, Llink/enjoy/sdk/a;->a:Llink/enjoy/utils/net/HttpRequest;

    return-object p0
.end method

.method protected static a(Ljava/lang/String;Llink/enjoy/utils/net/HttpRequestCallBack;)Llink/enjoy/utils/net/HttpRequest;
    .locals 5

    .line 36
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "transactionId"

    .line 37
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    sget-object p0, Llink/enjoy/sdk/a;->a:Llink/enjoy/utils/net/HttpRequest;

    sget-object v1, Llink/enjoy/sdk/a;->f:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {}, Llink/enjoy/sdk/AppInfo;->c()Llink/enjoy/sdk/AppInfo;

    move-result-object v3

    invoke-virtual {v3}, Llink/enjoy/sdk/AppInfo;->d()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Llink/enjoy/sdk/a;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Llink/enjoy/utils/net/HttpRequest;->post(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/utils/net/HttpRequestCallBack;)V

    .line 39
    sget-object p0, Llink/enjoy/sdk/a;->a:Llink/enjoy/utils/net/HttpRequest;

    return-object p0
.end method

.method protected static a(Llink/enjoy/utils/net/HttpRequestCallBack;)Llink/enjoy/utils/net/HttpRequest;
    .locals 5

    .line 43
    sget-object v0, Llink/enjoy/sdk/a;->a:Llink/enjoy/utils/net/HttpRequest;

    sget-object v1, Llink/enjoy/sdk/a;->e:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {}, Llink/enjoy/sdk/AppInfo;->c()Llink/enjoy/sdk/AppInfo;

    move-result-object v3

    invoke-virtual {v3}, Llink/enjoy/sdk/AppInfo;->d()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Llink/enjoy/sdk/a;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p0}, Llink/enjoy/utils/net/HttpRequest;->get(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/utils/net/HttpRequestCallBack;)V

    .line 44
    sget-object p0, Llink/enjoy/sdk/a;->a:Llink/enjoy/utils/net/HttpRequest;

    return-object p0
.end method

.method protected static a()V
    .locals 3

    .line 143
    invoke-static {}, Llink/enjoy/sdk/EnjoyAds;->getInstance()Llink/enjoy/sdk/EnjoyAds;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 144
    :cond_0
    sget-object v0, Llink/enjoy/sdk/EnjoyAds;->context:Landroid/content/Context;

    invoke-static {v0}, Llink/enjoy/utils/ApkUtil;->getAllApk(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 145
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 146
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "package_list"

    .line 147
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "installed_package"

    const/4 v2, 0x0

    .line 148
    invoke-static {v0, v1, v2}, Llink/enjoy/sdk/a;->a(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/utils/net/HttpRequestCallBack;)Llink/enjoy/utils/net/HttpRequest;

    return-void
.end method

.method protected static a(Landroid/content/Context;)V
    .locals 4

    .line 119
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "board"

    .line 120
    sget-object v2, Llink/enjoy/sdk/DeviceUtil;->a:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bootloader"

    .line 121
    sget-object v2, Llink/enjoy/sdk/DeviceUtil;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "brand"

    .line 122
    sget-object v2, Llink/enjoy/sdk/DeviceUtil;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "model"

    .line 123
    sget-object v2, Llink/enjoy/sdk/DeviceUtil;->d:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "manufacturer"

    .line 124
    sget-object v2, Llink/enjoy/sdk/DeviceUtil;->e:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "device"

    .line 125
    sget-object v2, Llink/enjoy/sdk/DeviceUtil;->f:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "androidVersion"

    .line 126
    sget-object v2, Llink/enjoy/sdk/DeviceUtil;->g:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sdkInt"

    .line 127
    sget v2, Llink/enjoy/sdk/DeviceUtil;->h:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "deviceName"

    .line 128
    invoke-static {p0}, Llink/enjoy/sdk/DeviceUtil;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    const-string v2, "appVersion"

    .line 132
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 134
    invoke-virtual {v1}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 136
    :goto_0
    invoke-static {p0}, Llink/enjoy/utils/NetUtil;->getConnectedType(Landroid/content/Context;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    const-string v1, "netState"

    .line 137
    invoke-static {p0}, Llink/enjoy/utils/NetUtil;->getConnectedType(Landroid/content/Context;)I

    move-result p0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_0

    const-string p0, "wifi"

    goto :goto_1

    :cond_0
    const-string p0, "mobile"

    :goto_1
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string p0, "init"

    const/4 v1, 0x0

    .line 139
    invoke-static {p0, v0, v1}, Llink/enjoy/sdk/a;->a(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/utils/net/HttpRequestCallBack;)Llink/enjoy/utils/net/HttpRequest;

    return-void
.end method

.method protected static b(Ljava/lang/String;Llink/enjoy/utils/net/HttpRequestCallBack;)Llink/enjoy/utils/net/HttpRequest;
    .locals 5

    .line 87
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 88
    sget-object v1, Llink/enjoy/sdk/a;->b:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {}, Llink/enjoy/sdk/AppInfo;->c()Llink/enjoy/sdk/AppInfo;

    move-result-object v3

    invoke-virtual {v3}, Llink/enjoy/sdk/AppInfo;->d()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p0, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 89
    sget-object v1, Llink/enjoy/sdk/a;->a:Llink/enjoy/utils/net/HttpRequest;

    invoke-static {v0}, Llink/enjoy/sdk/a;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, p0, v0, p1}, Llink/enjoy/utils/net/HttpRequest;->post(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/utils/net/HttpRequestCallBack;)V

    .line 90
    sget-object p0, Llink/enjoy/sdk/a;->a:Llink/enjoy/utils/net/HttpRequest;

    return-object p0
.end method

.method protected static b()V
    .locals 4

    .line 152
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 153
    invoke-static {}, Llink/enjoy/sdk/AppInfo;->c()Llink/enjoy/sdk/AppInfo;

    move-result-object v1

    invoke-virtual {v1}, Llink/enjoy/sdk/AppInfo;->g()Landroid/location/Address;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, "latitude"

    .line 154
    invoke-static {}, Llink/enjoy/sdk/AppInfo;->c()Llink/enjoy/sdk/AppInfo;

    move-result-object v2

    invoke-virtual {v2}, Llink/enjoy/sdk/AppInfo;->g()Landroid/location/Address;

    move-result-object v2

    invoke-virtual {v2}, Landroid/location/Address;->getLatitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "longitude"

    .line 155
    invoke-static {}, Llink/enjoy/sdk/AppInfo;->c()Llink/enjoy/sdk/AppInfo;

    move-result-object v2

    invoke-virtual {v2}, Llink/enjoy/sdk/AppInfo;->g()Landroid/location/Address;

    move-result-object v2

    invoke-virtual {v2}, Landroid/location/Address;->getLongitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "country"

    .line 156
    invoke-static {}, Llink/enjoy/sdk/AppInfo;->c()Llink/enjoy/sdk/AppInfo;

    move-result-object v2

    invoke-virtual {v2}, Llink/enjoy/sdk/AppInfo;->g()Landroid/location/Address;

    move-result-object v2

    invoke-virtual {v2}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "province"

    .line 157
    invoke-static {}, Llink/enjoy/sdk/AppInfo;->c()Llink/enjoy/sdk/AppInfo;

    move-result-object v2

    invoke-virtual {v2}, Llink/enjoy/sdk/AppInfo;->g()Landroid/location/Address;

    move-result-object v2

    invoke-virtual {v2}, Landroid/location/Address;->getAdminArea()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "city"

    .line 158
    invoke-static {}, Llink/enjoy/sdk/AppInfo;->c()Llink/enjoy/sdk/AppInfo;

    move-result-object v2

    invoke-virtual {v2}, Llink/enjoy/sdk/AppInfo;->g()Landroid/location/Address;

    move-result-object v2

    invoke-virtual {v2}, Landroid/location/Address;->getSubAdminArea()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "area"

    .line 159
    invoke-static {}, Llink/enjoy/sdk/AppInfo;->c()Llink/enjoy/sdk/AppInfo;

    move-result-object v2

    invoke-virtual {v2}, Llink/enjoy/sdk/AppInfo;->g()Landroid/location/Address;

    move-result-object v2

    invoke-virtual {v2}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "countryCode"

    .line 160
    invoke-static {}, Llink/enjoy/sdk/AppInfo;->c()Llink/enjoy/sdk/AppInfo;

    move-result-object v2

    invoke-virtual {v2}, Llink/enjoy/sdk/AppInfo;->g()Landroid/location/Address;

    move-result-object v2

    invoke-virtual {v2}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "location"

    const/4 v2, 0x0

    .line 162
    invoke-static {v1, v0, v2}, Llink/enjoy/sdk/a;->a(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/utils/net/HttpRequestCallBack;)Llink/enjoy/utils/net/HttpRequest;

    return-void
.end method
