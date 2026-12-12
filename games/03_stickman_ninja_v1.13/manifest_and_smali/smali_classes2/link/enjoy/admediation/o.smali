.class Llink/enjoy/admediation/o;
.super Llink/enjoy/admediation/g;
.source "SourceFile"

# interfaces
.implements Lcom/vungle/warren/PlayAdCallback;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2}, Llink/enjoy/admediation/g;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method a()V
    .locals 4

    .line 26
    invoke-static {}, Lcom/vungle/warren/Vungle;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    .line 27
    iget-object v0, p0, Llink/enjoy/admediation/o;->j:Llink/enjoy/admediation/AdPlatform;

    invoke-static {v0}, Llink/enjoy/admediation/m;->c(Llink/enjoy/admediation/AdPlatform;)Ljava/util/Collection;

    move-result-object v0

    iget-object v1, p0, Llink/enjoy/admediation/o;->j:Llink/enjoy/admediation/AdPlatform;

    invoke-static {v1}, Llink/enjoy/admediation/m;->a(Llink/enjoy/admediation/AdPlatform;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Llink/enjoy/admediation/o;->g:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Llink/enjoy/admediation/o$1;

    invoke-direct {v3, p0}, Llink/enjoy/admediation/o$1;-><init>(Llink/enjoy/admediation/o;)V

    invoke-static {v0, v1, v2, v3}, Lcom/vungle/warren/Vungle;->init(Ljava/util/Collection;Ljava/lang/String;Landroid/content/Context;Lcom/vungle/warren/InitCallback;)V

    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Llink/enjoy/admediation/o;->loadAd()V

    :goto_0
    return-void
.end method

.method public adIsReady()Z
    .locals 1

    .line 96
    iget-object v0, p0, Llink/enjoy/admediation/o;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/vungle/warren/Vungle;->canPlayAd(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 97
    invoke-virtual {p0}, Llink/enjoy/admediation/o;->loadAd()V

    :cond_0
    return v0
.end method

.method b()Llink/enjoy/admediation/AdPlatform;
    .locals 1

    .line 53
    sget-object v0, Llink/enjoy/admediation/AdPlatform;->vungle:Llink/enjoy/admediation/AdPlatform;

    return-object v0
.end method

.method public loadAd()V
    .locals 2

    .line 59
    invoke-static {}, Lcom/vungle/warren/Vungle;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 60
    iget-object v0, p0, Llink/enjoy/admediation/o;->i:Ljava/lang/String;

    new-instance v1, Llink/enjoy/admediation/o$2;

    invoke-direct {v1, p0}, Llink/enjoy/admediation/o$2;-><init>(Llink/enjoy/admediation/o;)V

    invoke-static {v0, v1}, Lcom/vungle/warren/Vungle;->loadAd(Ljava/lang/String;Lcom/vungle/warren/LoadAdCallback;)V

    :cond_0
    return-void
.end method

.method public onActivityDestroy()V
    .locals 0

    return-void
.end method

.method public onActivityPause()V
    .locals 0

    return-void
.end method

.method public onActivityResume()V
    .locals 0

    return-void
.end method

.method public onActivityStop()V
    .locals 0

    return-void
.end method

.method public onAdEnd(Ljava/lang/String;ZZ)V
    .locals 0

    if-eqz p3, :cond_0

    .line 119
    sget-object p1, Llink/enjoy/admediation/a;->d:Llink/enjoy/admediation/a;

    invoke-virtual {p0, p1}, Llink/enjoy/admediation/o;->a(Llink/enjoy/admediation/a;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 123
    sget-object p1, Llink/enjoy/admediation/a;->g:Llink/enjoy/admediation/a;

    invoke-virtual {p0, p1}, Llink/enjoy/admediation/o;->a(Llink/enjoy/admediation/a;)V

    .line 124
    sget-object p1, Llink/enjoy/admediation/a;->a:Llink/enjoy/admediation/a;

    invoke-virtual {p0, p1}, Llink/enjoy/admediation/o;->a(Llink/enjoy/admediation/a;)V

    .line 125
    sget-object p1, Llink/enjoy/admediation/a;->f:Llink/enjoy/admediation/a;

    invoke-virtual {p0, p1}, Llink/enjoy/admediation/o;->a(Llink/enjoy/admediation/a;)V

    goto :goto_0

    .line 127
    :cond_1
    sget-object p1, Llink/enjoy/admediation/a;->f:Llink/enjoy/admediation/a;

    invoke-virtual {p0, p1}, Llink/enjoy/admediation/o;->a(Llink/enjoy/admediation/a;)V

    :goto_0
    return-void
.end method

.method public onAdStart(Ljava/lang/String;)V
    .locals 0

    .line 112
    sget-object p1, Llink/enjoy/admediation/a;->e:Llink/enjoy/admediation/a;

    invoke-virtual {p0, p1}, Llink/enjoy/admediation/o;->a(Llink/enjoy/admediation/a;)V

    return-void
.end method

.method public onError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 133
    sget-object p1, Llink/enjoy/admediation/a;->b:Llink/enjoy/admediation/a;

    new-instance v0, Llink/enjoy/admediation/AdError;

    iget-object v1, p0, Llink/enjoy/admediation/o;->j:Llink/enjoy/admediation/AdPlatform;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p2

    const/4 v2, -0x1

    invoke-direct {v0, v1, p2, v2}, Llink/enjoy/admediation/AdError;-><init>(Llink/enjoy/admediation/AdPlatform;Ljava/lang/String;I)V

    invoke-virtual {p0, p1, v0}, Llink/enjoy/admediation/o;->a(Llink/enjoy/admediation/a;Llink/enjoy/admediation/AdError;)V

    return-void
.end method

.method public show()V
    .locals 2

    .line 103
    invoke-virtual {p0}, Llink/enjoy/admediation/o;->adIsReady()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 104
    new-instance v0, Lcom/vungle/warren/AdConfig;

    invoke-direct {v0}, Lcom/vungle/warren/AdConfig;-><init>()V

    .line 105
    iget-object v1, p0, Llink/enjoy/admediation/o;->i:Ljava/lang/String;

    invoke-static {v1, v0, p0}, Lcom/vungle/warren/Vungle;->playAd(Ljava/lang/String;Lcom/vungle/warren/AdConfig;Lcom/vungle/warren/PlayAdCallback;)V

    .line 106
    sget-object v0, Llink/enjoy/admediation/a;->h:Llink/enjoy/admediation/a;

    invoke-virtual {p0, v0}, Llink/enjoy/admediation/o;->a(Llink/enjoy/admediation/a;)V

    :cond_0
    return-void
.end method
