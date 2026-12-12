.class Lcom/dreamsky/model/bf$a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/bf$a;-><init>(Lcom/dreamsky/model/bf;Lcom/dreamsky/model/bh;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/bf;

.field final synthetic b:Lcom/dreamsky/model/bf$a;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/bf$a;Lcom/dreamsky/model/bf;)V
    .locals 0

    .line 206
    iput-object p1, p0, Lcom/dreamsky/model/bf$a$1;->b:Lcom/dreamsky/model/bf$a;

    iput-object p2, p0, Lcom/dreamsky/model/bf$a$1;->a:Lcom/dreamsky/model/bf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "LicenseChecker"

    const-string v1, "Check timed out."

    .line 208
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    iget-object v0, p0, Lcom/dreamsky/model/bf$a$1;->b:Lcom/dreamsky/model/bf$a;

    iget-object v0, v0, Lcom/dreamsky/model/bf$a;->a:Lcom/dreamsky/model/bf;

    iget-object v1, p0, Lcom/dreamsky/model/bf$a$1;->b:Lcom/dreamsky/model/bf$a;

    invoke-static {v1}, Lcom/dreamsky/model/bf$a;->a(Lcom/dreamsky/model/bf$a;)Lcom/dreamsky/model/bh;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/dreamsky/model/bf;->a(Lcom/dreamsky/model/bf;Lcom/dreamsky/model/bh;)V

    .line 210
    iget-object v0, p0, Lcom/dreamsky/model/bf$a$1;->b:Lcom/dreamsky/model/bf$a;

    iget-object v0, v0, Lcom/dreamsky/model/bf$a;->a:Lcom/dreamsky/model/bf;

    iget-object v1, p0, Lcom/dreamsky/model/bf$a$1;->b:Lcom/dreamsky/model/bf$a;

    invoke-static {v1}, Lcom/dreamsky/model/bf$a;->a(Lcom/dreamsky/model/bf$a;)Lcom/dreamsky/model/bh;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/dreamsky/model/bf;->b(Lcom/dreamsky/model/bf;Lcom/dreamsky/model/bh;)V

    return-void
.end method
