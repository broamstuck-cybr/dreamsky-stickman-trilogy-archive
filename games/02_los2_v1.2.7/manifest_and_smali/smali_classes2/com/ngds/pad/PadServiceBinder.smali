.class public Lcom/ngds/pad/PadServiceBinder;
.super Ljava/lang/Object;
.source "PadServiceBinder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ngds/pad/PadServiceBinder$c;,
        Lcom/ngds/pad/PadServiceBinder$d;,
        Lcom/ngds/pad/PadServiceBinder$b;,
        Lcom/ngds/pad/PadServiceBinder$a;
    }
.end annotation


# static fields
.field static volatile a:Lcom/ngds/pad/PadServiceBinder;


# instance fields
.field private b:Landroid/content/Context;

.field private c:Lcom/ngds/pad/IPadCommand;

.field private d:Landroid/os/Handler;

.field private e:Lcom/ngds/pad/ControllerListener;

.field private f:Landroid/content/Intent;

.field private g:Lcom/ngds/pad/IPadCallback$Stub;

.field private h:Landroid/app/Application$ActivityLifecycleCallbacks;

.field private i:Landroid/content/ServiceConnection;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/ngds/pad/PadServiceBinder;->c:Lcom/ngds/pad/IPadCommand;

    .line 30
    iput-object v0, p0, Lcom/ngds/pad/PadServiceBinder;->d:Landroid/os/Handler;

    .line 32
    iput-object v0, p0, Lcom/ngds/pad/PadServiceBinder;->e:Lcom/ngds/pad/ControllerListener;

    .line 35
    new-instance v1, Lcom/ngds/pad/PadServiceBinder$1;

    invoke-direct {v1, p0}, Lcom/ngds/pad/PadServiceBinder$1;-><init>(Lcom/ngds/pad/PadServiceBinder;)V

    iput-object v1, p0, Lcom/ngds/pad/PadServiceBinder;->g:Lcom/ngds/pad/IPadCallback$Stub;

    .line 80
    iput-object v0, p0, Lcom/ngds/pad/PadServiceBinder;->h:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 292
    new-instance v0, Lcom/ngds/pad/PadServiceBinder$3;

    invoke-direct {v0, p0}, Lcom/ngds/pad/PadServiceBinder$3;-><init>(Lcom/ngds/pad/PadServiceBinder;)V

    iput-object v0, p0, Lcom/ngds/pad/PadServiceBinder;->i:Landroid/content/ServiceConnection;

    .line 83
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/ngds/pad/PadServiceBinder;->b:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lcom/ngds/pad/PadServiceBinder;)Landroid/os/Handler;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/ngds/pad/PadServiceBinder;->d:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic a(Lcom/ngds/pad/PadServiceBinder;Lcom/ngds/pad/IPadCommand;)Lcom/ngds/pad/IPadCommand;
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/ngds/pad/PadServiceBinder;->c:Lcom/ngds/pad/IPadCommand;

    return-object p1
.end method

.method private a()V
    .locals 4

    .line 281
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/ngds/pad/PadServiceBinder;->b:Landroid/content/Context;

    const-class v2, Lcom/ngds/pad/server/GamePadService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/ngds/pad/PadServiceBinder;->f:Landroid/content/Intent;

    .line 282
    iget-object v0, p0, Lcom/ngds/pad/PadServiceBinder;->f:Landroid/content/Intent;

    if-eqz v0, :cond_0

    .line 284
    :try_start_0
    iget-object v0, p0, Lcom/ngds/pad/PadServiceBinder;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/ngds/pad/PadServiceBinder;->f:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 285
    iget-object v0, p0, Lcom/ngds/pad/PadServiceBinder;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/ngds/pad/PadServiceBinder;->f:Landroid/content/Intent;

    iget-object v2, p0, Lcom/ngds/pad/PadServiceBinder;->i:Landroid/content/ServiceConnection;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 287
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method static synthetic b(Lcom/ngds/pad/PadServiceBinder;)Landroid/app/Application$ActivityLifecycleCallbacks;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/ngds/pad/PadServiceBinder;->h:Landroid/app/Application$ActivityLifecycleCallbacks;

    return-object p0
.end method

.method static synthetic c(Lcom/ngds/pad/PadServiceBinder;)Landroid/content/Context;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/ngds/pad/PadServiceBinder;->b:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic d(Lcom/ngds/pad/PadServiceBinder;)Lcom/ngds/pad/IPadCommand;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/ngds/pad/PadServiceBinder;->c:Lcom/ngds/pad/IPadCommand;

    return-object p0
.end method

.method static synthetic e(Lcom/ngds/pad/PadServiceBinder;)Lcom/ngds/pad/IPadCallback$Stub;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/ngds/pad/PadServiceBinder;->g:Lcom/ngds/pad/IPadCallback$Stub;

    return-object p0
.end method

.method static synthetic f(Lcom/ngds/pad/PadServiceBinder;)Lcom/ngds/pad/ControllerListener;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/ngds/pad/PadServiceBinder;->e:Lcom/ngds/pad/ControllerListener;

    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/ngds/pad/PadServiceBinder;
    .locals 2

    .line 93
    sget-object v0, Lcom/ngds/pad/PadServiceBinder;->a:Lcom/ngds/pad/PadServiceBinder;

    if-nez v0, :cond_1

    .line 94
    const-class v0, Lcom/ngds/pad/PadServiceBinder;

    monitor-enter v0

    .line 95
    :try_start_0
    sget-object v1, Lcom/ngds/pad/PadServiceBinder;->a:Lcom/ngds/pad/PadServiceBinder;

    if-nez v1, :cond_0

    .line 96
    new-instance v1, Lcom/ngds/pad/PadServiceBinder;

    invoke-direct {v1, p0}, Lcom/ngds/pad/PadServiceBinder;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/ngds/pad/PadServiceBinder;->a:Lcom/ngds/pad/PadServiceBinder;

    .line 98
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 100
    :cond_1
    :goto_0
    sget-object p0, Lcom/ngds/pad/PadServiceBinder;->a:Lcom/ngds/pad/PadServiceBinder;

    return-object p0
.end method


# virtual methods
.method public getPadList()[Lcom/ngds/pad/PadInfo;
    .locals 1

    .line 191
    :try_start_0
    iget-object v0, p0, Lcom/ngds/pad/PadServiceBinder;->c:Lcom/ngds/pad/IPadCommand;

    if-eqz v0, :cond_0

    .line 192
    iget-object v0, p0, Lcom/ngds/pad/PadServiceBinder;->c:Lcom/ngds/pad/IPadCommand;

    invoke-interface {v0}, Lcom/ngds/pad/IPadCommand;->getPadList()[Lcom/ngds/pad/PadInfo;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 195
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public isKeysDown(I[I)Z
    .locals 1

    .line 210
    :try_start_0
    iget-object v0, p0, Lcom/ngds/pad/PadServiceBinder;->c:Lcom/ngds/pad/IPadCommand;

    if-eqz v0, :cond_0

    .line 211
    iget-object v0, p0, Lcom/ngds/pad/PadServiceBinder;->c:Lcom/ngds/pad/IPadCommand;

    invoke-interface {v0, p1, p2}, Lcom/ngds/pad/IPadCommand;->isKeysDown(I[I)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 214
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public ota(Ljava/lang/String;[B)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public removeListener()V
    .locals 3

    .line 167
    iget-object v0, p0, Lcom/ngds/pad/PadServiceBinder;->e:Lcom/ngds/pad/ControllerListener;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 168
    iput-object v0, p0, Lcom/ngds/pad/PadServiceBinder;->d:Landroid/os/Handler;

    .line 169
    iput-object v0, p0, Lcom/ngds/pad/PadServiceBinder;->e:Lcom/ngds/pad/ControllerListener;

    .line 171
    :try_start_0
    iget-object v0, p0, Lcom/ngds/pad/PadServiceBinder;->c:Lcom/ngds/pad/IPadCommand;

    if-eqz v0, :cond_0

    .line 172
    iget-object v0, p0, Lcom/ngds/pad/PadServiceBinder;->c:Lcom/ngds/pad/IPadCommand;

    iget-object v1, p0, Lcom/ngds/pad/PadServiceBinder;->g:Lcom/ngds/pad/IPadCallback$Stub;

    iget-object v2, p0, Lcom/ngds/pad/PadServiceBinder;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/ngds/pad/IPadCommand;->unRegisterCallback(Lcom/ngds/pad/IPadCallback;Ljava/lang/String;)V

    .line 174
    :cond_0
    iget-object v0, p0, Lcom/ngds/pad/PadServiceBinder;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/ngds/pad/PadServiceBinder;->i:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 178
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    .line 176
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setHidMode(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setListener(Lcom/ngds/pad/ControllerListener;Landroid/os/Handler;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 111
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-lt v0, v1, :cond_1

    .line 112
    iget-object v0, p0, Lcom/ngds/pad/PadServiceBinder;->h:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-nez v0, :cond_0

    .line 113
    new-instance v0, Lcom/ngds/pad/PadServiceBinder$2;

    invoke-direct {v0, p0}, Lcom/ngds/pad/PadServiceBinder$2;-><init>(Lcom/ngds/pad/PadServiceBinder;)V

    iput-object v0, p0, Lcom/ngds/pad/PadServiceBinder;->h:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 152
    :cond_0
    iget-object v0, p0, Lcom/ngds/pad/PadServiceBinder;->b:Landroid/content/Context;

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, Lcom/ngds/pad/PadServiceBinder;->h:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 155
    :cond_1
    iget-object v0, p0, Lcom/ngds/pad/PadServiceBinder;->e:Lcom/ngds/pad/ControllerListener;

    if-eq v0, p1, :cond_2

    .line 156
    invoke-direct {p0}, Lcom/ngds/pad/PadServiceBinder;->a()V

    .line 158
    iput-object p2, p0, Lcom/ngds/pad/PadServiceBinder;->d:Landroid/os/Handler;

    .line 159
    iput-object p1, p0, Lcom/ngds/pad/PadServiceBinder;->e:Lcom/ngds/pad/ControllerListener;

    :cond_2
    return-void
.end method

.method public setMode(Ljava/lang/String;B)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setName(Ljava/lang/String;[B)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setVibrate(IFF)Z
    .locals 2

    const/4 v0, 0x0

    .line 269
    :try_start_0
    iget-object v1, p0, Lcom/ngds/pad/PadServiceBinder;->c:Lcom/ngds/pad/IPadCommand;

    if-eqz v1, :cond_0

    .line 270
    iget-object v1, p0, Lcom/ngds/pad/PadServiceBinder;->c:Lcom/ngds/pad/IPadCommand;

    .line 271
    invoke-interface {v1, p1, p2, p3}, Lcom/ngds/pad/IPadCommand;->setVibrate(IFF)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v0, p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 274
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return v0
.end method
