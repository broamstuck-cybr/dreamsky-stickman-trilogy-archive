.class Lcom/dreamsky/model/ar$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/ar;-><init>(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/dreamsky/model/ar;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/ar;Landroid/app/Activity;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/dreamsky/model/ar$1;->b:Lcom/dreamsky/model/ar;

    iput-object p2, p0, Lcom/dreamsky/model/ar$1;->a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 40
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->j()Lcom/dreamsky/model/cb;

    move-result-object v0

    .line 43
    :try_start_0
    iget-object v1, p0, Lcom/dreamsky/model/ar$1;->b:Lcom/dreamsky/model/ar;

    invoke-static {v1}, Lcom/dreamsky/model/ar;->a(Lcom/dreamsky/model/ar;)Lcom/dreamsky/model/ba;

    move-result-object v1

    new-instance v2, Lcom/dreamsky/model/ar$1$1;

    invoke-direct {v2, p0, v0}, Lcom/dreamsky/model/ar$1$1;-><init>(Lcom/dreamsky/model/ar$1;Lcom/dreamsky/model/cb;)V

    invoke-virtual {v1, v2}, Lcom/dreamsky/model/ba;->a(Lcom/dreamsky/model/ba$d;)V
    :try_end_0
    .catch Lcom/dreamsky/model/az; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 75
    invoke-static {}, Lcom/dreamsky/model/ar;->b()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    invoke-static {}, Lcom/dreamsky/model/ar;->c()Lcom/dreamsky/model/bp;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 77
    iget-object v1, p0, Lcom/dreamsky/model/ar$1;->a:Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-static {}, Lcom/dreamsky/model/ar;->c()Lcom/dreamsky/model/bp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/dreamsky/model/bp;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/dreamsky/model/ar;->c()Lcom/dreamsky/model/bp;

    move-result-object v4

    invoke-virtual {v4}, Lcom/dreamsky/model/bp;->b()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lcom/dreamsky/model/az;->a:Lcom/dreamsky/model/bb;

    iget v0, v0, Lcom/dreamsky/model/bb;->a:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v3, v4, v0}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
