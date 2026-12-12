.class Lcom/dreamsky/model/ba$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/ba$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/dreamsky/model/ba$3;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/ba$3;Ljava/util/List;)V
    .locals 0

    .line 1023
    iput-object p1, p0, Lcom/dreamsky/model/ba$3$1;->b:Lcom/dreamsky/model/ba$3;

    iput-object p2, p0, Lcom/dreamsky/model/ba$3$1;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1025
    iget-object v0, p0, Lcom/dreamsky/model/ba$3$1;->b:Lcom/dreamsky/model/ba$3;

    iget-object v0, v0, Lcom/dreamsky/model/ba$3;->b:Lcom/dreamsky/model/ba$a;

    iget-object v1, p0, Lcom/dreamsky/model/ba$3$1;->b:Lcom/dreamsky/model/ba$3;

    iget-object v1, v1, Lcom/dreamsky/model/ba$3;->a:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dreamsky/model/bv;

    iget-object v3, p0, Lcom/dreamsky/model/ba$3$1;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dreamsky/model/bb;

    invoke-interface {v0, v1, v2}, Lcom/dreamsky/model/ba$a;->a(Lcom/dreamsky/model/bv;Lcom/dreamsky/model/bb;)V

    return-void
.end method
