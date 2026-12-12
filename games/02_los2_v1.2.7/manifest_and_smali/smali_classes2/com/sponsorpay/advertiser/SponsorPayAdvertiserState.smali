.class public Lcom/sponsorpay/advertiser/SponsorPayAdvertiserState;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final PREFERENCES_FILE_NAME:Ljava/lang/String; = "SponsorPayAdvertiserState"


# instance fields
.field private a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "SponsorPayAdvertiserState"

    const/4 v1, 0x0

    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/sponsorpay/advertiser/SponsorPayAdvertiserState;->a:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public getCallbackReceivedSuccessfulResponse(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 72
    iget-object v0, p0, Lcom/sponsorpay/advertiser/SponsorPayAdvertiserState;->a:Landroid/content/SharedPreferences;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SponsorPayAdvertiserState"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "0"

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getInstallReferrer()Ljava/lang/String;
    .locals 3

    .line 106
    iget-object v0, p0, Lcom/sponsorpay/advertiser/SponsorPayAdvertiserState;->a:Landroid/content/SharedPreferences;

    const-string v1, "InstallReferrer"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInstallSubId()Ljava/lang/String;
    .locals 3

    .line 88
    iget-object v0, p0, Lcom/sponsorpay/advertiser/SponsorPayAdvertiserState;->a:Landroid/content/SharedPreferences;

    const-string v1, "InstallSubId"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setCallbackReceivedSuccessfulResponse(Ljava/lang/String;Z)V
    .locals 3

    .line 62
    iget-object v0, p0, Lcom/sponsorpay/advertiser/SponsorPayAdvertiserState;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SponsorPayAdvertiserState"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_0

    const-string p2, "1"

    goto :goto_0

    :cond_0
    const-string p2, "0"

    :goto_0
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 64
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public setInstallReferrer(Ljava/lang/String;)V
    .locals 2

    .line 95
    iget-object v0, p0, Lcom/sponsorpay/advertiser/SponsorPayAdvertiserState;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "InstallReferrer"

    .line 96
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 97
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public setInstallSubId(Ljava/lang/String;)V
    .locals 2

    .line 79
    iget-object v0, p0, Lcom/sponsorpay/advertiser/SponsorPayAdvertiserState;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "InstallSubId"

    .line 80
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 81
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method
