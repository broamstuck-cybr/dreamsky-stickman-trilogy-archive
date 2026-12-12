.class public Llink/enjoy/sdk/InstallSuccessReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private a:Llink/enjoy/sdk/RewardListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 26
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v0, "InstallSuccessReceiver"

    const-string v1, "onReceive: "

    .line 27
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_0

    const-string v0, "enjoy.install.success"

    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 29
    sput-object p1, Llink/enjoy/sdk/EnjoyAds;->context:Landroid/content/Context;

    .line 30
    invoke-static {}, Llink/enjoy/sdk/EnjoyAds;->getInstance()Llink/enjoy/sdk/EnjoyAds;

    move-result-object p1

    invoke-virtual {p1}, Llink/enjoy/sdk/EnjoyAds;->a()V

    :cond_0
    return-void
.end method

.method public setRewardListener(Llink/enjoy/sdk/RewardListener;)V
    .locals 0

    .line 21
    iput-object p1, p0, Llink/enjoy/sdk/InstallSuccessReceiver;->a:Llink/enjoy/sdk/RewardListener;

    return-void
.end method
