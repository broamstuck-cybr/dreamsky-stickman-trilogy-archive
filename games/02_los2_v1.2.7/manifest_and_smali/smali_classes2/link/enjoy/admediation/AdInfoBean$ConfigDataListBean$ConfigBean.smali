.class public Llink/enjoy/admediation/AdInfoBean$ConfigDataListBean$ConfigBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llink/enjoy/admediation/AdInfoBean$ConfigDataListBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConfigBean"
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "adn.app.id"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "adn.unit.id"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "adn.app.signature"
        }
        value = "ad.app.key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdAppId()Ljava/lang/String;
    .locals 1

    .line 155
    iget-object v0, p0, Llink/enjoy/admediation/AdInfoBean$ConfigDataListBean$ConfigBean;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getAdAppKey()Ljava/lang/String;
    .locals 1

    .line 147
    iget-object v0, p0, Llink/enjoy/admediation/AdInfoBean$ConfigDataListBean$ConfigBean;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getAdUnitId()Ljava/lang/String;
    .locals 1

    .line 163
    iget-object v0, p0, Llink/enjoy/admediation/AdInfoBean$ConfigDataListBean$ConfigBean;->b:Ljava/lang/String;

    return-object v0
.end method

.method public setAdAppId(Ljava/lang/String;)V
    .locals 0

    .line 159
    iput-object p1, p0, Llink/enjoy/admediation/AdInfoBean$ConfigDataListBean$ConfigBean;->a:Ljava/lang/String;

    return-void
.end method

.method public setAdAppKey(Ljava/lang/String;)V
    .locals 0

    .line 151
    iput-object p1, p0, Llink/enjoy/admediation/AdInfoBean$ConfigDataListBean$ConfigBean;->c:Ljava/lang/String;

    return-void
.end method

.method public setAdUnitId(Ljava/lang/String;)V
    .locals 0

    .line 167
    iput-object p1, p0, Llink/enjoy/admediation/AdInfoBean$ConfigDataListBean$ConfigBean;->b:Ljava/lang/String;

    return-void
.end method
