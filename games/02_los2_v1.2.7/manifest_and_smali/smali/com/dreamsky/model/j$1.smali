.class Lcom/dreamsky/model/j$1;
.super Lcom/google/android/gms/ads/AdListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dreamsky/model/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/j;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/j;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/dreamsky/model/j$1;->a:Lcom/dreamsky/model/j;

    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClosed()V
    .locals 2

    .line 30
    invoke-static {}, Lcom/dreamsky/model/j;->c()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "onAdClosed()"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 31
    new-instance v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/dreamsky/model/j$1;->a:Lcom/dreamsky/model/j;

    invoke-static {v1}, Lcom/dreamsky/model/j;->a(Lcom/dreamsky/model/j;)Lcom/google/android/gms/ads/InterstitialAd;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/InterstitialAd;->loadAd(Lcom/google/android/gms/ads/AdRequest;)V

    .line 33
    invoke-static {}, Lcom/dreamsky/model/e;->e()Lcom/dreamsky/model/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/e;->a()V

    .line 34
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdClosed()V

    return-void
.end method

.method public onAdFailedToLoad(I)V
    .locals 3

    .line 39
    invoke-static {}, Lcom/dreamsky/model/j;->c()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "onAdFailedToLoad() {}"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/AdListener;->onAdFailedToLoad(I)V

    .line 41
    iget-object p1, p0, Lcom/dreamsky/model/j$1;->a:Lcom/dreamsky/model/j;

    invoke-static {p1}, Lcom/dreamsky/model/j;->b(Lcom/dreamsky/model/j;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    const/16 v0, 0x32

    if-ge p1, v0, :cond_0

    .line 43
    new-instance p1, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {p1}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object p1

    .line 44
    iget-object v0, p0, Lcom/dreamsky/model/j$1;->a:Lcom/dreamsky/model/j;

    invoke-static {v0}, Lcom/dreamsky/model/j;->a(Lcom/dreamsky/model/j;)Lcom/google/android/gms/ads/InterstitialAd;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/InterstitialAd;->loadAd(Lcom/google/android/gms/ads/AdRequest;)V

    .line 46
    :cond_0
    iget-object p1, p0, Lcom/dreamsky/model/j$1;->a:Lcom/dreamsky/model/j;

    invoke-static {p1}, Lcom/dreamsky/model/j;->b(Lcom/dreamsky/model/j;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public onAdLeftApplication()V
    .locals 2

    .line 51
    invoke-static {}, Lcom/dreamsky/model/j;->c()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "onAdLeftApplication()"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 52
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdLeftApplication()V

    return-void
.end method

.method public onAdLoaded()V
    .locals 2

    .line 57
    invoke-static {}, Lcom/dreamsky/model/j;->c()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "onAdLoaded()"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 58
    iget-object v0, p0, Lcom/dreamsky/model/j$1;->a:Lcom/dreamsky/model/j;

    invoke-static {v0}, Lcom/dreamsky/model/j;->b(Lcom/dreamsky/model/j;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 59
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdLoaded()V

    return-void
.end method

.method public onAdOpened()V
    .locals 2

    .line 64
    invoke-static {}, Lcom/dreamsky/model/j;->c()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "onAdOpened()"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 65
    invoke-super {p0}, Lcom/google/android/gms/ads/AdListener;->onAdOpened()V

    .line 66
    invoke-static {}, Lcom/dreamsky/model/e;->e()Lcom/dreamsky/model/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/e;->b()V

    return-void
.end method
