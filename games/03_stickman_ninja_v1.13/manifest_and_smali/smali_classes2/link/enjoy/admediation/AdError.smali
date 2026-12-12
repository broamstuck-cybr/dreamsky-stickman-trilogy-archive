.class public Llink/enjoy/admediation/AdError;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ERROR_CODE_INIT_ERROR:I = 0x3e8

.field public static final ERROR_CODE_LOAD_ERROR:I = 0x3ed


# instance fields
.field private a:Llink/enjoy/admediation/AdPlatform;

.field private b:Ljava/lang/String;

.field private c:I


# direct methods
.method public constructor <init>(Llink/enjoy/admediation/AdPlatform;Ljava/lang/String;I)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Llink/enjoy/admediation/AdError;->a:Llink/enjoy/admediation/AdPlatform;

    .line 18
    iput-object p2, p0, Llink/enjoy/admediation/AdError;->b:Ljava/lang/String;

    .line 19
    iput p3, p0, Llink/enjoy/admediation/AdError;->c:I

    return-void
.end method


# virtual methods
.method public getAdPlatform()Llink/enjoy/admediation/AdPlatform;
    .locals 1

    .line 39
    iget-object v0, p0, Llink/enjoy/admediation/AdError;->a:Llink/enjoy/admediation/AdPlatform;

    return-object v0
.end method

.method public getCode()I
    .locals 1

    .line 31
    iget v0, p0, Llink/enjoy/admediation/AdError;->c:I

    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Llink/enjoy/admediation/AdError;->b:Ljava/lang/String;

    return-object v0
.end method

.method public setAdPlatform(Llink/enjoy/admediation/AdPlatform;)V
    .locals 0

    .line 43
    iput-object p1, p0, Llink/enjoy/admediation/AdError;->a:Llink/enjoy/admediation/AdPlatform;

    return-void
.end method

.method public setCode(I)V
    .locals 0

    .line 35
    iput p1, p0, Llink/enjoy/admediation/AdError;->c:I

    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    .line 27
    iput-object p1, p0, Llink/enjoy/admediation/AdError;->b:Ljava/lang/String;

    return-void
.end method
