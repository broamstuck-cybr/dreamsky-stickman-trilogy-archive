.class public Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester$SPVCSResultListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector$a;
    }
.end annotation


# static fields
.field private static e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector$a;",
            ">;"
        }
    .end annotation
.end field

.field private static f:Z


# instance fields
.field protected a:Lcom/sponsorpay/credentials/SPCredentials;

.field protected b:Landroid/content/Context;

.field protected c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected d:Lcom/sponsorpay/publisher/currency/SPCurrencyServerListener;

.field private g:Z

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 42
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->e:Ljava/util/HashMap;

    const/4 v0, 0x1

    .line 56
    sput-boolean v0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->f:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/sponsorpay/publisher/currency/SPCurrencyServerListener;)V
    .locals 0

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    invoke-static {p2}, Lcom/sponsorpay/SponsorPay;->getCredentials(Ljava/lang/String;)Lcom/sponsorpay/credentials/SPCredentials;

    move-result-object p2

    iput-object p2, p0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->a:Lcom/sponsorpay/credentials/SPCredentials;

    .line 106
    iget-object p2, p0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->a:Lcom/sponsorpay/credentials/SPCredentials;

    invoke-virtual {p2}, Lcom/sponsorpay/credentials/SPCredentials;->getSecurityToken()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/sponsorpay/utils/StringUtils;->nullOrEmpty(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    .line 113
    iput-object p1, p0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->b:Landroid/content/Context;

    .line 114
    iput-object p3, p0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->d:Lcom/sponsorpay/publisher/currency/SPCurrencyServerListener;

    return-void

    .line 110
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "currencyServerListener cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 107
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Security token has not been set on the credentials"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a()Ljava/lang/String;
    .locals 3

    .line 410
    iget-object v0, p0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->a:Lcom/sponsorpay/credentials/SPCredentials;

    invoke-virtual {v0}, Lcom/sponsorpay/credentials/SPCredentials;->getCredentialsToken()Ljava/lang/String;

    move-result-object v0

    .line 411
    iget-object v1, p0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->i:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 412
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 414
    :cond_0
    iget-object v1, p0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->a:Lcom/sponsorpay/credentials/SPCredentials;

    invoke-direct {p0, v1}, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->a(Lcom/sponsorpay/credentials/SPCredentials;)Ljava/lang/String;

    move-result-object v1

    .line 416
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private a(Lcom/sponsorpay/credentials/SPCredentials;)Ljava/lang/String;
    .locals 3

    .line 353
    iget-object v0, p0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->b:Landroid/content/Context;

    const-string v1, "SponsorPayPublisherState"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 354
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DEFAULT_CURRENCY_ID_KEY_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sponsorpay/credentials/SPCredentials;->getAppId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static a(Lcom/sponsorpay/credentials/SPCredentials;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 343
    invoke-static {p1}, Lcom/sponsorpay/utils/StringUtils;->nullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""

    .line 347
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "STATE_LATEST_CURRENCY_TRANSACTION_ID_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sponsorpay/credentials/SPCredentials;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sponsorpay/credentials/SPCredentials;->getUserId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_STATE_LATEST_TRANSACTION_CURRENCY_ID_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester$SPCurrencyServerResponse;)V
    .locals 3

    .line 381
    sget-object v0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->e:Ljava/util/HashMap;

    invoke-direct {p0}, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector$a;

    if-nez v0, :cond_0

    .line 383
    new-instance v0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector$a;-><init>(Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;B)V

    .line 384
    sget-object v1, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->e:Ljava/util/HashMap;

    invoke-direct {p0}, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    :cond_0
    invoke-static {v0, p1}, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector$a;->a(Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector$a;Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester$SPCurrencyServerResponse;)Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester$SPCurrencyServerResponse;

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/sponsorpay/credentials/SPCredentials;)V
    .locals 3

    .line 358
    iget-object v0, p0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->b:Landroid/content/Context;

    const-string v1, "SponsorPayPublisherState"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 360
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 361
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DEFAULT_CURRENCY_ID_KEY_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/sponsorpay/credentials/SPCredentials;->getAppId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 362
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static shouldShowToastNotification(Z)V
    .locals 0

    .line 292
    sput-boolean p0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->f:Z

    return-void
.end method


# virtual methods
.method public fetchDeltaOfCoins()V
    .locals 1

    const/4 v0, 0x0

    .line 144
    invoke-virtual {p0, v0, v0}, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->fetchDeltaOfCoinsForCurrentUserSinceTransactionId(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public fetchDeltaOfCoinsForCurrentUserSinceTransactionId(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 162
    invoke-static {}, Lcom/sponsorpay/utils/HostInfo;->isDeviceSupported()Z

    move-result v0

    if-nez v0, :cond_0

    .line 163
    new-instance p1, Lcom/sponsorpay/publisher/currency/SPCurrencyServerErrorResponse;

    sget-object p2, Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequestErrorType;->ERROR_OTHER:Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequestErrorType;

    const-string v0, ""

    const-string v1, "Only devices running Android API level 10 and above are supported"

    invoke-direct {p1, p2, v0, v1}, Lcom/sponsorpay/publisher/currency/SPCurrencyServerErrorResponse;-><init>(Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequestErrorType;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    iget-object p2, p0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->d:Lcom/sponsorpay/publisher/currency/SPCurrencyServerListener;

    invoke-interface {p2, p1}, Lcom/sponsorpay/publisher/currency/SPCurrencyServerListener;->onSPCurrencyServerError(Lcom/sponsorpay/publisher/currency/SPCurrencyServerErrorResponse;)V

    return-void

    .line 169
    :cond_0
    iput-object p2, p0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->i:Ljava/lang/String;

    .line 171
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    .line 172
    sget-object v0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->e:Ljava/util/HashMap;

    invoke-direct {p0}, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector$a;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector$a;

    invoke-direct {v0, p0, v1}, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector$a;-><init>(Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;B)V

    invoke-static {v0, p2}, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector$a;->a(Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector$a;Ljava/util/Calendar;)Ljava/util/Calendar;

    sget-object v2, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->e:Ljava/util/HashMap;

    invoke-direct {p0}, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v0}, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector$a;->a(Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector$a;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p1, "SPVirtualCurrencyConnector"

    const-string p2, "The VCS was queried less than 15s ago.Replying with cached response"

    .line 173
    invoke-static {p1, p2}, Lcom/sponsorpay/utils/SponsorPayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    sget-object p1, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->e:Ljava/util/HashMap;

    invoke-direct {p0}, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector$a;

    if-nez p1, :cond_2

    new-instance p1, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector$a;

    invoke-direct {p1, p0, v1}, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector$a;-><init>(Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;B)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector$a;->a(Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector$a;Ljava/util/Calendar;)Ljava/util/Calendar;

    sget-object p2, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->e:Ljava/util/HashMap;

    invoke-direct {p0}, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {p1}, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector$a;->b(Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector$a;)Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester$SPCurrencyServerResponse;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 176
    invoke-virtual {p0, p1}, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->onSPCurrencyServerResponseReceived(Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester$SPCurrencyServerResponse;)V

    return-void

    .line 179
    :cond_3
    iget-object p1, p0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->d:Lcom/sponsorpay/publisher/currency/SPCurrencyServerListener;

    new-instance p2, Lcom/sponsorpay/publisher/currency/SPCurrencyServerErrorResponse;

    sget-object v0, Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequestErrorType;->ERROR_OTHER:Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequestErrorType;

    const-string v1, ""

    const-string v2, "Unknown error"

    invoke-direct {p2, v0, v1, v2}, Lcom/sponsorpay/publisher/currency/SPCurrencyServerErrorResponse;-><init>(Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequestErrorType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/sponsorpay/publisher/currency/SPCurrencyServerListener;->onSPCurrencyServerError(Lcom/sponsorpay/publisher/currency/SPCurrencyServerErrorResponse;)V

    return-void

    :cond_4
    const/16 v0, 0xd

    const/16 v2, 0xf

    .line 186
    invoke-virtual {p2, v0, v2}, Ljava/util/Calendar;->add(II)V

    .line 187
    sget-object v0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->e:Ljava/util/HashMap;

    invoke-direct {p0}, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector$a;

    if-nez v0, :cond_5

    new-instance v0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector$a;

    invoke-direct {v0, p0, v1}, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector$a;-><init>(Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;B)V

    sget-object v2, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->e:Ljava/util/HashMap;

    invoke-direct {p0}, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v0, p2}, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector$a;->a(Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector$a;Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 188
    sget-boolean p2, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->f:Z

    iput-boolean p2, p0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->g:Z

    .line 191
    invoke-static {p1}, Lcom/sponsorpay/utils/StringUtils;->nullOrEmpty(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 192
    iget-object p1, p0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->b:Landroid/content/Context;

    iget-object p2, p0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->a:Lcom/sponsorpay/credentials/SPCredentials;

    invoke-virtual {p2}, Lcom/sponsorpay/credentials/SPCredentials;->getCredentialsToken()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->i:Ljava/lang/String;

    invoke-static {p2}, Lcom/sponsorpay/SponsorPay;->getCredentials(Ljava/lang/String;)Lcom/sponsorpay/credentials/SPCredentials;

    move-result-object p2

    const-string v2, "SponsorPayPublisherState"

    invoke-virtual {p1, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-static {v0}, Lcom/sponsorpay/utils/StringUtils;->nullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-direct {p0, p2}, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->a(Lcom/sponsorpay/credentials/SPCredentials;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-static {v0}, Lcom/sponsorpay/utils/StringUtils;->nullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string p1, "NO_TRANSACTION"

    goto :goto_0

    :cond_7
    invoke-static {p2, v0}, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->a(Lcom/sponsorpay/credentials/SPCredentials;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "NO_TRANSACTION"

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 194
    :cond_8
    :goto_0
    iget-object p2, p0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->a:Lcom/sponsorpay/credentials/SPCredentials;

    iget-object v0, p0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->c:Ljava/util/Map;

    invoke-static {p0, p2, p1, v0, v1}, Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester;->requestCurrency(Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester$SPVCSResultListener;Lcom/sponsorpay/credentials/SPCredentials;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public onSPCurrencyServerResponseReceived(Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester$SPCurrencyServerResponse;)V
    .locals 9

    .line 297
    instance-of v0, p1, Lcom/sponsorpay/publisher/currency/SPCurrencyServerSuccessfulResponse;

    if-eqz v0, :cond_6

    .line 298
    check-cast p1, Lcom/sponsorpay/publisher/currency/SPCurrencyServerSuccessfulResponse;

    .line 299
    iget-object v0, p0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->a:Lcom/sponsorpay/credentials/SPCredentials;

    invoke-direct {p0, v0}, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->a(Lcom/sponsorpay/credentials/SPCredentials;)Ljava/lang/String;

    move-result-object v0

    .line 300
    invoke-virtual {p1}, Lcom/sponsorpay/publisher/currency/SPCurrencyServerSuccessfulResponse;->getCurrencyId()Ljava/lang/String;

    move-result-object v5

    .line 302
    iget-object v1, p0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->i:Ljava/lang/String;

    invoke-static {v1}, Lcom/sponsorpay/utils/StringUtils;->nullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/sponsorpay/utils/StringUtils;->notNullNorEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 306
    iget-object v0, p0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->a:Lcom/sponsorpay/credentials/SPCredentials;

    invoke-direct {p0, v5, v0}, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->a(Ljava/lang/String;Lcom/sponsorpay/credentials/SPCredentials;)V

    .line 308
    iget-object v0, p0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->b:Landroid/content/Context;

    const-string v1, "SponsorPayPublisherState"

    invoke-virtual {v0, v1, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 309
    iget-object v1, p0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->a:Lcom/sponsorpay/credentials/SPCredentials;

    invoke-static {v1, v5}, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->a(Lcom/sponsorpay/credentials/SPCredentials;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sponsorpay/publisher/currency/SPCurrencyServerSuccessfulResponse;->getLatestTransactionId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 313
    iget-object v0, p0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->a:Lcom/sponsorpay/credentials/SPCredentials;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->c:Ljava/util/Map;

    invoke-static {p0, v0, p1, v1, v2}, Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester;->requestCurrency(Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester$SPVCSResultListener;Lcom/sponsorpay/credentials/SPCredentials;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    .line 315
    :cond_0
    new-instance v0, Lcom/sponsorpay/publisher/currency/SPCurrencyServerSuccessfulResponse;

    const-wide/16 v2, 0x0

    invoke-virtual {p1}, Lcom/sponsorpay/publisher/currency/SPCurrencyServerSuccessfulResponse;->getLatestTransactionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/sponsorpay/publisher/currency/SPCurrencyServerSuccessfulResponse;->getCurrencyName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/sponsorpay/publisher/currency/SPCurrencyServerSuccessfulResponse;->isDefault()Z

    move-result v7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/sponsorpay/publisher/currency/SPCurrencyServerSuccessfulResponse;-><init>(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 319
    invoke-direct {p0, v0}, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->a(Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester$SPCurrencyServerResponse;)V

    .line 320
    iget-object v0, p0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->b:Landroid/content/Context;

    const-string v1, "SponsorPayPublisherState"

    invoke-virtual {v0, v1, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sponsorpay/publisher/currency/SPCurrencyServerSuccessfulResponse;->getLatestTransactionId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sponsorpay/utils/StringUtils;->notNullNorEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "NO_TRANSACTION"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->a:Lcom/sponsorpay/credentials/SPCredentials;

    invoke-virtual {p1}, Lcom/sponsorpay/publisher/currency/SPCurrencyServerSuccessfulResponse;->getCurrencyId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->a(Lcom/sponsorpay/credentials/SPCredentials;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-virtual {p1}, Lcom/sponsorpay/publisher/currency/SPCurrencyServerSuccessfulResponse;->isDefault()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/sponsorpay/publisher/currency/SPCurrencyServerSuccessfulResponse;->getCurrencyId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->a:Lcom/sponsorpay/credentials/SPCredentials;

    invoke-direct {p0, v0, v1}, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->a(Ljava/lang/String;Lcom/sponsorpay/credentials/SPCredentials;)V

    :cond_2
    iget-object v0, p0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/sponsorpay/utils/StringUtils;->notNullNorEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->h:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/sponsorpay/publisher/currency/SPCurrencyServerSuccessfulResponse;->getCurrencyName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sponsorpay/utils/StringUtils;->notNullNorEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;->VCS_DEFAULT_CURRENCY:Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;

    invoke-static {v0}, Lcom/sponsorpay/publisher/SponsorPayPublisher;->getUIString(Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1}, Lcom/sponsorpay/publisher/currency/SPCurrencyServerSuccessfulResponse;->getDeltaOfCoins()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v5, v1, v3

    if-lez v5, :cond_5

    iget-boolean v1, p0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->g:Z

    if-eqz v1, :cond_5

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    sget-object v2, Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;->VCS_COINS_NOTIFICATION:Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;

    invoke-static {v2}, Lcom/sponsorpay/publisher/SponsorPayPublisher;->getUIString(Lcom/sponsorpay/publisher/SponsorPayPublisher$UIStringIdentifier;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/sponsorpay/publisher/currency/SPCurrencyServerSuccessfulResponse;->getDeltaOfCoins()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v3, v8

    const/4 v4, 0x1

    aput-object v0, v3, v4

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->b:Landroid/content/Context;

    invoke-static {v1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 321
    :cond_5
    iget-object v0, p0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->d:Lcom/sponsorpay/publisher/currency/SPCurrencyServerListener;

    invoke-interface {v0, p1}, Lcom/sponsorpay/publisher/currency/SPCurrencyServerListener;->onSPCurrencyDeltaReceived(Lcom/sponsorpay/publisher/currency/SPCurrencyServerSuccessfulResponse;)V

    return-void

    .line 324
    :cond_6
    invoke-direct {p0, p1}, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->a(Lcom/sponsorpay/publisher/currency/SPCurrencyServerRequester$SPCurrencyServerResponse;)V

    .line 325
    iget-object v0, p0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->d:Lcom/sponsorpay/publisher/currency/SPCurrencyServerListener;

    check-cast p1, Lcom/sponsorpay/publisher/currency/SPCurrencyServerErrorResponse;

    invoke-interface {v0, p1}, Lcom/sponsorpay/publisher/currency/SPCurrencyServerListener;->onSPCurrencyServerError(Lcom/sponsorpay/publisher/currency/SPCurrencyServerErrorResponse;)V

    return-void
.end method

.method public setCurrency(Ljava/lang/String;)Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;
    .locals 0

    .line 134
    iput-object p1, p0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->h:Ljava/lang/String;

    return-object p0
.end method

.method public setCustomParameters(Ljava/util/Map;)Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;"
        }
    .end annotation

    .line 122
    iput-object p1, p0, Lcom/sponsorpay/publisher/currency/SPVirtualCurrencyConnector;->c:Ljava/util/Map;

    return-object p0
.end method
