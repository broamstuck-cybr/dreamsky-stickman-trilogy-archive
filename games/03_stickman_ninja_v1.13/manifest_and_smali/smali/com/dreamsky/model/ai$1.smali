.class Lcom/dreamsky/model/ai$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/ai;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/dreamsky/model/ai;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/ai;J)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/dreamsky/model/ai$1;->b:Lcom/dreamsky/model/ai;

    iput-wide p2, p0, Lcom/dreamsky/model/ai$1;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 64
    iget-object v0, p0, Lcom/dreamsky/model/ai$1;->b:Lcom/dreamsky/model/ai;

    invoke-static {v0}, Lcom/dreamsky/model/ai;->a(Lcom/dreamsky/model/ai;)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/dreamsky/model/ai$1;->a:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v0, p0, Lcom/dreamsky/model/ai$1;->b:Lcom/dreamsky/model/ai;

    invoke-virtual {v0}, Lcom/dreamsky/model/ai;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 66
    iget-object v0, p0, Lcom/dreamsky/model/ai$1;->b:Lcom/dreamsky/model/ai;

    invoke-virtual {v0}, Lcom/dreamsky/model/ai;->cancel()V

    :cond_0
    return-void
.end method
