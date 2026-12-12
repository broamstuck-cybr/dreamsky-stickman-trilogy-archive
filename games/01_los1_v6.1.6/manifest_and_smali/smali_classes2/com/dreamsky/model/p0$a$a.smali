.class Lcom/dreamsky/model/p0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/p0$a;-><init>(Lcom/dreamsky/model/p0;Lcom/dreamsky/model/r0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/p0;

.field final synthetic b:Lcom/dreamsky/model/p0$a;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/p0$a;Lcom/dreamsky/model/p0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/p0$a$a;->b:Lcom/dreamsky/model/p0$a;

    iput-object p2, p0, Lcom/dreamsky/model/p0$a$a;->a:Lcom/dreamsky/model/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "LicenseChecker"

    const-string v1, "Check timed out."

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/dreamsky/model/p0$a$a;->b:Lcom/dreamsky/model/p0$a;

    iget-object v1, v0, Lcom/dreamsky/model/p0$a;->c:Lcom/dreamsky/model/p0;

    invoke-static {v0}, Lcom/dreamsky/model/p0$a;->a(Lcom/dreamsky/model/p0$a;)Lcom/dreamsky/model/r0;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/dreamsky/model/p0;->a(Lcom/dreamsky/model/p0;Lcom/dreamsky/model/r0;)V

    .line 3
    iget-object v0, p0, Lcom/dreamsky/model/p0$a$a;->b:Lcom/dreamsky/model/p0$a;

    iget-object v1, v0, Lcom/dreamsky/model/p0$a;->c:Lcom/dreamsky/model/p0;

    invoke-static {v0}, Lcom/dreamsky/model/p0$a;->a(Lcom/dreamsky/model/p0$a;)Lcom/dreamsky/model/r0;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/dreamsky/model/p0;->b(Lcom/dreamsky/model/p0;Lcom/dreamsky/model/r0;)V

    return-void
.end method
