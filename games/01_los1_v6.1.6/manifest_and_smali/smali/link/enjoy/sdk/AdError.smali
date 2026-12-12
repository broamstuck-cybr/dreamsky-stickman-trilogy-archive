.class public Llink/enjoy/sdk/AdError;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CACHE_ERROR:Llink/enjoy/sdk/AdError;

.field public static final LOAD_ERROR:Llink/enjoy/sdk/AdError;

.field public static final NETWORK_ERROR:Llink/enjoy/sdk/AdError;

.field public static final RESOURCE_ERROR:Llink/enjoy/sdk/AdError;

.field public static final SERVER_ERROR:Llink/enjoy/sdk/AdError;

.field public static final UNKNOWN_ERROR:Llink/enjoy/sdk/AdError;


# instance fields
.field private a:I

.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llink/enjoy/sdk/AdError;

    const/16 v1, 0x3e8

    const-string v2, "NetWork Error"

    invoke-direct {v0, v1, v2}, Llink/enjoy/sdk/AdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Llink/enjoy/sdk/AdError;->NETWORK_ERROR:Llink/enjoy/sdk/AdError;

    .line 2
    new-instance v0, Llink/enjoy/sdk/AdError;

    const/16 v2, 0x7d0

    const-string v3, "Server Error"

    invoke-direct {v0, v2, v3}, Llink/enjoy/sdk/AdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Llink/enjoy/sdk/AdError;->SERVER_ERROR:Llink/enjoy/sdk/AdError;

    .line 3
    new-instance v0, Llink/enjoy/sdk/AdError;

    const-string v3, "Cache Error"

    invoke-direct {v0, v1, v3}, Llink/enjoy/sdk/AdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Llink/enjoy/sdk/AdError;->CACHE_ERROR:Llink/enjoy/sdk/AdError;

    .line 4
    new-instance v0, Llink/enjoy/sdk/AdError;

    const/16 v1, 0x3ec

    const-string v3, "Resource Load Error"

    invoke-direct {v0, v1, v3}, Llink/enjoy/sdk/AdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Llink/enjoy/sdk/AdError;->RESOURCE_ERROR:Llink/enjoy/sdk/AdError;

    .line 5
    new-instance v0, Llink/enjoy/sdk/AdError;

    const/4 v1, -0x1

    const-string v3, "Unknown Error"

    invoke-direct {v0, v1, v3}, Llink/enjoy/sdk/AdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Llink/enjoy/sdk/AdError;->UNKNOWN_ERROR:Llink/enjoy/sdk/AdError;

    .line 6
    new-instance v0, Llink/enjoy/sdk/AdError;

    const-string v1, "Ad LoadError"

    invoke-direct {v0, v2, v1}, Llink/enjoy/sdk/AdError;-><init>(ILjava/lang/String;)V

    sput-object v0, Llink/enjoy/sdk/AdError;->LOAD_ERROR:Llink/enjoy/sdk/AdError;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Llink/enjoy/sdk/AdError;->a:I

    .line 3
    iput-object p2, p0, Llink/enjoy/sdk/AdError;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Llink/enjoy/sdk/AdError;->a:I

    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Llink/enjoy/sdk/AdError;->b:Ljava/lang/String;

    return-object v0
.end method
