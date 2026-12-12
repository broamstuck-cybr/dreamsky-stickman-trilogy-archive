.class public Llink/enjoy/admediation/Reward;
.super Ljava/lang/Object;
.source "SourceFile"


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
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p2, p0, Llink/enjoy/admediation/Reward;->a:Ljava/lang/String;

    .line 23
    iput p3, p0, Llink/enjoy/admediation/Reward;->b:I

    .line 24
    iput-object p4, p0, Llink/enjoy/admediation/Reward;->c:Ljava/lang/String;

    .line 25
    iput-object p5, p0, Llink/enjoy/admediation/Reward;->d:Ljava/lang/String;

    .line 26
    iput-object p1, p0, Llink/enjoy/admediation/Reward;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAdMark()Ljava/lang/String;
    .locals 1

    .line 58
    iget-object v0, p0, Llink/enjoy/admediation/Reward;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getGroupId()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Llink/enjoy/admediation/Reward;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getPlacementId()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Llink/enjoy/admediation/Reward;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getRewardId()Ljava/lang/String;
    .locals 1

    .line 42
    iget-object v0, p0, Llink/enjoy/admediation/Reward;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getRewardNum()I
    .locals 1

    .line 50
    iget v0, p0, Llink/enjoy/admediation/Reward;->b:I

    return v0
.end method

.method public getTransactionId()Ljava/lang/String;
    .locals 1

    .line 66
    iget-object v0, p0, Llink/enjoy/admediation/Reward;->d:Ljava/lang/String;

    return-object v0
.end method

.method public setAdMark(Ljava/lang/String;)V
    .locals 0

    .line 62
    iput-object p1, p0, Llink/enjoy/admediation/Reward;->c:Ljava/lang/String;

    return-void
.end method

.method public setGroupId(Ljava/lang/String;)V
    .locals 0

    .line 38
    iput-object p1, p0, Llink/enjoy/admediation/Reward;->e:Ljava/lang/String;

    return-void
.end method

.method public setRewardId(Ljava/lang/String;)V
    .locals 0

    .line 46
    iput-object p1, p0, Llink/enjoy/admediation/Reward;->a:Ljava/lang/String;

    return-void
.end method

.method public setRewardNum(I)V
    .locals 0

    .line 54
    iput p1, p0, Llink/enjoy/admediation/Reward;->b:I

    return-void
.end method

.method public setTransactionId(Ljava/lang/String;)V
    .locals 0

    .line 70
    iput-object p1, p0, Llink/enjoy/admediation/Reward;->d:Ljava/lang/String;

    return-void
.end method
