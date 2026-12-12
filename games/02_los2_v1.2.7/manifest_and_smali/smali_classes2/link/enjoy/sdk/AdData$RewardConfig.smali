.class public Llink/enjoy/sdk/AdData$RewardConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llink/enjoy/sdk/AdData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RewardConfig"
.end annotation


# instance fields
.field private hasNum:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_num"
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private rewardId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_id"
    .end annotation
.end field

.field private rewardSrc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_src"
    .end annotation
.end field

.field final synthetic this$0:Llink/enjoy/sdk/AdData;


# direct methods
.method public constructor <init>(Llink/enjoy/sdk/AdData;)V
    .locals 0

    .line 89
    iput-object p1, p0, Llink/enjoy/sdk/AdData$RewardConfig;->this$0:Llink/enjoy/sdk/AdData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 125
    iget-object v0, p0, Llink/enjoy/sdk/AdData$RewardConfig;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getRewardId()Ljava/lang/String;
    .locals 1

    .line 101
    iget-object v0, p0, Llink/enjoy/sdk/AdData$RewardConfig;->rewardId:Ljava/lang/String;

    return-object v0
.end method

.method public getRewardSrc()Ljava/lang/String;
    .locals 1

    .line 109
    iget-object v0, p0, Llink/enjoy/sdk/AdData$RewardConfig;->rewardSrc:Ljava/lang/String;

    return-object v0
.end method

.method public isHasNum()Z
    .locals 1

    .line 117
    iget-boolean v0, p0, Llink/enjoy/sdk/AdData$RewardConfig;->hasNum:Z

    return v0
.end method

.method public setHasNum(Z)V
    .locals 0

    .line 121
    iput-boolean p1, p0, Llink/enjoy/sdk/AdData$RewardConfig;->hasNum:Z

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 129
    iput-object p1, p0, Llink/enjoy/sdk/AdData$RewardConfig;->name:Ljava/lang/String;

    return-void
.end method

.method public setRewardId(Ljava/lang/String;)V
    .locals 0

    .line 105
    iput-object p1, p0, Llink/enjoy/sdk/AdData$RewardConfig;->rewardId:Ljava/lang/String;

    return-void
.end method

.method public setRewardSrc(Ljava/lang/String;)V
    .locals 0

    .line 113
    iput-object p1, p0, Llink/enjoy/sdk/AdData$RewardConfig;->rewardSrc:Ljava/lang/String;

    return-void
.end method
