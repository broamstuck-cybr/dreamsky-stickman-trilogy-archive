.class Lcom/dreamsky/model/f;
.super Lcom/dreamsky/model/e;
.source "SourceFile"


# static fields
.field private static final a:Lorg/slf4j/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 16
    const-class v0, Lcom/dreamsky/model/f;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/f;->a:Lorg/slf4j/Logger;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/dreamsky/model/e;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)I
    .locals 0

    .line 37
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->j()Lcom/dreamsky/model/cb;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 42
    :cond_0
    iget p1, p1, Lcom/dreamsky/model/cb;->e:I

    return p1
.end method

.method public a()V
    .locals 0

    .line 27
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->h()V

    return-void
.end method

.method public a(I)Z
    .locals 0

    .line 22
    invoke-static {p1}, Lcom/dreamsky/model/AppUtils;->b(I)Z

    move-result p1

    return p1
.end method

.method public b()V
    .locals 0

    .line 32
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->g()V

    return-void
.end method

.method public c()Z
    .locals 1

    .line 52
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->isDebugable()Z

    move-result v0

    return v0
.end method

.method public d()Lcom/dreamsky/model/i;
    .locals 10

    const-string v0, "KEY_ADAPP_CONF"

    const/4 v1, 0x0

    .line 57
    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->getOnlineConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 58
    invoke-static {v0}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    .line 62
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, "#"

    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 65
    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-le v2, v4, :cond_1

    .line 67
    aget-object v2, v0, v3

    .line 68
    aget-object v0, v0, v4

    goto :goto_1

    .line 70
    :cond_1
    array-length v2, v0

    if-lez v2, :cond_2

    .line 72
    aget-object v0, v0, v3

    move-object v2, v0

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_4

    .line 81
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v5, "\\|"

    .line 82
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v5, v0

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v5, :cond_4

    aget-object v7, v0, v6

    .line 84
    invoke-static {v7}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, ":"

    .line 86
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    .line 88
    aget-object v8, v7, v3

    invoke-static {v8}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    aget-object v8, v7, v4

    invoke-static {v8}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    aget-object v8, v7, v4

    const-string v9, "\\d+"

    invoke-virtual {v8, v9}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 91
    :try_start_0
    aget-object v8, v7, v4

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    if-lez v8, :cond_3

    .line 94
    aget-object v7, v7, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v7

    .line 98
    sget-object v8, Lcom/dreamsky/model/f;->a:Lorg/slf4j/Logger;

    const-string v9, "Exception"

    invoke-interface {v8, v9, v7}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 105
    :cond_4
    new-instance v0, Lcom/dreamsky/model/i;

    invoke-direct {v0, v2, v1}, Lcom/dreamsky/model/i;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-object v0
.end method
