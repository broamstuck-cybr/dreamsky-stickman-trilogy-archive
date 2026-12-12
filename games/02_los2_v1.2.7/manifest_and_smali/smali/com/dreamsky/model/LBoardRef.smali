.class public Lcom/dreamsky/model/LBoardRef;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/dreamsky/model/LBoardValue;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "globalRank"
    .end annotation
.end field

.field private b:Lcom/dreamsky/model/LBoardValue;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nowRank"
    .end annotation
.end field

.field private c:Lcom/dreamsky/model/LBoardValue;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preRank"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getGlobalRank()Lcom/dreamsky/model/LBoardValue;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/dreamsky/model/LBoardRef;->a:Lcom/dreamsky/model/LBoardValue;

    return-object v0
.end method

.method public getNowRank()Lcom/dreamsky/model/LBoardValue;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/dreamsky/model/LBoardRef;->b:Lcom/dreamsky/model/LBoardValue;

    return-object v0
.end method

.method public getPreRank()Lcom/dreamsky/model/LBoardValue;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/dreamsky/model/LBoardRef;->c:Lcom/dreamsky/model/LBoardValue;

    return-object v0
.end method

.method public setGlobalRank(Lcom/dreamsky/model/LBoardValue;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/dreamsky/model/LBoardRef;->a:Lcom/dreamsky/model/LBoardValue;

    return-void
.end method

.method public setNowRank(Lcom/dreamsky/model/LBoardValue;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/dreamsky/model/LBoardRef;->b:Lcom/dreamsky/model/LBoardValue;

    return-void
.end method

.method public setPreRank(Lcom/dreamsky/model/LBoardValue;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/dreamsky/model/LBoardRef;->c:Lcom/dreamsky/model/LBoardValue;

    return-void
.end method
