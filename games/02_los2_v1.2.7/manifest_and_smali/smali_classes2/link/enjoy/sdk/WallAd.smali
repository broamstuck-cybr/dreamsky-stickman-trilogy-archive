.class public Llink/enjoy/sdk/WallAd;
.super Llink/enjoy/sdk/c;
.source "SourceFile"


# instance fields
.field private g:Llink/enjoy/sdk/d;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2}, Llink/enjoy/sdk/c;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Llink/enjoy/sdk/WallAd;)Llink/enjoy/sdk/d;
    .locals 0

    .line 11
    iget-object p0, p0, Llink/enjoy/sdk/WallAd;->g:Llink/enjoy/sdk/d;

    return-object p0
.end method

.method static synthetic a(Llink/enjoy/sdk/WallAd;Llink/enjoy/sdk/d;)Llink/enjoy/sdk/d;
    .locals 0

    .line 11
    iput-object p1, p0, Llink/enjoy/sdk/WallAd;->g:Llink/enjoy/sdk/d;

    return-object p1
.end method


# virtual methods
.method protected a()Ljava/lang/String;
    .locals 1

    const-string v0, "wall"

    return-object v0
.end method

.method protected a(Llink/enjoy/sdk/AdError;)V
    .locals 2

    .line 40
    iget-object v0, p0, Llink/enjoy/sdk/WallAd;->c:Llink/enjoy/sdk/AdListener;

    if-eqz v0, :cond_0

    .line 41
    iget-object v0, p0, Llink/enjoy/sdk/WallAd;->c:Llink/enjoy/sdk/AdListener;

    iget-object v1, p0, Llink/enjoy/sdk/WallAd;->b:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Llink/enjoy/sdk/AdListener;->onError(Ljava/lang/String;Llink/enjoy/sdk/AdError;)V

    :cond_0
    return-void
.end method

.method protected b()V
    .locals 2

    .line 35
    iget-object v0, p0, Llink/enjoy/sdk/WallAd;->c:Llink/enjoy/sdk/AdListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Llink/enjoy/sdk/WallAd;->c:Llink/enjoy/sdk/AdListener;

    iget-object v1, p0, Llink/enjoy/sdk/WallAd;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Llink/enjoy/sdk/AdListener;->onAdLoaded(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected e()V
    .locals 1

    .line 46
    invoke-super {p0}, Llink/enjoy/sdk/c;->e()V

    .line 47
    iget-object v0, p0, Llink/enjoy/sdk/WallAd;->g:Llink/enjoy/sdk/d;

    if-eqz v0, :cond_0

    .line 48
    iget-object v0, p0, Llink/enjoy/sdk/WallAd;->g:Llink/enjoy/sdk/d;

    invoke-virtual {v0}, Llink/enjoy/sdk/d;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Llink/enjoy/sdk/WallAd;->g:Llink/enjoy/sdk/d;

    .line 50
    iput-object v0, p0, Llink/enjoy/sdk/WallAd;->a:Landroid/app/Activity;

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

.method public getWallAdListener()Llink/enjoy/sdk/WallAdListener;
    .locals 1

    .line 30
    iget-object v0, p0, Llink/enjoy/sdk/WallAd;->c:Llink/enjoy/sdk/AdListener;

    check-cast v0, Llink/enjoy/sdk/WallAdListener;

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

.method public setWallAdListener(Llink/enjoy/sdk/WallAdListener;)V
    .locals 0

    .line 26
    iput-object p1, p0, Llink/enjoy/sdk/WallAd;->c:Llink/enjoy/sdk/AdListener;

    return-void
.end method

.method public show()V
    .locals 2

    .line 56
    invoke-virtual {p0}, Llink/enjoy/sdk/WallAd;->isLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "WallAd"

    const-string v1, "WallAd Not Fill"

    .line 57
    invoke-static {v0, v1}, Llink/enjoy/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 60
    :cond_0
    iget-object v0, p0, Llink/enjoy/sdk/WallAd;->a:Landroid/app/Activity;

    if-nez v0, :cond_1

    return-void

    .line 61
    :cond_1
    iget-object v0, p0, Llink/enjoy/sdk/WallAd;->a:Landroid/app/Activity;

    new-instance v1, Llink/enjoy/sdk/WallAd$1;

    invoke-direct {v1, p0}, Llink/enjoy/sdk/WallAd$1;-><init>(Llink/enjoy/sdk/WallAd;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
