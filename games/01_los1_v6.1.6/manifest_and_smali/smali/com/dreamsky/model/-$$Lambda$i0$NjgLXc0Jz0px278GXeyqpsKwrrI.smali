.class public final synthetic Lcom/dreamsky/model/-$$Lambda$i0$NjgLXc0Jz0px278GXeyqpsKwrrI;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lcom/android/billingclient/api/ConsumeResponseListener;


# instance fields
.field public final synthetic f$0:Lcom/dreamsky/model/i0;

.field public final synthetic f$1:Lcom/android/billingclient/api/Purchase;

.field public final synthetic f$2:Landroid/util/Pair;


# direct methods
.method public synthetic constructor <init>(Lcom/dreamsky/model/i0;Lcom/android/billingclient/api/Purchase;Landroid/util/Pair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dreamsky/model/-$$Lambda$i0$NjgLXc0Jz0px278GXeyqpsKwrrI;->f$0:Lcom/dreamsky/model/i0;

    iput-object p2, p0, Lcom/dreamsky/model/-$$Lambda$i0$NjgLXc0Jz0px278GXeyqpsKwrrI;->f$1:Lcom/android/billingclient/api/Purchase;

    iput-object p3, p0, Lcom/dreamsky/model/-$$Lambda$i0$NjgLXc0Jz0px278GXeyqpsKwrrI;->f$2:Landroid/util/Pair;

    return-void
.end method


# virtual methods
.method public final onConsumeResponse(Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/dreamsky/model/-$$Lambda$i0$NjgLXc0Jz0px278GXeyqpsKwrrI;->f$0:Lcom/dreamsky/model/i0;

    iget-object v1, p0, Lcom/dreamsky/model/-$$Lambda$i0$NjgLXc0Jz0px278GXeyqpsKwrrI;->f$1:Lcom/android/billingclient/api/Purchase;

    iget-object v2, p0, Lcom/dreamsky/model/-$$Lambda$i0$NjgLXc0Jz0px278GXeyqpsKwrrI;->f$2:Landroid/util/Pair;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/dreamsky/model/i0;->lambda$NjgLXc0Jz0px278GXeyqpsKwrrI(Lcom/dreamsky/model/i0;Lcom/android/billingclient/api/Purchase;Landroid/util/Pair;Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    return-void
.end method
