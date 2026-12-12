.class Lcom/dreamsky/model/bd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ipaynow/plugin/manager/route/impl/ReceivePayResult;


# static fields
.field private static final a:Lorg/slf4j/Logger;


# instance fields
.field private b:Ljava/lang/String;

.field private c:Lcom/ipaynow/plugin/api/IpaynowPlugin;

.field private d:Lcom/ipaynow/plugin/view/IpaynowLoading;

.field private e:Landroid/app/Activity;

.field private f:Lcom/dreamsky/model/bp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 26
    const-class v0, Lcom/dreamsky/model/bd;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/bd;->a:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/dreamsky/model/bz;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ipaynowcallback.json"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dreamsky/model/bd;->b:Ljava/lang/String;

    .line 42
    iput-object p1, p0, Lcom/dreamsky/model/bd;->e:Landroid/app/Activity;

    .line 43
    invoke-static {}, Lcom/ipaynow/plugin/api/IpaynowPlugin;->getInstance()Lcom/ipaynow/plugin/api/IpaynowPlugin;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ipaynow/plugin/api/IpaynowPlugin;->init(Landroid/content/Context;)Lcom/ipaynow/plugin/api/IpaynowPlugin;

    move-result-object p1

    iput-object p1, p0, Lcom/dreamsky/model/bd;->c:Lcom/ipaynow/plugin/api/IpaynowPlugin;

    .line 44
    iget-object p1, p0, Lcom/dreamsky/model/bd;->c:Lcom/ipaynow/plugin/api/IpaynowPlugin;

    invoke-virtual {p1}, Lcom/ipaynow/plugin/api/IpaynowPlugin;->unCkeckEnvironment()Lcom/ipaynow/plugin/api/IpaynowPlugin;

    .line 45
    new-instance p1, Lcom/dreamsky/model/be;

    iget-object v0, p0, Lcom/dreamsky/model/bd;->c:Lcom/ipaynow/plugin/api/IpaynowPlugin;

    invoke-virtual {v0}, Lcom/ipaynow/plugin/api/IpaynowPlugin;->getDefaultLoading()Lcom/ipaynow/plugin/view/IpaynowLoading;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/dreamsky/model/be;-><init>(Lcom/ipaynow/plugin/view/IpaynowLoading;)V

    iput-object p1, p0, Lcom/dreamsky/model/bd;->d:Lcom/ipaynow/plugin/view/IpaynowLoading;

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/bd;)Lcom/dreamsky/model/bp;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/dreamsky/model/bd;->f:Lcom/dreamsky/model/bp;

    return-object p0
.end method

.method static synthetic a()Lorg/slf4j/Logger;
    .locals 1

    .line 22
    sget-object v0, Lcom/dreamsky/model/bd;->a:Lorg/slf4j/Logger;

    return-object v0
.end method

.method static synthetic b(Lcom/dreamsky/model/bd;)Landroid/app/Activity;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/dreamsky/model/bd;->e:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic c(Lcom/dreamsky/model/bd;)Ljava/lang/String;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/dreamsky/model/bd;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/dreamsky/model/bd;)Lcom/ipaynow/plugin/view/IpaynowLoading;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/dreamsky/model/bd;->d:Lcom/ipaynow/plugin/view/IpaynowLoading;

    return-object p0
.end method

.method static synthetic e(Lcom/dreamsky/model/bd;)Lcom/ipaynow/plugin/api/IpaynowPlugin;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/dreamsky/model/bd;->c:Lcom/ipaynow/plugin/api/IpaynowPlugin;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/dreamsky/model/bp;Ljava/lang/String;Z)V
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/dreamsky/model/bd;->e:Landroid/app/Activity;

    .line 75
    iput-object p2, p0, Lcom/dreamsky/model/bd;->f:Lcom/dreamsky/model/bp;

    .line 76
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    new-instance p2, Lcom/dreamsky/model/bd$1;

    invoke-direct {p2, p0, p4, p3}, Lcom/dreamsky/model/bd$1;-><init>(Lcom/dreamsky/model/bd;ZLjava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onIpaynowTransResult(Lcom/ipaynow/plugin/manager/route/dto/ResponseParams;)V
    .locals 7

    .line 150
    iget-object v0, p1, Lcom/ipaynow/plugin/manager/route/dto/ResponseParams;->respCode:Ljava/lang/String;

    .line 151
    iget-object v1, p1, Lcom/ipaynow/plugin/manager/route/dto/ResponseParams;->errorCode:Ljava/lang/String;

    .line 152
    iget-object p1, p1, Lcom/ipaynow/plugin/manager/route/dto/ResponseParams;->respMsg:Ljava/lang/String;

    const-string v2, "00"

    .line 154
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 156
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->k()Lcom/dreamsky/model/bw;

    move-result-object p1

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/dreamsky/model/bd;->f:Lcom/dreamsky/model/bp;

    invoke-virtual {v1}, Lcom/dreamsky/model/bp;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/dreamsky/model/bd;->f:Lcom/dreamsky/model/bp;

    invoke-virtual {v2}, Lcom/dreamsky/model/bp;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/dreamsky/model/bw;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 158
    :cond_0
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->k()Lcom/dreamsky/model/bw;

    move-result-object v2

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/dreamsky/model/bd;->f:Lcom/dreamsky/model/bp;

    invoke-virtual {v5}, Lcom/dreamsky/model/bp;->a()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/dreamsky/model/bd;->f:Lcom/dreamsky/model/bp;

    invoke-virtual {v6}, Lcom/dreamsky/model/bp;->b()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v4, v5, v6, v3}, Lcom/dreamsky/model/bw;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "02"

    .line 160
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p1, "charge:cannel"

    goto :goto_0

    :cond_1
    const-string v2, "01"

    .line 163
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "charge:fail (code:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "),"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-string v2, "03"

    .line 166
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "charge:unknown (code:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 170
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "charge:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(code:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 173
    :goto_0
    iget-object v0, p0, Lcom/dreamsky/model/bd;->e:Landroid/app/Activity;

    new-instance v1, Lcom/dreamsky/model/bd$2;

    invoke-direct {v1, p0, p1}, Lcom/dreamsky/model/bd$2;-><init>(Lcom/dreamsky/model/bd;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method
