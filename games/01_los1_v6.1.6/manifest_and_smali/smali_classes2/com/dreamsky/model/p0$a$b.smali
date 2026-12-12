.class Lcom/dreamsky/model/p0$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/p0$a;->verifyLicense(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/dreamsky/model/p0$a;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/p0$a;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/p0$a$b;->d:Lcom/dreamsky/model/p0$a;

    iput p2, p0, Lcom/dreamsky/model/p0$a$b;->a:I

    iput-object p3, p0, Lcom/dreamsky/model/p0$a$b;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/dreamsky/model/p0$a$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "LicenseChecker"

    const-string v1, "Received response."

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Lcom/dreamsky/model/p0$a$b;->d:Lcom/dreamsky/model/p0$a;

    iget-object v0, v0, Lcom/dreamsky/model/p0$a;->c:Lcom/dreamsky/model/p0;

    invoke-static {v0}, Lcom/dreamsky/model/p0;->a(Lcom/dreamsky/model/p0;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/p0$a$b;->d:Lcom/dreamsky/model/p0$a;

    invoke-static {v1}, Lcom/dreamsky/model/p0$a;->a(Lcom/dreamsky/model/p0$a;)Lcom/dreamsky/model/r0;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/dreamsky/model/p0$a$b;->d:Lcom/dreamsky/model/p0$a;

    invoke-static {v0}, Lcom/dreamsky/model/p0$a;->b(Lcom/dreamsky/model/p0$a;)V

    .line 5
    iget-object v0, p0, Lcom/dreamsky/model/p0$a$b;->d:Lcom/dreamsky/model/p0$a;

    invoke-static {v0}, Lcom/dreamsky/model/p0$a;->a(Lcom/dreamsky/model/p0$a;)Lcom/dreamsky/model/r0;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/p0$a$b;->d:Lcom/dreamsky/model/p0$a;

    iget-object v1, v1, Lcom/dreamsky/model/p0$a;->c:Lcom/dreamsky/model/p0;

    invoke-static {v1}, Lcom/dreamsky/model/p0;->b(Lcom/dreamsky/model/p0;)Ljava/security/PublicKey;

    move-result-object v1

    iget v2, p0, Lcom/dreamsky/model/p0$a$b;->a:I

    iget-object v3, p0, Lcom/dreamsky/model/p0$a$b;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/dreamsky/model/p0$a$b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/dreamsky/model/r0;->a(Ljava/security/PublicKey;ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/dreamsky/model/p0$a$b;->d:Lcom/dreamsky/model/p0$a;

    iget-object v1, v0, Lcom/dreamsky/model/p0$a;->c:Lcom/dreamsky/model/p0;

    invoke-static {v0}, Lcom/dreamsky/model/p0$a;->a(Lcom/dreamsky/model/p0$a;)Lcom/dreamsky/model/r0;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/dreamsky/model/p0;->b(Lcom/dreamsky/model/p0;Lcom/dreamsky/model/r0;)V

    :cond_0
    return-void
.end method
