.class Lcom/dreamsky/model/bx$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/bx;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/dreamsky/model/bx;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/bx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lcom/dreamsky/model/bx$1;->d:Lcom/dreamsky/model/bx;

    iput-object p2, p0, Lcom/dreamsky/model/bx$1;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/dreamsky/model/bx$1;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/dreamsky/model/bx$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 120
    iget-object v0, p0, Lcom/dreamsky/model/bx$1;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/dreamsky/model/bx$1;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/dreamsky/model/bx$1;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/dreamsky/model/bz;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    .line 121
    iget-object v1, p0, Lcom/dreamsky/model/bx$1;->d:Lcom/dreamsky/model/bx;

    iget-object v2, p0, Lcom/dreamsky/model/bx$1;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/dreamsky/model/bx$1;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, Lcom/dreamsky/model/bx;->a(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 122
    iget-object v1, p0, Lcom/dreamsky/model/bx$1;->d:Lcom/dreamsky/model/bx;

    invoke-virtual {v1}, Lcom/dreamsky/model/bx;->h()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/dreamsky/model/ci$a;

    iget-object v3, p0, Lcom/dreamsky/model/bx$1;->d:Lcom/dreamsky/model/bx;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v0, v4}, Lcom/dreamsky/model/ci$a;-><init>(Lcom/dreamsky/model/ci;Lcom/google/gson/JsonObject;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
