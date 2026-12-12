.class Lcom/dreamsky/model/PayboxActivity$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/PayboxActivity$a;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

.field final synthetic e:Lcom/dreamsky/model/PayboxActivity$a;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/PayboxActivity$a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/PayboxActivity$a$a;->e:Lcom/dreamsky/model/PayboxActivity$a;

    iput-boolean p2, p0, Lcom/dreamsky/model/PayboxActivity$a$a;->a:Z

    iput-object p3, p0, Lcom/dreamsky/model/PayboxActivity$a$a;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/dreamsky/model/PayboxActivity$a$a;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/dreamsky/model/PayboxActivity$a$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/dreamsky/model/PayboxActivity;->a()Lorg/slf4j/Logger;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    iget-boolean v2, p0, Lcom/dreamsky/model/PayboxActivity$a$a;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/dreamsky/model/PayboxActivity$a$a;->b:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/dreamsky/model/PayboxActivity$a$a;->c:Ljava/lang/String;

    const/4 v4, 0x2

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/dreamsky/model/PayboxActivity$a$a;->d:Ljava/lang/String;

    const/4 v4, 0x3

    aput-object v2, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "pay result:{}"

    invoke-interface {v0, v2, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 3
    iget-boolean v1, p0, Lcom/dreamsky/model/PayboxActivity$a$a;->a:Z

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/dreamsky/model/PayboxActivity$a$a;->d:Ljava/lang/String;

    const-string v2, "pay_other_result"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    iget-object v1, p0, Lcom/dreamsky/model/PayboxActivity$a$a;->e:Lcom/dreamsky/model/PayboxActivity$a;

    iget-object v1, v1, Lcom/dreamsky/model/PayboxActivity$a;->a:Lcom/dreamsky/model/PayboxActivity;

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/PayboxActivity$a$a;->e:Lcom/dreamsky/model/PayboxActivity$a;

    iget-object v0, v0, Lcom/dreamsky/model/PayboxActivity$a;->a:Lcom/dreamsky/model/PayboxActivity;

    invoke-virtual {v0, v3}, Landroid/app/Activity;->setResult(I)V

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/dreamsky/model/PayboxActivity$a$a;->e:Lcom/dreamsky/model/PayboxActivity$a;

    iget-object v0, v0, Lcom/dreamsky/model/PayboxActivity$a;->a:Lcom/dreamsky/model/PayboxActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
