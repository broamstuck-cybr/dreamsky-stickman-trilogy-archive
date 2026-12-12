.class public Lcom/safedk/android/internal/partials/Cocos2DFilesBridge;
.super Ljava/lang/Object;
.source "Cocos2DSourceFile"


# direct methods
.method public static fileInputStreamCtor(Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 2
    .param p0, "path"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    const-string v0, "Cocos2DFiles|SafeDK: Partial-Files> Lcom/safedk/android/internal/partials/Cocos2DFilesBridge;->fileInputStreamCtor(Ljava/lang/String;)Ljava/io/FileInputStream;"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    nop

    nop

    nop

    .prologue
    .line 112
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 113
    const-string v1, "org.coco2dx"

    invoke-static {v1, v0, p0}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->a(Ljava/lang/String;Ljava/io/FileInputStream;Ljava/lang/String;)V

    .line 114
    return-object v0
.end method

.method public static fileInputStreamGetFD(Ljava/io/FileInputStream;)Ljava/io/FileDescriptor;
    .locals 2
    .param p0, "targetInstance"    # Ljava/io/FileInputStream;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Cocos2DFiles|SafeDK: Partial-Files> Lcom/safedk/android/internal/partials/Cocos2DFilesBridge;->fileInputStreamGetFD(Ljava/io/FileInputStream;)Ljava/io/FileDescriptor;"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    nop

    nop

    nop

    .prologue
    .line 119
    invoke-virtual {p0}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    .line 120
    const-string v1, "org.coco2dx"

    invoke-static {v1, p0, v0}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->a(Ljava/lang/String;Ljava/io/FileInputStream;Ljava/io/FileDescriptor;)V

    .line 121
    return-object v0
.end method
