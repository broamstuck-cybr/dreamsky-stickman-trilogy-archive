.class Llink/enjoy/sdk/AdData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llink/enjoy/sdk/AdData$AdMap;,
        Llink/enjoy/sdk/AdData$RewardConfig;
    }
.end annotation


# instance fields
.field private actionId:Ljava/lang/String;

.field private adMap:Llink/enjoy/sdk/AdData$AdMap;

.field private campaignId:Ljava/lang/String;

.field private ctype:Ljava/lang/String;

.field private currencyId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency_id"
    .end annotation
.end field

.field private orientation:Ljava/lang/String;

.field private rewardAction:Z

.field private rewardConfig:Llink/enjoy/sdk/AdData$RewardConfig;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getActionId()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Llink/enjoy/sdk/AdData;->actionId:Ljava/lang/String;

    return-object v0
.end method

.method public getAdMap()Llink/enjoy/sdk/AdData$AdMap;
    .locals 1

    .line 49
    iget-object v0, p0, Llink/enjoy/sdk/AdData;->adMap:Llink/enjoy/sdk/AdData$AdMap;

    return-object v0
.end method

.method public getCampaignId()Ljava/lang/String;
    .locals 1

    .line 82
    iget-object v0, p0, Llink/enjoy/sdk/AdData;->campaignId:Ljava/lang/String;

    return-object v0
.end method

.method public getCtype()Ljava/lang/String;
    .locals 1

    .line 41
    iget-object v0, p0, Llink/enjoy/sdk/AdData;->ctype:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrencyId()Ljava/lang/String;
    .locals 1

    .line 65
    iget-object v0, p0, Llink/enjoy/sdk/AdData;->currencyId:Ljava/lang/String;

    return-object v0
.end method

.method public getOrientation()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Llink/enjoy/sdk/AdData;->orientation:Ljava/lang/String;

    return-object v0
.end method

.method public getRewardConfig()Llink/enjoy/sdk/AdData$RewardConfig;
    .locals 1

    .line 73
    iget-object v0, p0, Llink/enjoy/sdk/AdData;->rewardConfig:Llink/enjoy/sdk/AdData$RewardConfig;

    return-object v0
.end method

.method public isRewardAction()Z
    .locals 1

    .line 57
    iget-boolean v0, p0, Llink/enjoy/sdk/AdData;->rewardAction:Z

    return v0
.end method

.method public setActionId(Ljava/lang/String;)V
    .locals 0

    .line 37
    iput-object p1, p0, Llink/enjoy/sdk/AdData;->actionId:Ljava/lang/String;

    return-void
.end method

.method public setAdMap(Llink/enjoy/sdk/AdData$AdMap;)V
    .locals 0

    .line 53
    iput-object p1, p0, Llink/enjoy/sdk/AdData;->adMap:Llink/enjoy/sdk/AdData$AdMap;

    return-void
.end method

.method public setCampaignId(Ljava/lang/String;)V
    .locals 0

    .line 86
    iput-object p1, p0, Llink/enjoy/sdk/AdData;->campaignId:Ljava/lang/String;

    return-void
.end method

.method public setCtype(Ljava/lang/String;)V
    .locals 0

    .line 45
    iput-object p1, p0, Llink/enjoy/sdk/AdData;->ctype:Ljava/lang/String;

    return-void
.end method

.method public setCurrencyId(Ljava/lang/String;)V
    .locals 0

    .line 69
    iput-object p1, p0, Llink/enjoy/sdk/AdData;->currencyId:Ljava/lang/String;

    return-void
.end method

.method public setOrientation(Ljava/lang/String;)V
    .locals 0

    .line 29
    iput-object p1, p0, Llink/enjoy/sdk/AdData;->orientation:Ljava/lang/String;

    return-void
.end method

.method public setRewardAction(Z)V
    .locals 0

    .line 61
    iput-boolean p1, p0, Llink/enjoy/sdk/AdData;->rewardAction:Z

    return-void
.end method

.method public setRewardConfig(Llink/enjoy/sdk/AdData$RewardConfig;)V
    .locals 0

    .line 77
    iput-object p1, p0, Llink/enjoy/sdk/AdData;->rewardConfig:Llink/enjoy/sdk/AdData$RewardConfig;

    return-void
.end method
