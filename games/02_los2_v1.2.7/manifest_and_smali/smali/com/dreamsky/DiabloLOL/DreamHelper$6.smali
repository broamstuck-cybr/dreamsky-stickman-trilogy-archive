.class final Lcom/dreamsky/DiabloLOL/DreamHelper$6;
.super Ljava/lang/Object;
.source "DreamHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/DreamHelper;->gotoPay(Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$_pay_load:Ljava/lang/String;

.field final synthetic val$_product:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 363
    iput-object p1, p0, Lcom/dreamsky/DiabloLOL/DreamHelper$6;->val$_product:Ljava/lang/String;

    iput-object p2, p0, Lcom/dreamsky/DiabloLOL/DreamHelper$6;->val$_pay_load:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 365
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DreamHelper;->access$000()Lcom/dreamsky/DiabloLOL/DiabloLOL;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/DiabloLOL/DreamHelper$6;->val$_product:Ljava/lang/String;

    iget-object v2, p0, Lcom/dreamsky/DiabloLOL/DreamHelper$6;->val$_pay_load:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/dreamsky/model/AppUtils;->startPay(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
