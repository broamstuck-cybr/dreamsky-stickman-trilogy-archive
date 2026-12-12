.class Llink/enjoy/sdk/AdBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llink/enjoy/sdk/AdBean$SrcMapBean;,
        Llink/enjoy/sdk/AdBean$SrcMap;
    }
.end annotation


# instance fields
.field private adOptype:Ljava/lang/String;

.field private bundle:Ljava/lang/String;

.field private info:Ljava/lang/String;

.field private marketUrl:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private rewardNum:I

.field private srcMap:Llink/enjoy/sdk/AdBean$SrcMap;

.field private trackingLink:Ljava/lang/String;

.field private unitId:Ljava/lang/String;

.field private url:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1
    .param p0, "p0"    # Landroid/content/Context;
    .param p1, "p1"    # Landroid/content/Intent;

    const-string v0, "SafeDK-Special|SafeDK: Call> Landroid/content/Context;->startActivity(Landroid/content/Intent;)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public getAdOptype()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Llink/enjoy/sdk/AdBean;->adOptype:Ljava/lang/String;

    return-object v0
.end method

.method public getBundle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Llink/enjoy/sdk/AdBean;->bundle:Ljava/lang/String;

    return-object v0
.end method

.method public getInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Llink/enjoy/sdk/AdBean;->info:Ljava/lang/String;

    return-object v0
.end method

.method public getMarketUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Llink/enjoy/sdk/AdBean;->marketUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Llink/enjoy/sdk/AdBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getRewardNum()I
    .locals 1

    .line 1
    iget v0, p0, Llink/enjoy/sdk/AdBean;->rewardNum:I

    return v0
.end method

.method public getSrcMap()Llink/enjoy/sdk/AdBean$SrcMap;
    .locals 1

    .line 1
    iget-object v0, p0, Llink/enjoy/sdk/AdBean;->srcMap:Llink/enjoy/sdk/AdBean$SrcMap;

    return-object v0
.end method

.method public getTrackingLink()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Llink/enjoy/sdk/AdBean;->trackingLink:Ljava/lang/String;

    return-object v0
.end method

.method public getUnitId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Llink/enjoy/sdk/AdBean;->unitId:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Llink/enjoy/sdk/AdBean;->url:Ljava/lang/String;

    return-object v0
.end method

.method public setAdOptype(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llink/enjoy/sdk/AdBean;->adOptype:Ljava/lang/String;

    return-void
.end method

.method public setBundle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llink/enjoy/sdk/AdBean;->bundle:Ljava/lang/String;

    return-void
.end method

.method public setInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llink/enjoy/sdk/AdBean;->info:Ljava/lang/String;

    return-void
.end method

.method public setMarketUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llink/enjoy/sdk/AdBean;->marketUrl:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llink/enjoy/sdk/AdBean;->name:Ljava/lang/String;

    return-void
.end method

.method public setRewardNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Llink/enjoy/sdk/AdBean;->rewardNum:I

    return-void
.end method

.method public setSrcMap(Llink/enjoy/sdk/AdBean$SrcMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llink/enjoy/sdk/AdBean;->srcMap:Llink/enjoy/sdk/AdBean$SrcMap;

    return-void
.end method

.method public setTrackingLink(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llink/enjoy/sdk/AdBean;->trackingLink:Ljava/lang/String;

    return-void
.end method

.method public setUnitId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llink/enjoy/sdk/AdBean;->unitId:Ljava/lang/String;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llink/enjoy/sdk/AdBean;->url:Ljava/lang/String;

    return-void
.end method

.method public toGoogle(Landroid/content/Context;Ljava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ad_click"

    const-string v1, "target"

    const-string v2, "android.intent.action.VIEW"

    const/4 v3, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Llink/enjoy/sdk/AdBean;->getTrackingLink()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 2
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Llink/enjoy/sdk/AdBean;->getTrackingLink()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 4
    invoke-static {p1, v4}, Llink/enjoy/sdk/AdBean;->safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V

    const-string v4, "tracking"

    .line 5
    invoke-virtual {p2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Llink/enjoy/sdk/AdBean;->getMarketUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    .line 8
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v4, "com.android.vending"

    .line 9
    invoke-virtual {v5, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v4, 0x10000000

    .line 10
    invoke-virtual {v5, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 11
    invoke-static {p1, v5}, Llink/enjoy/sdk/AdBean;->safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V

    const-string v4, "market"

    .line 12
    invoke-virtual {p2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 15
    :catch_0
    :try_start_1
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0}, Llink/enjoy/sdk/AdBean;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 17
    invoke-static {p1, v4}, Llink/enjoy/sdk/AdBean;->safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V

    const-string p1, "browser"

    .line 18
    invoke-virtual {p2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    :goto_0
    invoke-static {v0, p2, v3}, Llink/enjoy/sdk/a;->a(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/utils/net/HttpRequestCallBack;)Llink/enjoy/utils/net/HttpRequest;

    return-void

    :goto_1
    invoke-static {v0, p2, v3}, Llink/enjoy/sdk/a;->a(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/utils/net/HttpRequestCallBack;)Llink/enjoy/utils/net/HttpRequest;

    .line 21
    throw p1
.end method
