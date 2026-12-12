.class public Lcom/dreamsky/model/GeoLocation;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:D

.field private e:D


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/dreamsky/model/GeoLocation;->a:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Lcom/dreamsky/model/GeoLocation;->b:Ljava/lang/String;

    .line 14
    iput-object p3, p0, Lcom/dreamsky/model/GeoLocation;->c:Ljava/lang/String;

    .line 15
    iput-wide p4, p0, Lcom/dreamsky/model/GeoLocation;->d:D

    .line 16
    iput-wide p6, p0, Lcom/dreamsky/model/GeoLocation;->e:D

    return-void
.end method


# virtual methods
.method public getAdmin()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/dreamsky/model/GeoLocation;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getCountryCode()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/dreamsky/model/GeoLocation;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getLatitude()D
    .locals 2

    .line 32
    iget-wide v0, p0, Lcom/dreamsky/model/GeoLocation;->d:D

    return-wide v0
.end method

.method public getLocality()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/dreamsky/model/GeoLocation;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getLongitude()D
    .locals 2

    .line 36
    iget-wide v0, p0, Lcom/dreamsky/model/GeoLocation;->e:D

    return-wide v0
.end method
