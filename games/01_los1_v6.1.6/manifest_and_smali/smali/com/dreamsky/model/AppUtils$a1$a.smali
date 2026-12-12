.class Lcom/dreamsky/model/AppUtils$a1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils$a1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/google/gson/JsonObject;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/dreamsky/model/AppUtils$a1;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/AppUtils$a1;ZLcom/google/gson/JsonObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$a1$a;->d:Lcom/dreamsky/model/AppUtils$a1;

    iput-boolean p2, p0, Lcom/dreamsky/model/AppUtils$a1$a;->a:Z

    iput-object p3, p0, Lcom/dreamsky/model/AppUtils$a1$a;->b:Lcom/google/gson/JsonObject;

    iput-object p4, p0, Lcom/dreamsky/model/AppUtils$a1$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/dreamsky/model/AppUtils$a1$a;->a:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->p()Lorg/slf4j/Logger;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$a1$a;->b:Lcom/google/gson/JsonObject;

    const-string v2, "reload:{}"

    invoke-interface {v0, v2, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$a1$a;->d:Lcom/dreamsky/model/AppUtils$a1;

    iget-object v0, v0, Lcom/dreamsky/model/AppUtils$a1;->c:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->cancel()V

    .line 5
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$a1$a;->d:Lcom/dreamsky/model/AppUtils$a1;

    iget-object v0, v0, Lcom/dreamsky/model/AppUtils$a1;->d:Lcom/dreamsky/model/ResultCallback;

    iget-boolean v1, p0, Lcom/dreamsky/model/AppUtils$a1$a;->a:Z

    iget-object v2, p0, Lcom/dreamsky/model/AppUtils$a1$a;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/dreamsky/model/ResultCallback;->callback(ZLjava/lang/Object;)V

    return-void
.end method
