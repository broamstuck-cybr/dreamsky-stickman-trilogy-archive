.class Llink/enjoy/admediation/j$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llink/enjoy/admediation/j;->loadAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Llink/enjoy/admediation/j;


# direct methods
.method constructor <init>(Llink/enjoy/admediation/j;)V
    .locals 0

    .line 100
    iput-object p1, p0, Llink/enjoy/admediation/j$2;->a:Llink/enjoy/admediation/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 103
    iget-object v0, p0, Llink/enjoy/admediation/j$2;->a:Llink/enjoy/admediation/j;

    invoke-static {v0}, Llink/enjoy/admediation/j;->a(Llink/enjoy/admediation/j;)Lcom/facebook/ads/RewardedVideoAd;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 104
    iget-object v0, p0, Llink/enjoy/admediation/j$2;->a:Llink/enjoy/admediation/j;

    invoke-static {v0}, Llink/enjoy/admediation/j;->a(Llink/enjoy/admediation/j;)Lcom/facebook/ads/RewardedVideoAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/ads/RewardedVideoAd;->loadAd()V

    goto :goto_0

    .line 105
    :cond_0
    iget-object v0, p0, Llink/enjoy/admediation/j$2;->a:Llink/enjoy/admediation/j;

    invoke-virtual {v0}, Llink/enjoy/admediation/j;->a()V

    :goto_0
    return-void
.end method
