.class Lcom/kochava/base/m$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kochava/base/m;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Lcom/kochava/base/b;Lorg/json/JSONObject;Lcom/kochava/base/ConsentStatusChangeListener;ZZLjava/lang/String;Lcom/kochava/base/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/kochava/base/m;


# direct methods
.method constructor <init>(Lcom/kochava/base/m;)V
    .locals 0

    iput-object p1, p0, Lcom/kochava/base/m$1;->a:Lcom/kochava/base/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Critical Error: Shutting Down"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v3, "STT"

    const-string v4, "uncaughtExcep"

    invoke-static {v1, v3, v4, v0}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kochava/base/m$1;->a:Lcom/kochava/base/m;

    iget-object v0, v0, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string v3, "internal_logging_enabled"

    invoke-virtual {v0, v3}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, p0, Lcom/kochava/base/m$1;->a:Lcom/kochava/base/m;

    iget-object v3, v3, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string v4, "blacklist"

    invoke-virtual {v3, v4}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {}, Lcom/kochava/base/ab;->e()Z

    move-result v3

    if-nez v3, :cond_1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/kochava/base/m$1;->a:Lcom/kochava/base/m;

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p2

    invoke-virtual {v0, p1, v1, v3, p2}, Lcom/kochava/base/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/StackTraceElement;)V

    :cond_1
    invoke-static {v2}, Lcom/kochava/base/Tracker;->unConfigure(Z)V

    return-void
.end method
