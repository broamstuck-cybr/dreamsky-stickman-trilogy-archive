.class Llink/enjoy/admediation/AdcolonyRewardVideoAd$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/adcolony/sdk/AdColonyRewardListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llink/enjoy/admediation/AdcolonyRewardVideoAd;->a()V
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

    .line 35
    iput-object p1, p0, Llink/enjoy/admediation/AdcolonyRewardVideoAd$1;->a:Llink/enjoy/admediation/AdcolonyRewardVideoAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReward(Lcom/adcolony/sdk/AdColonyReward;)V
    .locals 1

    .line 38
    iget-object p1, p0, Llink/enjoy/admediation/AdcolonyRewardVideoAd$1;->a:Llink/enjoy/admediation/AdcolonyRewardVideoAd;

    sget-object v0, Llink/enjoy/admediation/a;->g:Llink/enjoy/admediation/a;

    invoke-virtual {p1, v0}, Llink/enjoy/admediation/AdcolonyRewardVideoAd;->a(Llink/enjoy/admediation/a;)V

    .line 39
    iget-object p1, p0, Llink/enjoy/admediation/AdcolonyRewardVideoAd$1;->a:Llink/enjoy/admediation/AdcolonyRewardVideoAd;

    sget-object v0, Llink/enjoy/admediation/a;->a:Llink/enjoy/admediation/a;

    invoke-virtual {p1, v0}, Llink/enjoy/admediation/AdcolonyRewardVideoAd;->a(Llink/enjoy/admediation/a;)V

    return-void
.end method
