.class public Llink/enjoy/admediation/AdInfoBean$ConfigDataListBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llink/enjoy/admediation/AdInfoBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConfigDataListBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llink/enjoy/admediation/AdInfoBean$ConfigDataListBean$ConfigBean;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private b:Llink/enjoy/admediation/AdInfoBean$ConfigDataListBean$ConfigBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "config"
    .end annotation
.end field

.field private c:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "orderId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getConfig()Llink/enjoy/admediation/AdInfoBean$ConfigDataListBean$ConfigBean;
    .locals 1

    .line 122
    iget-object v0, p0, Llink/enjoy/admediation/AdInfoBean$ConfigDataListBean;->b:Llink/enjoy/admediation/AdInfoBean$ConfigDataListBean$ConfigBean;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 114
    iget-object v0, p0, Llink/enjoy/admediation/AdInfoBean$ConfigDataListBean;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getOrderId()I
    .locals 1

    .line 130
    iget v0, p0, Llink/enjoy/admediation/AdInfoBean$ConfigDataListBean;->c:I

    return v0
.end method

.method public setConfig(Llink/enjoy/admediation/AdInfoBean$ConfigDataListBean$ConfigBean;)V
    .locals 0

    .line 126
    iput-object p1, p0, Llink/enjoy/admediation/AdInfoBean$ConfigDataListBean;->b:Llink/enjoy/admediation/AdInfoBean$ConfigDataListBean$ConfigBean;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 118
    iput-object p1, p0, Llink/enjoy/admediation/AdInfoBean$ConfigDataListBean;->a:Ljava/lang/String;

    return-void
.end method

.method public setOrderId(I)V
    .locals 0

    .line 134
    iput p1, p0, Llink/enjoy/admediation/AdInfoBean$ConfigDataListBean;->c:I

    return-void
.end method
