.class public Lcom/safedk/android/internal/partials/UniversalImageLoaderFilesBridge;
.super Ljava/lang/Object;
.source "UniversalImageLoaderSourceFile"


# direct methods
.method public static fileInputStreamCtor(Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 2
    .param p0, "path"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    const-string v0, "UniversalImageLoaderFiles|SafeDK: Partial-Files> Lcom/safedk/android/internal/partials/UniversalImageLoaderFilesBridge;->fileInputStreamCtor(Ljava/lang/String;)Ljava/io/FileInputStream;"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    nop

    nop

    nop

    .prologue
    .line 112
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 113
    const-string v1, "com.nostra13.universalimageloader"

    invoke-static {v1, v0, p0}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->a(Ljava/lang/String;Ljava/io/FileInputStream;Ljava/lang/String;)V

    .line 114
    return-object v0
.end method

.method public static fileOutputStreamCtor(Ljava/io/File;)Ljava/io/FileOutputStream;
    .locals 3
    .param p0, "file"    # Ljava/io/File;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    const-string v0, "UniversalImageLoaderFiles|SafeDK: Partial-Files> Lcom/safedk/android/internal/partials/UniversalImageLoaderFilesBridge;->fileOutputStreamCtor(Ljava/io/File;)Ljava/io/FileOutputStream;"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    nop

    nop

    nop

    .prologue
    .line 89
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 90
    const-string v1, "com.nostra13.universalimageloader"

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/FileOutputStream;)Ljava/io/FileOutputStream;

    move-result-object v0

    .line 91
    return-object v0
.end method
