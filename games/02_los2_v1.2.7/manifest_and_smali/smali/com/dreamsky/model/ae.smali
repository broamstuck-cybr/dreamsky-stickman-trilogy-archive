.class Lcom/dreamsky/model/ae;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static a:Ljava/lang/String; = "9tFIrkBh"

.field protected static b:[B

.field private static final c:Ljava/nio/charset/Charset;

.field private static d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    .line 19
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/dreamsky/model/ae;->b:[B

    const-string v0, "UTF-8"

    .line 31
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/ae;->c:Ljava/nio/charset/Charset;

    const-string v0, "FECddfOI()*&<MNCXZPKL"

    .line 32
    sget-object v1, Lcom/dreamsky/model/ae;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/ae;->d:[B

    return-void

    :array_0
    .array-data 1
        0x5bt
        0x3dt
        0x56t
        0x5ct
        0x14t
        0x5dt
        0x27t
        0x37t
    .end array-data
.end method

.method public static a([B)Ljava/lang/String;
    .locals 8

    .line 45
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 48
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 49
    sget-object v3, Lcom/dreamsky/model/ae;->d:[B

    array-length v4, v3

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_0

    aget-byte v6, v3, v5

    .line 50
    aget-byte v7, p0, v2

    xor-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, p0, v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 53
    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method
