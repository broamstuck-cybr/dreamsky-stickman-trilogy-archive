.class public Llink/enjoy/sdk/BannerAd;
.super Llink/enjoy/sdk/c;
.source "SourceFile"


# static fields
.field public static BANNER_GRAVITY_BOTTOM:I = 0x2

.field public static BANNER_GRAVITY_TOP:I = 0x1


# instance fields
.field private g:Llink/enjoy/sdk/b;

.field private h:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2}, Llink/enjoy/sdk/c;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 17
    sget p1, Llink/enjoy/sdk/BannerAd;->BANNER_GRAVITY_TOP:I

    iput p1, p0, Llink/enjoy/sdk/BannerAd;->h:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2}, Llink/enjoy/sdk/c;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 17
    sget p1, Llink/enjoy/sdk/BannerAd;->BANNER_GRAVITY_TOP:I

    iput p1, p0, Llink/enjoy/sdk/BannerAd;->h:I

    .line 31
    iput p3, p0, Llink/enjoy/sdk/BannerAd;->h:I

    return-void
.end method

.method static synthetic a(Llink/enjoy/sdk/BannerAd;)Llink/enjoy/sdk/b;
    .locals 0

    .line 11
    iget-object p0, p0, Llink/enjoy/sdk/BannerAd;->g:Llink/enjoy/sdk/b;

    return-object p0
.end method


# virtual methods
.method protected a()Ljava/lang/String;
    .locals 1

    const-string v0, "banner"

    return-object v0
.end method

.method protected a(Llink/enjoy/sdk/AdError;)V
    .locals 2

    .line 46
    iget-object v0, p0, Llink/enjoy/sdk/BannerAd;->c:Llink/enjoy/sdk/AdListener;

    if-eqz v0, :cond_0

    .line 47
    iget-object v0, p0, Llink/enjoy/sdk/BannerAd;->c:Llink/enjoy/sdk/AdListener;

    iget-object v1, p0, Llink/enjoy/sdk/BannerAd;->b:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Llink/enjoy/sdk/AdListener;->onError(Ljava/lang/String;Llink/enjoy/sdk/AdError;)V

    :cond_0
    return-void
.end method

.method protected b()V
    .locals 2

    .line 41
    iget-object v0, p0, Llink/enjoy/sdk/BannerAd;->c:Llink/enjoy/sdk/AdListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Llink/enjoy/sdk/BannerAd;->c:Llink/enjoy/sdk/AdListener;

    iget-object v1, p0, Llink/enjoy/sdk/BannerAd;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Llink/enjoy/sdk/AdListener;->onAdLoaded(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected c()V
    .locals 1

    .line 52
    iget-object v0, p0, Llink/enjoy/sdk/BannerAd;->g:Llink/enjoy/sdk/b;

    if-eqz v0, :cond_0

    .line 53
    iget-object v0, p0, Llink/enjoy/sdk/BannerAd;->g:Llink/enjoy/sdk/b;

    invoke-virtual {v0}, Llink/enjoy/sdk/b;->b()V

    :cond_0
    return-void
.end method

.method public close()V
    .locals 2

    .line 82
    iget-object v0, p0, Llink/enjoy/sdk/BannerAd;->g:Llink/enjoy/sdk/b;

    if-eqz v0, :cond_0

    .line 83
    iget-object v0, p0, Llink/enjoy/sdk/BannerAd;->a:Landroid/app/Activity;

    new-instance v1, Llink/enjoy/sdk/BannerAd$2;

    invoke-direct {v1, p0}, Llink/enjoy/sdk/BannerAd$2;-><init>(Llink/enjoy/sdk/BannerAd;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method protected d()V
    .locals 1

    .line 59
    iget-object v0, p0, Llink/enjoy/sdk/BannerAd;->g:Llink/enjoy/sdk/b;

    if-eqz v0, :cond_0

    .line 60
    iget-object v0, p0, Llink/enjoy/sdk/BannerAd;->g:Llink/enjoy/sdk/b;

    invoke-virtual {v0}, Llink/enjoy/sdk/b;->c()V

    :cond_0
    return-void
.end method

.method protected e()V
    .locals 2

    .line 96
    invoke-super {p0}, Llink/enjoy/sdk/c;->e()V

    .line 97
    iget-object v0, p0, Llink/enjoy/sdk/BannerAd;->g:Llink/enjoy/sdk/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Llink/enjoy/sdk/BannerAd;->a:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 98
    iget-object v0, p0, Llink/enjoy/sdk/BannerAd;->a:Landroid/app/Activity;

    new-instance v1, Llink/enjoy/sdk/BannerAd$3;

    invoke-direct {v1, p0}, Llink/enjoy/sdk/BannerAd$3;-><init>(Llink/enjoy/sdk/BannerAd;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    .line 104
    iput-object v0, p0, Llink/enjoy/sdk/BannerAd;->g:Llink/enjoy/sdk/b;

    .line 105
    iput-object v0, p0, Llink/enjoy/sdk/BannerAd;->a:Landroid/app/Activity;

    return-void
.end method

.method public bridge synthetic getAdMark()Ljava/lang/String;
    .locals 1

    .line 11
    invoke-super {p0}, Llink/enjoy/sdk/c;->getAdMark()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getPlacementId()Ljava/lang/String;
    .locals 1

    .line 11
    invoke-super {p0}, Llink/enjoy/sdk/c;->getPlacementId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic isLoaded()Z
    .locals 1

    .line 11
    invoke-super {p0}, Llink/enjoy/sdk/c;->isLoaded()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic setAdMark(Ljava/lang/String;)V
    .locals 0

    .line 11
    invoke-super {p0, p1}, Llink/enjoy/sdk/c;->setAdMark(Ljava/lang/String;)V

    return-void
.end method

.method public setBannerAdListener(Llink/enjoy/sdk/BannerAdListener;)V
    .locals 0

    .line 35
    iput-object p1, p0, Llink/enjoy/sdk/BannerAd;->c:Llink/enjoy/sdk/AdListener;

    return-void
.end method

.method public setGravity(I)V
    .locals 1

    .line 109
    iput p1, p0, Llink/enjoy/sdk/BannerAd;->h:I

    .line 110
    iget-object v0, p0, Llink/enjoy/sdk/BannerAd;->g:Llink/enjoy/sdk/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Llink/enjoy/sdk/BannerAd;->g:Llink/enjoy/sdk/b;

    invoke-virtual {v0, p1}, Llink/enjoy/sdk/b;->a(I)V

    :cond_0
    return-void
.end method

.method public show()V
    .locals 4

    .line 66
    invoke-virtual {p0}, Llink/enjoy/sdk/BannerAd;->isLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "BannerAd"

    const-string v1, "BannerAd Not Fill"

    .line 67
    invoke-static {v0, v1}, Llink/enjoy/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 70
    :cond_0
    iget-object v0, p0, Llink/enjoy/sdk/BannerAd;->g:Llink/enjoy/sdk/b;

    if-nez v0, :cond_1

    .line 71
    new-instance v0, Llink/enjoy/sdk/b;

    iget-object v1, p0, Llink/enjoy/sdk/BannerAd;->a:Landroid/app/Activity;

    iget-object v2, p0, Llink/enjoy/sdk/BannerAd;->d:Ljava/lang/String;

    iget v3, p0, Llink/enjoy/sdk/BannerAd;->h:I

    invoke-direct {v0, v1, p0, v2, v3}, Llink/enjoy/sdk/b;-><init>(Landroid/app/Activity;Llink/enjoy/sdk/BannerAd;Ljava/lang/String;I)V

    iput-object v0, p0, Llink/enjoy/sdk/BannerAd;->g:Llink/enjoy/sdk/b;

    .line 73
    :cond_1
    iget-object v0, p0, Llink/enjoy/sdk/BannerAd;->a:Landroid/app/Activity;

    new-instance v1, Llink/enjoy/sdk/BannerAd$1;

    invoke-direct {v1, p0}, Llink/enjoy/sdk/BannerAd$1;-><init>(Llink/enjoy/sdk/BannerAd;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
