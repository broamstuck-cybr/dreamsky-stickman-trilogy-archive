.class public Lcom/ngds/pad/server/HomeKeyReceiver;
.super Landroid/content/BroadcastReceiver;
.source "HomeKeyReceiver.java"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const-string v0, "reason"

    .line 15
    iput-object v0, p0, Lcom/ngds/pad/server/HomeKeyReceiver;->a:Ljava/lang/String;

    const-string v0, "homekey"

    .line 17
    iput-object v0, p0, Lcom/ngds/pad/server/HomeKeyReceiver;->b:Ljava/lang/String;

    const-string v0, "recentapps"

    .line 19
    iput-object v0, p0, Lcom/ngds/pad/server/HomeKeyReceiver;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 23
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 24
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/ngds/pad/server/GamePadService;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v0, "reason"

    .line 26
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    const-string v0, "homekey"

    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "PadHomeKeyReceiver"

    const-string v0, "\u6309\u4e0bHOME\u952e"

    .line 29
    invoke-static {p2, v0}, Lcom/ngds/pad/c/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "com.ngds.pad.server.PadService.Home"

    .line 30
    invoke-virtual {v1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    invoke-virtual {p1, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    const-string p1, "recentapps"

    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "PadHomeKeyReceiver"

    const-string p2, "\u6309\u4e0bRECENT_APPS\u952e"

    .line 33
    invoke-static {p1, p2}, Lcom/ngds/pad/c/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v2, "com.ngds.pad.server.PadService.Stop"

    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "PACKAGE_NAME"

    .line 39
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 42
    invoke-virtual {p1, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    :cond_2
    :goto_0
    return-void
.end method
