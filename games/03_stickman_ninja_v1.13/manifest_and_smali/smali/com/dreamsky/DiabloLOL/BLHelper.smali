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

.field public static g_downProgress:I

.field public static nISStart:I

.field private static sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

.field private static sID:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static CopyFile(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    const-string v0, "11"

    const-string v1, "22222"

    .line 311
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "11"

    const-string v1, "555555"

    .line 314
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    const-string v0, "11"

    const-string v1, "6666666"

    .line 316
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 319
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 320
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x400

    .line 321
    new-array p1, p1, [B

    const-string v1, "11"

    const-string v2, "44444"

    .line 322
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 324
    :goto_0
    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    .line 325
    invoke-virtual {p0, p1, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    .line 327
    :cond_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 328
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception p0

    .line 332
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, -0x1

    return p0
.end method

.method public static DeleteFolder(Ljava/lang/String;)V
    .locals 2

    .line 546
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 547
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 550
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 552
    invoke-static {p0}, Lcom/dreamsky/DiabloLOL/BLHelper;->deleteFile(Ljava/lang/String;)Z

    goto :goto_0

    .line 555
    :cond_1
    invoke-static {p0}, Lcom/dreamsky/DiabloLOL/BLHelper;->deleteDirectory(Ljava/lang/String;)Z

    :goto_0
    return-void
.end method

.method public static native buyComplete(Ljava/lang/String;)V
.end method

.method public static callJava(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static cancelNotify(I)V
    .locals 4

    .line 428
    sget-object v0, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 429
    invoke-virtual {v0, p0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 431
    sget-object v0, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    const-string v1, "alarm"

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    .line 432
    sget-object v1, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "game_receiver"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v3, 0x20000000

    invoke-static {v1, p0, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 435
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

    .line 514
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 515
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 517
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 518
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_2

    .line 522
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 524
    :goto_0
    array-length v4, p0

    if-ge v2, v4, :cond_4

    .line 525
    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 527
    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/dreamsky/DiabloLOL/BLHelper;->deleteFile(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    .line 531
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

    .line 537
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

    .line 499
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 500
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 501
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
    .locals 0

    return-void
.end method

.method public static downloadFileByUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static exitApp()V
    .locals 1

    const/4 v0, 0x0

    .line 176
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    return-void
.end method

.method public static exitGame()V
    .locals 0

    .line 171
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

    .line 236
    :try_start_0
    sget-object v1, Lcom/dreamsky/DiabloLOL/BLHelper;->sID:Ljava/lang/String;

    if-nez v1, :cond_1

    .line 237
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "INSTALLATION"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    .line 240
    invoke-static {v1}, Lcom/dreamsky/DiabloLOL/BLHelper;->writeInstallationFile(Ljava/io/File;)V

    .line 241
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

    .line 243
    :try_start_2
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 246
    :cond_1
    :goto_0
    sget-object p0, Lcom/dreamsky/DiabloLOL/BLHelper;->sID:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 235
    monitor-exit v0

    throw p0
.end method

.method public static getIsCrack()Z
    .locals 6

    .line 272
    sget-object v0, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 275
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    .line 276
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "GameKiller"

    .line 277
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "GamePlayer"

    .line 278
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "GameMaster"

    .line 279
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "sbstools"

    .line 280
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "SBSTools"

    .line 281
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "iapfree"

    .line 282
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "iGameGuardian"

    .line 283
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 284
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

    .line 286
    iget-object v3, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 287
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

.method public static getLocalCountry()Ljava/lang/String;
    .locals 4

    .line 621
    sget-object v0, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-virtual {v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BLHelper"

    .line 622
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getLocalCountry localCountryName = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public static getLogLV()Ljava/lang/String;
    .locals 1

    const-string v0, "0"

    return-object v0
.end method

.method public static getMacID()Ljava/lang/String;
    .locals 1

    .line 230
    sget-object v0, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-static {v0}, Lcom/dreamsky/DiabloLOL/BLHelper;->getDeviceID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getPasteboard()Ljava/lang/String;
    .locals 3

    .line 183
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

    .line 190
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 191
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    const/4 v1, 0x0

    .line 192
    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    .line 193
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

    .line 125
    :try_start_0
    sget-object v1, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-virtual {v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 126
    sget-object v2, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-virtual {v2}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 127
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

    .line 132
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-object v0
.end method

.method public static gotoSetGameInfo()V
    .locals 1

    .line 649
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
    .locals 0

    .line 107
    sput-object p1, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    .line 111
    sget-object p0, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    const-string p1, "clipboard"

    invoke-virtual {p0, p1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ClipboardManager;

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

    .line 139
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 144
    :cond_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_1

    .line 145
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->enable()Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static openUrl(Ljava/lang/String;)V
    .locals 2

    .line 221
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 222
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 223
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

    .line 250
    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v1, "r"

    invoke-direct {v0, p0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 251
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v1

    long-to-int p0, v1

    new-array p0, p0, [B

    .line 252
    invoke-virtual {v0, p0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 253
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 254
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method

.method public static requestPermission(I)V
    .locals 1

    .line 644
    sget-object v0, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-static {p0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->requestPermission(I)V

    return-void
.end method

.method public static native requestPermissionCallBack(I)V
.end method

.method public static restartApp()V
    .locals 7

    .line 362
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

    .line 363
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

    .line 366
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 367
    sget-object v1, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-virtual {v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->finish()V

    .line 368
    sget-object v1, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-virtual {v1, v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->startActivity(Landroid/content/Intent;)V

    .line 369
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    goto :goto_0

    .line 373
    :cond_0
    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    const-class v2, Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v1, 0x1e240

    .line 375
    sget-object v2, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    const/high16 v3, 0x10000000

    invoke-static {v2, v1, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 376
    sget-object v1, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    const-string v2, "alarm"

    invoke-virtual {v1, v2}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlarmManager;

    const/4 v2, 0x1

    .line 377
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x64

    add-long/2addr v3, v5

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    const/4 v0, 0x0

    .line 378
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    :goto_0
    return-void
.end method

.method public static restartAppByYYB()V
    .locals 1

    .line 407
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    const/4 v0, 0x0

    .line 408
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

    return-void
.end method

.method public static setNoticfy(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 2

    .line 441
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "ticker"

    .line 443
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "title"

    .line 444
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "text"

    .line 445
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-gtz p4, :cond_0

    const-string p0, "tag"

    const-string p1, "once"

    .line 448
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const-string p0, "intervalAtMillis"

    .line 452
    invoke-virtual {v0, p0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_0
    const-string p0, "triggerOffset"

    .line 454
    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "id"

    .line 455
    invoke-virtual {v0, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "packageName"

    const-string p1, "com.xxx.cxxxx"

    .line 456
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 457
    sget-object p0, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lorg/cocos2dx/lib/Cocos2dxAlarmManager;->alarmNotify(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 460
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public static setPasteboard(Ljava/lang/String;)V
    .locals 2

    .line 152
    sget-object v0, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_0

    const-string v1, "simple text"

    .line 155
    invoke-static {v1, p0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p0

    .line 157
    invoke-virtual {v0, p0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_0
    return-void
.end method

.method public static setXGPushAccount(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static showAlbum()V
    .locals 1

    .line 417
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

    .line 422
    sget-object v0, Lcom/dreamsky/DiabloLOL/BLHelper;->sContext:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-virtual {v0}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->showCamera()V

    return-void
.end method

.method public static showInterstitialAd(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "DreamSky"

    .line 678
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 679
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

    .line 661
    invoke-static {p0, v0}, Lcom/dreamsky/DiabloLOL/BLHelper;->splitStr(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Vector;

    move-result-object v0

    const/4 v1, 0x0

    .line 662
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

    .line 669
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

    .line 666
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

    .line 696
    invoke-static {p0, v0}, Lcom/dreamsky/DiabloLOL/BLHelper;->splitStr(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Vector;

    move-result-object v0

    const/4 v1, 0x0

    .line 697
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

    .line 704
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

    .line 701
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

    .line 729
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 730
    new-instance v0, Ljava/util/Vector;

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-direct {v0, v2, v1}, Ljava/util/Vector;-><init>(II)V

    .line 734
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v1, v2, :cond_0

    return-object v0

    .line 737
    :cond_0
    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    .line 738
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

    .line 608
    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 611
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

    .line 613
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static uploadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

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

    .line 258
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 259
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    .line 260
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 261
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    return-void
.end method
