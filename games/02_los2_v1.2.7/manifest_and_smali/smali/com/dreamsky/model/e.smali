.class abstract Lcom/dreamsky/model/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lorg/slf4j/Logger;

.field private static b:Lcom/dreamsky/model/e;

.field private static final c:Lcom/dreamsky/model/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 10
    const-class v0, Lcom/dreamsky/model/e;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/e;->a:Lorg/slf4j/Logger;

    .line 29
    new-instance v0, Lcom/dreamsky/model/e$1;

    invoke-direct {v0}, Lcom/dreamsky/model/e$1;-><init>()V

    sput-object v0, Lcom/dreamsky/model/e;->c:Lcom/dreamsky/model/e;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/dreamsky/model/e;)V
    .locals 0

    .line 74
    sput-object p0, Lcom/dreamsky/model/e;->b:Lcom/dreamsky/model/e;

    return-void
.end method

.method public static e()Lcom/dreamsky/model/e;
    .locals 1

    .line 79
    sget-object v0, Lcom/dreamsky/model/e;->b:Lcom/dreamsky/model/e;

    if-nez v0, :cond_0

    .line 82
    sget-object v0, Lcom/dreamsky/model/e;->c:Lcom/dreamsky/model/e;

    return-object v0

    :cond_0
    return-object v0
.end method

.method static synthetic f()Lorg/slf4j/Logger;
    .locals 1

    .line 6
    sget-object v0, Lcom/dreamsky/model/e;->a:Lorg/slf4j/Logger;

    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)I
.end method

.method public abstract a()V
.end method

.method public abstract a(I)Z
.end method

.method public abstract b()V
.end method

.method public abstract c()Z
.end method

.method public abstract d()Lcom/dreamsky/model/i;
.end method
