.class final Lcom/dreamsky/model/AppUtils$41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils;->useCdkey(Ljava/lang/String;Lcom/dreamsky/model/CdkeyCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/dreamsky/model/CdkeyCallback;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/dreamsky/model/CdkeyCallback;)V
    .locals 0

    .line 3433
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$41;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/dreamsky/model/AppUtils$41;->b:Lcom/dreamsky/model/CdkeyCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 3438
    sget-object v0, Lcom/dreamsky/model/ce;->b:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 3440
    :try_start_0
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$41;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    sget-object v2, Lcom/dreamsky/model/ae;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/dreamsky/model/ae;->b([BLjava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/dreamsky/model/m;->a([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/ce;->b:Ljava/lang/Boolean;

    .line 3441
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$41;->b:Lcom/dreamsky/model/CdkeyCallback;

    if-eqz v0, :cond_0

    .line 3442
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$41;->b:Lcom/dreamsky/model/CdkeyCallback;

    sget-object v2, Lcom/dreamsky/model/ce;->b:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, p0, Lcom/dreamsky/model/AppUtils$41;->a:Ljava/lang/String;

    invoke-interface {v0, v2, v3, v1}, Lcom/dreamsky/model/CdkeyCallback;->cdkeyCallback(ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    .line 3450
    :catch_0
    :cond_1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->getUnid()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/dreamsky/model/AppUtils$41;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/dreamsky/model/bz;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const-string v3, "code"

    .line 3451
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "code"

    .line 3452
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v3

    const/16 v4, 0x3e8

    if-ne v3, v4, :cond_2

    .line 3453
    iget-object v2, p0, Lcom/dreamsky/model/AppUtils$41;->b:Lcom/dreamsky/model/CdkeyCallback;

    const/4 v3, 0x1

    const-string v4, "data"

    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, Lcom/dreamsky/model/CdkeyCallback;->cdkeyCallback(ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3455
    :cond_2
    iget-object v3, p0, Lcom/dreamsky/model/AppUtils$41;->b:Lcom/dreamsky/model/CdkeyCallback;

    const-string v4, "codeValue"

    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/dreamsky/model/CdkeyCallback;->cdkeyCallback(ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3458
    :cond_3
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$41;->b:Lcom/dreamsky/model/CdkeyCallback;

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->w()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/dreamsky/sdk/r/R$string;->CODE_CDKEY_NETWORK_ERROR:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v1, v3}, Lcom/dreamsky/model/CdkeyCallback;->cdkeyCallback(ZLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
