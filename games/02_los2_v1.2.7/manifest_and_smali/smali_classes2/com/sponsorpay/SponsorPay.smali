.class public Lcom/sponsorpay/SponsorPay;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BUGFIX_RELEASE_NUMBER:I = 0x6

.field public static final MAJOR_RELEASE_NUMBER:I = 0x7

.field public static final MINOR_RELEASE_NUMBER:I = 0x2

.field public static final RELEASE_VERSION_STRING:Ljava/lang/String;

.field public static final TAG:Ljava/lang/String; = "SponsorPay"

.field protected static a:Lcom/sponsorpay/SponsorPay;


# instance fields
.field private b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/sponsorpay/credentials/SPCredentials;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/sponsorpay/credentials/SPCredentials;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 50
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v1, "%d.%d.%d"

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sponsorpay/SponsorPay;->RELEASE_VERSION_STRING:Ljava/lang/String;

    .line 55
    new-instance v0, Lcom/sponsorpay/SponsorPay;

    invoke-direct {v0}, Lcom/sponsorpay/SponsorPay;-><init>()V

    sput-object v0, Lcom/sponsorpay/SponsorPay;->a:Lcom/sponsorpay/SponsorPay;

    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/sponsorpay/SponsorPay;->b:Ljava/util/HashMap;

    .line 62
    new-instance v0, Lcom/sponsorpay/utils/c;

    invoke-direct {v0}, Lcom/sponsorpay/utils/c;-><init>()V

    invoke-static {v0}, Lcom/sponsorpay/utils/SponsorPayParametersProvider;->addParametersProvider(Lcom/sponsorpay/utils/SPParametersProvider;)Z

    return-void
.end method

.method private a(Ljava/lang/String;)Lcom/sponsorpay/credentials/SPCredentials;
    .locals 3

    .line 66
    iget-object v0, p0, Lcom/sponsorpay/SponsorPay;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sponsorpay/credentials/SPCredentials;

    if-eqz v0, :cond_0

    return-object v0

    .line 68
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "There are no credentials identified by "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\nYou have to execute SponsorPay.start method first."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getAllCredentials()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 185
    sget-object v0, Lcom/sponsorpay/SponsorPay;->a:Lcom/sponsorpay/SponsorPay;

    iget-object v0, v0, Lcom/sponsorpay/SponsorPay;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static getCredentials(Ljava/lang/String;)Lcom/sponsorpay/credentials/SPCredentials;
    .locals 1

    .line 110
    sget-object v0, Lcom/sponsorpay/SponsorPay;->a:Lcom/sponsorpay/SponsorPay;

    invoke-direct {v0, p0}, Lcom/sponsorpay/SponsorPay;->a(Ljava/lang/String;)Lcom/sponsorpay/credentials/SPCredentials;

    move-result-object p0

    return-object p0
.end method

.method public static getCurrentCredentials()Lcom/sponsorpay/credentials/SPCredentials;
    .locals 2

    .line 94
    sget-object v0, Lcom/sponsorpay/SponsorPay;->a:Lcom/sponsorpay/SponsorPay;

    iget-object v0, v0, Lcom/sponsorpay/SponsorPay;->c:Lcom/sponsorpay/credentials/SPCredentials;

    if-eqz v0, :cond_0

    .line 98
    sget-object v0, Lcom/sponsorpay/SponsorPay;->a:Lcom/sponsorpay/SponsorPay;

    iget-object v0, v0, Lcom/sponsorpay/SponsorPay;->c:Lcom/sponsorpay/credentials/SPCredentials;

    return-object v0

    .line 95
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Please start the SDK before accessing any of its resources.\nYou have to execute SponsorPay.start method first."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static start(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)Ljava/lang/String;
    .locals 3

    .line 140
    new-instance v0, Ljava/util/HashSet;

    invoke-static {}, Lcom/sponsorpay/SponsorPay;->getAllCredentials()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 141
    invoke-virtual {p3}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 143
    sget-object v2, Lcom/sponsorpay/SponsorPay;->a:Lcom/sponsorpay/SponsorPay;

    invoke-virtual {v2, p0, p1, p2, v1}, Lcom/sponsorpay/SponsorPay;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 145
    invoke-static {}, Lcom/sponsorpay/utils/HostInfo;->isDeviceSupported()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 146
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 147
    invoke-static {v1}, Lcom/sponsorpay/utils/HostInfo;->getHostInfo(Landroid/content/Context;)Lcom/sponsorpay/utils/HostInfo;

    .line 148
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-ge p1, v2, :cond_0

    .line 149
    invoke-static {p3}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    .line 151
    :cond_0
    new-instance p1, Lcom/sponsorpay/utils/cookies/a;

    invoke-direct {p1, p3}, Lcom/sponsorpay/utils/cookies/a;-><init>(Landroid/content/Context;)V

    .line 152
    invoke-static {p1}, Lcom/sponsorpay/utils/d;->setCookieStore(Ljava/net/CookieStore;)V

    .line 153
    invoke-static {p2}, Lcom/sponsorpay/utils/StringUtils;->notNullNorEmpty(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 154
    sget-object p1, Lcom/sponsorpay/SponsorPay;->a:Lcom/sponsorpay/SponsorPay;

    iget-object p1, p1, Lcom/sponsorpay/SponsorPay;->c:Lcom/sponsorpay/credentials/SPCredentials;

    invoke-static {p1, p3}, Lcom/sponsorpay/mediation/SPMediationConfigurationRequester;->requestConfig(Lcom/sponsorpay/credentials/SPCredentials;Landroid/app/Activity;)V

    goto :goto_0

    .line 157
    :cond_1
    sget-object p1, Lcom/sponsorpay/mediation/SPMediationCoordinator;->INSTANCE:Lcom/sponsorpay/mediation/SPMediationCoordinator;

    invoke-virtual {p1, p3}, Lcom/sponsorpay/mediation/SPMediationCoordinator;->startMediationAdapters(Landroid/app/Activity;)V

    .line 160
    :goto_0
    sget-object p1, Lcom/sponsorpay/SponsorPay;->a:Lcom/sponsorpay/SponsorPay;

    iget-object p1, p1, Lcom/sponsorpay/SponsorPay;->c:Lcom/sponsorpay/credentials/SPCredentials;

    invoke-virtual {p1}, Lcom/sponsorpay/credentials/SPCredentials;->isAdvertisingID()Z

    move-result p1

    if-nez p1, :cond_2

    .line 161
    invoke-static {}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheManager;->a()Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheManager;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/sponsorpay/publisher/mbe/player/caching/SPCacheManager;->a(Landroid/content/Context;)V

    .line 164
    :cond_2
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 165
    invoke-static {v1}, Lcom/sponsorpay/advertiser/SponsorPayAdvertiser;->register(Landroid/content/Context;)V

    goto :goto_1

    .line 169
    :cond_3
    invoke-static {}, Lcom/sponsorpay/utils/SponsorPayLogger;->isLogging()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "SponsorPay"

    const-string p2, "Only devices running Android API level 10 and above are supported"

    .line 170
    invoke-static {p1, p2}, Lcom/sponsorpay/utils/SponsorPayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string p1, "SponsorPay"

    const-string p2, "Only devices running Android API level 10 and above are supported"

    .line 172
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_1
    return-object p0
.end method


# virtual methods
.method protected a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 77
    iget-object v0, p0, Lcom/sponsorpay/SponsorPay;->b:Ljava/util/HashMap;

    invoke-static {p1, p2}, Lcom/sponsorpay/credentials/SPCredentials;->getCredentialsToken(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sponsorpay/credentials/SPCredentials;

    if-nez v0, :cond_0

    .line 79
    new-instance v0, Lcom/sponsorpay/credentials/SPCredentials;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/sponsorpay/credentials/SPCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 80
    iget-object p1, p0, Lcom/sponsorpay/SponsorPay;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Lcom/sponsorpay/credentials/SPCredentials;->getCredentialsToken()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 81
    :cond_0
    invoke-static {p3}, Lcom/sponsorpay/utils/StringUtils;->notNullNorEmpty(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 82
    invoke-virtual {v0, p3}, Lcom/sponsorpay/credentials/SPCredentials;->setSecurityToken(Ljava/lang/String;)V

    .line 84
    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/sponsorpay/SponsorPay;->c:Lcom/sponsorpay/credentials/SPCredentials;

    .line 85
    iget-object p1, p0, Lcom/sponsorpay/SponsorPay;->c:Lcom/sponsorpay/credentials/SPCredentials;

    invoke-virtual {p1}, Lcom/sponsorpay/credentials/SPCredentials;->getCredentialsToken()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
