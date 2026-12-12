.class public Llink/enjoy/admediation/DeviceUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static final a:Ljava/lang/String;

.field protected static final b:Ljava/lang/String;

.field protected static final c:Ljava/lang/String;

.field public static chars:[Ljava/lang/String;

.field protected static final d:Ljava/lang/String;

.field protected static final e:Ljava/lang/String;

.field protected static final f:Ljava/lang/String;

.field protected static final g:Ljava/lang/String;

.field protected static final h:I

.field static final i:[C


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 47
    sget-object v0, Landroid/os/Build;->BOARD:Ljava/lang/String;

    sput-object v0, Llink/enjoy/admediation/DeviceUtil;->a:Ljava/lang/String;

    .line 52
    sget-object v0, Landroid/os/Build;->BOOTLOADER:Ljava/lang/String;

    sput-object v0, Llink/enjoy/admediation/DeviceUtil;->b:Ljava/lang/String;

    .line 57
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    sput-object v0, Llink/enjoy/admediation/DeviceUtil;->c:Ljava/lang/String;

    .line 62
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sput-object v0, Llink/enjoy/admediation/DeviceUtil;->d:Ljava/lang/String;

    .line 67
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sput-object v0, Llink/enjoy/admediation/DeviceUtil;->e:Ljava/lang/String;

    .line 72
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    sput-object v0, Llink/enjoy/admediation/DeviceUtil;->f:Ljava/lang/String;

    .line 77
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sput-object v0, Llink/enjoy/admediation/DeviceUtil;->g:Ljava/lang/String;

    .line 82
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sput v0, Llink/enjoy/admediation/DeviceUtil;->h:I

    const/16 v0, 0x3e

    .line 122
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "a"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "b"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "c"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "d"

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "e"

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const-string v1, "f"

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const-string v1, "g"

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const-string v1, "h"

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const-string v1, "i"

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const-string v1, "j"

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const-string v1, "k"

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const-string v1, "l"

    const/16 v2, 0xb

    aput-object v1, v0, v2

    const-string v1, "m"

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const-string v1, "n"

    const/16 v2, 0xd

    aput-object v1, v0, v2

    const-string v1, "o"

    const/16 v2, 0xe

    aput-object v1, v0, v2

    const-string v1, "p"

    const/16 v2, 0xf

    aput-object v1, v0, v2

    const-string v1, "q"

    const/16 v2, 0x10

    aput-object v1, v0, v2

    const-string v1, "r"

    const/16 v2, 0x11

    aput-object v1, v0, v2

    const-string v1, "s"

    const/16 v2, 0x12

    aput-object v1, v0, v2

    const-string v1, "t"

    const/16 v2, 0x13

    aput-object v1, v0, v2

    const-string v1, "u"

    const/16 v2, 0x14

    aput-object v1, v0, v2

    const-string v1, "v"

    const/16 v2, 0x15

    aput-object v1, v0, v2

    const-string v1, "w"

    const/16 v2, 0x16

    aput-object v1, v0, v2

    const-string v1, "x"

    const/16 v2, 0x17

    aput-object v1, v0, v2

    const-string v1, "y"

    const/16 v2, 0x18

    aput-object v1, v0, v2

    const-string v1, "z"

    const/16 v2, 0x19

    aput-object v1, v0, v2

    const-string v1, "0"

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    const-string v1, "1"

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    const-string v1, "2"

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    const-string v1, "3"

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    const-string v1, "4"

    const/16 v2, 0x1e

    aput-object v1, v0, v2

    const-string v1, "5"

    const/16 v2, 0x1f

    aput-object v1, v0, v2

    const-string v1, "6"

    const/16 v2, 0x20

    aput-object v1, v0, v2

    const-string v1, "7"

    const/16 v3, 0x21

    aput-object v1, v0, v3

    const-string v1, "8"

    const/16 v3, 0x22

    aput-object v1, v0, v3

    const-string v1, "9"

    const/16 v3, 0x23

    aput-object v1, v0, v3

    const-string v1, "A"

    const/16 v3, 0x24

    aput-object v1, v0, v3

    const-string v1, "B"

    const/16 v3, 0x25

    aput-object v1, v0, v3

    const-string v1, "C"

    const/16 v3, 0x26

    aput-object v1, v0, v3

    const-string v1, "D"

    const/16 v3, 0x27

    aput-object v1, v0, v3

    const-string v1, "E"

    const/16 v3, 0x28

    aput-object v1, v0, v3

    const-string v1, "F"

    const/16 v3, 0x29

    aput-object v1, v0, v3

    const-string v1, "G"

    const/16 v3, 0x2a

    aput-object v1, v0, v3

    const-string v1, "H"

    const/16 v3, 0x2b

    aput-object v1, v0, v3

    const-string v1, "I"

    const/16 v3, 0x2c

    aput-object v1, v0, v3

    const-string v1, "J"

    const/16 v3, 0x2d

    aput-object v1, v0, v3

    const-string v1, "K"

    const/16 v3, 0x2e

    aput-object v1, v0, v3

    const-string v1, "L"

    const/16 v3, 0x2f

    aput-object v1, v0, v3

    const-string v1, "M"

    const/16 v3, 0x30

    aput-object v1, v0, v3

    const-string v1, "N"

    const/16 v3, 0x31

    aput-object v1, v0, v3

    const-string v1, "O"

    const/16 v3, 0x32

    aput-object v1, v0, v3

    const-string v1, "P"

    const/16 v3, 0x33

    aput-object v1, v0, v3

    const-string v1, "Q"

    const/16 v3, 0x34

    aput-object v1, v0, v3

    const-string v1, "R"

    const/16 v3, 0x35

    aput-object v1, v0, v3

    const-string v1, "S"

    const/16 v3, 0x36

    aput-object v1, v0, v3

    const-string v1, "T"

    const/16 v3, 0x37

    aput-object v1, v0, v3

    const-string v1, "U"

    const/16 v3, 0x38

    aput-object v1, v0, v3

    const-string v1, "V"

    const/16 v3, 0x39

    aput-object v1, v0, v3

    const-string v1, "W"

    const/16 v3, 0x3a

    aput-object v1, v0, v3

    const-string v1, "X"

    const/16 v3, 0x3b

    aput-object v1, v0, v3

    const-string v1, "Y"

    const/16 v3, 0x3c

    aput-object v1, v0, v3

    const-string v1, "Z"

    const/16 v3, 0x3d

    aput-object v1, v0, v3

    sput-object v0, Llink/enjoy/admediation/DeviceUtil;->chars:[Ljava/lang/String;

    .line 127
    new-array v0, v2, [C

    fill-array-data v0, :array_0

    sput-object v0, Llink/enjoy/admediation/DeviceUtil;->i:[C

    return-void

    :array_0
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

.method public constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static UUID_32()Ljava/lang/String;
    .locals 6

    .line 146
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    .line 147
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 148
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v3

    const/16 v5, 0xd

    invoke-static {v3, v4, v5}, Llink/enjoy/admediation/DeviceUtil;->to32StringID(JI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v3

    invoke-static {v3, v4, v5}, Llink/enjoy/admediation/DeviceUtil;->to32StringID(JI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 199
    invoke-static {p0, v0}, Llink/enjoy/admediation/DeviceUtil;->b(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 2
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "com.google.android.gms.ads.identifier.AdvertisingIdClient"

    .line 178
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    .line 179
    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v1

    .line 180
    invoke-virtual {v1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez p1, :cond_1

    return-object v1

    .line 182
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p1}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object p1

    .line 183
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Llink/enjoy/admediation/DeviceUtil;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 184
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 192
    invoke-virtual {p0}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p0

    .line 190
    invoke-virtual {p0}, Lcom/google/android/gms/common/GooglePlayServicesRepairableException;->printStackTrace()V

    goto :goto_0

    :catch_2
    move-exception p0

    .line 188
    invoke-virtual {p0}, Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException;->printStackTrace()V

    goto :goto_0

    :catch_3
    move-exception p0

    .line 186
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-object v0
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 304
    invoke-static {p0, v0}, Llink/enjoy/admediation/utils/PermissionUtil;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 305
    invoke-static {p0}, Llink/enjoy/admediation/DeviceUtil;->c(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    .line 308
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 309
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    .line 311
    :cond_0
    new-instance v1, Ljava/io/BufferedWriter;

    new-instance v2, Ljava/io/FileWriter;

    invoke-direct {v2, p0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 p0, 0x0

    .line 312
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, p1, p0, v0}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;II)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 318
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_1

    :catch_0
    move-exception p0

    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    .line 314
    :goto_0
    :try_start_3
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_3

    .line 318
    :try_start_4
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_3

    :catch_2
    move-exception p0

    .line 320
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_3

    :goto_1
    if-eqz v0, :cond_1

    .line 318
    :try_start_5
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_2

    :catch_3
    move-exception p1

    .line 320
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 323
    :cond_1
    :goto_2
    throw p0

    :cond_2
    const-string v0, "uniqueId"

    .line 325
    invoke-static {p0, v0, p1}, Llink/enjoy/admediation/utils/SharedPreferencesUtils;->setParam(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    :goto_3
    return-void
.end method

.method protected static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 349
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt p0, v0, :cond_0

    .line 350
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    goto :goto_0

    .line 351
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    .line 353
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static b(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 3
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 235
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "android_id"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "9774d56d682e549c"

    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 237
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    if-nez p1, :cond_1

    return-object v0

    .line 239
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p1}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object p1

    .line 240
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Llink/enjoy/admediation/DeviceUtil;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 241
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v2
.end method

.method private static c(Landroid/content/Context;)Ljava/io/File;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    const-string v0, "mounted"

    .line 333
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 334
    invoke-static {}, Landroid/os/Environment;->isExternalStorageRemovable()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 338
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".device"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 335
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Download"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".mobile.enjoy.link"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".device"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 340
    :goto_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 341
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    .line 342
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 344
    :cond_2
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".id"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static get32UUID()Ljava/lang/String;
    .locals 3

    .line 164
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getAndroidId()Ljava/lang/String;
    .locals 1

    .line 114
    sget-object v0, Llink/enjoy/admediation/EnjoyMediation;->context:Landroid/app/Activity;

    invoke-static {v0}, Llink/enjoy/admediation/DeviceUtil;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getGoogleAdsId()Ljava/lang/String;
    .locals 2

    .line 118
    sget-object v0, Llink/enjoy/admediation/EnjoyMediation;->context:Landroid/app/Activity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Llink/enjoy/admediation/DeviceUtil;->a(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getShortUuid()Ljava/lang/String;
    .locals 1

    .line 142
    invoke-static {}, Llink/enjoy/admediation/DeviceUtil;->UUID_32()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static to32StringID(JI)Ljava/lang/String;
    .locals 5

    .line 152
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v3, p0, v1

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    .line 154
    sget-object v2, Llink/enjoy/admediation/DeviceUtil;->i:[C

    const-wide/16 v3, 0x1f

    and-long/2addr v3, p0

    long-to-int v3, v3

    aget-char v2, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->insert(IC)Ljava/lang/StringBuffer;

    const/4 v1, 0x5

    ushr-long/2addr p0, v1

    goto :goto_0

    .line 157
    :cond_0
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result p0

    if-ge p0, p2, :cond_1

    .line 158
    sget-object p0, Llink/enjoy/admediation/DeviceUtil;->i:[C

    aget-char p0, p0, v1

    invoke-virtual {v0, v1, p0}, Ljava/lang/StringBuffer;->insert(IC)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 160
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
