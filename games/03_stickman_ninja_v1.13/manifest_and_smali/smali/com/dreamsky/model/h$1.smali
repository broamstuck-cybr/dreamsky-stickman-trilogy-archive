.class Lcom/dreamsky/model/h$1;
.super Lcom/adcolony/sdk/AdColonyInterstitialListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/h;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/h;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/h;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/dreamsky/model/h$1;->a:Lcom/dreamsky/model/h;

    invoke-direct {p0}, Lcom/adcolony/sdk/AdColonyInterstitialListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onClicked(Lcom/adcolony/sdk/AdColonyInterstitial;)V
    .locals 2

    .line 42
    invoke-super {p0, p1}, Lcom/adcolony/sdk/AdColonyInterstitialListener;->onClicked(Lcom/adcolony/sdk/AdColonyInterstitial;)V

    .line 43
    invoke-static {}, Lcom/dreamsky/model/h;->c()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "onClicked:{}"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onClosed(Lcom/adcolony/sdk/AdColonyInterstitial;)V
    .locals 2

    .line 48
    invoke-super {p0, p1}, Lcom/adcolony/sdk/AdColonyInterstitialListener;->onClosed(Lcom/adcolony/sdk/AdColonyInterstitial;)V

    .line 49
    invoke-static {}, Lcom/dreamsky/model/h;->c()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "onClosed:{}"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    invoke-static {}, Lcom/dreamsky/model/e;->e()Lcom/dreamsky/model/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dreamsky/model/e;->a()V

    return-void
.end method

.method public onExpiring(Lcom/adcolony/sdk/AdColonyInterstitial;)V
    .locals 2

    .line 55
    invoke-super {p0, p1}, Lcom/adcolony/sdk/AdColonyInterstitialListener;->onExpiring(Lcom/adcolony/sdk/AdColonyInterstitial;)V

    .line 56
    invoke-static {}, Lcom/dreamsky/model/h;->c()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "onExpiring:{}"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    iget-object p1, p0, Lcom/dreamsky/model/h$1;->a:Lcom/dreamsky/model/h;

    invoke-static {p1}, Lcom/dreamsky/model/h;->a(Lcom/dreamsky/model/h;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/dreamsky/model/h$1;->a:Lcom/dreamsky/model/h;

    invoke-static {v0}, Lcom/dreamsky/model/h;->b(Lcom/dreamsky/model/h;)Lcom/adcolony/sdk/AdColonyInterstitialListener;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/adcolony/sdk/AdColony;->requestInterstitial(Ljava/lang/String;Lcom/adcolony/sdk/AdColonyInterstitialListener;)Z

    return-void
.end method

.method public onIAPEvent(Lcom/adcolony/sdk/AdColonyInterstitial;Ljava/lang/String;I)V
    .locals 4

    .line 63
    invoke-super {p0, p1, p2, p3}, Lcom/adcolony/sdk/AdColonyInterstitialListener;->onIAPEvent(Lcom/adcolony/sdk/AdColonyInterstitial;Ljava/lang/String;I)V

    .line 64
    invoke-static {}, Lcom/dreamsky/model/h;->c()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "onIAPEvent:{} {} {}"

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v2, p2

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onLeftApplication(Lcom/adcolony/sdk/AdColonyInterstitial;)V
    .locals 2

    .line 69
    invoke-super {p0, p1}, Lcom/adcolony/sdk/AdColonyInterstitialListener;->onLeftApplication(Lcom/adcolony/sdk/AdColonyInterstitial;)V

    .line 70
    invoke-static {}, Lcom/dreamsky/model/h;->c()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "onLeftApplication:{}"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onOpened(Lcom/adcolony/sdk/AdColonyInterstitial;)V
    .locals 2

    .line 75
    invoke-super {p0, p1}, Lcom/adcolony/sdk/AdColonyInterstitialListener;->onOpened(Lcom/adcolony/sdk/AdColonyInterstitial;)V

    .line 76
    invoke-static {}, Lcom/dreamsky/model/h;->c()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "onOpened:{}"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    invoke-static {}, Lcom/dreamsky/model/e;->e()Lcom/dreamsky/model/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dreamsky/model/e;->b()V

    return-void
.end method

.method public onRequestFilled(Lcom/adcolony/sdk/AdColonyInterstitial;)V
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/dreamsky/model/h$1;->a:Lcom/dreamsky/model/h;

    invoke-static {v0, p1}, Lcom/dreamsky/model/h;->a(Lcom/dreamsky/model/h;Lcom/adcolony/sdk/AdColonyInterstitial;)Lcom/adcolony/sdk/AdColonyInterstitial;

    return-void
.end method

.method public onRequestNotFilled(Lcom/adcolony/sdk/AdColonyZone;)V
    .locals 2

    .line 82
    invoke-super {p0, p1}, Lcom/adcolony/sdk/AdColonyInterstitialListener;->onRequestNotFilled(Lcom/adcolony/sdk/AdColonyZone;)V

    .line 83
    invoke-static {}, Lcom/dreamsky/model/h;->c()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "onRequestNotFilled:{}"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
