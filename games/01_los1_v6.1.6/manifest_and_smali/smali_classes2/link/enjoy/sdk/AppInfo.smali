.class Llink/enjoy/sdk/AppInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llink/enjoy/sdk/AppInfo$CurrencyBean;
    }
.end annotation


# static fields
.field private static f:Llink/enjoy/sdk/AppInfo;


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "appid"
        }
        value = "appId"
    .end annotation
.end field

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Landroid/location/Address;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f()Llink/enjoy/sdk/AppInfo;
    .locals 2

    .line 1
    sget-object v0, Llink/enjoy/sdk/AppInfo;->f:Llink/enjoy/sdk/AppInfo;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Llink/enjoy/sdk/AppInfo;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Llink/enjoy/sdk/AppInfo;->f:Llink/enjoy/sdk/AppInfo;

    if-nez v1, :cond_0

    new-instance v1, Llink/enjoy/sdk/AppInfo;

    invoke-direct {v1}, Llink/enjoy/sdk/AppInfo;-><init>()V

    sput-object v1, Llink/enjoy/sdk/AppInfo;->f:Llink/enjoy/sdk/AppInfo;

    .line 4
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 5
    :cond_1
    :goto_0
    sget-object v0, Llink/enjoy/sdk/AppInfo;->f:Llink/enjoy/sdk/AppInfo;

    return-object v0
.end method

.method protected static g()Z
    .locals 2

    .line 1
    sget-object v0, Llink/enjoy/sdk/AppInfo;->f:Llink/enjoy/sdk/AppInfo;

    invoke-virtual {v0}, Llink/enjoy/sdk/AppInfo;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    sget-object v0, Llink/enjoy/sdk/AppInfo;->f:Llink/enjoy/sdk/AppInfo;

    invoke-virtual {v0}, Llink/enjoy/sdk/AppInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "vertical"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method protected static h()V
    .locals 0

    return-void
.end method


# virtual methods
.method public a()Landroid/location/Address;
    .locals 1

    .line 2
    iget-object v0, p0, Llink/enjoy/sdk/AppInfo;->e:Landroid/location/Address;

    return-object v0
.end method

.method public a(Landroid/location/Address;)V
    .locals 0

    .line 3
    iput-object p1, p0, Llink/enjoy/sdk/AppInfo;->e:Landroid/location/Address;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llink/enjoy/sdk/AppInfo;->a:Ljava/lang/String;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Llink/enjoy/sdk/AppInfo;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    const-string v0, "setOrientation"

    .line 2
    invoke-static {v0, p1}, Llink/enjoy/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    iput-object p1, p0, Llink/enjoy/sdk/AppInfo;->d:Ljava/lang/String;

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Llink/enjoy/sdk/AppInfo;->d:Ljava/lang/String;

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llink/enjoy/sdk/AppInfo;->b:Ljava/lang/String;

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Llink/enjoy/sdk/AppInfo;->b:Ljava/lang/String;

    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Llink/enjoy/sdk/AppInfo;->c:Ljava/lang/String;

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Llink/enjoy/sdk/AppInfo;->c:Ljava/lang/String;

    return-object v0
.end method
