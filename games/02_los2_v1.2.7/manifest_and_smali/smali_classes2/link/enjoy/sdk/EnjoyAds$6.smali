.class Llink/enjoy/sdk/EnjoyAds$6;
.super Llink/enjoy/utils/net/HttpRequestCallBack;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llink/enjoy/sdk/EnjoyAds;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Llink/enjoy/sdk/EnjoyAds;


# direct methods
.method constructor <init>(Llink/enjoy/sdk/EnjoyAds;)V
    .locals 0

    .line 367
    iput-object p1, p0, Llink/enjoy/sdk/EnjoyAds$6;->a:Llink/enjoy/sdk/EnjoyAds;

    invoke-direct {p0}, Llink/enjoy/utils/net/HttpRequestCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method protected onResponse(Lcom/google/gson/JsonObject;)V
    .locals 5

    .line 370
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Llink/enjoy/sdk/RewardLog;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llink/enjoy/sdk/RewardLog;

    .line 371
    sget-object v0, Llink/enjoy/sdk/EnjoyAds;->context:Landroid/content/Context;

    invoke-static {v0}, Llink/enjoy/utils/SharedPreferencesUtils;->getRewardLogTransaction(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 372
    invoke-virtual {p1}, Llink/enjoy/sdk/RewardLog;->getRewardLogList()Ljava/util/List;

    move-result-object v1

    .line 374
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_2

    .line 375
    iget-object v3, p0, Llink/enjoy/sdk/EnjoyAds$6;->a:Llink/enjoy/sdk/EnjoyAds;

    invoke-static {v3}, Llink/enjoy/sdk/EnjoyAds;->e(Llink/enjoy/sdk/EnjoyAds;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llink/enjoy/sdk/RewardLog$RewardLogBean;

    invoke-virtual {v4}, Llink/enjoy/sdk/RewardLog$RewardLogBean;->getTransactionId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 376
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    .line 379
    :cond_0
    iget-object v3, p0, Llink/enjoy/sdk/EnjoyAds$6;->a:Llink/enjoy/sdk/EnjoyAds;

    invoke-static {v3}, Llink/enjoy/sdk/EnjoyAds;->e(Llink/enjoy/sdk/EnjoyAds;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llink/enjoy/sdk/RewardLog$RewardLogBean;

    invoke-virtual {v4}, Llink/enjoy/sdk/RewardLog$RewardLogBean;->getTransactionId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_1

    .line 381
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1

    .line 382
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llink/enjoy/sdk/RewardLog$RewardLogBean;

    invoke-virtual {v3}, Llink/enjoy/sdk/RewardLog$RewardLogBean;->getTransactionId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 383
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 386
    :cond_1
    invoke-virtual {p1, v1}, Llink/enjoy/sdk/RewardLog;->setRewardLogList(Ljava/util/List;)V

    :goto_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    .line 388
    :cond_2
    iget-object v0, p0, Llink/enjoy/sdk/EnjoyAds$6;->a:Llink/enjoy/sdk/EnjoyAds;

    invoke-static {v0}, Llink/enjoy/sdk/EnjoyAds;->f(Llink/enjoy/sdk/EnjoyAds;)Llink/enjoy/sdk/RewardListener;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 389
    iget-object v0, p0, Llink/enjoy/sdk/EnjoyAds$6;->a:Llink/enjoy/sdk/EnjoyAds;

    invoke-static {v0}, Llink/enjoy/sdk/EnjoyAds;->f(Llink/enjoy/sdk/EnjoyAds;)Llink/enjoy/sdk/RewardListener;

    move-result-object v0

    invoke-interface {v0, p1}, Llink/enjoy/sdk/RewardListener;->onRewarded(Llink/enjoy/sdk/RewardLog;)V

    :cond_3
    return-void
.end method
