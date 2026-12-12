.class Lcom/dreamsky/model/j;
.super Lcom/dreamsky/model/d;
.source "SourceFile"


# static fields
.field private static final a:Lorg/slf4j/Logger;


# instance fields
.field private b:Lcom/google/android/gms/ads/InterstitialAd;

.field private c:Ljava/util/concurrent/atomic/AtomicInteger;

.field private d:Lcom/google/android/gms/ads/AdListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 20
    const-class v0, Lcom/dreamsky/model/j;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/j;->a:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 72
    invoke-direct {p0}, Lcom/dreamsky/model/d;-><init>()V

    .line 24
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/dreamsky/model/j;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    new-instance v0, Lcom/dreamsky/model/j$1;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/j$1;-><init>(Lcom/dreamsky/model/j;)V

    iput-object v0, p0, Lcom/dreamsky/model/j;->d:Lcom/google/android/gms/ads/AdListener;

    .line 73
    sget-object v0, Lcom/dreamsky/model/j;->a:Lorg/slf4j/Logger;

    const-string v1, "unit_id:{}"

    invoke-interface {v0, v1, p2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 74
    new-instance v0, Lcom/google/android/gms/ads/InterstitialAd;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/InterstitialAd;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/dreamsky/model/j;->b:Lcom/google/android/gms/ads/InterstitialAd;

    .line 75
    iget-object v0, p0, Lcom/dreamsky/model/j;->b:Lcom/google/android/gms/ads/InterstitialAd;

    iget-object v1, p0, Lcom/dreamsky/model/j;->d:Lcom/google/android/gms/ads/AdListener;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/InterstitialAd;->setAdListener(Lcom/google/android/gms/ads/AdListener;)V

    .line 76
    iget-object v0, p0, Lcom/dreamsky/model/j;->b:Lcom/google/android/gms/ads/InterstitialAd;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/ads/InterstitialAd;->setAdUnitId(Ljava/lang/String;)V

    .line 78
    new-instance p2, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {p2}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    .line 79
    invoke-static {}, Lcom/dreamsky/model/e;->e()Lcom/dreamsky/model/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/e;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 81
    invoke-virtual {p1}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "android_id"

    invoke-static {p1, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/AdRequest$Builder;->addTestDevice(Ljava/lang/String;)Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 83
    :cond_0
    iget-object p1, p0, Lcom/dreamsky/model/j;->b:Lcom/google/android/gms/ads/InterstitialAd;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/InterstitialAd;->loadAd(Lcom/google/android/gms/ads/AdRequest;)V

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/j;)Lcom/google/android/gms/ads/InterstitialAd;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/dreamsky/model/j;->b:Lcom/google/android/gms/ads/InterstitialAd;

    return-object p0
.end method

.method static synthetic b(Lcom/dreamsky/model/j;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/dreamsky/model/j;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static synthetic c()Lorg/slf4j/Logger;
    .locals 1

    .line 16
    sget-object v0, Lcom/dreamsky/model/j;->a:Lorg/slf4j/Logger;

    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/dreamsky/model/j;->b:Lcom/google/android/gms/ads/InterstitialAd;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/InterstitialAd;->isLoaded()Z

    move-result v0

    return v0
.end method

.method public b()V
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/dreamsky/model/j;->b:Lcom/google/android/gms/ads/InterstitialAd;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/InterstitialAd;->show()V

    return-void
.end method

.method public e(Landroid/app/Activity;)V
    .locals 2

    .line 98
    iget-object v0, p0, Lcom/dreamsky/model/j;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 99
    iget-object v0, p0, Lcom/dreamsky/model/j;->b:Lcom/google/android/gms/ads/InterstitialAd;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/dreamsky/model/j;->b:Lcom/google/android/gms/ads/InterstitialAd;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/InterstitialAd;->isLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    .line 101
    new-instance v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    .line 102
    iget-object v1, p0, Lcom/dreamsky/model/j;->b:Lcom/google/android/gms/ads/InterstitialAd;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/InterstitialAd;->loadAd(Lcom/google/android/gms/ads/AdRequest;)V

    .line 104
    :cond_0
    invoke-super {p0, p1}, Lcom/dreamsky/model/d;->e(Landroid/app/Activity;)V

    return-void
.end method
