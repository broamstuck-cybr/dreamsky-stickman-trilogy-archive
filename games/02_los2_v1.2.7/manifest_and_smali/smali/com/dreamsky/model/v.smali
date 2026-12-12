.class Lcom/dreamsky/model/v;
.super Lcom/chartboost/sdk/ChartboostDelegate;
.source "SourceFile"


# static fields
.field private static final b:Lorg/slf4j/Logger;


# instance fields
.field a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 14
    const-class v0, Lcom/dreamsky/model/v;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/v;->b:Lorg/slf4j/Logger;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Lcom/chartboost/sdk/ChartboostDelegate;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/dreamsky/model/v;->a:I

    return-void
.end method


# virtual methods
.method public didCacheRewardedVideo(Ljava/lang/String;)V
    .locals 2

    .line 20
    sget-object v0, Lcom/dreamsky/model/v;->b:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 21
    sget-object v0, Lcom/dreamsky/model/v;->b:Lorg/slf4j/Logger;

    const-string v1, "didCacheRewardedVideo(String) - start"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 23
    :cond_0
    invoke-super {p0, p1}, Lcom/chartboost/sdk/ChartboostDelegate;->didCacheRewardedVideo(Ljava/lang/String;)V

    .line 24
    sget-object p1, Lcom/dreamsky/model/v;->b:Lorg/slf4j/Logger;

    invoke-interface {p1}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 25
    sget-object p1, Lcom/dreamsky/model/v;->b:Lorg/slf4j/Logger;

    const-string v0, "didCacheRewardedVideo(String) - end"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public didClickRewardedVideo(Ljava/lang/String;)V
    .locals 2

    .line 31
    sget-object v0, Lcom/dreamsky/model/v;->b:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 32
    sget-object v0, Lcom/dreamsky/model/v;->b:Lorg/slf4j/Logger;

    const-string v1, "didClickRewardedVideo(String) - start"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 34
    :cond_0
    invoke-super {p0, p1}, Lcom/chartboost/sdk/ChartboostDelegate;->didClickRewardedVideo(Ljava/lang/String;)V

    .line 35
    sget-object p1, Lcom/dreamsky/model/v;->b:Lorg/slf4j/Logger;

    invoke-interface {p1}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 36
    sget-object p1, Lcom/dreamsky/model/v;->b:Lorg/slf4j/Logger;

    const-string v0, "didClickRewardedVideo(String) - end"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public didCompleteRewardedVideo(Ljava/lang/String;I)V
    .locals 2

    .line 42
    sget-object v0, Lcom/dreamsky/model/v;->b:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 43
    sget-object v0, Lcom/dreamsky/model/v;->b:Lorg/slf4j/Logger;

    const-string v1, "didCompleteRewardedVideo(String, int) - start"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 45
    :cond_0
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->h()V

    .line 46
    invoke-super {p0, p1, p2}, Lcom/chartboost/sdk/ChartboostDelegate;->didCompleteRewardedVideo(Ljava/lang/String;I)V

    .line 47
    invoke-static {p1}, Lcom/chartboost/sdk/Chartboost;->cacheRewardedVideo(Ljava/lang/String;)V

    .line 48
    invoke-static {p2}, Lcom/dreamsky/model/AppUtils;->b(I)Z

    const/4 p1, 0x0

    .line 49
    iput p1, p0, Lcom/dreamsky/model/v;->a:I

    .line 50
    sget-object p1, Lcom/dreamsky/model/v;->b:Lorg/slf4j/Logger;

    invoke-interface {p1}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 51
    sget-object p1, Lcom/dreamsky/model/v;->b:Lorg/slf4j/Logger;

    const-string p2, "didCompleteRewardedVideo(String, int) - end"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public didDismissRewardedVideo(Ljava/lang/String;)V
    .locals 2

    .line 57
    sget-object v0, Lcom/dreamsky/model/v;->b:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 58
    sget-object v0, Lcom/dreamsky/model/v;->b:Lorg/slf4j/Logger;

    const-string v1, "didDismissRewardedVideo(String) - start"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 60
    :cond_0
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->h()V

    .line 61
    invoke-super {p0, p1}, Lcom/chartboost/sdk/ChartboostDelegate;->didDismissRewardedVideo(Ljava/lang/String;)V

    .line 62
    invoke-static {p1}, Lcom/chartboost/sdk/Chartboost;->cacheRewardedVideo(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 63
    iput p1, p0, Lcom/dreamsky/model/v;->a:I

    .line 64
    sget-object p1, Lcom/dreamsky/model/v;->b:Lorg/slf4j/Logger;

    invoke-interface {p1}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 65
    sget-object p1, Lcom/dreamsky/model/v;->b:Lorg/slf4j/Logger;

    const-string v0, "didDismissRewardedVideo(String) - end"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public didDisplayRewardedVideo(Ljava/lang/String;)V
    .locals 2

    .line 71
    sget-object v0, Lcom/dreamsky/model/v;->b:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 72
    sget-object v0, Lcom/dreamsky/model/v;->b:Lorg/slf4j/Logger;

    const-string v1, "didDisplayRewardedVideo(String) - start"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 74
    :cond_0
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->g()V

    .line 75
    invoke-super {p0, p1}, Lcom/chartboost/sdk/ChartboostDelegate;->didDisplayRewardedVideo(Ljava/lang/String;)V

    .line 77
    sget-object p1, Lcom/dreamsky/model/v;->b:Lorg/slf4j/Logger;

    invoke-interface {p1}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 78
    sget-object p1, Lcom/dreamsky/model/v;->b:Lorg/slf4j/Logger;

    const-string v0, "didDisplayRewardedVideo(String) - end"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public didFailToLoadRewardedVideo(Ljava/lang/String;Lcom/chartboost/sdk/Model/CBError$CBImpressionError;)V
    .locals 2

    .line 85
    sget-object v0, Lcom/dreamsky/model/v;->b:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 86
    sget-object v0, Lcom/dreamsky/model/v;->b:Lorg/slf4j/Logger;

    const-string v1, "didFailToLoadRewardedVideo(String, CBImpressionError) - start"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 89
    :cond_0
    sget-object v0, Lcom/dreamsky/model/v;->b:Lorg/slf4j/Logger;

    const-string v1, "chartboost error:{}"

    invoke-interface {v0, v1, p2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    invoke-super {p0, p1, p2}, Lcom/chartboost/sdk/ChartboostDelegate;->didFailToLoadRewardedVideo(Ljava/lang/String;Lcom/chartboost/sdk/Model/CBError$CBImpressionError;)V

    .line 91
    iget p2, p0, Lcom/dreamsky/model/v;->a:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/dreamsky/model/v;->a:I

    .line 92
    iget p2, p0, Lcom/dreamsky/model/v;->a:I

    const/16 v0, 0x32

    if-ge p2, v0, :cond_1

    .line 94
    invoke-static {p1}, Lcom/chartboost/sdk/Chartboost;->cacheRewardedVideo(Ljava/lang/String;)V

    .line 96
    :cond_1
    sget-object p1, Lcom/dreamsky/model/v;->b:Lorg/slf4j/Logger;

    invoke-interface {p1}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 97
    sget-object p1, Lcom/dreamsky/model/v;->b:Lorg/slf4j/Logger;

    const-string p2, "didFailToLoadRewardedVideo(String, CBImpressionError) - end"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public shouldDisplayRewardedVideo(Ljava/lang/String;)Z
    .locals 2

    .line 103
    sget-object v0, Lcom/dreamsky/model/v;->b:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 104
    sget-object v0, Lcom/dreamsky/model/v;->b:Lorg/slf4j/Logger;

    const-string v1, "shouldDisplayRewardedVideo(String) - start"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 106
    :cond_0
    invoke-super {p0, p1}, Lcom/chartboost/sdk/ChartboostDelegate;->shouldDisplayRewardedVideo(Ljava/lang/String;)Z

    move-result p1

    .line 107
    sget-object v0, Lcom/dreamsky/model/v;->b:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 108
    sget-object v0, Lcom/dreamsky/model/v;->b:Lorg/slf4j/Logger;

    const-string v1, "shouldDisplayRewardedVideo(String) - end"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    :cond_1
    return p1
.end method
