.class Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd$2;
.super Ljava/lang/Object;
.source "AppLovinHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd;->onAdLoadFailed(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd;


# direct methods
.method constructor <init>(Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd;)V
    .locals 0

    .line 188
    iput-object p1, p0, Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd$2;->this$0:Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 192
    iget-object v0, p0, Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd$2;->this$0:Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd;

    iget-object v0, v0, Lcom/dreamsky/DiabloLOL/AppLovinInterstitialAd;->interstitialAd:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->loadAd()V

    return-void
.end method
