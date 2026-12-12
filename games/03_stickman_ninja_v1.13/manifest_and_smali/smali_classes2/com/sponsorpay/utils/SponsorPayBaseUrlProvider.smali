.class public Lcom/sponsorpay/utils/SponsorPayBaseUrlProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/sponsorpay/utils/SponsorPayBaseUrlProvider;


# instance fields
.field private b:Lcom/sponsorpay/utils/SPUrlProvider;

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 14
    new-instance v0, Lcom/sponsorpay/utils/SponsorPayBaseUrlProvider;

    invoke-direct {v0}, Lcom/sponsorpay/utils/SponsorPayBaseUrlProvider;-><init>()V

    sput-object v0, Lcom/sponsorpay/utils/SponsorPayBaseUrlProvider;->a:Lcom/sponsorpay/utils/SponsorPayBaseUrlProvider;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Lcom/sponsorpay/utils/k;

    invoke-direct {v0, p0}, Lcom/sponsorpay/utils/k;-><init>(Lcom/sponsorpay/utils/SponsorPayBaseUrlProvider;)V

    iput-object v0, p0, Lcom/sponsorpay/utils/SponsorPayBaseUrlProvider;->c:Ljava/util/Map;

    return-void
.end method

.method public static getBaseUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 54
    sget-object v0, Lcom/sponsorpay/utils/SponsorPayBaseUrlProvider;->a:Lcom/sponsorpay/utils/SponsorPayBaseUrlProvider;

    iget-object v1, v0, Lcom/sponsorpay/utils/SponsorPayBaseUrlProvider;->b:Lcom/sponsorpay/utils/SPUrlProvider;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/sponsorpay/utils/SponsorPayBaseUrlProvider;->b:Lcom/sponsorpay/utils/SPUrlProvider;

    invoke-interface {v1, p0}, Lcom/sponsorpay/utils/SPUrlProvider;->getBaseUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/sponsorpay/utils/StringUtils;->nullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/sponsorpay/utils/SponsorPayBaseUrlProvider;->c:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    :cond_1
    return-object v1
.end method

.method public static setProviderOverride(Lcom/sponsorpay/utils/SPUrlProvider;)V
    .locals 1

    .line 50
    sget-object v0, Lcom/sponsorpay/utils/SponsorPayBaseUrlProvider;->a:Lcom/sponsorpay/utils/SponsorPayBaseUrlProvider;

    iput-object p0, v0, Lcom/sponsorpay/utils/SponsorPayBaseUrlProvider;->b:Lcom/sponsorpay/utils/SPUrlProvider;

    return-void
.end method
