.class Lcom/dreamsky/model/ba$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/ba;->a(Lcom/dreamsky/model/ba$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/ba$d;

.field final synthetic b:Lcom/dreamsky/model/ba;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/ba;Lcom/dreamsky/model/ba$d;)V
    .locals 0

    .line 220
    iput-object p1, p0, Lcom/dreamsky/model/ba$1;->b:Lcom/dreamsky/model/ba;

    iput-object p2, p0, Lcom/dreamsky/model/ba$1;->a:Lcom/dreamsky/model/ba$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    .line 229
    iget-object p1, p0, Lcom/dreamsky/model/ba$1;->b:Lcom/dreamsky/model/ba;

    iget-boolean p1, p1, Lcom/dreamsky/model/ba;->d:Z

    if-eqz p1, :cond_0

    return-void

    .line 230
    :cond_0
    iget-object p1, p0, Lcom/dreamsky/model/ba$1;->b:Lcom/dreamsky/model/ba;

    const-string v0, "Billing service connected."

    invoke-virtual {p1, v0}, Lcom/dreamsky/model/ba;->c(Ljava/lang/String;)V

    .line 231
    iget-object p1, p0, Lcom/dreamsky/model/ba$1;->b:Lcom/dreamsky/model/ba;

    invoke-static {p2}, Lcom/android/vending/billing/IInAppBillingService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/vending/billing/IInAppBillingService;

    move-result-object p2

    iput-object p2, p1, Lcom/dreamsky/model/ba;->i:Lcom/android/vending/billing/IInAppBillingService;

    .line 232
    iget-object p1, p0, Lcom/dreamsky/model/ba$1;->b:Lcom/dreamsky/model/ba;

    iget-object p1, p1, Lcom/dreamsky/model/ba;->h:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 235
    :try_start_0
    iget-object p2, p0, Lcom/dreamsky/model/ba$1;->b:Lcom/dreamsky/model/ba;

    const-string v0, "Checking for in-app billing 3 support."

    invoke-virtual {p2, v0}, Lcom/dreamsky/model/ba;->c(Ljava/lang/String;)V

    .line 238
    iget-object p2, p0, Lcom/dreamsky/model/ba$1;->b:Lcom/dreamsky/model/ba;

    iget-object p2, p2, Lcom/dreamsky/model/ba;->i:Lcom/android/vending/billing/IInAppBillingService;

    const-string v0, "inapp"

    const/4 v1, 0x3

    invoke-interface {p2, v1, p1, v0}, Lcom/android/vending/billing/IInAppBillingService;->isBillingSupported(ILjava/lang/String;Ljava/lang/String;)I

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 240
    iget-object p1, p0, Lcom/dreamsky/model/ba$1;->a:Lcom/dreamsky/model/ba$d;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/dreamsky/model/ba$1;->a:Lcom/dreamsky/model/ba$d;

    new-instance v1, Lcom/dreamsky/model/bb;

    const-string v2, "Error checking for billing v3 support."

    invoke-direct {v1, p2, v2}, Lcom/dreamsky/model/bb;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v1}, Lcom/dreamsky/model/ba$d;->a(Lcom/dreamsky/model/bb;)V

    .line 244
    :cond_1
    iget-object p1, p0, Lcom/dreamsky/model/ba$1;->b:Lcom/dreamsky/model/ba;

    iput-boolean v0, p1, Lcom/dreamsky/model/ba;->e:Z

    return-void

    .line 247
    :cond_2
    iget-object p2, p0, Lcom/dreamsky/model/ba$1;->b:Lcom/dreamsky/model/ba;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "In-app billing version 3 supported for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/dreamsky/model/ba;->c(Ljava/lang/String;)V

    .line 250
    iget-object p2, p0, Lcom/dreamsky/model/ba$1;->b:Lcom/dreamsky/model/ba;

    iget-object p2, p2, Lcom/dreamsky/model/ba;->i:Lcom/android/vending/billing/IInAppBillingService;

    const-string v2, "subs"

    invoke-interface {p2, v1, p1, v2}, Lcom/android/vending/billing/IInAppBillingService;->isBillingSupported(ILjava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_3

    .line 252
    iget-object p1, p0, Lcom/dreamsky/model/ba$1;->b:Lcom/dreamsky/model/ba;

    const-string v1, "Subscriptions AVAILABLE."

    invoke-virtual {p1, v1}, Lcom/dreamsky/model/ba;->c(Ljava/lang/String;)V

    .line 253
    iget-object p1, p0, Lcom/dreamsky/model/ba$1;->b:Lcom/dreamsky/model/ba;

    iput-boolean p2, p1, Lcom/dreamsky/model/ba;->e:Z

    goto :goto_0

    .line 256
    :cond_3
    iget-object v1, p0, Lcom/dreamsky/model/ba$1;->b:Lcom/dreamsky/model/ba;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Subscriptions NOT AVAILABLE. Response: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/dreamsky/model/ba;->c(Ljava/lang/String;)V

    .line 259
    :goto_0
    iget-object p1, p0, Lcom/dreamsky/model/ba$1;->b:Lcom/dreamsky/model/ba;

    iput-boolean p2, p1, Lcom/dreamsky/model/ba;->c:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 270
    iget-object p1, p0, Lcom/dreamsky/model/ba$1;->a:Lcom/dreamsky/model/ba$d;

    if-eqz p1, :cond_4

    .line 271
    iget-object p1, p0, Lcom/dreamsky/model/ba$1;->a:Lcom/dreamsky/model/ba$d;

    new-instance p2, Lcom/dreamsky/model/bb;

    const-string v1, "Setup successful."

    invoke-direct {p2, v0, v1}, Lcom/dreamsky/model/bb;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/dreamsky/model/ba$d;->a(Lcom/dreamsky/model/bb;)V

    :cond_4
    return-void

    :catch_0
    move-exception p1

    .line 262
    iget-object p2, p0, Lcom/dreamsky/model/ba$1;->a:Lcom/dreamsky/model/ba$d;

    if-eqz p2, :cond_5

    .line 263
    iget-object p2, p0, Lcom/dreamsky/model/ba$1;->a:Lcom/dreamsky/model/ba$d;

    new-instance v0, Lcom/dreamsky/model/bb;

    const/16 v1, -0x3e9

    const-string v2, "RemoteException while setting up in-app billing."

    invoke-direct {v0, v1, v2}, Lcom/dreamsky/model/bb;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, v0}, Lcom/dreamsky/model/ba$d;->a(Lcom/dreamsky/model/bb;)V

    .line 266
    :cond_5
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 223
    iget-object p1, p0, Lcom/dreamsky/model/ba$1;->b:Lcom/dreamsky/model/ba;

    const-string v0, "Billing service disconnected."

    invoke-virtual {p1, v0}, Lcom/dreamsky/model/ba;->c(Ljava/lang/String;)V

    .line 224
    iget-object p1, p0, Lcom/dreamsky/model/ba$1;->b:Lcom/dreamsky/model/ba;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/dreamsky/model/ba;->i:Lcom/android/vending/billing/IInAppBillingService;

    return-void
.end method
