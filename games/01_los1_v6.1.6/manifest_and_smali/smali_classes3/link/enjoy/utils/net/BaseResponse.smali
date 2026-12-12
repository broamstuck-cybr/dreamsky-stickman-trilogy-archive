.class public Llink/enjoy/utils/net/BaseResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private code:Ljava/lang/String;

.field private data:Lcom/google/gson/JsonObject;

.field private message:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Llink/enjoy/utils/net/BaseResponse;->code:Ljava/lang/String;

    return-object v0
.end method

.method public getData()Lcom/google/gson/JsonObject;
    .locals 1

    .line 1
    iget-object v0, p0, Llink/enjoy/utils/net/BaseResponse;->data:Lcom/google/gson/JsonObject;

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Llink/enjoy/utils/net/BaseResponse;->message:Ljava/lang/String;

    return-object v0
.end method

.method public setCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llink/enjoy/utils/net/BaseResponse;->code:Ljava/lang/String;

    return-void
.end method

.method public setData(Lcom/google/gson/JsonObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llink/enjoy/utils/net/BaseResponse;->data:Lcom/google/gson/JsonObject;

    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llink/enjoy/utils/net/BaseResponse;->message:Ljava/lang/String;

    return-void
.end method
