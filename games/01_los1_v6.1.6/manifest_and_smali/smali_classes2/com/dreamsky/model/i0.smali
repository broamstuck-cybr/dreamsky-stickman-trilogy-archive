.class Lcom/dreamsky/model/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/BillingClientStateListener;


# static fields
.field private static final a:Lorg/slf4j/Logger;


# instance fields
.field private final b:Lcom/android/billingclient/api/BillingClient;

.field private final c:Landroid/app/Activity;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Lcom/dreamsky/model/y0;",
            "Lcom/dreamsky/model/z0;",
            ">;>;"
        }
    .end annotation
.end field

.field private final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/dreamsky/model/i0;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/i0;->a:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/dreamsky/model/i0;->d:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/dreamsky/model/i0;->e:Ljava/lang/Object;

    .line 7
    iput-object p1, p0, Lcom/dreamsky/model/i0;->c:Landroid/app/Activity;

    .line 8
    invoke-static {p1}, Lcom/android/billingclient/api/BillingClient;->newBuilder(Landroid/content/Context;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object p1

    new-instance v0, Lcom/dreamsky/model/-$$Lambda$RHvQ1vwftHW0lJxgT8jrEqEooNk;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/-$$Lambda$RHvQ1vwftHW0lJxgT8jrEqEooNk;-><init>(Lcom/dreamsky/model/i0;)V

    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/BillingClient$Builder;->setListener(Lcom/android/billingclient/api/PurchasesUpdatedListener;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingClient$Builder;->enablePendingPurchases()Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingClient$Builder;->build()Lcom/android/billingclient/api/BillingClient;

    move-result-object p1

    iput-object p1, p0, Lcom/dreamsky/model/i0;->b:Lcom/android/billingclient/api/BillingClient;

    .line 9
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingClient;->isReady()Z

    move-result v0

    if-nez v0, :cond_0

    .line 10
    invoke-virtual {p1, p0}, Lcom/android/billingclient/api/BillingClient;->startConnection(Lcom/android/billingclient/api/BillingClientStateListener;)V

    :cond_0
    return-void
.end method

.method private declared-synchronized a(Ljava/lang/String;)I
    .locals 2

    monitor-enter p0

    .line 37
    :try_start_0
    iget-object v0, p0, Lcom/dreamsky/model/i0;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 38
    iget-object v1, p0, Lcom/dreamsky/model/i0;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    .line 39
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/dreamsky/model/z0;

    invoke-virtual {v1}, Lcom/dreamsky/model/z0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 p1, -0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method

.method private synthetic a(Lcom/android/billingclient/api/BillingResult;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/i0;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/dreamsky/model/i0;->c:Landroid/app/Activity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, p1, p1, v2}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/i0;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    .line 5
    iget-object v2, p0, Lcom/dreamsky/model/i0;->c:Landroid/app/Activity;

    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lcom/dreamsky/model/z0;

    invoke-virtual {v3}, Lcom/dreamsky/model/z0;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/dreamsky/model/z0;

    invoke-virtual {v0}, Lcom/dreamsky/model/z0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, v3, v0, p1}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static synthetic a(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 3

    .line 73
    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p0

    if-nez p0, :cond_2

    .line 74
    new-instance p0, Ljava/util/TreeMap;

    invoke-direct {p0}, Ljava/util/TreeMap;-><init>()V

    if-nez p1, :cond_0

    return-void

    .line 78
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/SkuDetails;

    .line 80
    :try_start_0
    invoke-virtual {v0}, Lcom/android/billingclient/api/SkuDetails;->getSku()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/dreamsky/model/o1;

    invoke-virtual {v0}, Lcom/android/billingclient/api/SkuDetails;->getOriginalJson()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/dreamsky/model/o1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 82
    sget-object v1, Lcom/dreamsky/model/i0;->a:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 85
    :cond_1
    sput-object p0, Lcom/dreamsky/model/AppUtils;->q:Ljava/util/Map;

    :cond_2
    return-void
.end method

.method private synthetic a(Lcom/android/billingclient/api/Purchase;Landroid/util/Pair;)V
    .locals 5

    .line 6
    sget-object v0, Lcom/dreamsky/model/i0;->a:Lorg/slf4j/Logger;

    const-string v1, "dogoogle onIabPurchaseFinished 2"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getOriginalJson()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getSignature()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lcom/dreamsky/model/y0;

    iget-object v3, v3, Lcom/dreamsky/model/y0;->a:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lcom/dreamsky/model/i1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    const-string v2, "dogoogle onIabPurchaseFinished 2:{}"

    .line 8
    invoke-interface {v0, v2, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    const-string v2, "code"

    .line 9
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 10
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v3

    const/16 v4, 0x3e8

    if-ne v3, v4, :cond_0

    .line 11
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "dogoogle onIabPurchaseFinished 2: code:{}"

    invoke-interface {v0, v2, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    invoke-static {}, Lcom/android/billingclient/api/ConsumeParams;->newBuilder()Lcom/android/billingclient/api/ConsumeParams$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/ConsumeParams$Builder;->setPurchaseToken(Ljava/lang/String;)Lcom/android/billingclient/api/ConsumeParams$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/ConsumeParams$Builder;->build()Lcom/android/billingclient/api/ConsumeParams;

    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/dreamsky/model/i0;->b:Lcom/android/billingclient/api/BillingClient;

    new-instance v2, Lcom/dreamsky/model/-$$Lambda$i0$u3yNWteWPBmcuqVHPchEYdCY-7g;

    invoke-direct {v2, p0, p1, p2}, Lcom/dreamsky/model/-$$Lambda$i0$u3yNWteWPBmcuqVHPchEYdCY-7g;-><init>(Lcom/dreamsky/model/i0;Lcom/android/billingclient/api/Purchase;Landroid/util/Pair;)V

    invoke-virtual {v1, v0, v2}, Lcom/android/billingclient/api/BillingClient;->consumeAsync(Lcom/android/billingclient/api/ConsumeParams;Lcom/android/billingclient/api/ConsumeResponseListener;)V

    goto :goto_0

    :cond_0
    const-string v2, "data"

    .line 24
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "doGoogle send google pay result end 2"

    .line 25
    invoke-interface {v0, v3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    const-string v1, "clearData"

    .line 27
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 28
    invoke-static {}, Lcom/android/billingclient/api/ConsumeParams;->newBuilder()Lcom/android/billingclient/api/ConsumeParams$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/ConsumeParams$Builder;->setPurchaseToken(Ljava/lang/String;)Lcom/android/billingclient/api/ConsumeParams$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/ConsumeParams$Builder;->build()Lcom/android/billingclient/api/ConsumeParams;

    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/dreamsky/model/i0;->b:Lcom/android/billingclient/api/BillingClient;

    new-instance v2, Lcom/dreamsky/model/-$$Lambda$i0$NjgLXc0Jz0px278GXeyqpsKwrrI;

    invoke-direct {v2, p0, p1, p2}, Lcom/dreamsky/model/-$$Lambda$i0$NjgLXc0Jz0px278GXeyqpsKwrrI;-><init>(Lcom/dreamsky/model/i0;Lcom/android/billingclient/api/Purchase;Landroid/util/Pair;)V

    invoke-virtual {v1, v0, v2}, Lcom/android/billingclient/api/BillingClient;->consumeAsync(Lcom/android/billingclient/api/ConsumeParams;Lcom/android/billingclient/api/ConsumeResponseListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic a(Lcom/android/billingclient/api/Purchase;Landroid/util/Pair;Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V
    .locals 2

    .line 30
    sget-object p4, Lcom/dreamsky/model/i0;->a:Lorg/slf4j/Logger;

    invoke-virtual {p3}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "dogoogle consumeAsync 1 code:{}"

    invoke-interface {p4, v0, p3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->I()Lcom/dreamsky/model/k1;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    .line 32
    iget-object v0, p3, Lcom/dreamsky/model/k1;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 33
    iget-object p3, p3, Lcom/dreamsky/model/k1;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getOriginalJson()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getSignature()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v0, v1}, Lcom/dreamsky/model/l0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    .line 34
    iget-object v0, p0, Lcom/dreamsky/model/i0;->c:Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getSku()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Lcom/dreamsky/model/z0;

    invoke-virtual {p2}, Lcom/dreamsky/model/z0;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p3, p1, p2, p4}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 36
    :cond_0
    iget-object p3, p0, Lcom/dreamsky/model/i0;->c:Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getSku()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Lcom/dreamsky/model/z0;

    invoke-virtual {p2}, Lcom/dreamsky/model/z0;->a()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p3, v0, p1, p2, p4}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private a(Lcom/dreamsky/model/z0;)V
    .locals 5

    .line 47
    iget-object v0, p0, Lcom/dreamsky/model/i0;->b:Lcom/android/billingclient/api/BillingClient;

    invoke-virtual {p1}, Lcom/dreamsky/model/z0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/BillingClient;->queryPurchases(Ljava/lang/String;)Lcom/android/billingclient/api/Purchase$PurchasesResult;

    move-result-object v0

    .line 49
    sget-object v1, Lcom/dreamsky/model/i0;->a:Lorg/slf4j/Logger;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase$PurchasesResult;->getResponseCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase$PurchasesResult;->getPurchasesList()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "[null]"

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase$PurchasesResult;->getPurchasesList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase$PurchasesResult;->getBillingResult()Lcom/android/billingclient/api/BillingResult;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const-string v3, "purchasesResult pay rc:{} plist:{} billingResult:{}"

    invoke-interface {v1, v3, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase$PurchasesResult;->getResponseCode()I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase$PurchasesResult;->getPurchasesList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 52
    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase$PurchasesResult;->getPurchasesList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v2, "old pay is exist...:{}"

    invoke-interface {v1, v2, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase$PurchasesResult;->getBillingResult()Lcom/android/billingclient/api/BillingResult;

    move-result-object p1

    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase$PurchasesResult;->getPurchasesList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/dreamsky/model/i0;->b(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    return-void

    .line 56
    :cond_1
    invoke-virtual {p1}, Lcom/dreamsky/model/z0;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, "start new pay {}"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    invoke-static {}, Lcom/android/billingclient/api/SkuDetailsParams;->newBuilder()Lcom/android/billingclient/api/SkuDetailsParams$Builder;

    move-result-object v0

    .line 58
    invoke-virtual {p1}, Lcom/dreamsky/model/z0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/SkuDetailsParams$Builder;->setSkusList(Ljava/util/List;)Lcom/android/billingclient/api/SkuDetailsParams$Builder;

    move-result-object v0

    const-string v1, "inapp"

    .line 59
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/SkuDetailsParams$Builder;->setType(Ljava/lang/String;)Lcom/android/billingclient/api/SkuDetailsParams$Builder;

    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/dreamsky/model/i0;->b:Lcom/android/billingclient/api/BillingClient;

    invoke-virtual {v0}, Lcom/android/billingclient/api/SkuDetailsParams$Builder;->build()Lcom/android/billingclient/api/SkuDetailsParams;

    move-result-object v0

    new-instance v2, Lcom/dreamsky/model/-$$Lambda$i0$o5P-85mHn7bC8hLEoQzS-_wL-ao;

    invoke-direct {v2, p0, p1}, Lcom/dreamsky/model/-$$Lambda$i0$o5P-85mHn7bC8hLEoQzS-_wL-ao;-><init>(Lcom/dreamsky/model/i0;Lcom/dreamsky/model/z0;)V

    invoke-virtual {v1, v0, v2}, Lcom/android/billingclient/api/BillingClient;->querySkuDetailsAsync(Lcom/android/billingclient/api/SkuDetailsParams;Lcom/android/billingclient/api/SkuDetailsResponseListener;)V

    return-void
.end method

.method private synthetic a(Lcom/dreamsky/model/z0;Landroid/app/Activity;)V
    .locals 4

    .line 41
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->getUnid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/dreamsky/model/z0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/dreamsky/model/z0;->a()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/dreamsky/sdk/r/R$string;->dreamsky_sub_channel:I

    invoke-virtual {p2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v2, p2}, Lcom/dreamsky/model/i1;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object p2

    .line 42
    sget-object v0, Lcom/dreamsky/model/i0;->a:Lorg/slf4j/Logger;

    const-string v1, "payorder:{}"

    invoke-interface {v0, v1, p2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const-string v0, "code"

    .line 43
    invoke-virtual {p2, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v0

    const/16 v1, 0x3e8

    if-ne v0, v1, :cond_0

    const-string v0, "data"

    .line 44
    invoke-virtual {p2, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p2

    invoke-static {p2}, Lcom/dreamsky/model/y0;->a(Lcom/google/gson/JsonObject;)Lcom/dreamsky/model/y0;

    move-result-object p2

    .line 45
    iget-object v0, p0, Lcom/dreamsky/model/i0;->d:Ljava/util/List;

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    invoke-direct {p0, p1}, Lcom/dreamsky/model/i0;->a(Lcom/dreamsky/model/z0;)V

    :cond_0
    return-void
.end method

.method private synthetic a(Lcom/dreamsky/model/z0;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 2

    .line 61
    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 62
    iget-object p2, p0, Lcom/dreamsky/model/i0;->c:Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/dreamsky/model/z0;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lcom/dreamsky/model/z0;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v1, p3, p1, v0}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p3, :cond_2

    .line 66
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 71
    :cond_1
    iget-object p1, p0, Lcom/dreamsky/model/i0;->b:Lcom/android/billingclient/api/BillingClient;

    iget-object p2, p0, Lcom/dreamsky/model/i0;->c:Landroid/app/Activity;

    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams;->newBuilder()Lcom/android/billingclient/api/BillingFlowParams$Builder;

    move-result-object v0

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/billingclient/api/SkuDetails;

    invoke-virtual {v0, p3}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->setSkuDetails(Lcom/android/billingclient/api/SkuDetails;)Lcom/android/billingclient/api/BillingFlowParams$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->build()Lcom/android/billingclient/api/BillingFlowParams;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/android/billingclient/api/BillingClient;->launchBillingFlow(Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)Lcom/android/billingclient/api/BillingResult;

    return-void

    .line 72
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/dreamsky/model/i0;->c:Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/dreamsky/model/z0;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lcom/dreamsky/model/z0;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v1, p3, p1, v0}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic b(Lcom/android/billingclient/api/Purchase;Landroid/util/Pair;Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V
    .locals 2

    .line 70
    sget-object p4, Lcom/dreamsky/model/i0;->a:Lorg/slf4j/Logger;

    invoke-virtual {p3}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "dogoogle consumeAsync 1 code:{}"

    invoke-interface {p4, v0, p3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->I()Lcom/dreamsky/model/k1;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    .line 72
    iget-object v0, p3, Lcom/dreamsky/model/k1;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/dreamsky/model/q1;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 73
    iget-object p3, p3, Lcom/dreamsky/model/k1;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getOriginalJson()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getSignature()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v0, v1}, Lcom/dreamsky/model/l0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    .line 74
    iget-object v0, p0, Lcom/dreamsky/model/i0;->c:Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getSku()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Lcom/dreamsky/model/z0;

    invoke-virtual {p2}, Lcom/dreamsky/model/z0;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p3, p1, p2, p4}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 76
    :cond_0
    iget-object p3, p0, Lcom/dreamsky/model/i0;->c:Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getSku()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Lcom/dreamsky/model/z0;

    invoke-virtual {p2}, Lcom/dreamsky/model/z0;->a()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p3, v0, p1, p2, p4}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic lambda$-cJ3waD7FoKxR2idJcsjmcme9zs(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/dreamsky/model/i0;->a(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic lambda$NjgLXc0Jz0px278GXeyqpsKwrrI(Lcom/dreamsky/model/i0;Lcom/android/billingclient/api/Purchase;Landroid/util/Pair;Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/dreamsky/model/i0;->b(Lcom/android/billingclient/api/Purchase;Landroid/util/Pair;Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$V5FdEXH6dU30m6MPclIMD2zn4EY(Lcom/dreamsky/model/i0;Lcom/dreamsky/model/z0;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/i0;->a(Lcom/dreamsky/model/z0;Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic lambda$_KYyrZON3Y5nPICC41bzktGASTE(Lcom/dreamsky/model/i0;Lcom/android/billingclient/api/BillingResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/dreamsky/model/i0;->a(Lcom/android/billingclient/api/BillingResult;)V

    return-void
.end method

.method public static synthetic lambda$o5P-85mHn7bC8hLEoQzS-_wL-ao(Lcom/dreamsky/model/i0;Lcom/dreamsky/model/z0;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/dreamsky/model/i0;->a(Lcom/dreamsky/model/z0;Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic lambda$u3yNWteWPBmcuqVHPchEYdCY-7g(Lcom/dreamsky/model/i0;Lcom/android/billingclient/api/Purchase;Landroid/util/Pair;Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/dreamsky/model/i0;->a(Lcom/android/billingclient/api/Purchase;Landroid/util/Pair;Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$uJFX7z9Jet9SXg9Fres5QPBwsx4(Lcom/dreamsky/model/i0;Lcom/android/billingclient/api/Purchase;Landroid/util/Pair;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/dreamsky/model/i0;->a(Lcom/android/billingclient/api/Purchase;Landroid/util/Pair;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/dreamsky/model/i0;->b:Lcom/android/billingclient/api/BillingClient;

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 87
    iget-object v0, p0, Lcom/dreamsky/model/i0;->b:Lcom/android/billingclient/api/BillingClient;

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient;->endConnection()V

    :cond_0
    return-void
.end method

.method public a(Landroid/app/Activity;Lcom/dreamsky/model/z0;)V
    .locals 2

    .line 40
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/-$$Lambda$i0$V5FdEXH6dU30m6MPclIMD2zn4EY;

    invoke-direct {v1, p0, p2, p1}, Lcom/dreamsky/model/-$$Lambda$i0$V5FdEXH6dU30m6MPclIMD2zn4EY;-><init>(Lcom/dreamsky/model/i0;Lcom/dreamsky/model/z0;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public declared-synchronized b(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingResult;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/dreamsky/model/i0;->e:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object p2, p0, Lcom/dreamsky/model/i0;->c:Landroid/app/Activity;

    new-instance v1, Lcom/dreamsky/model/-$$Lambda$i0$_KYyrZON3Y5nPICC41bzktGASTE;

    invoke-direct {v1, p0, p1}, Lcom/dreamsky/model/-$$Lambda$i0$_KYyrZON3Y5nPICC41bzktGASTE;-><init>(Lcom/dreamsky/model/i0;Lcom/android/billingclient/api/BillingResult;)V

    invoke-virtual {p2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 14
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    .line 16
    :cond_1
    :try_start_3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/billingclient/api/Purchase;

    .line 18
    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->getSku()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/dreamsky/model/i0;->a(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_2

    goto :goto_0

    .line 24
    :cond_2
    iget-object v2, p0, Lcom/dreamsky/model/i0;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    .line 26
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    new-instance v3, Lcom/dreamsky/model/-$$Lambda$i0$uJFX7z9Jet9SXg9Fres5QPBwsx4;

    invoke-direct {v3, p0, p2, v1}, Lcom/dreamsky/model/-$$Lambda$i0$uJFX7z9Jet9SXg9Fres5QPBwsx4;-><init>(Lcom/dreamsky/model/i0;Lcom/android/billingclient/api/Purchase;Landroid/util/Pair;)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 67
    sget-object p2, Lcom/dreamsky/model/i0;->a:Lorg/slf4j/Logger;

    const-string v1, "Purchase successful."

    invoke-interface {p2, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    goto :goto_0

    .line 69
    :cond_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method

.method public onBillingServiceDisconnected()V
    .locals 2

    .line 1
    sget-object v0, Lcom/dreamsky/model/i0;->a:Lorg/slf4j/Logger;

    const-string v1, "onBillingServiceDisconnected"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    return-void
.end method

.method public onBillingSetupFinished(Lcom/android/billingclient/api/BillingResult;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/dreamsky/model/i0;->a:Lorg/slf4j/Logger;

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "init response code:{}"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->I()Lcom/dreamsky/model/k1;

    move-result-object p1

    const-string v1, "Setup successful. Querying inventory.:{}"

    .line 3
    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez p1, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/android/billingclient/api/SkuDetailsParams;->newBuilder()Lcom/android/billingclient/api/SkuDetailsParams$Builder;

    move-result-object v0

    const-string v1, "inapp"

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/SkuDetailsParams$Builder;->setType(Ljava/lang/String;)Lcom/android/billingclient/api/SkuDetailsParams$Builder;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/dreamsky/model/k1;->f:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/SkuDetailsParams$Builder;->setSkusList(Ljava/util/List;)Lcom/android/billingclient/api/SkuDetailsParams$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/SkuDetailsParams$Builder;->build()Lcom/android/billingclient/api/SkuDetailsParams;

    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/dreamsky/model/i0;->b:Lcom/android/billingclient/api/BillingClient;

    sget-object v1, Lcom/dreamsky/model/-$$Lambda$i0$-cJ3waD7FoKxR2idJcsjmcme9zs;->INSTANCE:Lcom/dreamsky/model/-$$Lambda$i0$-cJ3waD7FoKxR2idJcsjmcme9zs;

    invoke-virtual {v0, p1, v1}, Lcom/android/billingclient/api/BillingClient;->querySkuDetailsAsync(Lcom/android/billingclient/api/SkuDetailsParams;Lcom/android/billingclient/api/SkuDetailsResponseListener;)V

    return-void
.end method
