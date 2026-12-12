.class Lcom/dreamsky/model/cg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final a:[C

.field static final b:[C

.field static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x40

    .line 21
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/dreamsky/model/cg;->a:[C

    const/16 v0, 0x20

    .line 30
    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lcom/dreamsky/model/cg;->b:[C

    .line 36
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    sput-object v0, Lcom/dreamsky/model/cg;->c:Ljava/util/Map;

    const/4 v0, 0x0

    .line 39
    :goto_0
    sget-object v1, Lcom/dreamsky/model/cg;->b:[C

    array-length v1, v1

    if-ge v0, v1, :cond_0

    .line 41
    sget-object v1, Lcom/dreamsky/model/cg;->c:Ljava/util/Map;

    sget-object v2, Lcom/dreamsky/model/cg;->b:[C

    aget-char v2, v2, v0

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x2ds
        0x5fs
    .end array-data

    :array_1
    .array-data 2
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x5as
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
    .end array-data
.end method

.method public static a(JI)Ljava/lang/String;
    .locals 5

    .line 109
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v3, p0, v1

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    .line 112
    sget-object v2, Lcom/dreamsky/model/cg;->b:[C

    const-wide/16 v3, 0x1f

    and-long/2addr v3, p0

    long-to-int v3, v3

    aget-char v2, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->insert(IC)Ljava/lang/StringBuffer;

    const/4 v1, 0x5

    ushr-long/2addr p0, v1

    goto :goto_0

    .line 115
    :cond_0
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result p0

    if-ge p0, p2, :cond_1

    .line 117
    sget-object p0, Lcom/dreamsky/model/cg;->b:[C

    aget-char p0, p0, v1

    invoke-virtual {v0, v1, p0}, Ljava/lang/StringBuffer;->insert(IC)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 119
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
