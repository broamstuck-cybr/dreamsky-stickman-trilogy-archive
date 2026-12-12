.class Lcom/dreamsky/model/ar$3$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/ar$3$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/ar$3$1;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/ar$3$1;)V
    .locals 0

    .line 209
    iput-object p1, p0, Lcom/dreamsky/model/ar$3$1$2;->a:Lcom/dreamsky/model/ar$3$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 213
    :try_start_0
    iget-object v0, p0, Lcom/dreamsky/model/ar$3$1$2;->a:Lcom/dreamsky/model/ar$3$1;

    iget-object v0, v0, Lcom/dreamsky/model/ar$3$1;->b:Lcom/dreamsky/model/ar$3;

    iget-object v0, v0, Lcom/dreamsky/model/ar$3;->a:Lcom/dreamsky/model/ar;

    invoke-static {v0}, Lcom/dreamsky/model/ar;->a(Lcom/dreamsky/model/ar;)Lcom/dreamsky/model/ba;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/ar$3$1$2;->a:Lcom/dreamsky/model/ar$3$1;

    iget-object v1, v1, Lcom/dreamsky/model/ar$3$1;->a:Lcom/dreamsky/model/bv;

    iget-object v2, p0, Lcom/dreamsky/model/ar$3$1$2;->a:Lcom/dreamsky/model/ar$3$1;

    iget-object v2, v2, Lcom/dreamsky/model/ar$3$1;->b:Lcom/dreamsky/model/ar$3;

    iget-object v2, v2, Lcom/dreamsky/model/ar$3;->a:Lcom/dreamsky/model/ar;

    iget-object v2, v2, Lcom/dreamsky/model/ar;->c:Lcom/dreamsky/model/ba$a;

    invoke-virtual {v0, v1, v2}, Lcom/dreamsky/model/ba;->a(Lcom/dreamsky/model/bv;Lcom/dreamsky/model/ba$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 215
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
