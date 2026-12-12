.class public Lcom/dreamsky/DiabloLOL/BLHelper;
.super Ljava/lang/Object;
.source "BLHelper.java"


# static fields
.field private static final INSTALLATION:Ljava/lang/String; = "INSTALLATION"

.field public static final JTC_BACK_INFO:I = 0x2

.field public static final JTC_BTN_BACK:I = 0x1

.field private static final SDK_AUTH_FLAG:I = 0x2

.field private static final SDK_PAY_FLAG:I = 0x1

.field private static TAG:Ljava/lang/String; = "BLHelper"

.field private static cosXmlService:Lcom/tencent/cos/xml/CosXmlSimpleService;

.field public static g_downProgress:I

.field public static nISStart:I

.field private static sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

.field private static sID:Ljava/lang/String;

.field private static transferManager:Lcom/tencent/cos/xml/transfer/TransferManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static CopyFile(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    const-string v0, "11"

    const-string v1, "22222"

    .line 338
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "11"

    const-string v1, "555555"

    .line 341
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    const-string v0, "11"

    const-string v1, "6666666"

    .line 343
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 346
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 347
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x400

    .line 348
    new-array p1, p1, [B

    const-string v1, "11"

    const-string v2, "44444"

    .line 349
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 351
    :goto_0
    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    .line 352
    invoke-virtual {p0, p1, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    .line 354
    :cond_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 355
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception p0

    .line 359
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, -0x1

    return p0
.end method

.method public static DeleteFolder(Ljava/lang/String;)V
    .locals 2

    .line 650
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 651
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 654
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 656
    invoke-static {p0}, Lcom/dreamsky/DiabloLOL/BLHelper;->deleteFile(Ljava/lang/String;)Z

    goto :goto_0

    .line 659
    :cond_1
    invoke-static {p0}, Lcom/dreamsky/DiabloLOL/BLHelper;->deleteDirectory(Ljava/lang/String;)Z

    :goto_0
    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 99
    sget-object v0, Lcom/dreamsky/DiabloLOL/BLHelper;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static native buyComplete(Ljava/lang/String;)V
.end method

.method public static callJava(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static cancelNotify(I)V
    .locals 4

    .line 455
    sget-object v0, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 456
    invoke-virtual {v0, p0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 458
    sget-object v0, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    const-string v1, "alarm"

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    .line 459
    sget-object v1, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "game_receiver"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v3, 0x20000000

    invoke-static {v1, p0, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 462
    :cond_0
    invoke-virtual {v0, p0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    return-void
.end method

.method public static cancleLocalNotification(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public static deleteAliyunFile(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static deleteDirectory(Ljava/lang/String;)Z
    .locals 5

    .line 618
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 619
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 621
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 622
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_2

    .line 626
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 628
    :goto_0
    array-length v4, p0

    if-ge v2, v4, :cond_4

    .line 629
    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 631
    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/dreamsky/DiabloLOL/BLHelper;->deleteFile(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    .line 635
    :cond_2
    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/dreamsky/DiabloLOL/BLHelper;->deleteDirectory(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    if-nez v3, :cond_5

    return v1

    .line 641
    :cond_5
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result p0

    return p0

    :cond_6
    :goto_2
    return v1
.end method

.method public static deleteFile(Ljava/lang/String;)Z
    .locals 1

    .line 603
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 604
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 605
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static native downImageComplete(Ljava/lang/String;I)V
.end method

.method public static native downLoadProgress(I)V
.end method

.method public static downloadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "XIAO"

    .line 532
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "file = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " max = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "sticksdata"

    .line 536
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/tmp"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 539
    sget-object v2, Lcom/dreamsky/DiabloLOL/BLHelper;->transferManager:Lcom/tencent/cos/xml/transfer/TransferManager;

    sget-object v3, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-virtual {v2, v3, v0, p0, v1}, Lcom/tencent/cos/xml/transfer/TransferManager;->download(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cos/xml/transfer/COSXMLDownloadTask;

    move-result-object v0

    .line 542
    new-instance v1, Lcom/dreamsky/DiabloLOL/BLHelper$4;

    invoke-direct {v1}, Lcom/dreamsky/DiabloLOL/BLHelper$4;-><init>()V

    invoke-virtual {v0, v1}, Lcom/tencent/cos/xml/transfer/COSXMLDownloadTask;->setTransferStateListener(Lcom/tencent/cos/xml/transfer/TransferStateListener;)V

    .line 550
    new-instance v1, Lcom/dreamsky/DiabloLOL/BLHelper$5;

    invoke-direct {v1}, Lcom/dreamsky/DiabloLOL/BLHelper$5;-><init>()V

    invoke-virtual {v0, v1}, Lcom/tencent/cos/xml/transfer/COSXMLDownloadTask;->setCosXmlProgressListener(Lcom/tencent/cos/xml/listener/CosXmlProgressListener;)V

    .line 564
    new-instance v1, Lcom/dreamsky/DiabloLOL/BLHelper$6;

    invoke-direct {v1, p1, p2, p0}, Lcom/dreamsky/DiabloLOL/BLHelper$6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/cos/xml/transfer/COSXMLDownloadTask;->setCosXmlResultListener(Lcom/tencent/cos/xml/listener/CosXmlResultListener;)V

    return-void
.end method

.method public static downloadFileByUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 586
    invoke-static {p0, p1, p2}, Lcom/dreamsky/DiabloLOL/BLHelper;->downloadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static exitApp()V
    .locals 1

    const/4 v0, 0x0

    .line 221
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    return-void
.end method

.method public static exitGame()V
    .locals 0

    .line 216
    invoke-static {}, Lcom/dreamsky/DiabloLOL/BLHelper;->gameExit()V

    return-void
.end method

.method public static native gameExit()V
.end method

.method public static getChannel()Ljava/lang/String;
    .locals 1

    const-string v0, "dreamsky"

    return-object v0
.end method

.method public static declared-synchronized getDeviceID(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/dreamsky/DiabloLOL/BLHelper;

    monitor-enter v0

    .line 263
    :try_start_0
    sget-object v1, Lcom/dreamsky/DiabloLOL/BLHelper;->sID:Ljava/lang/String;

    if-nez v1, :cond_1

    .line 264
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "INSTALLATION"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 266
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    .line 267
    invoke-static {v1}, Lcom/dreamsky/DiabloLOL/BLHelper;->writeInstallationFile(Ljava/io/File;)V

    .line 268
    :cond_0
    invoke-static {v1}, Lcom/dreamsky/DiabloLOL/BLHelper;->readInstallationFile(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/dreamsky/DiabloLOL/BLHelper;->sID:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 270
    :try_start_2
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 273
    :cond_1
    :goto_0
    sget-object p0, Lcom/dreamsky/DiabloLOL/BLHelper;->sID:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 262
    monitor-exit v0

    throw p0
.end method

.method public static getIsCrack()Z
    .locals 6

    .line 299
    sget-object v0, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 302
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    .line 303
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "GameKiller"

    .line 304
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "GamePlayer"

    .line 305
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "GameMaster"

    .line 306
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "sbstools"

    .line 307
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "SBSTools"

    .line 308
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "iapfree"

    .line 309
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "iGameGuardian"

    .line 310
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 311
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 313
    iget-object v3, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 314
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-ne v5, v3, :cond_1

    const/4 v2, 0x1

    :cond_2
    if-eqz v2, :cond_0

    :cond_3
    return v2
.end method

.method public static getLogLV()Ljava/lang/String;
    .locals 1

    const-string v0, "1"

    return-object v0
.end method

.method public static getMacID()Ljava/lang/String;
    .locals 1

    .line 257
    sget-object v0, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-static {v0}, Lcom/dreamsky/DiabloLOL/BLHelper;->getDeviceID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getPasteboard()Ljava/lang/String;
    .locals 3

    .line 228
    sget-object v0, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string v1, ""

    .line 235
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 236
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    const/4 v1, 0x0

    .line 237
    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    .line 238
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 5

    const-string v0, ""

    .line 170
    :try_start_0
    sget-object v1, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-virtual {v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 171
    sget-object v2, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-virtual {v2}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 172
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v1, :cond_0

    :try_start_1
    const-string v0, "1.0"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    goto :goto_0

    :cond_0
    move-object v0, v1

    goto :goto_1

    :catch_1
    move-exception v1

    :goto_0
    const-string v2, "VersionInfo"

    const-string v3, "Exception"

    .line 177
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-object v0
.end method

.method public static gotoSetGameInfo()V
    .locals 1

    .line 892
    sget-object v0, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-static {}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->gotoSetGameInfo()V

    return-void
.end method

.method public static gotoShare(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static init(Landroid/os/Handler;Lcom/dreamsky/DiabloLOL/DiabloLOL;)V
    .locals 5

    .line 132
    sput-object p1, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    .line 136
    sget-object p0, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ClipboardManager;

    const-string p0, "1251838668"

    const-string v0, "ap-shanghai"

    const-string v1, "<REDACTED_TENCENT_COS_ID>"

    const-string v2, "<REDACTED_TENCENT_COS_KEY>"

    .line 145
    new-instance v3, Lcom/tencent/cos/xml/CosXmlServiceConfig$Builder;

    invoke-direct {v3}, Lcom/tencent/cos/xml/CosXmlServiceConfig$Builder;-><init>()V

    .line 146
    invoke-virtual {v3, p0, v0}, Lcom/tencent/cos/xml/CosXmlServiceConfig$Builder;->setAppidAndRegion(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cos/xml/CosXmlServiceConfig$Builder;

    move-result-object p0

    const/4 v0, 0x1

    .line 147
    invoke-virtual {p0, v0}, Lcom/tencent/cos/xml/CosXmlServiceConfig$Builder;->setDebuggable(Z)Lcom/tencent/cos/xml/CosXmlServiceConfig$Builder;

    move-result-object p0

    const v0, 0xafc8

    .line 148
    invoke-virtual {p0, v0}, Lcom/tencent/cos/xml/CosXmlServiceConfig$Builder;->setConnectionTimeout(I)Lcom/tencent/cos/xml/CosXmlServiceConfig$Builder;

    move-result-object p0

    const/16 v0, 0x7530

    .line 149
    invoke-virtual {p0, v0}, Lcom/tencent/cos/xml/CosXmlServiceConfig$Builder;->setSocketTimeout(I)Lcom/tencent/cos/xml/CosXmlServiceConfig$Builder;

    move-result-object p0

    .line 150
    invoke-virtual {p0}, Lcom/tencent/cos/xml/CosXmlServiceConfig$Builder;->builder()Lcom/tencent/cos/xml/CosXmlServiceConfig;

    move-result-object p0

    .line 158
    new-instance v0, Lcom/tencent/qcloud/core/auth/ShortTimeCredentialProvider;

    const-wide/16 v3, 0x258

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/qcloud/core/auth/ShortTimeCredentialProvider;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 160
    new-instance v1, Lcom/tencent/cos/xml/CosXmlSimpleService;

    invoke-direct {v1, p1, p0, v0}, Lcom/tencent/cos/xml/CosXmlSimpleService;-><init>(Landroid/content/Context;Lcom/tencent/cos/xml/CosXmlServiceConfig;Lcom/tencent/qcloud/core/auth/QCloudCredentialProvider;)V

    sput-object v1, Lcom/dreamsky/DiabloLOL/BLHelper;->cosXmlService:Lcom/tencent/cos/xml/CosXmlSimpleService;

    .line 162
    new-instance p0, Lcom/tencent/cos/xml/transfer/TransferConfig$Builder;

    invoke-direct {p0}, Lcom/tencent/cos/xml/transfer/TransferConfig$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/tencent/cos/xml/transfer/TransferConfig$Builder;->build()Lcom/tencent/cos/xml/transfer/TransferConfig;

    move-result-object p0

    .line 163
    new-instance p1, Lcom/tencent/cos/xml/transfer/TransferManager;

    sget-object v0, Lcom/dreamsky/DiabloLOL/BLHelper;->cosXmlService:Lcom/tencent/cos/xml/CosXmlSimpleService;

    invoke-direct {p1, v0, p0}, Lcom/tencent/cos/xml/transfer/TransferManager;-><init>(Lcom/tencent/cos/xml/CosXmlSimpleService;Lcom/tencent/cos/xml/transfer/TransferConfig;)V

    sput-object p1, Lcom/dreamsky/DiabloLOL/BLHelper;->transferManager:Lcom/tencent/cos/xml/transfer/TransferManager;

    return-void
.end method

.method public static initSDK()V
    .locals 0

    return-void
.end method

.method public static initWXShare(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static native javaCallBack(ILjava/lang/String;)Z
.end method

.method public static loginKTPlay(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static openBlueTooth()V
    .locals 3

    .line 184
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 189
    :cond_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_1

    .line 190
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->enable()Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static openUrl(Ljava/lang/String;)V
    .locals 2

    .line 248
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 249
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 250
    sget-object p0, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-virtual {p0, v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static native padCommond(Ljava/lang/String;)V
.end method

.method private static readInstallationFile(Ljava/io/File;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 277
    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v1, "r"

    invoke-direct {v0, p0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 278
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v1

    long-to-int p0, v1

    new-array p0, p0, [B

    .line 279
    invoke-virtual {v0, p0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 280
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 281
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method

.method public static requestPermission(I)V
    .locals 1

    .line 887
    sget-object v0, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-static {p0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->requestPermission(I)V

    return-void
.end method

.method public static requestPermissionCallBack(I)V
    .locals 1

    .line 987
    sget-object v0, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    sget v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->permissionsType:I

    invoke-static {v0, p0}, Lcom/dreamsky/DiabloLOL/BLHelper;->requestPermissionCallBack(II)V

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    .line 990
    sget-object p0, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    const/4 p0, -0x1

    sput p0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->permissionsType:I

    :cond_0
    return-void
.end method

.method public static native requestPermissionCallBack(II)V
.end method

.method public static restartApp()V
    .locals 7

    .line 389
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "-----------------------"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-virtual {v2}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 390
    sget-object v0, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-virtual {v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v1, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-virtual {v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x4000000

    .line 393
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 394
    sget-object v1, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-virtual {v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->finish()V

    .line 395
    sget-object v1, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-virtual {v1, v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->startActivity(Landroid/content/Intent;)V

    .line 396
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    goto :goto_0

    .line 400
    :cond_0
    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    const-class v2, Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v1, 0x1e240

    .line 402
    sget-object v2, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    const/high16 v3, 0x10000000

    invoke-static {v2, v1, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 403
    sget-object v1, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    const-string v2, "alarm"

    invoke-virtual {v1, v2}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlarmManager;

    const/4 v2, 0x1

    .line 404
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x64

    add-long/2addr v3, v5

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    const/4 v0, 0x0

    .line 405
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    :goto_0
    return-void
.end method

.method public static restartAppByYYB()V
    .locals 1

    .line 434
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    const/4 v0, 0x0

    .line 435
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    return-void
.end method

.method public static native saveImageComplete(Ljava/lang/String;)V
.end method

.method public static setKTPlayNickName(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static setLocalNotification(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    const-string p0, "PUSH"

    .line 729
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static setNoticfy(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 2

    .line 468
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "ticker"

    .line 470
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "title"

    .line 471
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "text"

    .line 472
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-gtz p4, :cond_0

    const-string p0, "tag"

    const-string p1, "once"

    .line 475
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const-string p0, "intervalAtMillis"

    .line 479
    invoke-virtual {v0, p0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_0
    const-string p0, "triggerOffset"

    .line 481
    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "id"

    .line 482
    invoke-virtual {v0, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "packageName"

    const-string p1, "com.xxx.cxxxx"

    .line 483
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 484
    sget-object p0, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/Cocos2dxAlarmManager;->alarmNotify(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 487
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public static setPasteboard(Ljava/lang/String;)V
    .locals 2

    .line 197
    sget-object v0, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_0

    const-string v1, "simple text"

    .line 200
    invoke-static {v1, p0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p0

    .line 202
    invoke-virtual {v0, p0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_0
    return-void
.end method

.method public static setTrackingEvent(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static setTrackingLoginSuccessBusiness(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static setTrackingOrder(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public static setTrackingPayment(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public static setTrackingRegisterWithAccountID(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static setXGPushAccount(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static showAlbum()V
    .locals 1

    .line 444
    sget-object v0, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-virtual {v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->showAlbum()V

    return-void
.end method

.method public static showBannerAd(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static showCamera()V
    .locals 1

    .line 449
    sget-object v0, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-virtual {v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->showCamera()V

    return-void
.end method

.method public static native showGameDialog(I)V
.end method

.method public static showInterstitialAd(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "DreamSky"

    .line 917
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 918
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DreamHelper;->showInterstitialAd()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static showKTPlay()V
    .locals 0

    return-void
.end method

.method public static showVideoAd(Ljava/lang/String;)Z
    .locals 5

    const-string v0, ";"

    .line 900
    invoke-static {p0, v0}, Lcom/dreamsky/DiabloLOL/BLHelper;->splitStr(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Vector;

    move-result-object v0

    const/4 v1, 0x0

    .line 901
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    const-string v0, "BLHelper"

    .line 908
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "showVideoAd \u672a\u5b9a\u4e49\u7684type "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "argv = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 905
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->showEnjoyVideoAd(Ljava/lang/String;)Z

    move-result v1

    :goto_0
    return v1
.end method

.method public static showWallAd(Ljava/lang/String;)Z
    .locals 5

    const-string v0, ";"

    .line 935
    invoke-static {p0, v0}, Lcom/dreamsky/DiabloLOL/BLHelper;->splitStr(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Vector;

    move-result-object v0

    const/4 v1, 0x0

    .line 936
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    const-string v0, "BLHelper"

    .line 943
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "showWallAd \u672a\u5b9a\u4e49\u7684type "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "argv = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 940
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/dreamsky/DiabloLOL/EnjoyHelper;->showEnjoyAdWall(Ljava/lang/String;)Z

    move-result v1

    :goto_0
    return v1
.end method

.method public static splitStr(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Vector;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Vector<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 968
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 969
    new-instance v0, Ljava/util/Vector;

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-direct {v0, v2, v1}, Ljava/util/Vector;-><init>(II)V

    .line 973
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v1, v2, :cond_0

    return-object v0

    .line 976
    :cond_0
    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    .line 977
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v2, 0x1

    goto :goto_0
.end method

.method public static tp2SetUserInfo(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static transForDate(JLjava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    .line 713
    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 716
    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 718
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static uploadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 494
    sget-object p2, Lcom/dreamsky/DiabloLOL/BLHelper;->transferManager:Lcom/tencent/cos/xml/transfer/TransferManager;

    const-string v0, "sticksdata"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, p0, v1}, Lcom/tencent/cos/xml/transfer/TransferManager;->upload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/cos/xml/transfer/COSXMLUploadTask;

    move-result-object p1

    .line 498
    new-instance p2, Lcom/dreamsky/DiabloLOL/BLHelper$1;

    invoke-direct {p2}, Lcom/dreamsky/DiabloLOL/BLHelper$1;-><init>()V

    invoke-virtual {p1, p2}, Lcom/tencent/cos/xml/transfer/COSXMLUploadTask;->setTransferStateListener(Lcom/tencent/cos/xml/transfer/TransferStateListener;)V

    .line 506
    new-instance p2, Lcom/dreamsky/DiabloLOL/BLHelper$2;

    invoke-direct {p2}, Lcom/dreamsky/DiabloLOL/BLHelper$2;-><init>()V

    invoke-virtual {p1, p2}, Lcom/tencent/cos/xml/transfer/COSXMLUploadTask;->setCosXmlProgressListener(Lcom/tencent/cos/xml/listener/CosXmlProgressListener;)V

    .line 515
    new-instance p2, Lcom/dreamsky/DiabloLOL/BLHelper$3;

    invoke-direct {p2, p0}, Lcom/dreamsky/DiabloLOL/BLHelper$3;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/tencent/cos/xml/transfer/COSXMLUploadTask;->setCosXmlResultListener(Lcom/tencent/cos/xml/listener/CosXmlResultListener;)V

    return-void
.end method

.method public static native uploadImageComplete(Ljava/lang/String;)V
.end method

.method private static writeInstallationFile(Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 285
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 286
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    .line 287
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 288
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    return-void
.end method
