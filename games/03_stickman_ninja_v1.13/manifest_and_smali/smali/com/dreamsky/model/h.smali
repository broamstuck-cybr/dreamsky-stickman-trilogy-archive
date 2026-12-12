.class Lcom/dreamsky/model/h;
.super Lcom/dreamsky/model/d;
.source "SourceFile"

# interfaces
.implements Lcom/adcolony/sdk/AdColonyRewardListener;


# static fields
.field private static final a:Lorg/slf4j/Logger;


# instance fields
.field private final b:Ljava/lang/String;

.field private c:Lcom/adcolony/sdk/AdColonyInterstitial;

.field private d:Lcom/adcolony/sdk/AdColonyInterstitialListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 20
    const-class v0, Lcom/dreamsky/model/h;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/h;->a:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 28
    invoke-direct {p0}, Lcom/dreamsky/model/d;-><init>()V

    .line 29
    iput-object p3, p0, Lcom/dreamsky/model/h;->b:Ljava/lang/String;

    .line 30
    sget-object v0, Lcom/dreamsky/model/h;->a:Lorg/slf4j/Logger;

    const-string v1, "adcolony:{} zoneid:{}"

    invoke-interface {v0, v1, p2, p3}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 31
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p3, v0, v1

    invoke-static {p1, p2, v0}, Lcom/adcolony/sdk/AdColony;->configure(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 32
    invoke-static {p0}, Lcom/adcolony/sdk/AdColony;->setRewardListener(Lcom/adcolony/sdk/AdColonyRewardListener;)Z

    .line 33
    new-instance p1, Lcom/dreamsky/model/h$1;

    invoke-direct {p1, p0}, Lcom/dreamsky/model/h$1;-><init>(Lcom/dreamsky/model/h;)V

    iput-object p1, p0, Lcom/dreamsky/model/h;->d:Lcom/adcolony/sdk/AdColonyInterstitialListener;

    .line 88
    iget-object p1, p0, Lcom/dreamsky/model/h;->d:Lcom/adcolony/sdk/AdColonyInterstitialListener;

    invoke-static {p3, p1}, Lcom/adcolony/sdk/AdColony;->requestInterstitial(Ljava/lang/String;Lcom/adcolony/sdk/AdColonyInterstitialListener;)Z

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/h;Lcom/adcolony/sdk/AdColonyInterstitial;)Lcom/adcolony/sdk/AdColonyInterstitial;
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/dreamsky/model/h;->c:Lcom/adcolony/sdk/AdColonyInterstitial;

    return-object p1
.end method

.method static synthetic a(Lcom/dreamsky/model/h;)Ljava/lang/String;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/dreamsky/model/h;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/dreamsky/model/h;)Lcom/adcolony/sdk/AdColonyInterstitialListener;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/dreamsky/model/h;->d:Lcom/adcolony/sdk/AdColonyInterstitialListener;

    return-object p0
.end method

.method static synthetic c()Lorg/slf4j/Logger;
    .locals 1

    .line 16
    sget-object v0, Lcom/dreamsky/model/h;->a:Lorg/slf4j/Logger;

    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 93
    iget-object v0, p0, Lcom/dreamsky/model/h;->c:Lcom/adcolony/sdk/AdColonyInterstitial;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 95
    iget-object v0, p0, Lcom/dreamsky/model/h;->c:Lcom/adcolony/sdk/AdColonyInterstitial;

    invoke-virtual {v0}, Lcom/adcolony/sdk/AdColonyInterstitial;->isExpired()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1

    :cond_1
    return v1
.end method

.method public b()V
    .locals 1

    .line 107
    invoke-static {}, Lcom/dreamsky/model/e;->e()Lcom/dreamsky/model/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/e;->b()V

    .line 108
    iget-object v0, p0, Lcom/dreamsky/model/h;->c:Lcom/adcolony/sdk/AdColonyInterstitial;

    invoke-virtual {v0}, Lcom/adcolony/sdk/AdColonyInterstitial;->show()Z

    return-void
.end method

.method public e(Landroid/app/Activity;)V
    .locals 1

    .line 113
    iget-object p1, p0, Lcom/dreamsky/model/h;->c:Lcom/adcolony/sdk/AdColonyInterstitial;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/dreamsky/model/h;->c:Lcom/adcolony/sdk/AdColonyInterstitial;

    invoke-virtual {p1}, Lcom/adcolony/sdk/AdColonyInterstitial;->isExpired()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 115
    :cond_0
    iget-object p1, p0, Lcom/dreamsky/model/h;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/dreamsky/model/h;->d:Lcom/adcolony/sdk/AdColonyInterstitialListener;

    invoke-static {p1, v0}, Lcom/adcolony/sdk/AdColony;->requestInterstitial(Ljava/lang/String;Lcom/adcolony/sdk/AdColonyInterstitialListener;)Z

    :cond_1
    return-void
.end method

.method public onReward(Lcom/adcolony/sdk/AdColonyReward;)V
    .locals 1

    .line 121
    invoke-static {}, Lcom/dreamsky/model/e;->e()Lcom/dreamsky/model/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/e;->a()V

    .line 122
    invoke-virtual {p1}, Lcom/adcolony/sdk/AdColonyReward;->success()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 124
    invoke-static {}, Lcom/dreamsky/model/e;->e()Lcom/dreamsky/model/e;

    move-result-object v0

    invoke-virtual {p1}, Lcom/adcolony/sdk/AdColonyReward;->getRewardAmount()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/dreamsky/model/e;->a(I)Z

    :cond_0
    return-void
.end method
