.class public Llink/enjoy/sdk/RewardLog$RewardLogBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llink/enjoy/sdk/RewardLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RewardLogBean"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x43606ef8fc388f37L


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_id"
    .end annotation
.end field

.field private b:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_num"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_mark"
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transaction_id"
    .end annotation
.end field

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdMark()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 77
    iget-object v0, p0, Llink/enjoy/sdk/RewardLog$RewardLogBean;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getPlacementId()Ljava/lang/String;
    .locals 1

    .line 52
    iget-object v0, p0, Llink/enjoy/sdk/RewardLog$RewardLogBean;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getRewardId()Ljava/lang/String;
    .locals 1

    .line 60
    iget-object v0, p0, Llink/enjoy/sdk/RewardLog$RewardLogBean;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getRewardNum()I
    .locals 1

    .line 68
    iget v0, p0, Llink/enjoy/sdk/RewardLog$RewardLogBean;->b:I

    return v0
.end method

.method public getTransactionId()Ljava/lang/String;
    .locals 1

    .line 85
    iget-object v0, p0, Llink/enjoy/sdk/RewardLog$RewardLogBean;->d:Ljava/lang/String;

    return-object v0
.end method

.method public setAdMark(Ljava/lang/String;)V
    .locals 0

    .line 81
    iput-object p1, p0, Llink/enjoy/sdk/RewardLog$RewardLogBean;->c:Ljava/lang/String;

    return-void
.end method

.method public setPlacementId(Ljava/lang/String;)V
    .locals 0

    .line 56
    iput-object p1, p0, Llink/enjoy/sdk/RewardLog$RewardLogBean;->e:Ljava/lang/String;

    return-void
.end method

.method public setRewardId(Ljava/lang/String;)V
    .locals 0

    .line 64
    iput-object p1, p0, Llink/enjoy/sdk/RewardLog$RewardLogBean;->a:Ljava/lang/String;

    return-void
.end method

.method public setRewardNum(I)V
    .locals 0

    .line 72
    iput p1, p0, Llink/enjoy/sdk/RewardLog$RewardLogBean;->b:I

    return-void
.end method

.method public setTransactionId(Ljava/lang/String;)V
    .locals 0

    .line 89
    iput-object p1, p0, Llink/enjoy/sdk/RewardLog$RewardLogBean;->d:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 94
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
