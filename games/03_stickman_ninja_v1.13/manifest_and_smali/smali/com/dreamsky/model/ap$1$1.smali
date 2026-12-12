.class Lcom/dreamsky/model/ap$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/ap$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/ap$1;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/ap$1;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lcom/dreamsky/model/ap$1$1;->a:Lcom/dreamsky/model/ap$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 131
    iget-object v0, p0, Lcom/dreamsky/model/ap$1$1;->a:Lcom/dreamsky/model/ap$1;

    iget-object v0, v0, Lcom/dreamsky/model/ap$1;->a:Lcom/dreamsky/model/ap;

    invoke-static {v0}, Lcom/dreamsky/model/ap;->b(Lcom/dreamsky/model/ap;)Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/ap$1$1;->a:Lcom/dreamsky/model/ap$1;

    iget-object v1, v1, Lcom/dreamsky/model/ap$1;->a:Lcom/dreamsky/model/ap;

    iget-object v2, p0, Lcom/dreamsky/model/ap$1$1;->a:Lcom/dreamsky/model/ap$1;

    iget-object v2, v2, Lcom/dreamsky/model/ap$1;->a:Lcom/dreamsky/model/ap;

    invoke-static {v0, v1, v2}, Lcom/sponsorpay/publisher/SponsorPayPublisher;->getIntentForMBEActivity(Landroid/app/Activity;Lcom/sponsorpay/publisher/mbe/SPBrandEngageRequestListener;Lcom/sponsorpay/publisher/currency/SPCurrencyServerListener;)Z

    move-result v0

    .line 132
    invoke-static {}, Lcom/dreamsky/model/ap;->c()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "onSPBrandEngageOffersNotAvailable not ok yer {}"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
