.class Lcom/dreamsky/model/PayboxActivity$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/PayboxActivity$1;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/dreamsky/model/PayboxActivity$1;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/PayboxActivity$1;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/dreamsky/model/PayboxActivity$1$1;->e:Lcom/dreamsky/model/PayboxActivity$1;

    iput-boolean p2, p0, Lcom/dreamsky/model/PayboxActivity$1$1;->a:Z

    iput-object p3, p0, Lcom/dreamsky/model/PayboxActivity$1$1;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/dreamsky/model/PayboxActivity$1$1;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/dreamsky/model/PayboxActivity$1$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 32
    invoke-static {}, Lcom/dreamsky/model/PayboxActivity;->a()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "pay result:{}"

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    iget-boolean v3, p0, Lcom/dreamsky/model/PayboxActivity$1$1;->a:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/dreamsky/model/PayboxActivity$1$1;->b:Ljava/lang/String;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    iget-object v3, p0, Lcom/dreamsky/model/PayboxActivity$1$1;->c:Ljava/lang/String;

    const/4 v5, 0x2

    aput-object v3, v2, v5

    iget-object v3, p0, Lcom/dreamsky/model/PayboxActivity$1$1;->d:Ljava/lang/String;

    const/4 v5, 0x3

    aput-object v3, v2, v5

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 34
    iget-boolean v1, p0, Lcom/dreamsky/model/PayboxActivity$1$1;->a:Z

    if-eqz v1, :cond_0

    const-string v1, "pay_other_result"

    .line 36
    iget-object v2, p0, Lcom/dreamsky/model/PayboxActivity$1$1;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    iget-object v1, p0, Lcom/dreamsky/model/PayboxActivity$1$1;->e:Lcom/dreamsky/model/PayboxActivity$1;

    iget-object v1, v1, Lcom/dreamsky/model/PayboxActivity$1;->a:Lcom/dreamsky/model/PayboxActivity;

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v0}, Lcom/dreamsky/model/PayboxActivity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/PayboxActivity$1$1;->e:Lcom/dreamsky/model/PayboxActivity$1;

    iget-object v0, v0, Lcom/dreamsky/model/PayboxActivity$1;->a:Lcom/dreamsky/model/PayboxActivity;

    invoke-virtual {v0, v4}, Lcom/dreamsky/model/PayboxActivity;->setResult(I)V

    .line 41
    :goto_0
    iget-object v0, p0, Lcom/dreamsky/model/PayboxActivity$1$1;->e:Lcom/dreamsky/model/PayboxActivity$1;

    iget-object v0, v0, Lcom/dreamsky/model/PayboxActivity$1;->a:Lcom/dreamsky/model/PayboxActivity;

    invoke-virtual {v0}, Lcom/dreamsky/model/PayboxActivity;->finish()V

    return-void
.end method
