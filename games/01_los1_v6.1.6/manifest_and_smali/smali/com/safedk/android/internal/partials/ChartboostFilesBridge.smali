.class public Lcom/safedk/android/internal/partials/ChartboostFilesBridge;
.super Ljava/lang/Object;
.source "ChartboostSourceFile"


# direct methods
.method public static fileInputStreamGetFD(Ljava/io/FileInputStream;)Ljava/io/FileDescriptor;
    .locals 2
    .param p0, "targetInstance"    # Ljava/io/FileInputStream;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "ChartboostFiles|SafeDK: Partial-Files> Lcom/safedk/android/internal/partials/ChartboostFilesBridge;->fileInputStreamGetFD(Ljava/io/FileInputStream;)Ljava/io/FileDescriptor;"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    nop

    nop

    nop

    .prologue
    .line 119
    invoke-virtual {p0}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    .line 120
    const-string v1, "com.chartboost"

    invoke-static {v1, p0, v0}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->a(Ljava/lang/String;Ljava/io/FileInputStream;Ljava/io/FileDescriptor;)V

    .line 121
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

    const-string v0, "ChartboostFiles|SafeDK: Partial-Files> Lcom/safedk/android/internal/partials/ChartboostFilesBridge;->fileOutputStreamCtor(Ljava/io/File;)Ljava/io/FileOutputStream;"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    nop

    nop

    nop

    .prologue
    .line 89
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 90
    const-string v1, "com.chartboost"

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/FileOutputStream;)Ljava/io/FileOutputStream;

    move-result-object v0

    .line 91
    return-object v0
.end method
