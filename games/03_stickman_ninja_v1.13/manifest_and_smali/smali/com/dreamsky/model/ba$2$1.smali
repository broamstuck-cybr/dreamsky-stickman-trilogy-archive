.class Lcom/dreamsky/model/ba$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/ba$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/bb;

.field final synthetic b:Lcom/dreamsky/model/bc;

.field final synthetic c:Lcom/dreamsky/model/ba$2;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/ba$2;Lcom/dreamsky/model/bb;Lcom/dreamsky/model/bc;)V
    .locals 0

    .line 684
    iput-object p1, p0, Lcom/dreamsky/model/ba$2$1;->c:Lcom/dreamsky/model/ba$2;

    iput-object p2, p0, Lcom/dreamsky/model/ba$2$1;->a:Lcom/dreamsky/model/bb;

    iput-object p3, p0, Lcom/dreamsky/model/ba$2$1;->b:Lcom/dreamsky/model/bc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 686
    iget-object v0, p0, Lcom/dreamsky/model/ba$2$1;->c:Lcom/dreamsky/model/ba$2;

    iget-object v0, v0, Lcom/dreamsky/model/ba$2;->c:Lcom/dreamsky/model/ba$e;

    iget-object v1, p0, Lcom/dreamsky/model/ba$2$1;->a:Lcom/dreamsky/model/bb;

    iget-object v2, p0, Lcom/dreamsky/model/ba$2$1;->b:Lcom/dreamsky/model/bc;

    invoke-interface {v0, v1, v2}, Lcom/dreamsky/model/ba$e;->a(Lcom/dreamsky/model/bb;Lcom/dreamsky/model/bc;)V

    return-void
.end method
