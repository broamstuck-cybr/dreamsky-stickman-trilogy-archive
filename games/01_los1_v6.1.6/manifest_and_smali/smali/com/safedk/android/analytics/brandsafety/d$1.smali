.class Lcom/safedk/android/analytics/brandsafety/d$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/safedk/android/analytics/brandsafety/d;->b(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/safedk/android/analytics/brandsafety/d;


# direct methods
.method constructor <init>(Lcom/safedk/android/analytics/brandsafety/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 255
    iput-object p1, p0, Lcom/safedk/android/analytics/brandsafety/d$1;->c:Lcom/safedk/android/analytics/brandsafety/d;

    iput-object p2, p0, Lcom/safedk/android/analytics/brandsafety/d$1;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/safedk/android/analytics/brandsafety/d$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 258
    invoke-static {}, Lcom/safedk/android/analytics/brandsafety/d;->c()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 260
    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/d$1;->c:Lcom/safedk/android/analytics/brandsafety/d;

    invoke-static {v0}, Lcom/safedk/android/analytics/brandsafety/d;->a(Lcom/safedk/android/analytics/brandsafety/d;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 261
    const-string v0, "ClickUrlsManager"

    const-string v1, "server asked to resolve but currently in background."

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 266
    :goto_0
    return-void

    .line 263
    :cond_0
    const-string v0, "ClickUrlsManager"

    const-string v1, "not currently in background, try to resolve."

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 264
    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/d$1;->c:Lcom/safedk/android/analytics/brandsafety/d;

    iget-object v1, p0, Lcom/safedk/android/analytics/brandsafety/d$1;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/safedk/android/analytics/brandsafety/d$1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/safedk/android/analytics/brandsafety/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
