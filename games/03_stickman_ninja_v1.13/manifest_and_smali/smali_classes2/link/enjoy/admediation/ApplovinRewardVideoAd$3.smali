.class Llink/enjoy/admediation/ApplovinRewardVideoAd$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llink/enjoy/admediation/ApplovinRewardVideoAd;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Llink/enjoy/admediation/ApplovinRewardVideoAd;


# direct methods
.method constructor <init>(Llink/enjoy/admediation/ApplovinRewardVideoAd;)V
    .locals 0

    .line 60
    iput-object p1, p0, Llink/enjoy/admediation/ApplovinRewardVideoAd$3;->a:Llink/enjoy/admediation/ApplovinRewardVideoAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public videoPlaybackBegan(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 1

    .line 63
    iget-object p1, p0, Llink/enjoy/admediation/ApplovinRewardVideoAd$3;->a:Llink/enjoy/admediation/ApplovinRewardVideoAd;

    sget-object v0, Llink/enjoy/admediation/a;->e:Llink/enjoy/admediation/a;

    invoke-virtual {p1, v0}, Llink/enjoy/admediation/ApplovinRewardVideoAd;->a(Llink/enjoy/admediation/a;)V

    return-void
.end method

.method public videoPlaybackEnded(Lcom/applovin/sdk/AppLovinAd;DZ)V
    .locals 0

    .line 68
    iget-object p1, p0, Llink/enjoy/admediation/ApplovinRewardVideoAd$3;->a:Llink/enjoy/admediation/ApplovinRewardVideoAd;

    sget-object p2, Llink/enjoy/admediation/a;->g:Llink/enjoy/admediation/a;

    invoke-virtual {p1, p2}, Llink/enjoy/admediation/ApplovinRewardVideoAd;->a(Llink/enjoy/admediation/a;)V

    return-void
.end method
