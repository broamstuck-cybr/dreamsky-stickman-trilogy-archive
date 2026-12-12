.class Lcom/dreamsky/model/ba$3$2;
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

    .line 1030
    iput-object p1, p0, Lcom/dreamsky/model/ba$3$2;->b:Lcom/dreamsky/model/ba$3;

    iput-object p2, p0, Lcom/dreamsky/model/ba$3$2;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1032
    iget-object v0, p0, Lcom/dreamsky/model/ba$3$2;->b:Lcom/dreamsky/model/ba$3;

    iget-object v0, v0, Lcom/dreamsky/model/ba$3;->d:Lcom/dreamsky/model/ba$b;

    iget-object v1, p0, Lcom/dreamsky/model/ba$3$2;->b:Lcom/dreamsky/model/ba$3;

    iget-object v1, v1, Lcom/dreamsky/model/ba$3;->a:Ljava/util/List;

    iget-object v2, p0, Lcom/dreamsky/model/ba$3$2;->a:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Lcom/dreamsky/model/ba$b;->a(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
