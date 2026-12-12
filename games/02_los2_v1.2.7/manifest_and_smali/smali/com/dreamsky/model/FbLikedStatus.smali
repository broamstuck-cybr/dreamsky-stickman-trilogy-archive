.class public Lcom/dreamsky/model/FbLikedStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pic"
    .end annotation
.end field

.field private d:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "liked"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "link"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/dreamsky/model/FbLikedStatus;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getLink()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/dreamsky/model/FbLikedStatus;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/dreamsky/model/FbLikedStatus;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getPic()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/dreamsky/model/FbLikedStatus;->c:Ljava/lang/String;

    return-object v0
.end method

.method public isLiked()Z
    .locals 1

    .line 37
    iget-boolean v0, p0, Lcom/dreamsky/model/FbLikedStatus;->d:Z

    return v0
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/dreamsky/model/FbLikedStatus;->a:Ljava/lang/String;

    return-void
.end method

.method public setLiked(Z)V
    .locals 0

    .line 40
    iput-boolean p1, p0, Lcom/dreamsky/model/FbLikedStatus;->d:Z

    return-void
.end method

.method public setLink(Ljava/lang/String;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/dreamsky/model/FbLikedStatus;->e:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/dreamsky/model/FbLikedStatus;->b:Ljava/lang/String;

    return-void
.end method

.method public setPic(Ljava/lang/String;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/dreamsky/model/FbLikedStatus;->c:Ljava/lang/String;

    return-void
.end method
