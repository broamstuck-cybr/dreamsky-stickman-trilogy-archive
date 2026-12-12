.class public Lcom/ngds/pad/a/b;
.super Ljava/lang/Exception;
.source "NdException.java"


# static fields
.field public static a:I = 0x662391e


# instance fields
.field private b:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 68
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 14
    iput p2, p0, Lcom/ngds/pad/a/b;->b:I

    .line 69
    iput p1, p0, Lcom/ngds/pad/a/b;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Exception;)V
    .locals 1

    .line 29
    instance-of v0, p1, Lorg/json/JSONException;

    if-eqz v0, :cond_0

    const-string v0, "\u6570\u636e\u89e3\u6790\u9519\u8bef"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/ngds/pad/a/b;->b:I

    .line 30
    instance-of v0, p1, Lcom/ngds/pad/a/b;

    if-eqz v0, :cond_1

    .line 31
    check-cast p1, Lcom/ngds/pad/a/b;

    invoke-virtual {p1}, Lcom/ngds/pad/a/b;->a()I

    move-result p1

    iput p1, p0, Lcom/ngds/pad/a/b;->b:I

    :cond_1
    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "msg"

    .line 54
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/ngds/pad/a/b;->b:I

    const-string v0, "code"

    .line 55
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ngds/pad/a/b;->b:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 78
    iget v0, p0, Lcom/ngds/pad/a/b;->b:I

    return v0
.end method
