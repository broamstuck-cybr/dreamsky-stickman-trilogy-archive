.class Lcom/dreamsky/model/ba$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/ba;->a(Ljava/util/List;Lcom/dreamsky/model/ba$a;Lcom/dreamsky/model/ba$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/dreamsky/model/ba$a;

.field final synthetic c:Landroid/os/Handler;

.field final synthetic d:Lcom/dreamsky/model/ba$b;

.field final synthetic e:Lcom/dreamsky/model/ba;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/ba;Ljava/util/List;Lcom/dreamsky/model/ba$a;Landroid/os/Handler;Lcom/dreamsky/model/ba$b;)V
    .locals 0

    .line 1008
    iput-object p1, p0, Lcom/dreamsky/model/ba$3;->e:Lcom/dreamsky/model/ba;

    iput-object p2, p0, Lcom/dreamsky/model/ba$3;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/dreamsky/model/ba$3;->b:Lcom/dreamsky/model/ba$a;

    iput-object p4, p0, Lcom/dreamsky/model/ba$3;->c:Landroid/os/Handler;

    iput-object p5, p0, Lcom/dreamsky/model/ba$3;->d:Lcom/dreamsky/model/ba$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1010
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1011
    iget-object v1, p0, Lcom/dreamsky/model/ba$3;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dreamsky/model/bv;

    .line 1013
    :try_start_0
    iget-object v3, p0, Lcom/dreamsky/model/ba$3;->e:Lcom/dreamsky/model/ba;

    invoke-virtual {v3, v2}, Lcom/dreamsky/model/ba;->a(Lcom/dreamsky/model/bv;)V

    .line 1014
    new-instance v3, Lcom/dreamsky/model/bb;

    const/4 v4, 0x0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Successful consume of sku "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/dreamsky/model/bv;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lcom/dreamsky/model/bb;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/dreamsky/model/az; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 1017
    invoke-virtual {v2}, Lcom/dreamsky/model/az;->a()Lcom/dreamsky/model/bb;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1021
    :cond_0
    iget-object v1, p0, Lcom/dreamsky/model/ba$3;->e:Lcom/dreamsky/model/ba;

    invoke-virtual {v1}, Lcom/dreamsky/model/ba;->b()V

    .line 1022
    iget-object v1, p0, Lcom/dreamsky/model/ba$3;->e:Lcom/dreamsky/model/ba;

    iget-boolean v1, v1, Lcom/dreamsky/model/ba;->d:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/dreamsky/model/ba$3;->b:Lcom/dreamsky/model/ba$a;

    if-eqz v1, :cond_1

    .line 1023
    iget-object v1, p0, Lcom/dreamsky/model/ba$3;->c:Landroid/os/Handler;

    new-instance v2, Lcom/dreamsky/model/ba$3$1;

    invoke-direct {v2, p0, v0}, Lcom/dreamsky/model/ba$3$1;-><init>(Lcom/dreamsky/model/ba$3;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1029
    :cond_1
    iget-object v1, p0, Lcom/dreamsky/model/ba$3;->e:Lcom/dreamsky/model/ba;

    iget-boolean v1, v1, Lcom/dreamsky/model/ba;->d:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/dreamsky/model/ba$3;->d:Lcom/dreamsky/model/ba$b;

    if-eqz v1, :cond_2

    .line 1030
    iget-object v1, p0, Lcom/dreamsky/model/ba$3;->c:Landroid/os/Handler;

    new-instance v2, Lcom/dreamsky/model/ba$3$2;

    invoke-direct {v2, p0, v0}, Lcom/dreamsky/model/ba$3$2;-><init>(Lcom/dreamsky/model/ba$3;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
