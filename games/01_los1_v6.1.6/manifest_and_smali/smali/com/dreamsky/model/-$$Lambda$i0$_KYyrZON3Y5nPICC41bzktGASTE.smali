.class public final synthetic Lcom/dreamsky/model/-$$Lambda$i0$_KYyrZON3Y5nPICC41bzktGASTE;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/dreamsky/model/i0;

.field public final synthetic f$1:Lcom/android/billingclient/api/BillingResult;


# direct methods
.method public synthetic constructor <init>(Lcom/dreamsky/model/i0;Lcom/android/billingclient/api/BillingResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dreamsky/model/-$$Lambda$i0$_KYyrZON3Y5nPICC41bzktGASTE;->f$0:Lcom/dreamsky/model/i0;

    iput-object p2, p0, Lcom/dreamsky/model/-$$Lambda$i0$_KYyrZON3Y5nPICC41bzktGASTE;->f$1:Lcom/android/billingclient/api/BillingResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/dreamsky/model/-$$Lambda$i0$_KYyrZON3Y5nPICC41bzktGASTE;->f$0:Lcom/dreamsky/model/i0;

    iget-object v1, p0, Lcom/dreamsky/model/-$$Lambda$i0$_KYyrZON3Y5nPICC41bzktGASTE;->f$1:Lcom/android/billingclient/api/BillingResult;

    invoke-static {v0, v1}, Lcom/dreamsky/model/i0;->lambda$_KYyrZON3Y5nPICC41bzktGASTE(Lcom/dreamsky/model/i0;Lcom/android/billingclient/api/BillingResult;)V

    return-void
.end method
