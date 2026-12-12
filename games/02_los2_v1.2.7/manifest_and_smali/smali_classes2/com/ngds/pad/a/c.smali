.class public Lcom/ngds/pad/a/c;
.super Ljava/lang/Object;
.source "ReportLog.java"


# static fields
.field private static a:Ljava/util/Timer;

.field private static b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 30
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    sput-object v0, Lcom/ngds/pad/a/c;->a:Ljava/util/Timer;

    const/4 v0, 0x0

    .line 31
    sput-object v0, Lcom/ngds/pad/a/c;->b:Ljava/lang/String;

    return-void
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 27
    sget-object v0, Lcom/ngds/pad/a/c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 5

    .line 59
    sget-object v0, Lcom/ngds/pad/a/c;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 60
    invoke-static {p0}, Lcom/ngds/pad/a/c;->d(Landroid/content/Context;)V

    .line 62
    :cond_0
    invoke-static {p0}, Lcom/ngds/pad/c/a;->a(Landroid/content/Context;)Lcom/ngds/pad/c/a;

    move-result-object v0

    const-string v1, "log_time"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/ngds/pad/c/a;->a(Ljava/lang/String;J)J

    move-result-wide v0

    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/32 v0, 0x493e0

    cmp-long v4, v2, v0

    if-lez v4, :cond_1

    .line 65
    invoke-static {p0}, Lcom/ngds/pad/c/a;->a(Landroid/content/Context;)Lcom/ngds/pad/c/a;

    move-result-object v0

    const-string v1, "log_time"

    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/ngds/pad/c/a;->b(Ljava/lang/String;J)V

    .line 67
    sget-object v0, Lcom/ngds/pad/a/c;->a:Ljava/util/Timer;

    new-instance v1, Lcom/ngds/pad/a/c$1;

    invoke-direct {v1, p0}, Lcom/ngds/pad/a/c$1;-><init>(Landroid/content/Context;)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_1
    return-void
.end method

.method static synthetic b(Landroid/content/Context;)Ljava/util/HashMap;
    .locals 0

    .line 27
    invoke-static {p0}, Lcom/ngds/pad/a/c;->c(Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method private static c(Landroid/content/Context;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Platform"

    const-string v2, "1"

    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Device-id"

    .line 37
    invoke-static {p0}, Lcom/ngds/pad/c/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private static d(Landroid/content/Context;)V
    .locals 2

    .line 50
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 51
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x80

    .line 50
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    .line 52
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v0, "channel_id"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/ngds/pad/a/c;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
