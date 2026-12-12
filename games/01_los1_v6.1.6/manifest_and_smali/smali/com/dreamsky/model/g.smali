.class Lcom/dreamsky/model/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dreamsky/model/g$b;
    }
.end annotation


# static fields
.field private static final a:Lorg/slf4j/Logger;

.field private static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/dreamsky/model/d;",
            ">;"
        }
    .end annotation
.end field

.field protected static c:Ljava/lang/String;

.field protected static d:Ljava/lang/String;

.field protected static e:Ljava/lang/String;

.field protected static f:Ljava/lang/String;

.field protected static g:Ljava/lang/String;

.field protected static h:Ljava/lang/String;

.field protected static i:Ljava/lang/String;

.field protected static j:Ljava/lang/String;

.field protected static k:Ljava/lang/String;

.field protected static l:Ljava/lang/String;

.field protected static m:Ljava/lang/String;

.field protected static n:Ljava/lang/String;

.field protected static o:Ljava/lang/String;

.field protected static p:Ljava/lang/String;

.field private static final q:Ljava/util/Random;

.field private static r:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lcom/dreamsky/model/g;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/g;->a:Lorg/slf4j/Logger;

    .line 3
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    sput-object v0, Lcom/dreamsky/model/g;->b:Ljava/util/Map;

    const-string v0, "TAPJOY"

    .line 6
    sput-object v0, Lcom/dreamsky/model/g;->c:Ljava/lang/String;

    const-string v0, "VUNGLE"

    .line 8
    sput-object v0, Lcom/dreamsky/model/g;->d:Ljava/lang/String;

    const-string v0, "INMOBI"

    .line 10
    sput-object v0, Lcom/dreamsky/model/g;->e:Ljava/lang/String;

    const-string v0, "UNITY"

    .line 12
    sput-object v0, Lcom/dreamsky/model/g;->f:Ljava/lang/String;

    const-string v0, "APPLOVIN_MAX_REWARD"

    .line 14
    sput-object v0, Lcom/dreamsky/model/g;->g:Ljava/lang/String;

    const-string v0, "APPLOVIN_MAX_AD"

    .line 16
    sput-object v0, Lcom/dreamsky/model/g;->h:Ljava/lang/String;

    const-string v0, "FLURRY"

    .line 18
    sput-object v0, Lcom/dreamsky/model/g;->i:Ljava/lang/String;

    const-string v0, "ADMOB"

    .line 20
    sput-object v0, Lcom/dreamsky/model/g;->j:Ljava/lang/String;

    const-string v0, "FYBER"

    .line 22
    sput-object v0, Lcom/dreamsky/model/g;->k:Ljava/lang/String;

    const-string v0, "ADCOLONY"

    .line 24
    sput-object v0, Lcom/dreamsky/model/g;->l:Ljava/lang/String;

    const-string v0, "CHARTBOOST"

    .line 26
    sput-object v0, Lcom/dreamsky/model/g;->m:Ljava/lang/String;

    const-string v0, "ADMOB_REWARD"

    .line 28
    sput-object v0, Lcom/dreamsky/model/g;->n:Ljava/lang/String;

    const-string v0, "FACEBOOK_AD"

    .line 30
    sput-object v0, Lcom/dreamsky/model/g;->o:Ljava/lang/String;

    const-string v0, "FACEBOOK_REWARD"

    .line 32
    sput-object v0, Lcom/dreamsky/model/g;->p:Ljava/lang/String;

    .line 34
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/dreamsky/model/g;->q:Ljava/util/Random;

    const/16 v0, 0xe

    new-array v0, v0, [Ljava/lang/String;

    .line 53
    sget-object v1, Lcom/dreamsky/model/g;->c:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/dreamsky/model/g;->d:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/dreamsky/model/g;->e:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/dreamsky/model/g;->f:Ljava/lang/String;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/dreamsky/model/g;->h:Ljava/lang/String;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/dreamsky/model/g;->i:Ljava/lang/String;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/dreamsky/model/g;->j:Ljava/lang/String;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/dreamsky/model/g;->k:Ljava/lang/String;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/dreamsky/model/g;->l:Ljava/lang/String;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/dreamsky/model/g;->m:Ljava/lang/String;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/dreamsky/model/g;->n:Ljava/lang/String;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/dreamsky/model/g;->o:Ljava/lang/String;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/dreamsky/model/g;->p:Ljava/lang/String;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/dreamsky/model/g;->g:Ljava/lang/String;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sput-object v0, Lcom/dreamsky/model/g;->r:[Ljava/lang/String;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected static a(Ljava/lang/String;)I
    .locals 1

    .line 2
    invoke-static {}, Lcom/dreamsky/model/e;->d()Lcom/dreamsky/model/e;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/dreamsky/model/e;->a(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method static synthetic a()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/dreamsky/model/g;->b:Ljava/util/Map;

    return-object v0
.end method

.method protected static a(Landroid/app/Activity;)V
    .locals 6

    .line 3
    sget-object v0, Lcom/dreamsky/model/g;->r:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 5
    sget-object v0, Lcom/dreamsky/model/g;->r:[Ljava/lang/String;

    sget-object v1, Lcom/dreamsky/model/g;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-le v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    sget-object v4, Lcom/dreamsky/model/g;->r:[Ljava/lang/String;

    sget-object v5, Lcom/dreamsky/model/g;->g:Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    if-le v4, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v0, :cond_2

    if-eqz v1, :cond_3

    .line 9
    :cond_2
    :try_start_0
    invoke-static {p0, v0, v1}, Lcom/dreamsky/model/g;->a(Landroid/app/Activity;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    .line 11
    sget-object v0, Lcom/dreamsky/model/g;->a:Lorg/slf4j/Logger;

    const-string v1, "Exception"

    invoke-interface {v0, v1, p0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-void
.end method

.method protected static a(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 4

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/dreamsky/model/g;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dreamsky/model/d;

    .line 19
    :try_start_0
    invoke-virtual {v1, p0, p1, p2, p3}, Lcom/dreamsky/model/d;->a(Landroid/app/Activity;IILandroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 21
    sget-object v2, Lcom/dreamsky/model/g;->a:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static a(Landroid/app/Activity;ZZ)V
    .locals 3

    .line 12
    sget-object v0, Lcom/dreamsky/model/g;->a:Lorg/slf4j/Logger;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "AppLovin debug status:{}"

    invoke-interface {v0, v2, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    invoke-static {p0}, Lcom/applovin/sdk/AppLovinSdk;->getInstance(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/sdk/AppLovinSdk;->getSettings()Lcom/applovin/sdk/AppLovinSdkSettings;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/applovin/sdk/AppLovinSdkSettings;->setVerboseLogging(Z)V

    .line 14
    invoke-static {p0}, Lcom/applovin/sdk/AppLovinSdk;->getInstance(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object v0

    const-string v1, "max"

    invoke-virtual {v0, v1}, Lcom/applovin/sdk/AppLovinSdk;->setMediationProvider(Ljava/lang/String;)V

    .line 16
    new-instance v0, Lcom/dreamsky/model/g$a;

    invoke-direct {v0, p1, p0, p2}, Lcom/dreamsky/model/g$a;-><init>(ZLandroid/app/Activity;Z)V

    invoke-static {p0, v0}, Lcom/applovin/sdk/AppLovinSdk;->initializeSdk(Landroid/content/Context;Lcom/applovin/sdk/AppLovinSdk$SdkInitializationListener;)V

    return-void
.end method

.method protected static b(Landroid/app/Activity;)V
    .locals 4

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/dreamsky/model/g;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dreamsky/model/d;

    .line 6
    :try_start_0
    invoke-virtual {v1, p0}, Lcom/dreamsky/model/d;->a(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 8
    sget-object v2, Lcom/dreamsky/model/g;->a:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected static b()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/dreamsky/model/g;->b:Ljava/util/Map;

    sget-object v1, Lcom/dreamsky/model/g;->g:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dreamsky/model/d;

    .line 2
    sget-object v1, Lcom/dreamsky/model/g;->a:Lorg/slf4j/Logger;

    const-string v2, "isAdBuyEnabled:{}"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/dreamsky/model/d;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected static c(Landroid/app/Activity;)V
    .locals 4

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/dreamsky/model/g;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dreamsky/model/d;

    .line 6
    :try_start_0
    invoke-virtual {v1, p0}, Lcom/dreamsky/model/d;->b(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 8
    sget-object v2, Lcom/dreamsky/model/g;->a:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected static c()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/dreamsky/model/g;->b:Ljava/util/Map;

    sget-object v1, Lcom/dreamsky/model/g;->h:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dreamsky/model/d;

    .line 2
    sget-object v1, Lcom/dreamsky/model/g;->a:Lorg/slf4j/Logger;

    const-string v2, "isAdBuyEnabled:{}"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/dreamsky/model/d;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected static d(Landroid/app/Activity;)V
    .locals 7

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/dreamsky/model/g;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dreamsky/model/d;

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 8
    :try_start_0
    invoke-virtual {v1, p0}, Lcom/dreamsky/model/d;->c(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    .line 10
    sget-object v5, Lcom/dreamsky/model/g;->a:Lorg/slf4j/Logger;

    const-string v6, "Exception"

    invoke-interface {v5, v6, v4}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    .line 13
    sget-object v2, Lcom/dreamsky/model/g;->a:Lorg/slf4j/Logger;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "costtime {}:{}"

    invoke-interface {v2, v4, v1, v3}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected static d()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/dreamsky/model/g;->b:Ljava/util/Map;

    sget-object v1, Lcom/dreamsky/model/g;->g:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dreamsky/model/d;

    .line 2
    sget-object v1, Lcom/dreamsky/model/g;->a:Lorg/slf4j/Logger;

    const-string v2, "startAdBuy:{}"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/dreamsky/model/d;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/dreamsky/model/d;->b()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected static e(Landroid/app/Activity;)V
    .locals 4

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/dreamsky/model/g;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dreamsky/model/d;

    .line 7
    :try_start_0
    invoke-virtual {v1, p0}, Lcom/dreamsky/model/d;->d(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 9
    sget-object v2, Lcom/dreamsky/model/g;->a:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected static e()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/dreamsky/model/g;->b:Ljava/util/Map;

    sget-object v1, Lcom/dreamsky/model/g;->h:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dreamsky/model/d;

    .line 2
    sget-object v1, Lcom/dreamsky/model/g;->a:Lorg/slf4j/Logger;

    const-string v2, "startAdBuy:{}"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/dreamsky/model/d;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/dreamsky/model/d;->b()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected static f(Landroid/app/Activity;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/dreamsky/model/g;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dreamsky/model/d;

    .line 3
    :try_start_0
    invoke-virtual {v1, p0}, Lcom/dreamsky/model/d;->e(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 5
    sget-object v2, Lcom/dreamsky/model/g;->a:Lorg/slf4j/Logger;

    const-string v3, "Exception"

    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
