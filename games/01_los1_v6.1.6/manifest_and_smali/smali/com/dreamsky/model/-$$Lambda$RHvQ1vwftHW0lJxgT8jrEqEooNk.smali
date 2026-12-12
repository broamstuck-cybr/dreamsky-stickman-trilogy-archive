.class public final synthetic Lcom/dreamsky/model/-$$Lambda$RHvQ1vwftHW0lJxgT8jrEqEooNk;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lcom/android/billingclient/api/PurchasesUpdatedListener;


# instance fields
.field public final synthetic f$0:Lcom/dreamsky/model/i0;


# direct methods
.method public synthetic constructor <init>(Lcom/dreamsky/model/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dreamsky/model/-$$Lambda$RHvQ1vwftHW0lJxgT8jrEqEooNk;->f$0:Lcom/dreamsky/model/i0;

    return-void
.end method


# virtual methods
.method public final onPurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/dreamsky/model/-$$Lambda$RHvQ1vwftHW0lJxgT8jrEqEooNk;->f$0:Lcom/dreamsky/model/i0;

    invoke-virtual {v0, p1, p2}, Lcom/dreamsky/model/i0;->b(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    return-void
.end method
