.class public Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;


# instance fields
.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 27
    new-instance v0, Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;

    invoke-direct {v0}, Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;-><init>()V

    sput-object v0, Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;->a:Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "/adapters.config"

    .line 29
    iput-object v0, p0, Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;->b:Ljava/lang/String;

    const-string v0, "/adapters.info"

    .line 30
    iput-object v0, p0, Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;->c:Ljava/lang/String;

    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;->d:Ljava/lang/String;

    .line 33
    iput-object v0, p0, Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;->e:Ljava/lang/String;

    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 53
    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 55
    :try_start_0
    new-instance v0, Lcom/sponsorpay/utils/a;

    invoke-direct {v0}, Lcom/sponsorpay/utils/a;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Lcom/sponsorpay/utils/a;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/AsyncTask;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v0, "SPMediationConfigurationFiles"

    const-string v1, "Error occurred"

    .line 59
    invoke-static {v0, v1, p1}, Lcom/sponsorpay/utils/SponsorPayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    move-exception p1

    const-string v0, "SPMediationConfigurationFiles"

    const-string v1, "Error occurred"

    .line 57
    invoke-static {v0, v1, p1}, Lcom/sponsorpay/utils/SponsorPayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0

    .line 63
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_2

    return-object p1

    :catch_2
    move-exception p1

    const-string v0, "SPMediationConfigurationFiles"

    const-string v1, "Error occurred"

    .line 67
    invoke-static {v0, v1, p1}, Lcom/sponsorpay/utils/SponsorPayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0

    :catch_3
    move-exception p1

    const-string v0, "SPMediationConfigurationFiles"

    const-string v1, "Error occurred"

    .line 65
    invoke-static {v0, v1, p1}, Lcom/sponsorpay/utils/SponsorPayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    const-string p1, ""

    return-object p1
.end method

.method private b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/URISyntaxException;
        }
    .end annotation

    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_0

    .line 78
    :try_start_0
    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_2

    .line 84
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 86
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_1

    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    throw p1

    :cond_2
    const/4 p1, 0x0

    :goto_2
    return-object p1
.end method

.method public static getAdapterInfo()Ljava/lang/String;
    .locals 2

    .line 39
    sget-object v0, Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;->a:Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;

    iget-object v0, v0, Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/sponsorpay/utils/StringUtils;->notNullNorEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 40
    sget-object v0, Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;->a:Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;

    iget-object v0, v0, Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;->e:Ljava/lang/String;

    return-object v0

    .line 42
    :cond_0
    sget-object v0, Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;->a:Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;

    sget-object v1, Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;->a:Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;

    iget-object v1, v1, Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;->c:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getAdaptersConfig()Ljava/lang/String;
    .locals 2

    .line 46
    sget-object v0, Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;->a:Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;

    iget-object v0, v0, Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/sponsorpay/utils/StringUtils;->notNullNorEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 47
    sget-object v0, Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;->a:Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;

    iget-object v0, v0, Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;->d:Ljava/lang/String;

    return-object v0

    .line 49
    :cond_0
    sget-object v0, Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;->a:Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;

    sget-object v1, Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;->a:Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;

    iget-object v1, v1, Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static setAdaptersConfig(Ljava/lang/String;)V
    .locals 1

    .line 114
    sget-object v0, Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;->a:Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;

    iput-object p0, v0, Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;->d:Ljava/lang/String;

    return-void
.end method

.method public static setAdaptersConfigLocation(Ljava/lang/String;)V
    .locals 1

    .line 102
    invoke-static {p0}, Lcom/sponsorpay/utils/StringUtils;->notNullNorEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 103
    sget-object v0, Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;->a:Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;

    iput-object p0, v0, Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;->b:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static setAdaptersInfo(Ljava/lang/String;)V
    .locals 1

    .line 118
    sget-object v0, Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;->a:Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;

    iput-object p0, v0, Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;->e:Ljava/lang/String;

    return-void
.end method

.method public static setAdaptersInfoLocation(Ljava/lang/String;)V
    .locals 1

    .line 108
    invoke-static {p0}, Lcom/sponsorpay/utils/StringUtils;->notNullNorEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 109
    sget-object v0, Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;->a:Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;

    iput-object p0, v0, Lcom/sponsorpay/mediation/SPMediationConfigurationFiles;->c:Ljava/lang/String;

    :cond_0
    return-void
.end method
