.class Lcom/dreamsky/model/am;
.super Lcom/dreamsky/model/d;
.source "SourceFile"

# interfaces
.implements Lcom/flurry/android/ads/FlurryAdInterstitialListener;


# static fields
.field private static final a:Lorg/slf4j/Logger;


# instance fields
.field private b:Lcom/flurry/android/ads/FlurryAdInterstitial;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 19
    const-class v0, Lcom/dreamsky/model/am;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/am;->a:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 25
    invoke-direct {p0}, Lcom/dreamsky/model/d;-><init>()V

    .line 26
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/flurry/android/FlurryAgent;->init(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    new-instance p2, Lcom/flurry/android/ads/FlurryAdInterstitial;

    invoke-direct {p2, p1, p3}, Lcom/flurry/android/ads/FlurryAdInterstitial;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/dreamsky/model/am;->b:Lcom/flurry/android/ads/FlurryAdInterstitial;

    .line 28
    iget-object p1, p0, Lcom/dreamsky/model/am;->b:Lcom/flurry/android/ads/FlurryAdInterstitial;

    invoke-virtual {p1, p0}, Lcom/flurry/android/ads/FlurryAdInterstitial;->setListener(Lcom/flurry/android/ads/FlurryAdInterstitialListener;)V

    .line 29
    iget-object p1, p0, Lcom/dreamsky/model/am;->b:Lcom/flurry/android/ads/FlurryAdInterstitial;

    invoke-virtual {p1}, Lcom/flurry/android/ads/FlurryAdInterstitial;->fetchAd()V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 2

    .line 47
    sget-object v0, Lcom/dreamsky/model/am;->a:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 48
    sget-object v0, Lcom/dreamsky/model/am;->a:Lorg/slf4j/Logger;

    const-string v1, "onActivityStart()"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 50
    :cond_0
    invoke-static {p1}, Lcom/flurry/android/FlurryAgent;->onStartSession(Landroid/content/Context;)V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/dreamsky/model/am;->b:Lcom/flurry/android/ads/FlurryAdInterstitial;

    invoke-virtual {v0}, Lcom/flurry/android/ads/FlurryAdInterstitial;->isReady()Z

    move-result v0

    return v0
.end method

.method public b()V
    .locals 2

    .line 39
    sget-object v0, Lcom/dreamsky/model/am;->a:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 40
    sget-object v0, Lcom/dreamsky/model/am;->a:Lorg/slf4j/Logger;

    const-string v1, "startAdAppShow()"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/am;->b:Lcom/flurry/android/ads/FlurryAdInterstitial;

    invoke-virtual {v0}, Lcom/flurry/android/ads/FlurryAdInterstitial;->displayAd()V

    return-void
.end method

.method public b(Landroid/app/Activity;)V
    .locals 2

    .line 55
    sget-object v0, Lcom/dreamsky/model/am;->a:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 56
    sget-object v0, Lcom/dreamsky/model/am;->a:Lorg/slf4j/Logger;

    const-string v1, "onActivityStop()"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 58
    :cond_0
    invoke-static {p1}, Lcom/flurry/android/FlurryAgent;->onEndSession(Landroid/content/Context;)V

    return-void
.end method

.method public onAppExit(Lcom/flurry/android/ads/FlurryAdInterstitial;)V
    .locals 1

    .line 63
    sget-object p1, Lcom/dreamsky/model/am;->a:Lorg/slf4j/Logger;

    invoke-interface {p1}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 64
    sget-object p1, Lcom/dreamsky/model/am;->a:Lorg/slf4j/Logger;

    const-string v0, "onAppExit()"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onClicked(Lcom/flurry/android/ads/FlurryAdInterstitial;)V
    .locals 1

    .line 70
    sget-object p1, Lcom/dreamsky/model/am;->a:Lorg/slf4j/Logger;

    invoke-interface {p1}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 71
    sget-object p1, Lcom/dreamsky/model/am;->a:Lorg/slf4j/Logger;

    const-string v0, "onClicked()"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onClose(Lcom/flurry/android/ads/FlurryAdInterstitial;)V
    .locals 1

    .line 77
    sget-object p1, Lcom/dreamsky/model/am;->a:Lorg/slf4j/Logger;

    invoke-interface {p1}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 78
    sget-object p1, Lcom/dreamsky/model/am;->a:Lorg/slf4j/Logger;

    const-string v0, "onClose()"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 80
    :cond_0
    invoke-static {}, Lcom/dreamsky/model/e;->e()Lcom/dreamsky/model/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dreamsky/model/e;->a()V

    .line 81
    iget-object p1, p0, Lcom/dreamsky/model/am;->b:Lcom/flurry/android/ads/FlurryAdInterstitial;

    invoke-virtual {p1}, Lcom/flurry/android/ads/FlurryAdInterstitial;->fetchAd()V

    return-void
.end method

.method public onDisplay(Lcom/flurry/android/ads/FlurryAdInterstitial;)V
    .locals 1

    .line 86
    sget-object p1, Lcom/dreamsky/model/am;->a:Lorg/slf4j/Logger;

    invoke-interface {p1}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 87
    sget-object p1, Lcom/dreamsky/model/am;->a:Lorg/slf4j/Logger;

    const-string v0, "onDisplay()"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 89
    :cond_0
    invoke-static {}, Lcom/dreamsky/model/e;->e()Lcom/dreamsky/model/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dreamsky/model/e;->b()V

    return-void
.end method

.method public onError(Lcom/flurry/android/ads/FlurryAdInterstitial;Lcom/flurry/android/ads/FlurryAdErrorType;I)V
    .locals 1

    .line 95
    sget-object p1, Lcom/dreamsky/model/am;->a:Lorg/slf4j/Logger;

    invoke-interface {p1}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 96
    sget-object p1, Lcom/dreamsky/model/am;->a:Lorg/slf4j/Logger;

    const-string v0, "onError() {} {}"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, v0, p2, p3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onFetched(Lcom/flurry/android/ads/FlurryAdInterstitial;)V
    .locals 1

    .line 102
    sget-object p1, Lcom/dreamsky/model/am;->a:Lorg/slf4j/Logger;

    invoke-interface {p1}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 103
    sget-object p1, Lcom/dreamsky/model/am;->a:Lorg/slf4j/Logger;

    const-string v0, "onFetched()"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRendered(Lcom/flurry/android/ads/FlurryAdInterstitial;)V
    .locals 1

    .line 109
    sget-object p1, Lcom/dreamsky/model/am;->a:Lorg/slf4j/Logger;

    invoke-interface {p1}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 110
    sget-object p1, Lcom/dreamsky/model/am;->a:Lorg/slf4j/Logger;

    const-string v0, "onRendered()"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onVideoCompleted(Lcom/flurry/android/ads/FlurryAdInterstitial;)V
    .locals 1

    .line 116
    sget-object p1, Lcom/dreamsky/model/am;->a:Lorg/slf4j/Logger;

    invoke-interface {p1}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 117
    sget-object p1, Lcom/dreamsky/model/am;->a:Lorg/slf4j/Logger;

    const-string v0, "onVideoCompleted()"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 119
    :cond_0
    invoke-static {}, Lcom/dreamsky/model/e;->e()Lcom/dreamsky/model/e;

    move-result-object p1

    sget-object v0, Lcom/dreamsky/model/g;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/dreamsky/model/g;->a(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/dreamsky/model/e;->a(I)Z

    return-void
.end method
