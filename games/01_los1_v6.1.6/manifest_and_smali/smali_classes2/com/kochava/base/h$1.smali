.class Lcom/kochava/base/h$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/installreferrer/api/InstallReferrerStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kochava/base/h;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/installreferrer/api/InstallReferrerClient;

.field final synthetic b:Lcom/kochava/base/h;


# direct methods
.method constructor <init>(Lcom/kochava/base/h;Lcom/android/installreferrer/api/InstallReferrerClient;)V
    .locals 0

    iput-object p1, p0, Lcom/kochava/base/h$1;->b:Lcom/kochava/base/h;

    iput-object p2, p0, Lcom/kochava/base/h$1;->a:Lcom/android/installreferrer/api/InstallReferrerClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInstallReferrerServiceDisconnected()V
    .locals 7

    const-string v0, "onInstallRefe"

    const-string v1, "IRH"

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x1

    :try_start_0
    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "Disconnected"

    aput-object v6, v5, v3

    invoke-static {v2, v1, v0, v5}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "status"

    const/4 v5, -0x1

    invoke-static {v5}, Lcom/kochava/base/h;->a(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/kochava/base/h$1;->b:Lcom/kochava/base/h;

    iget-object v6, v6, Lcom/kochava/base/h;->b:Lorg/json/JSONObject;

    invoke-static {v2, v5, v6}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    iget-object v2, p0, Lcom/kochava/base/h$1;->a:Lcom/android/installreferrer/api/InstallReferrerClient;

    invoke-virtual {v2}, Lcom/android/installreferrer/api/InstallReferrerClient;->endConnection()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    const/4 v5, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v3

    invoke-static {v5, v1, v0, v4}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kochava/base/h$1;->b:Lcom/kochava/base/h;

    invoke-static {v0}, Lcom/kochava/base/h;->a(Lcom/kochava/base/h;)V

    :goto_0
    iget-object v0, p0, Lcom/kochava/base/h$1;->b:Lcom/kochava/base/h;

    iget-object v0, v0, Lcom/kochava/base/h;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final onInstallReferrerSetupFinished(I)V
    .locals 9

    const-string v0, "onInstallRefe"

    const-string v1, "IRH"

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    :try_start_0
    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "Setup Finished"

    aput-object v7, v6, v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Response Code: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v2, v1, v0, v6}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v2, "status"

    if-nez p1, :cond_0

    :try_start_1
    iget-object p1, p0, Lcom/kochava/base/h$1;->a:Lcom/android/installreferrer/api/InstallReferrerClient;

    invoke-virtual {p1}, Lcom/android/installreferrer/api/InstallReferrerClient;->getInstallReferrer()Lcom/android/installreferrer/api/ReferrerDetails;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {v4}, Lcom/kochava/base/h;->a(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/kochava/base/h$1;->b:Lcom/kochava/base/h;

    iget-object v7, v7, Lcom/kochava/base/h;->b:Lorg/json/JSONObject;

    invoke-static {v2, v6, v7}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    const-string v2, "referrer"

    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallReferrer()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/kochava/base/h$1;->b:Lcom/kochava/base/h;

    iget-object v7, v7, Lcom/kochava/base/h;->b:Lorg/json/JSONObject;

    invoke-static {v2, v6, v7}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    const-string v2, "install_begin_time"

    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallBeginTimestampSeconds()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lcom/kochava/base/h$1;->b:Lcom/kochava/base/h;

    iget-object v7, v7, Lcom/kochava/base/h;->b:Lorg/json/JSONObject;

    invoke-static {v2, v6, v7}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    const-string v2, "referrer_click_time"

    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getReferrerClickTimestampSeconds()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lcom/kochava/base/h$1;->b:Lcom/kochava/base/h;

    iget-object v7, v7, Lcom/kochava/base/h;->b:Lorg/json/JSONObject;

    invoke-static {v2, v6, v7}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v6, "getGooglePlayInstantParam"

    new-array v7, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "google_play_instant"

    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getGooglePlayInstantParam()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, p0, Lcom/kochava/base/h$1;->b:Lcom/kochava/base/h;

    iget-object v7, v7, Lcom/kochava/base/h;->b:Lorg/json/JSONObject;

    invoke-static {v2, v6, v7}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v6, "getInstallBeginTimestampServerSeconds"

    new-array v7, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "install_begin_server_time"

    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallBeginTimestampServerSeconds()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lcom/kochava/base/h$1;->b:Lcom/kochava/base/h;

    iget-object v7, v7, Lcom/kochava/base/h;->b:Lorg/json/JSONObject;

    invoke-static {v2, v6, v7}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v6, "getReferrerClickTimestampServerSeconds"

    new-array v7, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "referrer_click_server_time"

    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getReferrerClickTimestampServerSeconds()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lcom/kochava/base/h$1;->b:Lcom/kochava/base/h;

    iget-object v7, v7, Lcom/kochava/base/h;->b:Lorg/json/JSONObject;

    invoke-static {v2, v6, v7}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v6, "getInstallVersion"

    new-array v7, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v2, "install_version"

    invoke-virtual {p1}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallVersion()Ljava/lang/String;

    move-result-object p1

    iget-object v6, p0, Lcom/kochava/base/h$1;->b:Lcom/kochava/base/h;

    iget-object v6, v6, Lcom/kochava/base/h;->b:Lorg/json/JSONObject;

    invoke-static {v2, p1, v6}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    :try_start_3
    new-array p1, v3, [Ljava/lang/Object;

    const-string v2, "Old version of google installreferrer library detected, upgrade to version 2.1 or newer for full functionality."

    aput-object v2, p1, v4

    invoke-static {v5, v1, v0, p1}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    if-ne p1, v3, :cond_1

    invoke-static {v3}, Lcom/kochava/base/h;->a(I)Ljava/lang/String;

    move-result-object p1

    iget-object v5, p0, Lcom/kochava/base/h$1;->b:Lcom/kochava/base/h;

    iget-object v5, v5, Lcom/kochava/base/h;->b:Lorg/json/JSONObject;

    :goto_0
    invoke-static {v2, p1, v5}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_1
    if-ne p1, v5, :cond_2

    invoke-static {v5}, Lcom/kochava/base/h;->a(I)Ljava/lang/String;

    move-result-object p1

    iget-object v5, p0, Lcom/kochava/base/h$1;->b:Lcom/kochava/base/h;

    iget-object v5, v5, Lcom/kochava/base/h;->b:Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    const/4 v5, 0x3

    if-ne p1, v5, :cond_3

    invoke-static {v5}, Lcom/kochava/base/h;->a(I)Ljava/lang/String;

    move-result-object p1

    iget-object v5, p0, Lcom/kochava/base/h$1;->b:Lcom/kochava/base/h;

    iget-object v5, v5, Lcom/kochava/base/h;->b:Lorg/json/JSONObject;

    goto :goto_0

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/kochava/base/h$1;->a:Lcom/android/installreferrer/api/InstallReferrerClient;

    invoke-virtual {p1}, Lcom/android/installreferrer/api/InstallReferrerClient;->endConnection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    const/4 v2, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v4

    invoke-static {v2, v1, v0, v3}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kochava/base/h$1;->b:Lcom/kochava/base/h;

    invoke-static {p1}, Lcom/kochava/base/h;->a(Lcom/kochava/base/h;)V

    :goto_2
    iget-object p1, p0, Lcom/kochava/base/h$1;->b:Lcom/kochava/base/h;

    iget-object p1, p1, Lcom/kochava/base/h;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
