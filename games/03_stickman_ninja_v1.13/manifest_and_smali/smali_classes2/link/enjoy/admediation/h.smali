.class Llink/enjoy/admediation/h;
.super Llink/enjoy/admediation/g;
.source "SourceFile"


# static fields
.field private static b:Z = false


# instance fields
.field a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2}, Llink/enjoy/admediation/g;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Z)Z
    .locals 0

    .line 14
    sput-boolean p0, Llink/enjoy/admediation/h;->b:Z

    return p0
.end method


# virtual methods
.method a()V
    .locals 3

    .line 27
    sget-boolean v0, Llink/enjoy/admediation/h;->b:Z

    if-nez v0, :cond_0

    const-string v0, "ChartboostRewardVideoAd"

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Llink/enjoy/admediation/h;->j:Llink/enjoy/admediation/AdPlatform;

    invoke-static {v2}, Llink/enjoy/admediation/m;->a(Llink/enjoy/admediation/AdPlatform;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "::::"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Llink/enjoy/admediation/h;->j:Llink/enjoy/admediation/AdPlatform;

    invoke-static {v2}, Llink/enjoy/admediation/m;->b(Llink/enjoy/admediation/AdPlatform;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Llink/enjoy/admediation/LogUtil;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    iget-object v0, p0, Llink/enjoy/admediation/h;->g:Landroid/app/Activity;

    iget-object v1, p0, Llink/enjoy/admediation/h;->j:Llink/enjoy/admediation/AdPlatform;

    invoke-static {v1}, Llink/enjoy/admediation/m;->a(Llink/enjoy/admediation/AdPlatform;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Llink/enjoy/admediation/h;->j:Llink/enjoy/admediation/AdPlatform;

    invoke-static {v2}, Llink/enjoy/admediation/m;->b(Llink/enjoy/admediation/AdPlatform;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/chartboost/sdk/Chartboost;->startWithAppId(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Llink/enjoy/admediation/h;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->cacheRewardedVideo(Ljava/lang/String;)V

    .line 33
    :goto_0
    iget-object v0, p0, Llink/enjoy/admediation/h;->g:Landroid/app/Activity;

    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->onCreate(Landroid/app/Activity;)V

    .line 34
    iget-object v0, p0, Llink/enjoy/admediation/h;->g:Landroid/app/Activity;

    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->onStart(Landroid/app/Activity;)V

    .line 35
    new-instance v0, Llink/enjoy/admediation/h$1;

    invoke-direct {v0, p0}, Llink/enjoy/admediation/h$1;-><init>(Llink/enjoy/admediation/h;)V

    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->setDelegate(Lcom/chartboost/sdk/ChartboostDelegate;)V

    return-void
.end method

.method public adIsReady()Z
    .locals 1

    .line 141
    iget-object v0, p0, Llink/enjoy/admediation/h;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->hasRewardedVideo(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 142
    invoke-virtual {p0}, Llink/enjoy/admediation/h;->loadAd()V

    :cond_0
    return v0
.end method

.method b()Llink/enjoy/admediation/AdPlatform;
    .locals 1

    .line 106
    sget-object v0, Llink/enjoy/admediation/AdPlatform;->chartboost:Llink/enjoy/admediation/AdPlatform;

    return-object v0
.end method

.method public loadAd()V
    .locals 1

    .line 136
    iget-object v0, p0, Llink/enjoy/admediation/h;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->cacheRewardedVideo(Ljava/lang/String;)V

    return-void
.end method

.method public onActivityDestroy()V
    .locals 1

    .line 131
    iget-object v0, p0, Llink/enjoy/admediation/h;->g:Landroid/app/Activity;

    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->onDestroy(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityPause()V
    .locals 1

    .line 120
    iget-object v0, p0, Llink/enjoy/admediation/h;->g:Landroid/app/Activity;

    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->onPause(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityResume()V
    .locals 1

    .line 111
    iget-boolean v0, p0, Llink/enjoy/admediation/h;->a:Z

    if-eqz v0, :cond_0

    .line 112
    iget-object v0, p0, Llink/enjoy/admediation/h;->g:Landroid/app/Activity;

    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->onStart(Landroid/app/Activity;)V

    :cond_0
    const/4 v0, 0x0

    .line 113
    iput-boolean v0, p0, Llink/enjoy/admediation/h;->a:Z

    .line 114
    iget-object v0, p0, Llink/enjoy/admediation/h;->g:Landroid/app/Activity;

    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->onResume(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityStop()V
    .locals 1

    .line 125
    iget-object v0, p0, Llink/enjoy/admediation/h;->g:Landroid/app/Activity;

    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->onStop(Landroid/app/Activity;)V

    const/4 v0, 0x1

    .line 126
    iput-boolean v0, p0, Llink/enjoy/admediation/h;->a:Z

    return-void
.end method

.method public show()V
    .locals 1

    .line 148
    invoke-virtual {p0}, Llink/enjoy/admediation/h;->adIsReady()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 149
    iget-object v0, p0, Llink/enjoy/admediation/h;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/chartboost/sdk/Chartboost;->showRewardedVideo(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
