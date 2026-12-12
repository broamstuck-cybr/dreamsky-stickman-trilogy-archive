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

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdOptype()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Llink/enjoy/sdk/AdBean;->adOptype:Ljava/lang/String;

    return-object v0
.end method

.method public getBundle()Ljava/lang/String;
    .locals 1

    .line 85
    iget-object v0, p0, Llink/enjoy/sdk/AdBean;->bundle:Ljava/lang/String;

    return-object v0
.end method

.method public getInfo()Ljava/lang/String;
    .locals 1

    .line 53
    iget-object v0, p0, Llink/enjoy/sdk/AdBean;->info:Ljava/lang/String;

    return-object v0
.end method

.method public getMarketUrl()Ljava/lang/String;
    .locals 1

    .line 45
    iget-object v0, p0, Llink/enjoy/sdk/AdBean;->marketUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 69
    iget-object v0, p0, Llink/enjoy/sdk/AdBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getRewardNum()I
    .locals 1

    .line 93
    iget v0, p0, Llink/enjoy/sdk/AdBean;->rewardNum:I

    return v0
.end method

.method public getSrcMap()Llink/enjoy/sdk/AdBean$SrcMap;
    .locals 1

    .line 77
    iget-object v0, p0, Llink/enjoy/sdk/AdBean;->srcMap:Llink/enjoy/sdk/AdBean$SrcMap;

    return-object v0
.end method

.method public getTrackingLink()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Llink/enjoy/sdk/AdBean;->trackingLink:Ljava/lang/String;

    return-object v0
.end method

.method public getUnitId()Ljava/lang/String;
    .locals 1

    .line 61
    iget-object v0, p0, Llink/enjoy/sdk/AdBean;->unitId:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 101
    iget-object v0, p0, Llink/enjoy/sdk/AdBean;->url:Ljava/lang/String;

    return-object v0
.end method

.method public setAdOptype(Ljava/lang/String;)V
    .locals 0

    .line 33
    iput-object p1, p0, Llink/enjoy/sdk/AdBean;->adOptype:Ljava/lang/String;

    return-void
.end method

.method public setBundle(Ljava/lang/String;)V
    .locals 0

    .line 89
    iput-object p1, p0, Llink/enjoy/sdk/AdBean;->bundle:Ljava/lang/String;

    return-void
.end method

.method public setInfo(Ljava/lang/String;)V
    .locals 0

    .line 57
    iput-object p1, p0, Llink/enjoy/sdk/AdBean;->info:Ljava/lang/String;

    return-void
.end method

.method public setMarketUrl(Ljava/lang/String;)V
    .locals 0

    .line 49
    iput-object p1, p0, Llink/enjoy/sdk/AdBean;->marketUrl:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 73
    iput-object p1, p0, Llink/enjoy/sdk/AdBean;->name:Ljava/lang/String;

    return-void
.end method

.method public setRewardNum(I)V
    .locals 0

    .line 97
    iput p1, p0, Llink/enjoy/sdk/AdBean;->rewardNum:I

    return-void
.end method

.method public setSrcMap(Llink/enjoy/sdk/AdBean$SrcMap;)V
    .locals 0

    .line 81
    iput-object p1, p0, Llink/enjoy/sdk/AdBean;->srcMap:Llink/enjoy/sdk/AdBean$SrcMap;

    return-void
.end method

.method public setTrackingLink(Ljava/lang/String;)V
    .locals 0

    .line 41
    iput-object p1, p0, Llink/enjoy/sdk/AdBean;->trackingLink:Ljava/lang/String;

    return-void
.end method

.method public setUnitId(Ljava/lang/String;)V
    .locals 0

    .line 65
    iput-object p1, p0, Llink/enjoy/sdk/AdBean;->unitId:Ljava/lang/String;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 105
    iput-object p1, p0, Llink/enjoy/sdk/AdBean;->url:Ljava/lang/String;

    return-void
.end method

.method public toGoogle(Landroid/content/Context;Ljava/util/HashMap;)V
    .locals 4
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

    const/4 v0, 0x0

    .line 111
    :try_start_0
    invoke-virtual {p0}, Llink/enjoy/sdk/AdBean;->getTrackingLink()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 112
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 113
    invoke-virtual {p0}, Llink/enjoy/sdk/AdBean;->getTrackingLink()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 114
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string v1, "target"

    const-string v2, "tracking"

    .line 115
    invoke-virtual {p2, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 117
    :cond_0
    invoke-virtual {p0}, Llink/enjoy/sdk/AdBean;->getMarketUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 118
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v1, "com.android.vending"

    .line 119
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    .line 120
    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 121
    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string v1, "target"

    const-string v2, "market"

    .line 122
    invoke-virtual {p2, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 125
    :catch_0
    :try_start_1
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 126
    invoke-virtual {p0}, Llink/enjoy/sdk/AdBean;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 127
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string p1, "target"

    const-string v1, "browser"

    .line 128
    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    const-string p1, "ad_click"

    .line 130
    invoke-static {p1, p2, v0}, Llink/enjoy/sdk/a;->a(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/utils/net/HttpRequestCallBack;)Llink/enjoy/utils/net/HttpRequest;

    return-void

    :goto_1
    const-string v1, "ad_click"

    invoke-static {v1, p2, v0}, Llink/enjoy/sdk/a;->a(Ljava/lang/String;Ljava/util/Map;Llink/enjoy/utils/net/HttpRequestCallBack;)Llink/enjoy/utils/net/HttpRequest;

    .line 131
    throw p1
.end method
