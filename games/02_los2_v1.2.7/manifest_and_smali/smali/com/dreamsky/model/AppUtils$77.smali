.class final Lcom/dreamsky/model/AppUtils$77;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils;->uploadStore(Landroid/app/Activity;[Ljava/lang/String;Lcom/dreamsky/model/ArgCallback;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Z

.field final synthetic c:Landroid/app/Activity;

.field final synthetic d:Landroid/app/ProgressDialog;

.field final synthetic e:Lcom/dreamsky/model/ArgCallback;


# direct methods
.method constructor <init>(Ljava/lang/String;ZLandroid/app/Activity;Landroid/app/ProgressDialog;Lcom/dreamsky/model/ArgCallback;)V
    .locals 0

    .line 556
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$77;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/dreamsky/model/AppUtils$77;->b:Z

    iput-object p3, p0, Lcom/dreamsky/model/AppUtils$77;->c:Landroid/app/Activity;

    iput-object p4, p0, Lcom/dreamsky/model/AppUtils$77;->d:Landroid/app/ProgressDialog;

    iput-object p5, p0, Lcom/dreamsky/model/AppUtils$77;->e:Lcom/dreamsky/model/ArgCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v0, "SUCCESS"

    .line 560
    invoke-static {v0}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 561
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->getUnid()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->deviceUid()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/dreamsky/model/AppUtils$77;->a:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lcom/dreamsky/model/bz;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "code"

    .line 563
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v2

    const/16 v3, 0x3e8

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    goto :goto_3

    :cond_1
    :goto_0
    if-eqz v1, :cond_3

    const-string v0, "codeValue"

    .line 564
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "codeValue"

    .line 567
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    :goto_1
    const-string v0, "FAIL"

    .line 565
    invoke-static {v0}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    const/4 v1, 0x0

    :goto_3
    if-nez v0, :cond_4

    .line 572
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->w()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/dreamsky/sdk/r/R$string;->network_fail:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 576
    :cond_4
    iget-boolean v2, p0, Lcom/dreamsky/model/AppUtils$77;->b:Z

    if-nez v2, :cond_5

    .line 577
    iget-object v2, p0, Lcom/dreamsky/model/AppUtils$77;->c:Landroid/app/Activity;

    new-instance v3, Lcom/dreamsky/model/AppUtils$77$1;

    invoke-direct {v3, p0, v0}, Lcom/dreamsky/model/AppUtils$77$1;-><init>(Lcom/dreamsky/model/AppUtils$77;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 586
    :cond_5
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$77;->e:Lcom/dreamsky/model/ArgCallback;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    return-void
.end method
