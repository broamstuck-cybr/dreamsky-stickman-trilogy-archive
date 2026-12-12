.class Lcom/dreamsky/model/cn;
.super Lcom/dreamsky/model/d;
.source "SourceFile"

# interfaces
.implements Lcom/vungle/publisher/EventListener;


# static fields
.field private static final a:Lorg/slf4j/Logger;


# instance fields
.field private final b:Lcom/vungle/publisher/VunglePub;

.field private final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 16
    const-class v0, Lcom/dreamsky/model/cn;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/cn;->a:Lorg/slf4j/Logger;

    return-void
.end method

.method protected constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    .line 22
    invoke-direct {p0}, Lcom/dreamsky/model/d;-><init>()V

    .line 18
    invoke-static {}, Lcom/vungle/publisher/VunglePub;->getInstance()Lcom/vungle/publisher/VunglePub;

    move-result-object v0

    iput-object v0, p0, Lcom/dreamsky/model/cn;->b:Lcom/vungle/publisher/VunglePub;

    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/dreamsky/model/cn;->c:Z

    .line 23
    sget-object v1, Lcom/dreamsky/model/cn;->a:Lorg/slf4j/Logger;

    invoke-interface {v1}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 24
    sget-object v1, Lcom/dreamsky/model/cn;->a:Lorg/slf4j/Logger;

    const-string v2, "VungleApp(Activity, String) - app_id={}"

    invoke-interface {v1, v2, p2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/dreamsky/model/cn;->b:Lcom/vungle/publisher/VunglePub;

    invoke-virtual {v1, p1, p2}, Lcom/vungle/publisher/VunglePub;->init(Landroid/content/Context;Ljava/lang/String;)Z

    .line 27
    iget-object p1, p0, Lcom/dreamsky/model/cn;->b:Lcom/vungle/publisher/VunglePub;

    new-array p2, v0, [Lcom/vungle/publisher/EventListener;

    const/4 v0, 0x0

    aput-object p0, p2, v0

    invoke-virtual {p1, p2}, Lcom/vungle/publisher/VunglePub;->setEventListeners([Lcom/vungle/publisher/EventListener;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 127
    sget-object v0, Lcom/dreamsky/model/cn;->a:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 128
    sget-object v0, Lcom/dreamsky/model/cn;->a:Lorg/slf4j/Logger;

    const-string v1, "VungleApp isAdPlayable()"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 131
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/cn;->b:Lcom/vungle/publisher/VunglePub;

    invoke-virtual {v0}, Lcom/vungle/publisher/VunglePub;->isAdPlayable()Z

    move-result v0

    return v0
.end method

.method public b()V
    .locals 2

    .line 144
    sget-object v0, Lcom/dreamsky/model/cn;->a:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 145
    sget-object v0, Lcom/dreamsky/model/cn;->a:Lorg/slf4j/Logger;

    const-string v1, "VungleApp startAd()"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 147
    :cond_0
    new-instance v0, Lcom/vungle/publisher/AdConfig;

    invoke-direct {v0}, Lcom/vungle/publisher/AdConfig;-><init>()V

    .line 155
    iget-object v1, p0, Lcom/dreamsky/model/cn;->b:Lcom/vungle/publisher/VunglePub;

    invoke-virtual {v1, v0}, Lcom/vungle/publisher/VunglePub;->playAd(Lcom/vungle/publisher/AdConfig;)V

    return-void
.end method

.method public d(Landroid/app/Activity;)V
    .locals 1

    .line 119
    sget-object p1, Lcom/dreamsky/model/cn;->a:Lorg/slf4j/Logger;

    invoke-interface {p1}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 120
    sget-object p1, Lcom/dreamsky/model/cn;->a:Lorg/slf4j/Logger;

    const-string v0, "VungleApp onActivityPause()"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 123
    :cond_0
    iget-object p1, p0, Lcom/dreamsky/model/cn;->b:Lcom/vungle/publisher/VunglePub;

    invoke-virtual {p1}, Lcom/vungle/publisher/VunglePub;->onPause()V

    return-void
.end method

.method public e(Landroid/app/Activity;)V
    .locals 1

    .line 136
    sget-object p1, Lcom/dreamsky/model/cn;->a:Lorg/slf4j/Logger;

    invoke-interface {p1}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 137
    sget-object p1, Lcom/dreamsky/model/cn;->a:Lorg/slf4j/Logger;

    const-string v0, "VungleApp onResume()"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 140
    :cond_0
    iget-object p1, p0, Lcom/dreamsky/model/cn;->b:Lcom/vungle/publisher/VunglePub;

    invoke-virtual {p1}, Lcom/vungle/publisher/VunglePub;->onResume()V

    return-void
.end method

.method public onAdEnd(ZZ)V
    .locals 3

    .line 160
    sget-object v0, Lcom/dreamsky/model/cn;->a:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 161
    sget-object v0, Lcom/dreamsky/model/cn;->a:Lorg/slf4j/Logger;

    const-string v1, "VungleApp onAdEnd(boolean) - flag={} click:{}"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, v1, v2, p2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    :cond_0
    invoke-static {}, Lcom/dreamsky/model/e;->e()Lcom/dreamsky/model/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/dreamsky/model/e;->a()V

    if-eqz p1, :cond_1

    .line 165
    invoke-static {}, Lcom/dreamsky/model/e;->e()Lcom/dreamsky/model/e;

    move-result-object p1

    sget-object p2, Lcom/dreamsky/model/g;->b:Ljava/lang/String;

    invoke-static {p2}, Lcom/dreamsky/model/g;->a(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/dreamsky/model/e;->a(I)Z

    :cond_1
    return-void
.end method

.method public onAdPlayableChanged(Z)V
    .locals 2

    .line 172
    sget-object v0, Lcom/dreamsky/model/cn;->a:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 173
    sget-object v0, Lcom/dreamsky/model/cn;->a:Lorg/slf4j/Logger;

    const-string v1, "VungleApp onAdPlayableChanged(boolean) - flag={}"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onAdStart()V
    .locals 2

    .line 179
    sget-object v0, Lcom/dreamsky/model/cn;->a:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 180
    sget-object v0, Lcom/dreamsky/model/cn;->a:Lorg/slf4j/Logger;

    const-string v1, "VungleApp onAdStart()"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 182
    :cond_0
    invoke-static {}, Lcom/dreamsky/model/e;->e()Lcom/dreamsky/model/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/e;->b()V

    return-void
.end method

.method public onAdUnavailable(Ljava/lang/String;)V
    .locals 2

    .line 187
    sget-object v0, Lcom/dreamsky/model/cn;->a:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 188
    sget-object v0, Lcom/dreamsky/model/cn;->a:Lorg/slf4j/Logger;

    const-string v1, "VungleApp onAdUnavailable(String) - reason={}"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onVideoView(ZII)V
    .locals 4

    .line 194
    sget-object v0, Lcom/dreamsky/model/cn;->a:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 195
    sget-object v0, Lcom/dreamsky/model/cn;->a:Lorg/slf4j/Logger;

    const-string v1, "VungleApp onVideoView(boolean, int, int) - isCompletedView={}, watchedMillis={}, videoDurationMillis={}"

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
