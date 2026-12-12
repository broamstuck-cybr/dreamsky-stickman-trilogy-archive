.class public abstract Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Lcom/sponsorpay/mediation/SPMediationAdapter;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field protected a:Lcom/sponsorpay/mediation/SPMediationAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field protected b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/sponsorpay/publisher/interstitial/a;

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>(Lcom/sponsorpay/mediation/SPMediationAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;->e:Z

    .line 60
    iput-object p1, p0, Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;->a:Lcom/sponsorpay/mediation/SPMediationAdapter;

    return-void
.end method

.method private a(Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;Ljava/lang/String;)V
    .locals 2

    .line 222
    iget-object v0, p0, Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;->c:Lcom/sponsorpay/publisher/interstitial/a;

    if-eqz v0, :cond_0

    .line 223
    sget-object v0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClient;->INSTANCE:Lcom/sponsorpay/publisher/interstitial/SPInterstitialClient;

    iget-object v1, p0, Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;->c:Lcom/sponsorpay/publisher/interstitial/a;

    invoke-virtual {v0, v1, p1, p2}, Lcom/sponsorpay/publisher/interstitial/SPInterstitialClient;->fireEvent(Lcom/sponsorpay/publisher/interstitial/a;Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private g()V
    .locals 1

    const/4 v0, 0x0

    .line 228
    iput-boolean v0, p0, Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;->e:Z

    .line 229
    iput-boolean v0, p0, Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;->d:Z

    return-void
.end method


# virtual methods
.method protected a()Ljava/lang/String;
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;->a:Lcom/sponsorpay/mediation/SPMediationAdapter;

    invoke-virtual {v0}, Lcom/sponsorpay/mediation/SPMediationAdapter;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected abstract a(Landroid/content/Context;)V
.end method

.method protected a(Ljava/lang/String;)V
    .locals 1

    .line 195
    invoke-direct {p0}, Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;->g()V

    .line 196
    sget-object v0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;->ValidationError:Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

    invoke-direct {p0, v0, p1}, Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;->a(Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;Ljava/lang/String;)V

    return-void
.end method

.method protected abstract a(Landroid/app/Activity;)Z
.end method

.method protected b()V
    .locals 1

    const/4 v0, 0x1

    .line 150
    iput-boolean v0, p0, Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;->d:Z

    return-void
.end method

.method protected b(Ljava/lang/String;)V
    .locals 1

    .line 207
    invoke-direct {p0}, Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;->g()V

    .line 208
    sget-object v0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;->ShowError:Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

    invoke-direct {p0, v0, p1}, Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;->a(Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;Ljava/lang/String;)V

    .line 209
    invoke-virtual {p0}, Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;->f()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;->a(Landroid/content/Context;)V

    return-void
.end method

.method protected c()V
    .locals 2

    .line 164
    sget-object v0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;->ShowImpression:Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;->a(Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;Ljava/lang/String;)V

    return-void
.end method

.method protected d()V
    .locals 2

    const/4 v0, 0x1

    .line 171
    iput-boolean v0, p0, Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;->e:Z

    .line 172
    sget-object v0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;->ShowClick:Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;->a(Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;Ljava/lang/String;)V

    return-void
.end method

.method protected e()V
    .locals 2

    .line 183
    iget-boolean v0, p0, Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;->e:Z

    if-nez v0, :cond_0

    .line 184
    sget-object v0, Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;->ShowClose:Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;->a(Lcom/sponsorpay/publisher/interstitial/SPInterstitialEvent;Ljava/lang/String;)V

    .line 186
    :cond_0
    invoke-direct {p0}, Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;->g()V

    .line 187
    invoke-virtual {p0}, Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;->f()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;->a(Landroid/content/Context;)V

    return-void
.end method

.method protected f()Landroid/app/Activity;
    .locals 1

    .line 236
    iget-object v0, p0, Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 237
    iget-object v0, p0, Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public isAdAvailable(Landroid/content/Context;Lcom/sponsorpay/publisher/interstitial/a;)Z
    .locals 1

    .line 99
    iget-boolean v0, p0, Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;->d:Z

    if-nez v0, :cond_0

    .line 100
    iput-object p2, p0, Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;->c:Lcom/sponsorpay/publisher/interstitial/a;

    .line 101
    invoke-virtual {p0, p1}, Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;->a(Landroid/content/Context;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public show(Landroid/app/Activity;Lcom/sponsorpay/publisher/interstitial/a;)Z
    .locals 2

    .line 124
    iget-boolean v0, p0, Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 125
    iput-boolean v1, p0, Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;->e:Z

    .line 126
    iput-object p2, p0, Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;->c:Lcom/sponsorpay/publisher/interstitial/a;

    .line 127
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;->b:Ljava/lang/ref/WeakReference;

    .line 128
    invoke-virtual {p0, p1}, Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;->a(Landroid/app/Activity;)Z

    move-result p1

    return p1

    .line 130
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sponsorpay/publisher/interstitial/mediation/SPInterstitialMediationAdapter;->a(Landroid/content/Context;)V

    return v1
.end method
