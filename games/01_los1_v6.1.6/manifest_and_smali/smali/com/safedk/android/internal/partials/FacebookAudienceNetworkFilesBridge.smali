.class public Lcom/safedk/android/internal/partials/FacebookAudienceNetworkFilesBridge;
.super Ljava/lang/Object;
.source "FacebookAudienceNetworkSourceFile"


# direct methods
.method public static fileOutputStreamCtor(Ljava/lang/String;)Ljava/io/FileOutputStream;
    .locals 2
    .param p0, "path"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    const-string v0, "FacebookAudienceNetworkFiles|SafeDK: Partial-Files> Lcom/safedk/android/internal/partials/FacebookAudienceNetworkFilesBridge;->fileOutputStreamCtor(Ljava/lang/String;)Ljava/io/FileOutputStream;"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    nop

    nop

    nop

    .prologue
    .line 96
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 97
    const-string v1, "com.facebook.ads"

    invoke-static {v1, p0, v0}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/FileOutputStream;)Ljava/io/FileOutputStream;

    move-result-object v0

    .line 98
    return-object v0
.end method
