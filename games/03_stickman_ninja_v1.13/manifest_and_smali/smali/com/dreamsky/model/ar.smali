.class Lcom/dreamsky/model/ar;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final d:Lorg/slf4j/Logger;

.field private static g:Lcom/dreamsky/model/bp;


# instance fields
.field a:Lcom/dreamsky/model/ba$c;

.field b:Lcom/dreamsky/model/ba$e;

.field c:Lcom/dreamsky/model/ba$a;

.field private e:Lcom/dreamsky/model/ba;

.field private f:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 21
    const-class v0, Lcom/dreamsky/model/ar;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/ar;->d:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dreamsky/model/az;
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    new-instance v0, Lcom/dreamsky/model/ar$2;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/ar$2;-><init>(Lcom/dreamsky/model/ar;)V

    iput-object v0, p0, Lcom/dreamsky/model/ar;->a:Lcom/dreamsky/model/ba$c;

    .line 123
    new-instance v0, Lcom/dreamsky/model/ar$3;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/ar$3;-><init>(Lcom/dreamsky/model/ar;)V

    iput-object v0, p0, Lcom/dreamsky/model/ar;->b:Lcom/dreamsky/model/ba$e;

    .line 170
    new-instance v0, Lcom/dreamsky/model/ar$4;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/ar$4;-><init>(Lcom/dreamsky/model/ar;)V

    iput-object v0, p0, Lcom/dreamsky/model/ar;->c:Lcom/dreamsky/model/ba$a;

    .line 32
    iput-object p1, p0, Lcom/dreamsky/model/ar;->f:Landroid/app/Activity;

    .line 33
    new-instance v0, Lcom/dreamsky/model/ba;

    iget-object v1, p0, Lcom/dreamsky/model/ar;->a:Lcom/dreamsky/model/ba$c;

    invoke-direct {v0, p1, v1}, Lcom/dreamsky/model/ba;-><init>(Landroid/content/Context;Lcom/dreamsky/model/ba$c;)V

    iput-object v0, p0, Lcom/dreamsky/model/ar;->e:Lcom/dreamsky/model/ba;

    .line 34
    iget-object v0, p0, Lcom/dreamsky/model/ar;->e:Lcom/dreamsky/model/ba;

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->isDebugable()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/dreamsky/model/ba;->a(Z)V

    .line 36
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/ar$1;

    invoke-direct {v1, p0, p1}, Lcom/dreamsky/model/ar$1;-><init>(Lcom/dreamsky/model/ar;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/ar;)Lcom/dreamsky/model/ba;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/dreamsky/model/ar;->e:Lcom/dreamsky/model/ba;

    return-object p0
.end method

.method static synthetic a(Lcom/dreamsky/model/ar;Lcom/google/gson/JsonObject;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Lcom/dreamsky/model/ar;->a(Lcom/google/gson/JsonObject;)V

    return-void
.end method

.method private a(Lcom/google/gson/JsonObject;)V
    .locals 4

    :try_start_0
    const-string v0, "data"

    .line 258
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p1

    invoke-static {p1}, Lcom/dreamsky/model/bo;->a(Lcom/google/gson/JsonObject;)Lcom/dreamsky/model/bo;

    move-result-object p1

    .line 259
    sget-object v0, Lcom/dreamsky/model/ar;->d:Lorg/slf4j/Logger;

    const-string v1, "order_txid_save"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "order_txid"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/dreamsky/model/bo;->k:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 260
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "order_txid"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/dreamsky/model/bo;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/dreamsky/model/bo;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GP_ORDER_LOG_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/dreamsky/model/bo;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/dreamsky/model/bo;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    sget-object v0, Lcom/dreamsky/model/ar;->d:Lorg/slf4j/Logger;

    const-string v1, "orderData:{}"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 264
    iget-object v0, p0, Lcom/dreamsky/model/ar;->e:Lcom/dreamsky/model/ba;

    invoke-virtual {v0}, Lcom/dreamsky/model/ba;->b()V

    .line 265
    iget-object v0, p0, Lcom/dreamsky/model/ar;->e:Lcom/dreamsky/model/ba;

    iget-object v1, p0, Lcom/dreamsky/model/ar;->f:Landroid/app/Activity;

    sget-object v2, Lcom/dreamsky/model/ar;->g:Lcom/dreamsky/model/bp;

    invoke-virtual {v2}, Lcom/dreamsky/model/bp;->a()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x2711

    iget-object p1, p1, Lcom/dreamsky/model/bo;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/dreamsky/model/ba;->a(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 267
    iget-object v0, p0, Lcom/dreamsky/model/ar;->f:Landroid/app/Activity;

    new-instance v1, Lcom/dreamsky/model/ar$6;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/ar$6;-><init>(Lcom/dreamsky/model/ar;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 274
    sget-object v0, Lcom/dreamsky/model/ar;->d:Lorg/slf4j/Logger;

    const-string v1, "Exception"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method static synthetic b(Lcom/dreamsky/model/ar;)Landroid/app/Activity;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/dreamsky/model/ar;->f:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic b()Lorg/slf4j/Logger;
    .locals 1

    .line 17
    sget-object v0, Lcom/dreamsky/model/ar;->d:Lorg/slf4j/Logger;

    return-object v0
.end method

.method static synthetic c()Lcom/dreamsky/model/bp;
    .locals 1

    .line 17
    sget-object v0, Lcom/dreamsky/model/ar;->g:Lcom/dreamsky/model/bp;

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 281
    iget-object v0, p0, Lcom/dreamsky/model/ar;->e:Lcom/dreamsky/model/ba;

    invoke-virtual {v0}, Lcom/dreamsky/model/ba;->a()V

    return-void
.end method

.method protected a(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 3

    .line 194
    sget-object v0, Lcom/dreamsky/model/ar;->d:Lorg/slf4j/Logger;

    const-string v1, "google onActivityResult"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 195
    sget-object v0, Lcom/dreamsky/model/ar;->d:Lorg/slf4j/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "google onActivityResult("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    const/16 v0, 0x2711

    if-ne p2, v0, :cond_2

    .line 197
    iget-object v0, p0, Lcom/dreamsky/model/ar;->e:Lcom/dreamsky/model/ba;

    if-nez v0, :cond_0

    return-void

    .line 201
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/dreamsky/model/ar;->e:Lcom/dreamsky/model/ba;

    invoke-virtual {v0, p2, p3, p4}, Lcom/dreamsky/model/ba;->a(IILandroid/content/Intent;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 202
    sget-object p2, Lcom/dreamsky/model/ar;->d:Lorg/slf4j/Logger;

    const-string p3, "google onActivityResult handled by IABUtil."

    invoke-interface {p2, p3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    goto :goto_0

    .line 204
    :cond_1
    sget-object p2, Lcom/dreamsky/model/ar;->d:Lorg/slf4j/Logger;

    const-string p3, "google fail onActivityResult"

    invoke-interface {p2, p3}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/dreamsky/model/az; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 207
    sget-object p3, Lcom/dreamsky/model/ar;->d:Lorg/slf4j/Logger;

    const-string p4, "google fail onActivityResult 2"

    invoke-interface {p3, p4}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    .line 209
    :try_start_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/dreamsky/model/az;->a()Lcom/dreamsky/model/bb;

    move-result-object p4

    invoke-virtual {p4}, Lcom/dreamsky/model/bb;->b()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "("

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/dreamsky/model/az;->a()Lcom/dreamsky/model/bb;

    move-result-object p2

    invoke-virtual {p2}, Lcom/dreamsky/model/bb;->a()I

    move-result p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 211
    sget-object p2, Lcom/dreamsky/model/ar;->d:Lorg/slf4j/Logger;

    const-string p3, "Exception"

    invoke-interface {p2, p3, p1}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 215
    :cond_2
    sget-object p1, Lcom/dreamsky/model/ar;->d:Lorg/slf4j/Logger;

    const-string p2, "google code fail"

    invoke-interface {p1, p2}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Landroid/app/Activity;Lcom/dreamsky/model/bp;)V
    .locals 2

    .line 220
    sput-object p2, Lcom/dreamsky/model/ar;->g:Lcom/dreamsky/model/bp;

    .line 221
    iput-object p1, p0, Lcom/dreamsky/model/ar;->f:Landroid/app/Activity;

    .line 222
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/ar$5;

    invoke-direct {v1, p0, p2, p1}, Lcom/dreamsky/model/ar$5;-><init>(Lcom/dreamsky/model/ar;Lcom/dreamsky/model/bp;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
