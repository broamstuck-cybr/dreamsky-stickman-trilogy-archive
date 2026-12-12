.class Lcom/dreamsky/model/e0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/e0;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/dreamsky/model/e0;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/e0;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/e0$a;->b:Lcom/dreamsky/model/e0;

    iput-wide p2, p0, Lcom/dreamsky/model/e0$a;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/e0$a;->b:Lcom/dreamsky/model/e0;

    invoke-static {v0}, Lcom/dreamsky/model/e0;->a(Lcom/dreamsky/model/e0;)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/dreamsky/model/e0$a;->a:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v0, p0, Lcom/dreamsky/model/e0$a;->b:Lcom/dreamsky/model/e0;

    invoke-virtual {v0}, Lcom/dreamsky/model/e0;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/dreamsky/model/e0$a;->b:Lcom/dreamsky/model/e0;

    invoke-virtual {v0}, Lcom/dreamsky/model/e0;->cancel()V

    :cond_0
    return-void
.end method
