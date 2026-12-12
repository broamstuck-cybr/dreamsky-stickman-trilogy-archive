.class Llink/enjoy/admediation/ApplovinRewardVideoAd$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/sdk/AppLovinAdDisplayListener;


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

    .line 48
    iput-object p1, p0, Llink/enjoy/admediation/ApplovinRewardVideoAd$2;->a:Llink/enjoy/admediation/ApplovinRewardVideoAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public adDisplayed(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 1

    .line 51
    iget-object p1, p0, Llink/enjoy/admediation/ApplovinRewardVideoAd$2;->a:Llink/enjoy/admediation/ApplovinRewardVideoAd;

    sget-object v0, Llink/enjoy/admediation/a;->h:Llink/enjoy/admediation/a;

    invoke-virtual {p1, v0}, Llink/enjoy/admediation/ApplovinRewardVideoAd;->a(Llink/enjoy/admediation/a;)V

    return-void
.end method

.method public adHidden(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 1

    .line 56
    iget-object p1, p0, Llink/enjoy/admediation/ApplovinRewardVideoAd$2;->a:Llink/enjoy/admediation/ApplovinRewardVideoAd;

    sget-object v0, Llink/enjoy/admediation/a;->f:Llink/enjoy/admediation/a;

    invoke-virtual {p1, v0}, Llink/enjoy/admediation/ApplovinRewardVideoAd;->a(Llink/enjoy/admediation/a;)V

    return-void
.end method
