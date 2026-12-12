.class Lcom/dreamsky/model/cl;
.super Lcom/dreamsky/model/d;
.source "SourceFile"

# interfaces
.implements Lcom/unity3d/ads/IUnityAdsListener;


# static fields
.field private static final a:Lorg/slf4j/Logger;


# instance fields
.field private b:Landroid/app/Activity;

.field private c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 19
    const-class v0, Lcom/dreamsky/model/cl;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/cl;->a:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 26
    invoke-direct {p0}, Lcom/dreamsky/model/d;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/dreamsky/model/cl;->b:Landroid/app/Activity;

    .line 28
    iput-object p2, p0, Lcom/dreamsky/model/cl;->c:Ljava/lang/String;

    .line 29
    sget-object v0, Lcom/dreamsky/model/cl;->a:Lorg/slf4j/Logger;

    const-string v1, "UnityAds:{}"

    invoke-interface {v0, v1, p2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    iget-object p2, p0, Lcom/dreamsky/model/cl;->c:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Lcom/unity3d/ads/UnityAds;->initialize(Landroid/app/Activity;Ljava/lang/String;Lcom/unity3d/ads/IUnityAdsListener;)V

    .line 31
    invoke-static {}, Lcom/dreamsky/model/e;->e()Lcom/dreamsky/model/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dreamsky/model/e;->c()Z

    move-result p1

    invoke-static {p1}, Lcom/unity3d/ads/UnityAds;->setDebugMode(Z)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 36
    sget-object v0, Lcom/dreamsky/model/cl;->a:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 37
    sget-object v0, Lcom/dreamsky/model/cl;->a:Lorg/slf4j/Logger;

    const-string v1, "isAdAppEnabled()"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 39
    :cond_0
    invoke-static {}, Lcom/unity3d/ads/UnityAds;->isReady()Z

    move-result v0

    return v0
.end method

.method public b()V
    .locals 2

    .line 44
    sget-object v0, Lcom/dreamsky/model/cl;->a:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 45
    sget-object v0, Lcom/dreamsky/model/cl;->a:Lorg/slf4j/Logger;

    const-string v1, "startAdAppShow()"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/cl;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/unity3d/ads/UnityAds;->show(Landroid/app/Activity;)V

    return-void
.end method

.method public onUnityAdsError(Lcom/unity3d/ads/UnityAds$UnityAdsError;Ljava/lang/String;)V
    .locals 2

    .line 53
    sget-object v0, Lcom/dreamsky/model/cl;->a:Lorg/slf4j/Logger;

    const-string v1, "unity error:{} pid:{}"

    invoke-interface {v0, v1, p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public onUnityAdsFinish(Ljava/lang/String;Lcom/unity3d/ads/UnityAds$FinishState;)V
    .locals 1

    .line 58
    invoke-static {}, Lcom/dreamsky/model/e;->e()Lcom/dreamsky/model/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dreamsky/model/e;->a()V

    .line 59
    sget-object p1, Lcom/unity3d/ads/UnityAds$FinishState;->COMPLETED:Lcom/unity3d/ads/UnityAds$FinishState;

    invoke-virtual {p2, p1}, Lcom/unity3d/ads/UnityAds$FinishState;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 62
    :try_start_0
    invoke-static {}, Lcom/dreamsky/model/e;->e()Lcom/dreamsky/model/e;

    move-result-object p1

    sget-object p2, Lcom/dreamsky/model/g;->d:Ljava/lang/String;

    invoke-static {p2}, Lcom/dreamsky/model/g;->a(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/dreamsky/model/e;->a(I)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 65
    sget-object p2, Lcom/dreamsky/model/cl;->a:Lorg/slf4j/Logger;

    const-string v0, "Exception"

    invoke-interface {p2, v0, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onUnityAdsReady(Ljava/lang/String;)V
    .locals 2

    .line 72
    sget-object v0, Lcom/dreamsky/model/cl;->a:Lorg/slf4j/Logger;

    const-string v1, "unity onUnityAdsReady:{}"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onUnityAdsStart(Ljava/lang/String;)V
    .locals 0

    .line 77
    invoke-static {}, Lcom/dreamsky/model/e;->e()Lcom/dreamsky/model/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dreamsky/model/e;->b()V

    return-void
.end method
