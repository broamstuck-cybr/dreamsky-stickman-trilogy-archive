.class Lcom/dreamsky/model/ab;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected a:Ljava/lang/String;

.field protected b:Ljava/lang/String;

.field protected c:Z

.field protected d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dreamsky/model/aa;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/dreamsky/model/aa;",
            ">;)V"
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/dreamsky/model/ab;->a:Ljava/lang/String;

    .line 18
    iput-object p2, p0, Lcom/dreamsky/model/ab;->b:Ljava/lang/String;

    .line 19
    iput-boolean p3, p0, Lcom/dreamsky/model/ab;->c:Z

    .line 20
    iput-object p4, p0, Lcom/dreamsky/model/ab;->d:Ljava/util/List;

    return-void
.end method
