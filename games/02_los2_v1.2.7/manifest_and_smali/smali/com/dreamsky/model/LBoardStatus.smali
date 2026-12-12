.class public Lcom/dreamsky/model/LBoardStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/dreamsky/model/LBoardValue;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "myValue"
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "otherValues"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dreamsky/model/LBoardValue;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static toLBoardStatus(Lcom/google/gson/JsonObject;)Lcom/dreamsky/model/LBoardStatus;
    .locals 3

    .line 42
    new-instance v0, Lcom/dreamsky/model/LBoardStatus;

    invoke-direct {v0}, Lcom/dreamsky/model/LBoardStatus;-><init>()V

    const-string v1, "myValue"

    .line 44
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "myValue"

    .line 46
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    invoke-static {v1}, Lcom/dreamsky/model/LBoardValue;->fromJson(Lcom/google/gson/JsonObject;)Lcom/dreamsky/model/LBoardValue;

    move-result-object v1

    iput-object v1, v0, Lcom/dreamsky/model/LBoardStatus;->a:Lcom/dreamsky/model/LBoardValue;

    :cond_0
    const-string v1, "otherValues"

    .line 49
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 51
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/dreamsky/model/LBoardStatus;->b:Ljava/util/List;

    const-string v1, "otherValues"

    .line 52
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->getAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/JsonElement;

    .line 54
    iget-object v2, v0, Lcom/dreamsky/model/LBoardStatus;->b:Ljava/util/List;

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    invoke-static {v1}, Lcom/dreamsky/model/LBoardValue;->fromJson(Lcom/google/gson/JsonObject;)Lcom/dreamsky/model/LBoardValue;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static toLBoardStatus(Ljava/lang/String;)Lcom/dreamsky/model/LBoardStatus;
    .locals 2

    .line 37
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonObject;

    invoke-static {p0}, Lcom/dreamsky/model/LBoardStatus;->toLBoardStatus(Lcom/google/gson/JsonObject;)Lcom/dreamsky/model/LBoardStatus;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getMyValue()Lcom/dreamsky/model/LBoardValue;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/dreamsky/model/LBoardStatus;->a:Lcom/dreamsky/model/LBoardValue;

    return-object v0
.end method

.method public getOtherValues()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dreamsky/model/LBoardValue;",
            ">;"
        }
    .end annotation

    .line 28
    iget-object v0, p0, Lcom/dreamsky/model/LBoardStatus;->b:Ljava/util/List;

    return-object v0
.end method

.method public setMyValue(Lcom/dreamsky/model/LBoardValue;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/dreamsky/model/LBoardStatus;->a:Lcom/dreamsky/model/LBoardValue;

    return-void
.end method

.method public setOtherValues(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dreamsky/model/LBoardValue;",
            ">;)V"
        }
    .end annotation

    .line 32
    iput-object p1, p0, Lcom/dreamsky/model/LBoardStatus;->b:Ljava/util/List;

    return-void
.end method
