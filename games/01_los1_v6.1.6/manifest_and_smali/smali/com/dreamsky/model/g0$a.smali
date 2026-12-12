.class Lcom/dreamsky/model/g0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/g0;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/dreamsky/model/g0;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/g0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/g0$a;->c:Lcom/dreamsky/model/g0;

    iput-object p2, p0, Lcom/dreamsky/model/g0$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/dreamsky/model/g0$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/g0$a;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/dreamsky/model/g0$a;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/dreamsky/model/i1;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/dreamsky/model/g0$a;->c:Lcom/dreamsky/model/g0;

    invoke-virtual {v1}, Lcom/dreamsky/model/r1;->c()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/dreamsky/model/g0$a$a;

    invoke-direct {v2, p0, v0}, Lcom/dreamsky/model/g0$a$a;-><init>(Lcom/dreamsky/model/g0$a;Lcom/google/gson/JsonObject;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
