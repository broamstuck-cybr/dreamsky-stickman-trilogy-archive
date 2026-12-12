.class Lcom/dreamsky/model/av;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lorg/slf4j/Logger;

.field private static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 28
    const-class v0, Lcom/dreamsky/model/av;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/av;->a:Lorg/slf4j/Logger;

    const/16 v0, 0x80

    .line 33
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/dreamsky/model/av;->b:[B

    return-void

    :array_0
    .array-data 1
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x5t
        -0x5t
        -0x9t
        -0x9t
        -0x5t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x5t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        0x3et
        -0x9t
        -0x9t
        -0x9t
        0x3ft
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x3at
        0x3bt
        0x3ct
        0x3dt
        -0x9t
        -0x9t
        -0x9t
        -0x1t
        -0x9t
        -0x9t
        -0x9t
        0x0t
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
        0x6t
        0x7t
        0x8t
        0x9t
        0xat
        0xbt
        0xct
        0xdt
        0xet
        0xft
        0x10t
        0x11t
        0x12t
        0x13t
        0x14t
        0x15t
        0x16t
        0x17t
        0x18t
        0x19t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        0x1at
        0x1bt
        0x1ct
        0x1dt
        0x1et
        0x1ft
        0x20t
        0x21t
        0x22t
        0x23t
        0x24t
        0x25t
        0x26t
        0x27t
        0x28t
        0x29t
        0x2at
        0x2bt
        0x2ct
        0x2dt
        0x2et
        0x2ft
        0x30t
        0x31t
        0x32t
        0x33t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
        -0x9t
    .end array-data
.end method

.method constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a([BI[BI[B)I
    .locals 6

    add-int/lit8 v0, p1, 0x2

    .line 215
    aget-byte v1, p0, v0

    const/16 v2, 0x3d

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    .line 216
    aget-byte v0, p0, p1

    aget-byte v0, p4, v0

    shl-int/lit8 v0, v0, 0x18

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p1, v3

    aget-byte p0, p0, p1

    aget-byte p0, p4, p0

    shl-int/lit8 p0, p0, 0x18

    ushr-int/lit8 p0, p0, 0xc

    or-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x10

    int-to-byte p0, p0

    .line 220
    aput-byte p0, p2, p3

    return v3

    :cond_0
    add-int/lit8 v1, p1, 0x3

    .line 222
    aget-byte v4, p0, v1

    const/4 v5, 0x2

    if-ne v4, v2, :cond_1

    .line 224
    aget-byte v1, p0, p1

    aget-byte v1, p4, v1

    shl-int/lit8 v1, v1, 0x18

    ushr-int/lit8 v1, v1, 0x6

    add-int/2addr p1, v3

    aget-byte p1, p0, p1

    aget-byte p1, p4, p1

    shl-int/lit8 p1, p1, 0x18

    ushr-int/lit8 p1, p1, 0xc

    or-int/2addr p1, v1

    aget-byte p0, p0, v0

    aget-byte p0, p4, p0

    shl-int/lit8 p0, p0, 0x18

    ushr-int/lit8 p0, p0, 0x12

    or-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0x10

    int-to-byte p1, p1

    .line 229
    aput-byte p1, p2, p3

    add-int/2addr p3, v3

    ushr-int/lit8 p0, p0, 0x8

    int-to-byte p0, p0

    .line 230
    aput-byte p0, p2, p3

    return v5

    .line 234
    :cond_1
    aget-byte v2, p0, p1

    aget-byte v2, p4, v2

    shl-int/lit8 v2, v2, 0x18

    ushr-int/lit8 v2, v2, 0x6

    add-int/2addr p1, v3

    aget-byte p1, p0, p1

    aget-byte p1, p4, p1

    shl-int/lit8 p1, p1, 0x18

    ushr-int/lit8 p1, p1, 0xc

    or-int/2addr p1, v2

    aget-byte v0, p0, v0

    aget-byte v0, p4, v0

    shl-int/lit8 v0, v0, 0x18

    ushr-int/lit8 v0, v0, 0x12

    or-int/2addr p1, v0

    aget-byte p0, p0, v1

    aget-byte p0, p4, p0

    shl-int/lit8 p0, p0, 0x18

    ushr-int/lit8 p0, p0, 0x18

    or-int/2addr p0, p1

    shr-int/lit8 p1, p0, 0x10

    int-to-byte p1, p1

    .line 240
    aput-byte p1, p2, p3

    add-int/lit8 p1, p3, 0x1

    shr-int/lit8 p4, p0, 0x8

    int-to-byte p4, p4

    .line 241
    aput-byte p4, p2, p1

    add-int/2addr p3, v5

    int-to-byte p0, p0

    .line 242
    aput-byte p0, p2, p3

    const/4 p0, 0x3

    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/dreamsky/model/aq;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dreamsky/model/as;
        }
    .end annotation

    .line 73
    invoke-static {p1}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, Lcom/dreamsky/model/ch;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 82
    :try_start_0
    invoke-static {p0}, Lcom/dreamsky/model/av;->a(Ljava/lang/String;)Ljava/security/PublicKey;

    move-result-object p0

    .line 83
    invoke-static {p0, p1, p2}, Lcom/dreamsky/model/av;->a(Ljava/security/PublicKey;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p0, :cond_3

    .line 93
    :try_start_1
    new-instance p0, Lcom/google/gson/Gson;

    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    const-class p2, Lcom/google/gson/JsonObject;

    invoke-virtual {p0, p1, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/JsonObject;

    const-string p2, "purchaseState"

    .line 94
    invoke-virtual {p0, p2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v1

    const-string p2, "productId"

    .line 95
    invoke-virtual {p0, p2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    const-string p2, "packageName"

    .line 96
    invoke-virtual {p0, p2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3

    const-string p2, "purchaseTime"

    .line 97
    invoke-virtual {p0, p2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v5

    const-string p2, "orderId"

    .line 100
    invoke-virtual {p0, p2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const-string p2, "orderId"

    .line 102
    invoke-virtual {p0, p2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    const-string v4, "developerPayload"

    .line 106
    invoke-virtual {p0, v4}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v0, "developerPayload"

    .line 108
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p0

    move-object v7, p0

    goto :goto_1

    :cond_1
    move-object v7, v0

    :goto_1
    if-nez p2, :cond_2

    .line 113
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lcom/dreamsky/model/bl;->a([B)Ljava/lang/String;

    move-result-object p0

    move-object v4, p0

    goto :goto_2

    :cond_2
    move-object v4, p2

    .line 116
    :goto_2
    new-instance p0, Lcom/dreamsky/model/aq;

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/dreamsky/model/aq;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 118
    sget-object p1, Lcom/dreamsky/model/av;->a:Lorg/slf4j/Logger;

    const-string p2, "JSONException:"

    invoke-interface {p1, p2, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    new-instance p0, Lcom/dreamsky/model/as;

    const-string p1, "ERR_NETWORK"

    invoke-direct {p0, p1}, Lcom/dreamsky/model/as;-><init>(Ljava/lang/String;)V

    throw p0

    .line 85
    :cond_3
    :try_start_2
    new-instance p0, Lcom/dreamsky/model/as;

    const-string p1, "ERR_VERIFYMD5"

    invoke-direct {p0, p1}, Lcom/dreamsky/model/as;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p0

    .line 88
    sget-object p1, Lcom/dreamsky/model/av;->a:Lorg/slf4j/Logger;

    const-string p2, "Exception:"

    invoke-interface {p1, p2, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    new-instance p0, Lcom/dreamsky/model/as;

    const-string p1, "ERR_VERIFYMD5"

    invoke-direct {p0, p1}, Lcom/dreamsky/model/as;-><init>(Ljava/lang/String;)V

    throw p0

    .line 74
    :cond_4
    sget-object p0, Lcom/dreamsky/model/av;->a:Lorg/slf4j/Logger;

    const-string p1, "missing param...."

    invoke-interface {p0, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 76
    new-instance p0, Lcom/dreamsky/model/as;

    const-string p1, "ERR_LOSE_PARAM"

    invoke-direct {p0, p1}, Lcom/dreamsky/model/as;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Ljava/lang/String;)Ljava/security/PublicKey;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/spec/InvalidKeySpecException;
        }
    .end annotation

    .line 159
    invoke-static {p0}, Lcom/dreamsky/model/av;->b(Ljava/lang/String;)[B

    move-result-object p0

    const-string v0, "RSA"

    .line 160
    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    .line 161
    new-instance v1, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v1, p0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/security/PublicKey;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "SHA1withRSA"

    .line 134
    invoke-static {v1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v1

    .line 135
    invoke-virtual {v1, p0}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 136
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/security/Signature;->update([B)V

    .line 137
    invoke-static {p2}, Lcom/dreamsky/model/av;->b(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/security/Signature;->verify([B)Z

    move-result p0

    if-nez p0, :cond_0

    .line 138
    sget-object p0, Lcom/dreamsky/model/av;->a:Lorg/slf4j/Logger;

    const-string p1, "Signature verification failed...."

    invoke-interface {p0, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    return v0

    .line 141
    :cond_0
    sget-object p0, Lcom/dreamsky/model/av;->a:Lorg/slf4j/Logger;

    const-string p1, "Signature verification success...."

    invoke-interface {p0, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 148
    sget-object p1, Lcom/dreamsky/model/av;->a:Lorg/slf4j/Logger;

    const-string p2, "Exception"

    invoke-interface {p1, p2, p0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p0

    .line 146
    sget-object p1, Lcom/dreamsky/model/av;->a:Lorg/slf4j/Logger;

    const-string p2, "Exception"

    invoke-interface {p1, p2, p0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    move-exception p0

    .line 144
    sget-object p1, Lcom/dreamsky/model/av;->a:Lorg/slf4j/Logger;

    const-string p2, "Exception"

    invoke-interface {p1, p2, p0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return v0
.end method

.method public static a([BII)[B
    .locals 1

    .line 170
    sget-object v0, Lcom/dreamsky/model/av;->b:[B

    invoke-static {p0, p1, p2, v0}, Lcom/dreamsky/model/av;->a([BII[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static a([BII[B)[B
    .locals 11

    mul-int/lit8 v0, p2, 0x3

    const/4 v1, 0x4

    .line 174
    div-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x2

    .line 175
    new-array v0, v0, [B

    .line 178
    new-array v2, v1, [B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    const/16 v7, 0x3d

    if-ge v4, p2, :cond_3

    add-int v8, v4, p1

    .line 184
    aget-byte v8, p0, v8

    and-int/lit8 v8, v8, 0x7f

    int-to-byte v8, v8

    .line 185
    aget-byte v9, p3, v8

    const/4 v10, -0x5

    if-lt v9, v10, :cond_2

    const/4 v10, -0x1

    if-lt v9, v10, :cond_2

    if-ne v8, v7, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v7, v6, 0x1

    .line 193
    aput-byte v8, v2, v6

    if-ne v7, v1, :cond_1

    .line 195
    invoke-static {v2, v3, v0, v5, p3}, Lcom/dreamsky/model/av;->a([BI[BI[B)I

    move-result v6

    add-int/2addr v5, v6

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    move v6, v7

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    if-eqz v6, :cond_4

    .line 203
    aput-byte v7, v2, v6

    .line 204
    invoke-static {v2, v3, v0, v5, p3}, Lcom/dreamsky/model/av;->a([BI[BI[B)I

    move-result p0

    add-int/2addr v5, p0

    .line 207
    :cond_4
    new-array p0, v5, [B

    .line 208
    invoke-static {v0, v3, p0, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method

.method public static b(Ljava/lang/String;)[B
    .locals 2

    .line 165
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    .line 166
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lcom/dreamsky/model/av;->a([BII)[B

    move-result-object p0

    return-object p0
.end method
