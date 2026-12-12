.class Llink/enjoy/admediation/AdcolonyRewardVideoAd$2;
.super Lcom/adcolony/sdk/AdColonyInterstitialListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llink/enjoy/admediation/AdcolonyRewardVideoAd;->loadAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Llink/enjoy/admediation/AdcolonyRewardVideoAd;


# direct methods
.method constructor <init>(Llink/enjoy/admediation/AdcolonyRewardVideoAd;)V
    .locals 0

    .line 75
    iput-object p1, p0, Llink/enjoy/admediation/AdcolonyRewardVideoAd$2;->a:Llink/enjoy/admediation/AdcolonyRewardVideoAd;

    invoke-direct {p0}, Lcom/adcolony/sdk/AdColonyInterstitialListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onClicked(Lcom/adcolony/sdk/AdColonyInterstitial;)V
    .locals 1

    .line 85
    invoke-super {p0, p1}, Lcom/adcolony/sdk/AdColonyInterstitialListener;->onClicked(Lcom/adcolony/sdk/AdColonyInterstitial;)V

    .line 86
    iget-object p1, p0, Llink/enjoy/admediation/AdcolonyRewardVideoAd$2;->a:Llink/enjoy/admediation/AdcolonyRewardVideoAd;

    sget-object v0, Llink/enjoy/admediation/a;->d:Llink/enjoy/admediation/a;

    invoke-virtual {p1, v0}, Llink/enjoy/admediation/AdcolonyRewardVideoAd;->a(Llink/enjoy/admediation/a;)V

    return-void
.end method

.method public onClosed(Lcom/adcolony/sdk/AdColonyInterstitial;)V
    .locals 1

    .line 92
    invoke-super {p0, p1}, Lcom/adcolony/sdk/AdColonyInterstitialListener;->onClosed(Lcom/adcolony/sdk/AdColonyInterstitial;)V

    .line 93
    iget-object p1, p0, Llink/enjoy/admediation/AdcolonyRewardVideoAd$2;->a:Llink/enjoy/admediation/AdcolonyRewardVideoAd;

    sget-object v0, Llink/enjoy/admediation/a;->f:Llink/enjoy/admediation/a;

    invoke-virtual {p1, v0}, Llink/enjoy/admediation/AdcolonyRewardVideoAd;->a(Llink/enjoy/admediation/a;)V

    .line 94
    iget-object p1, p0, Llink/enjoy/admediation/AdcolonyRewardVideoAd$2;->a:Llink/enjoy/admediation/AdcolonyRewardVideoAd;

    invoke-virtual {p1}, Llink/enjoy/admediation/AdcolonyRewardVideoAd;->loadAd()V

    return-void
.end method

.method public onExpiring(Lcom/adcolony/sdk/AdColonyInterstitial;)V
    .locals 0

    .line 106
    invoke-super {p0, p1}, Lcom/adcolony/sdk/AdColonyInterstitialListener;->onExpiring(Lcom/adcolony/sdk/AdColonyInterstitial;)V

    return-void
.end method

.method public onOpened(Lcom/adcolony/sdk/AdColonyInterstitial;)V
    .locals 1

    .line 99
    invoke-super {p0, p1}, Lcom/adcolony/sdk/AdColonyInterstitialListener;->onOpened(Lcom/adcolony/sdk/AdColonyInterstitial;)V

    .line 100
    iget-object p1, p0, Llink/enjoy/admediation/AdcolonyRewardVideoAd$2;->a:Llink/enjoy/admediation/AdcolonyRewardVideoAd;

    sget-object v0, Llink/enjoy/admediation/a;->h:Llink/enjoy/admediation/a;

    invoke-virtual {p1, v0}, Llink/enjoy/admediation/AdcolonyRewardVideoAd;->a(Llink/enjoy/admediation/a;)V

    .line 101
    iget-object p1, p0, Llink/enjoy/admediation/AdcolonyRewardVideoAd$2;->a:Llink/enjoy/admediation/AdcolonyRewardVideoAd;

    sget-object v0, Llink/enjoy/admediation/a;->e:Llink/enjoy/admediation/a;

    invoke-virtual {p1, v0}, Llink/enjoy/admediation/AdcolonyRewardVideoAd;->a(Llink/enjoy/admediation/a;)V

    return-void
.end method

.method public onRequestFilled(Lcom/adcolony/sdk/AdColonyInterstitial;)V
    .locals 2

    const-string v0, "AdcolonyRewardVideoAd"

    const-string v1, "Loaded"

    .line 78
    invoke-static {v0, v1}, Llink/enjoy/admediation/LogUtil;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    iget-object v0, p0, Llink/enjoy/admediation/AdcolonyRewardVideoAd$2;->a:Llink/enjoy/admediation/AdcolonyRewardVideoAd;

    iput-object p1, v0, Llink/enjoy/admediation/AdcolonyRewardVideoAd;->a:Lcom/adcolony/sdk/AdColonyInterstitial;

    .line 80
    iget-object p1, p0, Llink/enjoy/admediation/AdcolonyRewardVideoAd$2;->a:Llink/enjoy/admediation/AdcolonyRewardVideoAd;

    sget-object v0, Llink/enjoy/admediation/a;->c:Llink/enjoy/admediation/a;

    invoke-virtual {p1, v0}, Llink/enjoy/admediation/AdcolonyRewardVideoAd;->a(Llink/enjoy/admediation/a;)V

    return-void
.end method

.method public onRequestNotFilled(Lcom/adcolony/sdk/AdColonyZone;)V
    .locals 6

    .line 111
    invoke-super {p0, p1}, Lcom/adcolony/sdk/AdColonyInterstitialListener;->onRequestNotFilled(Lcom/adcolony/sdk/AdColonyZone;)V

    .line 112
    iget-object v0, p0, Llink/enjoy/admediation/AdcolonyRewardVideoAd$2;->a:Llink/enjoy/admediation/AdcolonyRewardVideoAd;

    sget-object v1, Llink/enjoy/admediation/a;->b:Llink/enjoy/admediation/a;

    new-instance v2, Llink/enjoy/admediation/AdError;

    iget-object v3, p0, Llink/enjoy/admediation/AdcolonyRewardVideoAd$2;->a:Llink/enjoy/admediation/AdcolonyRewardVideoAd;

    iget-object v3, v3, Llink/enjoy/admediation/AdcolonyRewardVideoAd;->j:Llink/enjoy/admediation/AdPlatform;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "load error:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/adcolony/sdk/AdColonyZone;->getZoneID()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, -0x1

    invoke-direct {v2, v3, p1, v4}, Llink/enjoy/admediation/AdError;-><init>(Llink/enjoy/admediation/AdPlatform;Ljava/lang/String;I)V

    invoke-virtual {v0, v1, v2}, Llink/enjoy/admediation/AdcolonyRewardVideoAd;->a(Llink/enjoy/admediation/a;Llink/enjoy/admediation/AdError;)V

    const-string p1, "AdcolonyRewardVideoAd"

    const-string v0, "onRequestNotFilled: "

    .line 113
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
