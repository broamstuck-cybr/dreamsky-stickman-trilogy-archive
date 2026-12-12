.class final Lcom/dreamsky/model/AppUtils$59;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/ArgCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils;->startGoogleRtConnect(Landroid/app/Activity;Lcom/dreamsky/model/ClientConnCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/dreamsky/model/ArgCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic b:Landroid/app/ProgressDialog;

.field final synthetic c:Landroid/app/Activity;

.field final synthetic d:Lcom/dreamsky/model/ClientConnCallback;


# direct methods
.method constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/ProgressDialog;Landroid/app/Activity;Lcom/dreamsky/model/ClientConnCallback;)V
    .locals 0

    .line 4471
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$59;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/dreamsky/model/AppUtils$59;->b:Landroid/app/ProgressDialog;

    iput-object p3, p0, Lcom/dreamsky/model/AppUtils$59;->c:Landroid/app/Activity;

    iput-object p4, p0, Lcom/dreamsky/model/AppUtils$59;->d:Lcom/dreamsky/model/ClientConnCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 5

    const/4 p1, 0x0

    .line 4476
    :try_start_0
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$59;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->L()Lcom/dreamsky/model/GoogleCalls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/dreamsky/model/GoogleCalls;->a()Lcom/google/android/gms/common/api/GoogleApiClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/GoogleApiClient;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4477
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v2, "login success and start"

    invoke-interface {v0, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 4478
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$59;->b:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->cancel()V

    .line 4479
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->P()Lcom/dreamsky/model/y;

    move-result-object v0

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils;->a(Lcom/dreamsky/model/y;)Lcom/dreamsky/model/y;

    .line 4480
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->Q()Lcom/dreamsky/model/y;

    move-result-object v0

    iget-object v2, p0, Lcom/dreamsky/model/AppUtils$59;->c:Landroid/app/Activity;

    iget-object v3, p0, Lcom/dreamsky/model/AppUtils$59;->d:Lcom/dreamsky/model/ClientConnCallback;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->L()Lcom/dreamsky/model/GoogleCalls;

    move-result-object v4

    invoke-virtual {v4}, Lcom/dreamsky/model/GoogleCalls;->a()Lcom/google/android/gms/common/api/GoogleApiClient;

    move-result-object v4

    aput-object v4, v1, p1

    invoke-interface {v0, v2, v3, v1}, Lcom/dreamsky/model/y;->a(Landroid/app/Activity;Lcom/dreamsky/model/ClientConnCallback;[Ljava/lang/Object;)V

    goto :goto_0

    .line 4482
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$59;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4483
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v2, "login fail and callback gac status:{} {}"

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->L()Lcom/dreamsky/model/GoogleCalls;

    move-result-object v3

    invoke-virtual {v3}, Lcom/dreamsky/model/GoogleCalls;->a()Lcom/google/android/gms/common/api/GoogleApiClient;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/common/api/GoogleApiClient;->isConnected()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->L()Lcom/dreamsky/model/GoogleCalls;

    move-result-object v4

    invoke-virtual {v4}, Lcom/dreamsky/model/GoogleCalls;->a()Lcom/google/android/gms/common/api/GoogleApiClient;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/common/api/GoogleApiClient;->isConnecting()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, v2, v3, v4}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4484
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$59;->b:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->cancel()V

    .line 4485
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$59;->c:Landroid/app/Activity;

    iget-object v2, p0, Lcom/dreamsky/model/AppUtils$59;->c:Landroid/app/Activity;

    sget v3, Lcom/dreamsky/sdk/r/R$string;->network_fail:I

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4488
    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$59;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4489
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4491
    :try_start_1
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$59;->b:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->cancel()V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 4493
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4494
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$59;->d:Lcom/dreamsky/model/ClientConnCallback;

    invoke-interface {v0, p1}, Lcom/dreamsky/model/ClientConnCallback;->connectCallback(Z)V

    :goto_0
    return-void
.end method

.method public synthetic callback(Ljava/lang/Object;)V
    .locals 0

    .line 4471
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/dreamsky/model/AppUtils$59;->a(Ljava/lang/Boolean;)V

    return-void
.end method
