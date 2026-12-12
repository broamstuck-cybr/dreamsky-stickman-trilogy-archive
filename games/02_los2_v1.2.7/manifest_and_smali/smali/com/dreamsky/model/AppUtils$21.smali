.class final Lcom/dreamsky/model/AppUtils$21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils;->initial(Landroid/app/Activity;Ljava/util/Locale;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2056
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v0, 0x1

    .line 2059
    invoke-static {v0}, Lcom/dreamsky/model/AppUtils;->b(Z)Z

    const-wide/16 v0, 0x2710

    .line 2061
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 2063
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v3

    const-string v4, "Exception"

    invoke-interface {v3, v4, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2065
    :goto_0
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->E()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2067
    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 2068
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v2

    const-string v3, "GOOGLE check result..."

    invoke-interface {v2, v3}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 2069
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->F()Lcom/dreamsky/model/ar;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 2070
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lcom/dreamsky/model/AppUtils$21$1;

    invoke-direct {v3, p0}, Lcom/dreamsky/model/AppUtils$21$1;-><init>(Lcom/dreamsky/model/AppUtils$21;)V

    .line 2071
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2078
    :cond_0
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->G()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v2

    .line 2080
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v3

    const-string v4, "Exception"

    invoke-interface {v3, v4, v2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method
