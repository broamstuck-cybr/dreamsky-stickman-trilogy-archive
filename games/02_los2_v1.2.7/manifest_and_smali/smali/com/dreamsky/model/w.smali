.class Lcom/dreamsky/model/w;
.super Lcom/dreamsky/model/d;
.source "SourceFile"


# static fields
.field private static final a:Lorg/slf4j/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 16
    const-class v0, Lcom/dreamsky/model/w;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/w;->a:Lorg/slf4j/Logger;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/dreamsky/model/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    const-string v0, "Default"

    .line 21
    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->hasRewardedVideo(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Default"

    .line 24
    invoke-static {v1}, Lcom/chartboost/sdk/Chartboost;->cacheRewardedVideo(Ljava/lang/String;)V

    :cond_0
    return v0
.end method

.method public b()V
    .locals 1

    const-string v0, "Default"

    .line 31
    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->showRewardedVideo(Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 1

    const-string v0, "Default"

    .line 45
    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->showInterstitial(Ljava/lang/String;)V

    return-void
.end method

.method public d()Z
    .locals 2

    const-string v0, "Default"

    .line 50
    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->hasInterstitial(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Default"

    .line 53
    invoke-static {v1}, Lcom/chartboost/sdk/Chartboost;->cacheInterstitial(Ljava/lang/String;)V

    :cond_0
    return v0
.end method

.method public e()V
    .locals 1

    const-string v0, "Default"

    .line 61
    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->showMoreApps(Ljava/lang/String;)V

    return-void
.end method

.method public e(Landroid/app/Activity;)V
    .locals 2

    .line 36
    sget-object v0, Lcom/dreamsky/model/w;->a:Lorg/slf4j/Logger;

    const-string v1, "charboost cache start"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    const-string v0, "Default"

    .line 37
    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->cacheRewardedVideo(Ljava/lang/String;)V

    const-string v0, "Default"

    .line 38
    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->cacheInterstitial(Ljava/lang/String;)V

    const-string v0, "Default"

    .line 39
    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->cacheMoreApps(Ljava/lang/String;)V

    .line 40
    invoke-super {p0, p1}, Lcom/dreamsky/model/d;->e(Landroid/app/Activity;)V

    return-void
.end method

.method public f()Z
    .locals 2

    const-string v0, "Default"

    .line 66
    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->hasMoreApps(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Default"

    .line 69
    invoke-static {v1}, Lcom/chartboost/sdk/Chartboost;->cacheMoreApps(Ljava/lang/String;)V

    :cond_0
    return v0
.end method
