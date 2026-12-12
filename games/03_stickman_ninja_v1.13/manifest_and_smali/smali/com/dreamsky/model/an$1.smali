.class Lcom/dreamsky/model/an$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/an;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/dreamsky/model/an;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/an;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lcom/dreamsky/model/an$1;->c:Lcom/dreamsky/model/an;

    iput-object p2, p0, Lcom/dreamsky/model/an$1;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/dreamsky/model/an$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 89
    iget-object v0, p0, Lcom/dreamsky/model/an$1;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/dreamsky/model/an$1;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/dreamsky/model/bz;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    .line 91
    iget-object v1, p0, Lcom/dreamsky/model/an$1;->c:Lcom/dreamsky/model/an;

    invoke-virtual {v1}, Lcom/dreamsky/model/an;->h()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/dreamsky/model/an$1$1;

    invoke-direct {v2, p0, v0}, Lcom/dreamsky/model/an$1$1;-><init>(Lcom/dreamsky/model/an$1;Lcom/google/gson/JsonObject;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
