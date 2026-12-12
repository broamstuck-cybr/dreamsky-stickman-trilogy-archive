.class public Lcom/dreamsky/model/EventData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "success"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-boolean p1, p0, Lcom/dreamsky/model/EventData;->a:Z

    .line 17
    iput-object p2, p0, Lcom/dreamsky/model/EventData;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getData()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/dreamsky/model/EventData;->b:Ljava/lang/String;

    return-object v0
.end method

.method public isSuccess()Z
    .locals 1

    .line 21
    iget-boolean v0, p0, Lcom/dreamsky/model/EventData;->a:Z

    return v0
.end method

.method public setData(Ljava/lang/String;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/dreamsky/model/EventData;->b:Ljava/lang/String;

    return-void
.end method

.method public setSuccess(Z)V
    .locals 0

    .line 25
    iput-boolean p1, p0, Lcom/dreamsky/model/EventData;->a:Z

    return-void
.end method
