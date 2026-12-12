.class Lcom/dreamsky/model/f;
.super Lcom/dreamsky/model/e;
.source "SourceFile"


# static fields
.field private static final d:Lorg/slf4j/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/dreamsky/model/f;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/f;->d:Lorg/slf4j/Logger;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dreamsky/model/e;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)I
    .locals 0

    .line 2
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->I()Lcom/dreamsky/model/k1;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 7
    :cond_0
    iget p1, p1, Lcom/dreamsky/model/k1;->e:I

    return p1
.end method

.method public a(I)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/dreamsky/model/AppUtils;->a(I)Z

    move-result p1

    return p1
.end method

.method public b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->u()V

    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->v()V

    return-void
.end method
