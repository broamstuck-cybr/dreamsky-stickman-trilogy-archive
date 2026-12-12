.class final Llink/enjoy/admediation/EnjoyMediation$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llink/enjoy/admediation/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llink/enjoy/admediation/EnjoyMediation;->initialized(Landroid/app/Activity;Ljava/lang/String;)Llink/enjoy/admediation/EnjoyMediation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 56
    iput-object p1, p0, Llink/enjoy/admediation/EnjoyMediation$2;->a:Landroid/app/Activity;

    iput-object p2, p0, Llink/enjoy/admediation/EnjoyMediation$2;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 59
    invoke-static {}, Llink/enjoy/admediation/EnjoyMediation;->c()Llink/enjoy/admediation/EnjoyMediation;

    move-result-object v0

    invoke-static {v0}, Llink/enjoy/admediation/EnjoyMediation;->a(Llink/enjoy/admediation/EnjoyMediation;)V

    return-void
.end method

.method public a(Llink/enjoy/admediation/utils/net/ResponseError;)V
    .locals 4

    .line 64
    instance-of v0, p1, Llink/enjoy/admediation/utils/net/NetError;

    if-eqz v0, :cond_0

    .line 65
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Llink/enjoy/admediation/EnjoyMediation$2$1;

    invoke-direct {v1, p0}, Llink/enjoy/admediation/EnjoyMediation$2$1;-><init>(Llink/enjoy/admediation/EnjoyMediation$2;)V

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    const-string v0, "initError"

    .line 72
    invoke-virtual {p1}, Llink/enjoy/admediation/utils/net/ResponseError;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Llink/enjoy/admediation/LogUtil;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
