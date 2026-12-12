.class public Llink/enjoy/sdk/RewardLog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llink/enjoy/sdk/RewardLog$RewardLogBean;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x617cac1712fb31c2L


# instance fields
.field private a:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rewardLogList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llink/enjoy/sdk/RewardLog$RewardLogBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getRewardLogList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llink/enjoy/sdk/RewardLog$RewardLogBean;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Llink/enjoy/sdk/RewardLog;->a:Ljava/util/List;

    return-object v0
.end method

.method public setRewardLogList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llink/enjoy/sdk/RewardLog$RewardLogBean;",
            ">;)V"
        }
    .end annotation

    .line 28
    iput-object p1, p0, Llink/enjoy/sdk/RewardLog;->a:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 33
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
