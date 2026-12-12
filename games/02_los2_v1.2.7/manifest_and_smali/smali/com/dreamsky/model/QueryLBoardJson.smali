.class public abstract Lcom/dreamsky/model/QueryLBoardJson;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/QueryLBoardInf;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cacheCallback(Lcom/dreamsky/model/LBoardStatus;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Lcom/dreamsky/model/QueryLBoardJson;->cacheCallbackJson(Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/QueryLBoardJson;->cacheCallbackJson(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public abstract cacheCallbackJson(Ljava/lang/String;)V
.end method

.method public remoteCallback(Lcom/dreamsky/model/LBoardStatus;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Lcom/dreamsky/model/QueryLBoardJson;->remoteCallbackJson(Ljava/lang/String;)V

    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/QueryLBoardJson;->remoteCallbackJson(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public abstract remoteCallbackJson(Ljava/lang/String;)V
.end method
