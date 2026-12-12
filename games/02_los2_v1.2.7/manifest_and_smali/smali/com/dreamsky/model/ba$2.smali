.class Lcom/dreamsky/model/ba$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/ba;->a(ZLjava/util/List;Lcom/dreamsky/model/ba$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Z

.field final synthetic c:Lcom/dreamsky/model/ba$e;

.field final synthetic d:Landroid/os/Handler;

.field final synthetic e:Lcom/dreamsky/model/ba;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/ba;Ljava/util/List;ZLcom/dreamsky/model/ba$e;Landroid/os/Handler;)V
    .locals 0

    .line 645
    iput-object p1, p0, Lcom/dreamsky/model/ba$2;->e:Lcom/dreamsky/model/ba;

    iput-object p2, p0, Lcom/dreamsky/model/ba$2;->a:Ljava/util/List;

    iput-boolean p3, p0, Lcom/dreamsky/model/ba$2;->b:Z

    iput-object p4, p0, Lcom/dreamsky/model/ba$2;->c:Lcom/dreamsky/model/ba$e;

    iput-object p5, p0, Lcom/dreamsky/model/ba$2;->d:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 648
    new-instance v0, Lcom/dreamsky/model/bb;

    const-string v1, "Inventory refresh successful."

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/dreamsky/model/bb;-><init>(ILjava/lang/String;)V

    .line 649
    new-instance v1, Lcom/dreamsky/model/bc;

    invoke-direct {v1}, Lcom/dreamsky/model/bc;-><init>()V

    .line 650
    iget-object v3, p0, Lcom/dreamsky/model/ba$2;->a:Ljava/util/List;

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/dreamsky/model/ba$2;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/16 v4, 0xa

    if-ge v3, v4, :cond_0

    goto :goto_2

    :cond_0
    :goto_0
    int-to-double v5, v2

    .line 662
    iget-object v3, p0, Lcom/dreamsky/model/ba$2;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    int-to-float v3, v3

    int-to-float v7, v4

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    div-float/2addr v3, v7

    float-to-double v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    cmpg-double v3, v5, v7

    if-gez v3, :cond_4

    add-int/lit8 v3, v2, 0x1

    mul-int/lit8 v5, v3, 0xa

    .line 665
    :try_start_0
    iget-object v6, p0, Lcom/dreamsky/model/ba$2;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_1

    goto :goto_1

    :cond_1
    iget-object v5, p0, Lcom/dreamsky/model/ba$2;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    .line 666
    :goto_1
    iget-object v6, p0, Lcom/dreamsky/model/ba$2;->e:Lcom/dreamsky/model/ba;

    iget-boolean v7, p0, Lcom/dreamsky/model/ba$2;->b:Z

    iget-object v8, p0, Lcom/dreamsky/model/ba$2;->a:Ljava/util/List;

    mul-int/lit8 v2, v2, 0xa

    invoke-interface {v8, v2, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v6, v7, v2}, Lcom/dreamsky/model/ba;->a(ZLjava/util/List;)Lcom/dreamsky/model/bc;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 669
    iget-object v5, v1, Lcom/dreamsky/model/bc;->b:Ljava/util/Map;

    iget-object v6, v2, Lcom/dreamsky/model/bc;->b:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 670
    iget-object v5, v1, Lcom/dreamsky/model/bc;->a:Ljava/util/Map;

    iget-object v2, v2, Lcom/dreamsky/model/bc;->a:Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catch Lcom/dreamsky/model/az; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    move v2, v3

    goto :goto_0

    :catch_0
    move-exception v0

    .line 674
    invoke-virtual {v0}, Lcom/dreamsky/model/az;->a()Lcom/dreamsky/model/bb;

    move-result-object v0

    goto :goto_3

    .line 653
    :cond_3
    :goto_2
    :try_start_1
    iget-object v2, p0, Lcom/dreamsky/model/ba$2;->e:Lcom/dreamsky/model/ba;

    iget-boolean v3, p0, Lcom/dreamsky/model/ba$2;->b:Z

    iget-object v4, p0, Lcom/dreamsky/model/ba$2;->a:Ljava/util/List;

    invoke-virtual {v2, v3, v4}, Lcom/dreamsky/model/ba;->a(ZLjava/util/List;)Lcom/dreamsky/model/bc;

    move-result-object v2
    :try_end_1
    .catch Lcom/dreamsky/model/az; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v1, v2

    goto :goto_3

    :catch_1
    move-exception v0

    .line 658
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 659
    new-instance v0, Lcom/dreamsky/model/bb;

    const/4 v2, 0x6

    const-string v3, "Inventory refresh error."

    invoke-direct {v0, v2, v3}, Lcom/dreamsky/model/bb;-><init>(ILjava/lang/String;)V

    goto :goto_3

    :catch_2
    move-exception v0

    .line 656
    invoke-virtual {v0}, Lcom/dreamsky/model/az;->a()Lcom/dreamsky/model/bb;

    move-result-object v0

    .line 682
    :cond_4
    :goto_3
    iget-object v2, p0, Lcom/dreamsky/model/ba$2;->e:Lcom/dreamsky/model/ba;

    invoke-virtual {v2}, Lcom/dreamsky/model/ba;->b()V

    .line 686
    iget-object v2, p0, Lcom/dreamsky/model/ba$2;->e:Lcom/dreamsky/model/ba;

    iget-boolean v2, v2, Lcom/dreamsky/model/ba;->d:Z

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/dreamsky/model/ba$2;->c:Lcom/dreamsky/model/ba$e;

    if-eqz v2, :cond_5

    .line 687
    iget-object v2, p0, Lcom/dreamsky/model/ba$2;->d:Landroid/os/Handler;

    new-instance v3, Lcom/dreamsky/model/ba$2$1;

    invoke-direct {v3, p0, v0, v1}, Lcom/dreamsky/model/ba$2$1;-><init>(Lcom/dreamsky/model/ba$2;Lcom/dreamsky/model/bb;Lcom/dreamsky/model/bc;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method
