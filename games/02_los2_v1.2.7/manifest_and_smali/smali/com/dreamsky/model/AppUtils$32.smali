.class final Lcom/dreamsky/model/AppUtils$32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/bw;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils;->initChargeCallback(Lcom/dreamsky/model/ChargeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/ChargeCallback;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/ChargeCallback;)V
    .locals 0

    .line 2827
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$32;->a:Lcom/dreamsky/model/ChargeCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    .line 2834
    :try_start_0
    sget-object v0, Lcom/dreamsky/model/ce;->c:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->c()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2835
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->A()Landroid/app/Activity;

    move-result-object p1

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->A()Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/dreamsky/model/ce;->a(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2836
    monitor-exit p0

    return-void

    .line 2838
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "pay return:{} {} {}"

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v3, 0x2

    aput-object p3, v2, v3

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2840
    :try_start_2
    invoke-static {v4}, Lcom/dreamsky/model/AppUtils;->d(Z)Z

    .line 2841
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->K()Landroid/app/ProgressDialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->K()Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2842
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->K()Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->cancel()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2845
    :try_start_3
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "payDialog Error"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2847
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$32;->a:Lcom/dreamsky/model/ChargeCallback;

    invoke-interface {v0, p1, p2, p3}, Lcom/dreamsky/model/ChargeCallback;->callback(ZLjava/lang/String;Ljava/lang/String;)V

    .line 2848
    sget-object p2, Lcom/dreamsky/model/AppUtils;->f:Lcom/dreamsky/model/PayErrorResponseListener;

    if-eqz p2, :cond_3

    if-nez p1, :cond_3

    if-nez p4, :cond_2

    const-string p4, ""

    .line 2850
    :cond_2
    sget-object p1, Lcom/dreamsky/model/AppUtils;->f:Lcom/dreamsky/model/PayErrorResponseListener;

    invoke-interface {p1, p4}, Lcom/dreamsky/model/PayErrorResponseListener;->onPayErrorResponse(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 2852
    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 2833
    monitor-exit p0

    throw p1
.end method
