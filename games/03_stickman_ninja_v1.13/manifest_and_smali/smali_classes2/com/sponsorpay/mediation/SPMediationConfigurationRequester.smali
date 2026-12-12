.class public Lcom/sponsorpay/mediation/SPMediationConfigurationRequester;
.super Lcom/sponsorpay/utils/SignedResponseRequester;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sponsorpay/utils/SignedResponseRequester<",
        "Lcom/sponsorpay/utils/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "ConfigurationRequester"


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Ljava/lang/String;


# direct methods
.method private constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Lcom/sponsorpay/utils/SignedResponseRequester;-><init>()V

    .line 49
    iput-object p1, p0, Lcom/sponsorpay/mediation/SPMediationConfigurationRequester;->a:Landroid/app/Activity;

    .line 50
    iput-object p2, p0, Lcom/sponsorpay/mediation/SPMediationConfigurationRequester;->b:Ljava/lang/String;

    return-void
.end method

.method public static requestConfig(Lcom/sponsorpay/credentials/SPCredentials;Landroid/app/Activity;)V
    .locals 2

    const-string v0, "config"

    .line 39
    invoke-static {v0}, Lcom/sponsorpay/utils/SponsorPayBaseUrlProvider;->getBaseUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/sponsorpay/utils/UrlBuilder;->newBuilder(Ljava/lang/String;Lcom/sponsorpay/credentials/SPCredentials;)Lcom/sponsorpay/utils/UrlBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sponsorpay/utils/UrlBuilder;->addSignature()Lcom/sponsorpay/utils/UrlBuilder;

    move-result-object v0

    .line 41
    new-instance v1, Lcom/sponsorpay/mediation/SPMediationConfigurationRequester;

    invoke-virtual {p0}, Lcom/sponsorpay/credentials/SPCredentials;->getSecurityToken()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p1, p0}, Lcom/sponsorpay/mediation/SPMediationConfigurationRequester;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lcom/sponsorpay/utils/UrlBuilder;

    const/4 p1, 0x0

    aput-object v0, p0, p1

    invoke-virtual {v1, p0}, Lcom/sponsorpay/mediation/SPMediationConfigurationRequester;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/Throwable;)Lcom/sponsorpay/utils/j;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method protected a()Ljava/lang/String;
    .locals 1

    const-string v0, "ConfigurationRequester"

    return-object v0
.end method

.method protected a(Lcom/sponsorpay/utils/j;)V
    .locals 1

    .line 60
    sget-object p1, Lcom/sponsorpay/mediation/SPMediationCoordinator;->INSTANCE:Lcom/sponsorpay/mediation/SPMediationCoordinator;

    iget-object v0, p0, Lcom/sponsorpay/mediation/SPMediationConfigurationRequester;->a:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Lcom/sponsorpay/mediation/SPMediationCoordinator;->startMediationAdapters(Landroid/app/Activity;)V

    return-void
.end method

.method protected b(Lcom/sponsorpay/utils/j;)Lcom/sponsorpay/utils/j;
    .locals 4

    const-string v0, ""

    .line 82
    iget-object v1, p0, Lcom/sponsorpay/mediation/SPMediationConfigurationRequester;->a:Landroid/app/Activity;

    const-string v2, "ConfigurationRequester"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    if-eqz p1, :cond_2

    .line 84
    invoke-virtual {p1}, Lcom/sponsorpay/utils/j;->a()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/sponsorpay/mediation/SPMediationConfigurationRequester;->a(I)Z

    move-result v2

    if-nez v2, :cond_2

    .line 86
    iget-object v2, p0, Lcom/sponsorpay/mediation/SPMediationConfigurationRequester;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, v2}, Lcom/sponsorpay/mediation/SPMediationConfigurationRequester;->a(Lcom/sponsorpay/utils/j;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "ConfigurationRequester"

    const-string v3, "The signature is valid, proceeding..."

    .line 87
    invoke-static {v2, v3}, Lcom/sponsorpay/utils/SponsorPayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p1}, Lcom/sponsorpay/utils/j;->b()Ljava/lang/String;

    move-result-object v2

    .line 91
    invoke-static {v2}, Lcom/sponsorpay/utils/StringUtils;->notNullNorEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 93
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "ConfigurationRequester"

    .line 94
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 96
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ConfigurationRequester"

    const-string v3, "Server Side Configuration has been saved successfully."

    .line 97
    invoke-static {v0, v3}, Lcom/sponsorpay/utils/SponsorPayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "ConfigurationRequester"

    const-string v3, "Failed to save Server Side Configuration."

    .line 99
    invoke-static {v0, v3}, Lcom/sponsorpay/utils/SponsorPayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_1
    const-string v2, "ConfigurationRequester"

    const-string v3, "Invalid signature, those configs will not be used."

    .line 105
    invoke-static {v2, v3}, Lcom/sponsorpay/utils/SponsorPayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/sponsorpay/utils/StringUtils;->nullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v0, "ConfigurationRequester"

    const-string v2, "No configs from the server, fallback to cached version."

    .line 109
    invoke-static {v0, v2}, Lcom/sponsorpay/utils/SponsorPayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ConfigurationRequester"

    const-string v2, ""

    .line 111
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 112
    invoke-static {v0}, Lcom/sponsorpay/utils/StringUtils;->nullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "ConfigurationRequester"

    const-string v2, "There were no cached version to use."

    .line 113
    invoke-static {v1, v2}, Lcom/sponsorpay/utils/SponsorPayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string v1, "ConfigurationRequester"

    const-string v2, "Using cached json file"

    .line 115
    invoke-static {v1, v2}, Lcom/sponsorpay/utils/SponsorPayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    :cond_4
    :goto_2
    invoke-static {v0}, Lcom/sponsorpay/utils/StringUtils;->notNullNorEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0}, Lcom/sponsorpay/mediation/SPMediationConfigurator;->parseConfiguration(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    sget-object v3, Lcom/sponsorpay/mediation/SPMediationConfigurator;->INSTANCE:Lcom/sponsorpay/mediation/SPMediationConfigurator;

    invoke-virtual {v3, v2}, Lcom/sponsorpay/mediation/SPMediationConfigurator;->getConfigurationForAdapter(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v1, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    sget-object v3, Lcom/sponsorpay/mediation/SPMediationConfigurator;->INSTANCE:Lcom/sponsorpay/mediation/SPMediationConfigurator;

    invoke-virtual {v3, v2, v1}, Lcom/sponsorpay/mediation/SPMediationConfigurator;->setConfigurationForAdapter(Ljava/lang/String;Ljava/util/Map;)Z

    goto :goto_3

    :cond_6
    const-string v0, "ConfigurationRequester"

    const-string v1, "There were no credentials to override"

    invoke-static {v0, v1}, Lcom/sponsorpay/utils/SponsorPayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-object p1
.end method

.method protected synthetic b(Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lcom/sponsorpay/mediation/SPMediationConfigurationRequester;->a(Ljava/lang/Throwable;)Lcom/sponsorpay/utils/j;

    move-result-object p1

    return-object p1
.end method

.method protected synthetic c(Lcom/sponsorpay/utils/j;)Ljava/lang/Object;
    .locals 0

    .line 28
    invoke-virtual {p0, p1}, Lcom/sponsorpay/mediation/SPMediationConfigurationRequester;->b(Lcom/sponsorpay/utils/j;)Lcom/sponsorpay/utils/j;

    move-result-object p1

    return-object p1
.end method

.method protected synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 28
    check-cast p1, Lcom/sponsorpay/utils/j;

    invoke-virtual {p0, p1}, Lcom/sponsorpay/mediation/SPMediationConfigurationRequester;->a(Lcom/sponsorpay/utils/j;)V

    return-void
.end method
