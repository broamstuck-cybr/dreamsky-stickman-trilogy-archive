.class Llink/enjoy/admediation/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Llink/enjoy/admediation/utils/net/HttpRequest;

.field private static b:Ljava/lang/String;

.field private static c:Ljava/lang/String;

.field private static d:Ljava/lang/String;

.field private static e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 29
    new-instance v0, Llink/enjoy/admediation/utils/net/HttpRequest;

    invoke-direct {v0}, Llink/enjoy/admediation/utils/net/HttpRequest;-><init>()V

    sput-object v0, Llink/enjoy/admediation/e;->a:Llink/enjoy/admediation/utils/net/HttpRequest;

    const-string v0, "https://sdk.enjoy.link/enjoy-server/adnetwork/load/%s.gson"

    .line 30
    sput-object v0, Llink/enjoy/admediation/e;->b:Ljava/lang/String;

    const-string v0, "https://sdk.enjoy.link/enjoy-server/adnetwork/load/%s/%s.gson"

    .line 31
    sput-object v0, Llink/enjoy/admediation/e;->c:Ljava/lang/String;

    const-string v0, "https://sdk.enjoy.link/enjoy-server/event/%s/%s.gson"

    .line 32
    sput-object v0, Llink/enjoy/admediation/e;->d:Ljava/lang/String;

    const-string v0, "https://sdk.enjoy.link/enjoy-server/adnetwork/reward/%s.gson"

    .line 33
    sput-object v0, Llink/enjoy/admediation/e;->e:Ljava/lang/String;

    return-void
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

    .line 53
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    :cond_0
    const-string v0, "bundle"

    .line 55
    sget-object v1, Llink/enjoy/admediation/EnjoyMediation;->context:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sdkVersion"

    const/4 v1, 0x1

    .line 56
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "lid"

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "lang"

    .line 58
    sget-object v1, Llink/enjoy/admediation/EnjoyMediation;->context:Landroid/app/Activity;

    invoke-static {v1}, Llink/enjoy/admediation/DeviceUtil;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/admediation/utils/net/HttpRequestCallBack;)Llink/enjoy/admediation/utils/net/HttpRequest;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Llink/enjoy/admediation/utils/net/HttpRequestCallBack;",
            ")",
            "Llink/enjoy/admediation/utils/net/HttpRequest;"
        }
    .end annotation

    .line 42
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 43
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string p1, "data"

    .line 44
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    sget-object p1, Llink/enjoy/admediation/e;->d:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {}, Llink/enjoy/admediation/f;->a()Llink/enjoy/admediation/f;

    move-result-object v2

    invoke-virtual {v2}, Llink/enjoy/admediation/f;->c()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p0, v1, v2

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 46
    new-instance p1, Llink/enjoy/admediation/utils/net/HttpRequest;

    invoke-direct {p1}, Llink/enjoy/admediation/utils/net/HttpRequest;-><init>()V

    .line 47
    invoke-static {v0}, Llink/enjoy/admediation/e;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, p0, v0, p2}, Llink/enjoy/admediation/utils/net/HttpRequest;->post(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/admediation/utils/net/HttpRequestCallBack;)V

    return-object p1
.end method

.method protected static a(Ljava/lang/String;Llink/enjoy/admediation/utils/net/HttpRequestCallBack;)Llink/enjoy/admediation/utils/net/HttpRequest;
    .locals 5

    .line 37
    sget-object v0, Llink/enjoy/admediation/e;->a:Llink/enjoy/admediation/utils/net/HttpRequest;

    sget-object v1, Llink/enjoy/admediation/e;->c:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {}, Llink/enjoy/admediation/f;->a()Llink/enjoy/admediation/f;

    move-result-object v3

    invoke-virtual {v3}, Llink/enjoy/admediation/f;->c()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p0, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Llink/enjoy/admediation/utils/net/HttpRequest;->get(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/admediation/utils/net/HttpRequestCallBack;)V

    .line 38
    sget-object p0, Llink/enjoy/admediation/e;->a:Llink/enjoy/admediation/utils/net/HttpRequest;

    return-object p0
.end method

.method protected static a(Llink/enjoy/admediation/k;)Llink/enjoy/admediation/utils/net/HttpRequest;
    .locals 5

    .line 64
    sget-object v0, Llink/enjoy/admediation/e;->a:Llink/enjoy/admediation/utils/net/HttpRequest;

    sget-object v1, Llink/enjoy/admediation/e;->b:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {}, Llink/enjoy/admediation/f;->a()Llink/enjoy/admediation/f;

    move-result-object v3

    invoke-virtual {v3}, Llink/enjoy/admediation/f;->c()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Llink/enjoy/admediation/e$1;

    invoke-direct {v2, p0}, Llink/enjoy/admediation/e$1;-><init>(Llink/enjoy/admediation/k;)V

    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0, v2}, Llink/enjoy/admediation/utils/net/HttpRequest;->get(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/admediation/utils/net/HttpRequestCallBack;)V

    .line 113
    sget-object p0, Llink/enjoy/admediation/e;->a:Llink/enjoy/admediation/utils/net/HttpRequest;

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 118
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 119
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v2, "data"

    .line 120
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    sget-object v1, Llink/enjoy/admediation/e;->e:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {}, Llink/enjoy/admediation/f;->a()Llink/enjoy/admediation/f;

    move-result-object v3

    invoke-virtual {v3}, Llink/enjoy/admediation/f;->c()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 122
    new-instance v2, Llink/enjoy/admediation/utils/net/HttpRequest;

    invoke-direct {v2}, Llink/enjoy/admediation/utils/net/HttpRequest;-><init>()V

    .line 123
    invoke-static {v0}, Llink/enjoy/admediation/e;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v3, Llink/enjoy/admediation/e$2;

    invoke-direct {v3, p0, p1}, Llink/enjoy/admediation/e$2;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    invoke-virtual {v2, v1, v0, v3}, Llink/enjoy/admediation/utils/net/HttpRequest;->post(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/admediation/utils/net/HttpRequestCallBack;)V

    return-void
.end method
