.class public Llink/enjoy/admediation/RewardVideoAd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:Llink/enjoy/admediation/EnjoyMediation;

.field private b:Ljava/lang/String;

.field private c:Llink/enjoy/admediation/m;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Llink/enjoy/admediation/RewardVideoAd;->b:Ljava/lang/String;

    .line 15
    invoke-static {}, Llink/enjoy/admediation/EnjoyMediation;->a()Llink/enjoy/admediation/EnjoyMediation;

    move-result-object p1

    iput-object p1, p0, Llink/enjoy/admediation/RewardVideoAd;->a:Llink/enjoy/admediation/EnjoyMediation;

    .line 16
    iget-object p1, p0, Llink/enjoy/admediation/RewardVideoAd;->a:Llink/enjoy/admediation/EnjoyMediation;

    if-eqz p1, :cond_0

    return-void

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "EnjoyMediation Not Init"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public isReady()Z
    .locals 2

    .line 22
    iget-object v0, p0, Llink/enjoy/admediation/RewardVideoAd;->a:Llink/enjoy/admediation/EnjoyMediation;

    invoke-virtual {v0}, Llink/enjoy/admediation/EnjoyMediation;->b()Llink/enjoy/admediation/m;

    move-result-object v0

    iput-object v0, p0, Llink/enjoy/admediation/RewardVideoAd;->c:Llink/enjoy/admediation/m;

    .line 23
    iget-object v0, p0, Llink/enjoy/admediation/RewardVideoAd;->c:Llink/enjoy/admediation/m;

    if-eqz v0, :cond_0

    iget-object v0, p0, Llink/enjoy/admediation/RewardVideoAd;->c:Llink/enjoy/admediation/m;

    iget-object v1, p0, Llink/enjoy/admediation/RewardVideoAd;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Llink/enjoy/admediation/m;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public show()V
    .locals 1

    const-string v0, ""

    .line 27
    invoke-virtual {p0, v0}, Llink/enjoy/admediation/RewardVideoAd;->show(Ljava/lang/String;)V

    return-void
.end method

.method public show(Ljava/lang/String;)V
    .locals 2

    .line 31
    iget-object v0, p0, Llink/enjoy/admediation/RewardVideoAd;->a:Llink/enjoy/admediation/EnjoyMediation;

    invoke-virtual {v0}, Llink/enjoy/admediation/EnjoyMediation;->b()Llink/enjoy/admediation/m;

    move-result-object v0

    iput-object v0, p0, Llink/enjoy/admediation/RewardVideoAd;->c:Llink/enjoy/admediation/m;

    .line 32
    iget-object v0, p0, Llink/enjoy/admediation/RewardVideoAd;->c:Llink/enjoy/admediation/m;

    if-eqz v0, :cond_0

    .line 33
    iget-object v0, p0, Llink/enjoy/admediation/RewardVideoAd;->c:Llink/enjoy/admediation/m;

    iget-object v1, p0, Llink/enjoy/admediation/RewardVideoAd;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Llink/enjoy/admediation/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
