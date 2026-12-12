.class Lcom/dreamsky/model/g1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/g1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/dreamsky/model/g1;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/g1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/g1$a;->d:Lcom/dreamsky/model/g1;

    iput-object p2, p0, Lcom/dreamsky/model/g1$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/dreamsky/model/g1$a;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/dreamsky/model/g1$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/g1$a;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/dreamsky/model/g1$a;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/dreamsky/model/g1$a;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/dreamsky/model/i1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/dreamsky/model/g1$a;->d:Lcom/dreamsky/model/g1;

    iget-object v2, p0, Lcom/dreamsky/model/g1$a;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/dreamsky/model/g1$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, Lcom/dreamsky/model/r1;->a(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 3
    iget-object v1, p0, Lcom/dreamsky/model/g1$a;->d:Lcom/dreamsky/model/g1;

    invoke-virtual {v1}, Lcom/dreamsky/model/r1;->c()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/dreamsky/model/r1$b;

    iget-object v3, p0, Lcom/dreamsky/model/g1$a;->d:Lcom/dreamsky/model/g1;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v0, v4}, Lcom/dreamsky/model/r1$b;-><init>(Lcom/dreamsky/model/r1;Lcom/google/gson/JsonObject;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
