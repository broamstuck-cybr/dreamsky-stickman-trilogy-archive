.class Lcom/dreamsky/model/aj$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/aj;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/dreamsky/model/aj;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/aj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lcom/dreamsky/model/aj$1;->d:Lcom/dreamsky/model/aj;

    iput-object p2, p0, Lcom/dreamsky/model/aj$1;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/dreamsky/model/aj$1;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/dreamsky/model/aj$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 126
    iget-object v0, p0, Lcom/dreamsky/model/aj$1;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/dreamsky/model/aj$1;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/dreamsky/model/aj$1;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/dreamsky/model/bz;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    .line 127
    iget-object v1, p0, Lcom/dreamsky/model/aj$1;->d:Lcom/dreamsky/model/aj;

    invoke-virtual {v1}, Lcom/dreamsky/model/aj;->h()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/dreamsky/model/aj$1$1;

    invoke-direct {v2, p0, v0}, Lcom/dreamsky/model/aj$1$1;-><init>(Lcom/dreamsky/model/aj$1;Lcom/google/gson/JsonObject;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
