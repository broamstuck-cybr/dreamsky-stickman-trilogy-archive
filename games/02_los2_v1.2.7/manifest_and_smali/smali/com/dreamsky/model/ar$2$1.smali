.class Lcom/dreamsky/model/ar$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/ar$2;->a(Lcom/dreamsky/model/bb;Lcom/dreamsky/model/bv;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/bb;

.field final synthetic b:Lcom/dreamsky/model/ar$2;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/ar$2;Lcom/dreamsky/model/bb;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lcom/dreamsky/model/ar$2$1;->b:Lcom/dreamsky/model/ar$2;

    iput-object p2, p0, Lcom/dreamsky/model/ar$2$1;->a:Lcom/dreamsky/model/bb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 120
    invoke-static {}, Lcom/dreamsky/model/ar;->d()Lcom/dreamsky/model/bp;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 121
    iget-object v0, p0, Lcom/dreamsky/model/ar$2$1;->b:Lcom/dreamsky/model/ar$2;

    iget-object v0, v0, Lcom/dreamsky/model/ar$2;->a:Lcom/dreamsky/model/ar;

    invoke-static {v0}, Lcom/dreamsky/model/ar;->b(Lcom/dreamsky/model/ar;)Landroid/app/Activity;

    move-result-object v0

    const-string v2, ""

    const-string v3, ""

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/dreamsky/model/ar$2$1;->a:Lcom/dreamsky/model/bb;

    iget v5, v5, Lcom/dreamsky/model/bb;->a:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v2, v3, v4}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 123
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/ar$2$1;->b:Lcom/dreamsky/model/ar$2;

    iget-object v0, v0, Lcom/dreamsky/model/ar$2;->a:Lcom/dreamsky/model/ar;

    invoke-static {v0}, Lcom/dreamsky/model/ar;->b(Lcom/dreamsky/model/ar;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {}, Lcom/dreamsky/model/ar;->d()Lcom/dreamsky/model/bp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/dreamsky/model/bp;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/dreamsky/model/ar;->d()Lcom/dreamsky/model/bp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/dreamsky/model/bp;->b()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/dreamsky/model/ar$2$1;->a:Lcom/dreamsky/model/bb;

    iget v5, v5, Lcom/dreamsky/model/bb;->a:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v2, v3, v4}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
