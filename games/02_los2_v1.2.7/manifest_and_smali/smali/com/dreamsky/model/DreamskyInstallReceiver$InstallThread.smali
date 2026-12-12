.class public Lcom/dreamsky/model/DreamskyInstallReceiver$InstallThread;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dreamsky/model/DreamskyInstallReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "InstallThread"
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    iput-object p1, p0, Lcom/dreamsky/model/DreamskyInstallReceiver$InstallThread;->a:Landroid/content/Context;

    .line 112
    iput-object p2, p0, Lcom/dreamsky/model/DreamskyInstallReceiver$InstallThread;->b:Ljava/lang/String;

    .line 113
    iput-object p3, p0, Lcom/dreamsky/model/DreamskyInstallReceiver$InstallThread;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 118
    iget-object v0, p0, Lcom/dreamsky/model/DreamskyInstallReceiver$InstallThread;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/dreamsky/model/DreamskyInstallReceiver$InstallThread;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/dreamsky/model/DreamskyInstallReceiver;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DREAMSKY"

    const-string v1, "Thread is end case by check fail"

    .line 121
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "DREAMSKY"

    const-string v2, "load aaid"

    .line 127
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    iget-object v1, p0, Lcom/dreamsky/model/DreamskyInstallReceiver$InstallThread;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v1

    .line 129
    invoke-virtual {v1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v1

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "DREAMSKY"

    .line 132
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v6, v0

    .line 136
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/dreamsky/model/DreamskyInstallReceiver$InstallThread;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "android_id"

    invoke-static {v1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    move-object v7, v1

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v2, "DREAMSKY"

    .line 139
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v7, v0

    :goto_1
    if-nez v6, :cond_1

    const-string v0, "DREAMSKY"

    const-string v1, "aaid is empty!"

    .line 144
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    if-nez v7, :cond_2

    const-string v0, "DREAMSKY"

    const-string v1, "androidID is empty!"

    .line 149
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    if-nez v6, :cond_3

    if-nez v7, :cond_3

    const-string v0, "DREAMSKY"

    const-string v1, "device info is empty (aaid,androidID)"

    .line 154
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    :cond_3
    iget-object v0, p0, Lcom/dreamsky/model/DreamskyInstallReceiver$InstallThread;->a:Landroid/content/Context;

    const-string v1, "SAVE_DREAMSKY_REFERRER"

    invoke-static {v0, v1}, Lcom/dreamsky/model/DreamskyInstallReceiver;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    const-string v0, "DREAMSKY"

    const-string v1, "referrer is empty!"

    .line 161
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 165
    :cond_4
    iget-object v3, p0, Lcom/dreamsky/model/DreamskyInstallReceiver$InstallThread;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/dreamsky/model/DreamskyInstallReceiver$InstallThread;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/dreamsky/model/DreamskyInstallReceiver$InstallThread;->a:Landroid/content/Context;

    invoke-static/range {v3 .. v8}, Lcom/dreamsky/model/DreamskyInstallReceiver;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
