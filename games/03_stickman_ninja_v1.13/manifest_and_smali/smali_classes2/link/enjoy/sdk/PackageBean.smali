.class public Llink/enjoy/sdk/PackageBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "packageName"
    .end annotation
.end field

.field private b:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "versionCode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Llink/enjoy/sdk/PackageBean;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getVersionCode()I
    .locals 1

    .line 18
    iget v0, p0, Llink/enjoy/sdk/PackageBean;->b:I

    return v0
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 22
    iput-object p1, p0, Llink/enjoy/sdk/PackageBean;->a:Ljava/lang/String;

    return-void
.end method

.method public setVersionCode(I)V
    .locals 0

    .line 30
    iput p1, p0, Llink/enjoy/sdk/PackageBean;->b:I

    return-void
.end method
