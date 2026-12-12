.class Llink/enjoy/admediation/h$1;
.super Lcom/chartboost/sdk/ChartboostDelegate;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llink/enjoy/admediation/h;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Llink/enjoy/admediation/h;


# direct methods
.method constructor <init>(Llink/enjoy/admediation/h;)V
    .locals 0

    .line 35
    iput-object p1, p0, Llink/enjoy/admediation/h$1;->a:Llink/enjoy/admediation/h;

    invoke-direct {p0}, Lcom/chartboost/sdk/ChartboostDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public didCacheRewardedVideo(Ljava/lang/String;)V
    .locals 2

    const-string v0, "ChartboostRewardVideoAd"

    const-string v1, "didCacheRewardedVideo"

    .line 46
    invoke-static {v0, v1}, Llink/enjoy/admediation/LogUtil;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    iget-object v0, p0, Llink/enjoy/admediation/h$1;->a:Llink/enjoy/admediation/h;

    sget-object v1, Llink/enjoy/admediation/a;->c:Llink/enjoy/admediation/a;

    invoke-virtual {v0, v1}, Llink/enjoy/admediation/h;->a(Llink/enjoy/admediation/a;)V

    .line 48
    invoke-super {p0, p1}, Lcom/chartboost/sdk/ChartboostDelegate;->didCacheRewardedVideo(Ljava/lang/String;)V

    return-void
.end method

.method public didClickRewardedVideo(Ljava/lang/String;)V
    .locals 2

    const-string v0, "ChartboostRewardVideoAd"

    const-string v1, "didClickRewardedVideo"

    .line 73
    invoke-static {v0, v1}, Llink/enjoy/admediation/LogUtil;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 74
    iget-object v0, p0, Llink/enjoy/admediation/h$1;->a:Llink/enjoy/admediation/h;

    sget-object v1, Llink/enjoy/admediation/a;->d:Llink/enjoy/admediation/a;

    invoke-virtual {v0, v1}, Llink/enjoy/admediation/h;->a(Llink/enjoy/admediation/a;)V

    .line 75
    invoke-super {p0, p1}, Lcom/chartboost/sdk/ChartboostDelegate;->didClickRewardedVideo(Ljava/lang/String;)V

    return-void
.end method

.method public didCloseRewardedVideo(Ljava/lang/String;)V
    .locals 2

    const-string v0, "ChartboostRewardVideoAd"

    const-string v1, "didCloseRewardedVideo"

    .line 67
    invoke-static {v0, v1}, Llink/enjoy/admediation/LogUtil;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    invoke-super {p0, p1}, Lcom/chartboost/sdk/ChartboostDelegate;->didCloseRewardedVideo(Ljava/lang/String;)V

    return-void
.end method

.method public didCompleteRewardedVideo(Ljava/lang/String;I)V
    .locals 2

    const-string v0, "ChartboostRewardVideoAd"

    const-string v1, "didCompleteRewardedVideo"

    .line 80
    invoke-static {v0, v1}, Llink/enjoy/admediation/LogUtil;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    iget-object v0, p0, Llink/enjoy/admediation/h$1;->a:Llink/enjoy/admediation/h;

    sget-object v1, Llink/enjoy/admediation/a;->g:Llink/enjoy/admediation/a;

    invoke-virtual {v0, v1}, Llink/enjoy/admediation/h;->a(Llink/enjoy/admediation/a;)V

    .line 82
    iget-object v0, p0, Llink/enjoy/admediation/h$1;->a:Llink/enjoy/admediation/h;

    sget-object v1, Llink/enjoy/admediation/a;->a:Llink/enjoy/admediation/a;

    invoke-virtual {v0, v1}, Llink/enjoy/admediation/h;->a(Llink/enjoy/admediation/a;)V

    .line 83
    invoke-super {p0, p1, p2}, Lcom/chartboost/sdk/ChartboostDelegate;->didCompleteRewardedVideo(Ljava/lang/String;I)V

    return-void
.end method

.method public didDismissRewardedVideo(Ljava/lang/String;)V
    .locals 2

    const-string v0, "ChartboostRewardVideoAd"

    const-string v1, "didDismissRewardedVideo"

    .line 60
    invoke-static {v0, v1}, Llink/enjoy/admediation/LogUtil;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    iget-object v0, p0, Llink/enjoy/admediation/h$1;->a:Llink/enjoy/admediation/h;

    sget-object v1, Llink/enjoy/admediation/a;->f:Llink/enjoy/admediation/a;

    invoke-virtual {v0, v1}, Llink/enjoy/admediation/h;->a(Llink/enjoy/admediation/a;)V

    .line 62
    invoke-super {p0, p1}, Lcom/chartboost/sdk/ChartboostDelegate;->didDismissRewardedVideo(Ljava/lang/String;)V

    return-void
.end method

.method public didDisplayRewardedVideo(Ljava/lang/String;)V
    .locals 2

    const-string v0, "ChartboostRewardVideoAd"

    const-string v1, "didDisplayRewardedVideo"

    .line 88
    invoke-static {v0, v1}, Llink/enjoy/admediation/LogUtil;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 89
    iget-object v0, p0, Llink/enjoy/admediation/h$1;->a:Llink/enjoy/admediation/h;

    sget-object v1, Llink/enjoy/admediation/a;->e:Llink/enjoy/admediation/a;

    invoke-virtual {v0, v1}, Llink/enjoy/admediation/h;->a(Llink/enjoy/admediation/a;)V

    .line 90
    invoke-super {p0, p1}, Lcom/chartboost/sdk/ChartboostDelegate;->didDisplayRewardedVideo(Ljava/lang/String;)V

    return-void
.end method

.method public didFailToLoadRewardedVideo(Ljava/lang/String;Lcom/chartboost/sdk/Model/CBError$CBImpressionError;)V
    .locals 6

    const-string v0, "ChartboostRewardVideoAd"

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "didFailToLoadRewardedVideo::::"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/chartboost/sdk/Model/CBError$CBImpressionError;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Llink/enjoy/admediation/LogUtil;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    iget-object v0, p0, Llink/enjoy/admediation/h$1;->a:Llink/enjoy/admediation/h;

    sget-object v1, Llink/enjoy/admediation/a;->b:Llink/enjoy/admediation/a;

    new-instance v2, Llink/enjoy/admediation/AdError;

    iget-object v3, p0, Llink/enjoy/admediation/h$1;->a:Llink/enjoy/admediation/h;

    iget-object v3, v3, Llink/enjoy/admediation/h;->j:Llink/enjoy/admediation/AdPlatform;

    invoke-virtual {p2}, Lcom/chartboost/sdk/Model/CBError$CBImpressionError;->name()Ljava/lang/String;

    move-result-object v4

    const/4 v5, -0x1

    invoke-direct {v2, v3, v4, v5}, Llink/enjoy/admediation/AdError;-><init>(Llink/enjoy/admediation/AdPlatform;Ljava/lang/String;I)V

    invoke-virtual {v0, v1, v2}, Llink/enjoy/admediation/h;->a(Llink/enjoy/admediation/a;Llink/enjoy/admediation/AdError;)V

    .line 55
    invoke-super {p0, p1, p2}, Lcom/chartboost/sdk/ChartboostDelegate;->didFailToLoadRewardedVideo(Ljava/lang/String;Lcom/chartboost/sdk/Model/CBError$CBImpressionError;)V

    return-void
.end method

.method public didInitialize()V
    .locals 2

    .line 95
    invoke-super {p0}, Lcom/chartboost/sdk/ChartboostDelegate;->didInitialize()V

    const-string v0, "ChartboostRewardVideoAd"

    const-string v1, "didInitialize"

    .line 96
    invoke-static {v0, v1}, Llink/enjoy/admediation/LogUtil;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 97
    invoke-static {v0}, Llink/enjoy/admediation/h;->a(Z)Z

    const-string v0, "Default"

    .line 98
    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->cacheRewardedVideo(Ljava/lang/String;)V

    return-void
.end method

.method public shouldDisplayRewardedVideo(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "ChartboostRewardVideoAd"

    const-string v1, "shouldDisplayRewardedVideo"

    .line 39
    invoke-static {v0, v1}, Llink/enjoy/admediation/LogUtil;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    iget-object v0, p0, Llink/enjoy/admediation/h$1;->a:Llink/enjoy/admediation/h;

    sget-object v1, Llink/enjoy/admediation/a;->h:Llink/enjoy/admediation/a;

    invoke-virtual {v0, v1}, Llink/enjoy/admediation/h;->a(Llink/enjoy/admediation/a;)V

    .line 41
    invoke-super {p0, p1}, Lcom/chartboost/sdk/ChartboostDelegate;->shouldDisplayRewardedVideo(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
