.class Llink/enjoy/sdk/c$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llink/enjoy/sdk/AdLoader$AdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llink/enjoy/sdk/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Llink/enjoy/sdk/c;


# direct methods
.method constructor <init>(Llink/enjoy/sdk/c;)V
    .locals 0

    .line 24
    iput-object p1, p0, Llink/enjoy/sdk/c$1;->a:Llink/enjoy/sdk/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Llink/enjoy/sdk/c$1;->a:Llink/enjoy/sdk/c;

    invoke-static {v1}, Llink/enjoy/sdk/c;->a(Llink/enjoy/sdk/c;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Ad Load Error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "errorCode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "----errorMsg:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Llink/enjoy/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Llink/enjoy/sdk/c$1$1;

    invoke-direct {v1, p0}, Llink/enjoy/sdk/c$1$1;-><init>(Llink/enjoy/sdk/c$1;)V

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    iget-object v0, p0, Llink/enjoy/sdk/c$1;->a:Llink/enjoy/sdk/c;

    invoke-static {v0}, Llink/enjoy/sdk/c;->a(Llink/enjoy/sdk/c;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "wall"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1003"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "wall"

    .line 40
    iget-object v1, p0, Llink/enjoy/sdk/c$1;->a:Llink/enjoy/sdk/c;

    iget-object v1, v1, Llink/enjoy/sdk/c;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Llink/enjoy/sdk/AdLoader;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    :cond_0
    iget-object v0, p0, Llink/enjoy/sdk/c$1;->a:Llink/enjoy/sdk/c;

    new-instance v1, Llink/enjoy/sdk/AdError;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {v1, p1, p2}, Llink/enjoy/sdk/AdError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Llink/enjoy/sdk/c;->a(Llink/enjoy/sdk/AdError;)V

    return-void
.end method

.method public onLoadSuccess()V
    .locals 1

    .line 27
    iget-object v0, p0, Llink/enjoy/sdk/c$1;->a:Llink/enjoy/sdk/c;

    invoke-virtual {v0}, Llink/enjoy/sdk/c;->b()V

    return-void
.end method
