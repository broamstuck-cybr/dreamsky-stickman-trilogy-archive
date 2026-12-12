.class Lcom/dreamsky/model/x;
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
            "Lcom/dreamsky/model/w;",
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
            "Lcom/dreamsky/model/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/dreamsky/model/x;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/dreamsky/model/x;->b:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Lcom/dreamsky/model/x;->c:Z

    .line 5
    iput-object p4, p0, Lcom/dreamsky/model/x;->d:Ljava/util/List;

    return-void
.end method
