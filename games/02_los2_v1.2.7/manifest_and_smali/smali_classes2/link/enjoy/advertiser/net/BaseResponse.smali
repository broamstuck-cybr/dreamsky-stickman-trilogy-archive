.class public Llink/enjoy/advertiser/net/BaseResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private code:Ljava/lang/String;

.field private data:Lorg/json/JSONObject;

.field private message:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCode()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Llink/enjoy/advertiser/net/BaseResponse;->code:Ljava/lang/String;

    return-object v0
.end method

.method public getData()Lorg/json/JSONObject;
    .locals 1

    .line 19
    iget-object v0, p0, Llink/enjoy/advertiser/net/BaseResponse;->data:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Llink/enjoy/advertiser/net/BaseResponse;->message:Ljava/lang/String;

    return-object v0
.end method

.method public setCode(Ljava/lang/String;)V
    .locals 0

    .line 31
    iput-object p1, p0, Llink/enjoy/advertiser/net/BaseResponse;->code:Ljava/lang/String;

    return-void
.end method

.method public setData(Lorg/json/JSONObject;)V
    .locals 0

    .line 23
    iput-object p1, p0, Llink/enjoy/advertiser/net/BaseResponse;->data:Lorg/json/JSONObject;

    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    .line 39
    iput-object p1, p0, Llink/enjoy/advertiser/net/BaseResponse;->message:Ljava/lang/String;

    return-void
.end method
