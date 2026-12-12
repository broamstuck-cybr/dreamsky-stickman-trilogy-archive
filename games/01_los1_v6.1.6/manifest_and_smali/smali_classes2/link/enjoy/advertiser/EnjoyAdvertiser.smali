.class public Llink/enjoy/advertiser/EnjoyAdvertiser;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:Llink/enjoy/advertiser/EnjoyAdvertiser;

.field public static context:Landroid/content/Context;

.field private static d:Llink/enjoy/advertiser/b;


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Lcom/android/installreferrer/api/InstallReferrerClient;


# direct methods
.method private constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Llink/enjoy/advertiser/EnjoyAdvertiser;->a:Landroid/app/Activity;

    .line 3
    invoke-static {}, Llink/enjoy/advertiser/b;->d()Llink/enjoy/advertiser/b;

    move-result-object v0

    sput-object v0, Llink/enjoy/advertiser/EnjoyAdvertiser;->d:Llink/enjoy/advertiser/b;

    .line 4
    invoke-virtual {v0, p2}, Llink/enjoy/advertiser/b;->a(Ljava/lang/String;)V

    .line 5
    sget-object p2, Llink/enjoy/advertiser/EnjoyAdvertiser;->d:Llink/enjoy/advertiser/b;

    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Llink/enjoy/advertiser/b;->b(Ljava/lang/String;)V

    .line 7
    :try_start_0
    invoke-direct {p0}, Llink/enjoy/advertiser/EnjoyAdvertiser;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 9
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 11
    :goto_0
    new-instance p2, Ljava/lang/Thread;

    new-instance v0, Llink/enjoy/advertiser/EnjoyAdvertiser$a;

    invoke-direct {v0, p0, p1}, Llink/enjoy/advertiser/EnjoyAdvertiser$a;-><init>(Llink/enjoy/advertiser/EnjoyAdvertiser;Landroid/app/Activity;)V

    invoke-direct {p2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 27
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    const/4 p2, 0x0

    const-string v0, "enjoy_advertiser_info"

    .line 28
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    const-string v0, "referrerData"

    const-string v1, ""

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 29
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 30
    invoke-static {p1}, Llink/enjoy/advertiser/a;->c(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method static synthetic a()Llink/enjoy/advertiser/b;
    .locals 1

    .line 1
    sget-object v0, Llink/enjoy/advertiser/EnjoyAdvertiser;->d:Llink/enjoy/advertiser/b;

    return-object v0
.end method

.method static synthetic a(Llink/enjoy/advertiser/EnjoyAdvertiser;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Llink/enjoy/advertiser/EnjoyAdvertiser;->c()V

    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    iget-object v0, p0, Llink/enjoy/advertiser/EnjoyAdvertiser;->a:Landroid/app/Activity;

    const-string v1, "enjoy_advertiser_info"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "installReferrerInfo"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    sget-object v0, Llink/enjoy/advertiser/EnjoyAdvertiser;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/installreferrer/api/InstallReferrerClient;->newBuilder(Landroid/content/Context;)Lcom/android/installreferrer/api/InstallReferrerClient$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/installreferrer/api/InstallReferrerClient$Builder;->build()Lcom/android/installreferrer/api/InstallReferrerClient;

    move-result-object v0

    iput-object v0, p0, Llink/enjoy/advertiser/EnjoyAdvertiser;->b:Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 4
    new-instance v1, Llink/enjoy/advertiser/EnjoyAdvertiser$b;

    invoke-direct {v1, p0}, Llink/enjoy/advertiser/EnjoyAdvertiser$b;-><init>(Llink/enjoy/advertiser/EnjoyAdvertiser;)V

    invoke-virtual {v0, v1}, Lcom/android/installreferrer/api/InstallReferrerClient;->startConnection(Lcom/android/installreferrer/api/InstallReferrerStateListener;)V

    return-void
.end method

.method private c()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Llink/enjoy/advertiser/EnjoyAdvertiser;->b:Lcom/android/installreferrer/api/InstallReferrerClient;

    invoke-virtual {v0}, Lcom/android/installreferrer/api/InstallReferrerClient;->getInstallReferrer()Lcom/android/installreferrer/api/ReferrerDetails;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallReferrer()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Lcom/android/installreferrer/api/ReferrerDetails;->getReferrerClickTimestampSeconds()J

    move-result-wide v2

    .line 4
    invoke-virtual {v0}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallBeginTimestampSeconds()J

    move-result-wide v4

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v6, "installReferrer"

    .line 6
    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "referrerClickTimes"

    .line 7
    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "installBeginTimes"

    .line 8
    :try_start_2
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v1, p0, Llink/enjoy/advertiser/EnjoyAdvertiser;->a:Landroid/app/Activity;

    invoke-static {v1, v0}, Llink/enjoy/advertiser/a;->a(Landroid/app/Activity;Ljava/util/HashMap;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static init(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Llink/enjoy/advertiser/EnjoyAdvertiser;->c:Llink/enjoy/advertiser/EnjoyAdvertiser;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Llink/enjoy/advertiser/EnjoyAdvertiser;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Llink/enjoy/advertiser/EnjoyAdvertiser;->c:Llink/enjoy/advertiser/EnjoyAdvertiser;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 5
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sput-object v1, Llink/enjoy/advertiser/EnjoyAdvertiser;->context:Landroid/content/Context;

    .line 6
    new-instance v1, Llink/enjoy/advertiser/EnjoyAdvertiser;

    invoke-direct {v1, p0, p1}, Llink/enjoy/advertiser/EnjoyAdvertiser;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    sput-object v1, Llink/enjoy/advertiser/EnjoyAdvertiser;->c:Llink/enjoy/advertiser/EnjoyAdvertiser;

    .line 7
    invoke-static {p0}, Llink/enjoy/advertiser/a;->b(Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 9
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 12
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_1
    :goto_1
    return-void
.end method
