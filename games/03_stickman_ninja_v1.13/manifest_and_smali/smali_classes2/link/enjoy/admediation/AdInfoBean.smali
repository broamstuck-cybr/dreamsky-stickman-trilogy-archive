.class Llink/enjoy/admediation/AdInfoBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llink/enjoy/admediation/AdInfoBean$ConfigDataListBean;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rewardId"
    .end annotation
.end field

.field private d:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rewardNum"
    .end annotation
.end field

.field private e:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dailyLimit"
    .end annotation
.end field

.field private f:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dailyCount"
    .end annotation
.end field

.field private g:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "configData"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Llink/enjoy/admediation/AdInfoBean$ConfigDataListBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Llink/enjoy/admediation/AdInfoBean;->b:Ljava/lang/String;

    return-object v0
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 38
    iput-object p1, p0, Llink/enjoy/admediation/AdInfoBean;->b:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llink/enjoy/admediation/b;",
            ">;)V"
        }
    .end annotation

    .line 102
    iput-object p1, p0, Llink/enjoy/admediation/AdInfoBean;->a:Ljava/util/List;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 58
    iget-object v0, p0, Llink/enjoy/admediation/AdInfoBean;->c:Ljava/lang/String;

    return-object v0
.end method

.method public c()I
    .locals 1

    .line 66
    iget v0, p0, Llink/enjoy/admediation/AdInfoBean;->d:I

    return v0
.end method

.method public d()I
    .locals 1

    .line 74
    iget v0, p0, Llink/enjoy/admediation/AdInfoBean;->e:I

    return v0
.end method

.method public e()I
    .locals 1

    .line 82
    iget v0, p0, Llink/enjoy/admediation/AdInfoBean;->f:I

    return v0
.end method

.method public f()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Llink/enjoy/admediation/AdInfoBean$ConfigDataListBean;",
            ">;"
        }
    .end annotation

    .line 90
    iget-object v0, p0, Llink/enjoy/admediation/AdInfoBean;->g:Ljava/util/Map;

    return-object v0
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llink/enjoy/admediation/b;",
            ">;"
        }
    .end annotation

    .line 98
    iget-object v0, p0, Llink/enjoy/admediation/AdInfoBean;->a:Ljava/util/List;

    return-object v0
.end method
