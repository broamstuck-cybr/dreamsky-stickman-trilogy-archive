.class Lcom/dreamsky/model/ap;
.super Lcom/dreamsky/model/d;
.source "SourceFile"

# interfaces
.implements Lcom/sponsorpay/publisher/currency/SPCurrencyServerListener;
.implements Lcom/sponsorpay/publisher/mbe/SPBrandEngageRequestListener;


# static fields
.field private static final a:Lorg/slf4j/Logger;


# instance fields
.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Landroid/app/Activity;

.field private e:Landroid/content/Intent;

.field private f:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 27
    const-class v0, Lcom/dreamsky/model/ap;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/ap;->a:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 40
    invoke-direct {p0}, Lcom/dreamsky/model/d;-><init>()V

    .line 37
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/dreamsky/model/ap;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    iput-object p1, p0, Lcom/dreamsky/model/ap;->d:Landroid/app/Activity;

    .line 42
    iput-object p2, p0, Lcom/dreamsky/model/ap;->b:Ljava/lang/String;

    .line 43
    iput-object p3, p0, Lcom/dreamsky/model/ap;->c:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/ap;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/dreamsky/model/ap;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static synthetic b(Lcom/dreamsky/model/ap;)Landroid/app/Activity;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/dreamsky/model/ap;->d:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic c()Lorg/slf4j/Logger;
    .locals 1

    .line 23
    sget-object v0, Lcom/dreamsky/model/ap;->a:Lorg/slf4j/Logger;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 0

    .line 159
    invoke-super {p0, p1}, Lcom/dreamsky/model/d;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public a(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 0

    const/4 p1, -0x1

    if-ne p3, p1, :cond_1

    const/16 p1, 0x7c7

    if-ne p2, p1, :cond_1

    const-string p1, "ENGAGEMENT_STATUS"

    .line 89
    invoke-virtual {p4, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "CLOSE_FINISHED"

    .line 90
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 92
    sget-object p1, Lcom/dreamsky/model/ap;->a:Lorg/slf4j/Logger;

    const-string p2, "onActivityResult success"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 94
    :cond_0
    invoke-static {}, Lcom/dreamsky/model/e;->e()Lcom/dreamsky/model/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dreamsky/model/e;->a()V

    :cond_1
    return-void
.end method

.method public a()Z
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/dreamsky/model/ap;->e:Landroid/content/Intent;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b()V
    .locals 4

    .line 75
    iget-object v0, p0, Lcom/dreamsky/model/ap;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    monitor-enter v0

    .line 76
    :try_start_0
    iget-object v1, p0, Lcom/dreamsky/model/ap;->e:Landroid/content/Intent;

    if-eqz v1, :cond_0

    .line 78
    invoke-static {}, Lcom/dreamsky/model/e;->e()Lcom/dreamsky/model/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dreamsky/model/e;->b()V

    .line 79
    iget-object v1, p0, Lcom/dreamsky/model/ap;->d:Landroid/app/Activity;

    iget-object v2, p0, Lcom/dreamsky/model/ap;->e:Landroid/content/Intent;

    const/16 v3, 0x7c7

    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    const/4 v1, 0x0

    .line 81
    iput-object v1, p0, Lcom/dreamsky/model/ap;->e:Landroid/content/Intent;

    .line 82
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public b(Landroid/app/Activity;)V
    .locals 0

    .line 164
    invoke-super {p0, p1}, Lcom/dreamsky/model/d;->b(Landroid/app/Activity;)V

    return-void
.end method

.method public d(Landroid/app/Activity;)V
    .locals 2

    .line 169
    invoke-super {p0, p1}, Lcom/dreamsky/model/d;->d(Landroid/app/Activity;)V

    .line 171
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheManager;->pauseDownloads(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 174
    sget-object v0, Lcom/dreamsky/model/ap;->a:Lorg/slf4j/Logger;

    const-string v1, "Exception"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public e(Landroid/app/Activity;)V
    .locals 10

    .line 48
    invoke-super {p0, p1}, Lcom/dreamsky/model/d;->e(Landroid/app/Activity;)V

    .line 49
    sget-object v0, Lcom/dreamsky/model/ap;->a:Lorg/slf4j/Logger;

    invoke-interface {v0}, Lorg/slf4j/Logger;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 50
    sget-object v0, Lcom/dreamsky/model/ap;->a:Lorg/slf4j/Logger;

    const-string v1, "onResume onResume() {} {}"

    iget-object v2, p0, Lcom/dreamsky/model/ap;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/dreamsky/model/ap;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/ap;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    monitor-enter v0

    .line 53
    :try_start_0
    iget-object v1, p0, Lcom/dreamsky/model/ap;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 54
    iget-object v1, p0, Lcom/dreamsky/model/ap;->b:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/dreamsky/model/ap;->c:Ljava/lang/String;

    invoke-static {v1, v2, v3, p1}, Lcom/sponsorpay/SponsorPay;->start(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 56
    invoke-static {p1, p0, p0}, Lcom/sponsorpay/publisher/SponsorPayPublisher;->getIntentForMBEActivity(Landroid/app/Activity;Lcom/sponsorpay/publisher/mbe/SPBrandEngageRequestListener;Lcom/sponsorpay/publisher/currency/SPCurrencyServerListener;)Z

    move-result v4

    .line 57
    sget-object v5, Lcom/dreamsky/model/ap;->a:Lorg/slf4j/Logger;

    const-string v6, "costtime f2:{}"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v9, 0x0

    sub-long/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v5, v6, v2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    sget-object v2, Lcom/dreamsky/model/ap;->a:Lorg/slf4j/Logger;

    const-string v3, "sponsorPayRet:{} flag:{}"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v2, v3, v1, v4}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    :try_start_1
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheManager;->resumeDownloads(Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 63
    :try_start_2
    sget-object v1, Lcom/dreamsky/model/ap;->a:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public onSPBrandEngageError(Ljava/lang/String;)V
    .locals 2

    .line 99
    sget-object v0, Lcom/dreamsky/model/ap;->a:Lorg/slf4j/Logger;

    const-string v1, "error:{}"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onSPBrandEngageOffersAvailable(Landroid/content/Intent;)V
    .locals 3

    .line 104
    iget-object v0, p0, Lcom/dreamsky/model/ap;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    monitor-enter v0

    .line 105
    :try_start_0
    sget-object v1, Lcom/dreamsky/model/ap;->a:Lorg/slf4j/Logger;

    const-string v2, "SPBrandEngage - intent available"

    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 106
    iput-object p1, p0, Lcom/dreamsky/model/ap;->e:Landroid/content/Intent;

    .line 107
    iget-object p1, p0, Lcom/dreamsky/model/ap;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 108
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onSPBrandEngageOffersNotAvailable()V
    .locals 2

    .line 113
    sget-object v0, Lcom/dreamsky/model/ap;->a:Lorg/slf4j/Logger;

    const-string v1, "SPBrandEngage - no offers for the moment"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 114
    iget-object v0, p0, Lcom/dreamsky/model/ap;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    monitor-enter v0

    .line 115
    :try_start_0
    new-instance v1, Lcom/dreamsky/model/ap$1;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/ap$1;-><init>(Lcom/dreamsky/model/ap;)V

    .line 139
    invoke-virtual {v1}, Lcom/dreamsky/model/ap$1;->start()V

    .line 141
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public onSPCurrencyDeltaReceived(Lcom/sponsorpay/publisher/currency/SPCurrencyServerSuccessfulResponse;)V
    .locals 3

    .line 147
    sget-object v0, Lcom/dreamsky/model/ap;->a:Lorg/slf4j/Logger;

    const-string v1, "onSPCurrencyDeltaReceived:{}"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 148
    new-instance v0, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Lcom/sponsorpay/publisher/currency/SPCurrencyServerSuccessfulResponse;->getDeltaOfCoins()D

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    .line 149
    invoke-static {}, Lcom/dreamsky/model/e;->e()Lcom/dreamsky/model/e;

    move-result-object p1

    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/dreamsky/model/e;->a(I)Z

    return-void
.end method

.method public onSPCurrencyServerError(Lcom/sponsorpay/publisher/currency/SPCurrencyServerErrorResponse;)V
    .locals 2

    .line 154
    sget-object v0, Lcom/dreamsky/model/ap;->a:Lorg/slf4j/Logger;

    const-string v1, "onSPCurrencyServerError:{}"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
