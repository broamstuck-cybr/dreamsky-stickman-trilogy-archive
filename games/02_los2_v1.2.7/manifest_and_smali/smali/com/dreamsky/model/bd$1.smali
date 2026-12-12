.class Lcom/dreamsky/model/bd$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/bd;->a(Landroid/app/Activity;Lcom/dreamsky/model/bp;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/dreamsky/model/bd;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/bd;ZLjava/lang/String;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/dreamsky/model/bd$1;->c:Lcom/dreamsky/model/bd;

    iput-boolean p2, p0, Lcom/dreamsky/model/bd$1;->a:Z

    iput-object p3, p0, Lcom/dreamsky/model/bd$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 80
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->getUnid()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/bd$1;->c:Lcom/dreamsky/model/bd;

    invoke-static {v1}, Lcom/dreamsky/model/bd;->a(Lcom/dreamsky/model/bd;)Lcom/dreamsky/model/bp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dreamsky/model/bp;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/dreamsky/model/bd$1;->c:Lcom/dreamsky/model/bd;

    invoke-static {v2}, Lcom/dreamsky/model/bd;->a(Lcom/dreamsky/model/bd;)Lcom/dreamsky/model/bp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/dreamsky/model/bp;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/dreamsky/model/bd$1;->c:Lcom/dreamsky/model/bd;

    invoke-static {v3}, Lcom/dreamsky/model/bd;->b(Lcom/dreamsky/model/bd;)Landroid/app/Activity;

    move-result-object v3

    sget v4, Lcom/dreamsky/sdk/r/R$string;->dreamsky_sub_channel:I

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xc

    invoke-static {v0, v1, v4, v2, v3}, Lcom/dreamsky/model/bz;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    .line 81
    invoke-static {}, Lcom/dreamsky/model/bd;->a()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "payorder:{}"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    const-string v1, "code"

    .line 83
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "code"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v1

    const/16 v2, 0x3e8

    if-ne v1, v2, :cond_1

    const-string v1, "data"

    .line 85
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-static {v0}, Lcom/dreamsky/model/bo;->a(Lcom/google/gson/JsonObject;)Lcom/dreamsky/model/bo;

    move-result-object v0

    .line 86
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->j()Lcom/dreamsky/model/cb;

    move-result-object v1

    iget-object v1, v1, Lcom/dreamsky/model/cb;->f:Ljava/util/Map;

    iget-object v3, p0, Lcom/dreamsky/model/bd$1;->c:Lcom/dreamsky/model/bd;

    invoke-static {v3}, Lcom/dreamsky/model/bd;->a(Lcom/dreamsky/model/bd;)Lcom/dreamsky/model/bp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/dreamsky/model/bp;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dreamsky/model/bu;

    .line 87
    new-instance v3, Lcom/ipaynow/plugin/utils/PreSignMessageUtil;

    invoke-direct {v3}, Lcom/ipaynow/plugin/utils/PreSignMessageUtil;-><init>()V

    .line 88
    iget-object v4, v0, Lcom/dreamsky/model/bo;->a:Ljava/lang/String;

    iput-object v4, v3, Lcom/ipaynow/plugin/utils/PreSignMessageUtil;->mhtOrderNo:Ljava/lang/String;

    .line 89
    iget-object v4, v1, Lcom/dreamsky/model/bu;->b:Ljava/lang/String;

    iput-object v4, v3, Lcom/ipaynow/plugin/utils/PreSignMessageUtil;->mhtOrderName:Ljava/lang/String;

    .line 90
    iget-boolean v4, p0, Lcom/dreamsky/model/bd$1;->a:Z

    if-eqz v4, :cond_0

    const-string v4, "1"

    .line 92
    iput-object v4, v3, Lcom/ipaynow/plugin/utils/PreSignMessageUtil;->mhtOrderAmt:Ljava/lang/String;

    goto :goto_0

    .line 94
    :cond_0
    iget v4, v1, Lcom/dreamsky/model/bu;->c:F

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/ipaynow/plugin/utils/PreSignMessageUtil;->mhtOrderAmt:Ljava/lang/String;

    .line 96
    :goto_0
    iget-object v1, v1, Lcom/dreamsky/model/bu;->b:Ljava/lang/String;

    iput-object v1, v3, Lcom/ipaynow/plugin/utils/PreSignMessageUtil;->mhtOrderDetail:Ljava/lang/String;

    .line 97
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyyMMddHHmmss"

    sget-object v5, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v1, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/ipaynow/plugin/utils/PreSignMessageUtil;->mhtOrderStartTime:Ljava/lang/String;

    .line 98
    iget-object v1, p0, Lcom/dreamsky/model/bd$1;->c:Lcom/dreamsky/model/bd;

    invoke-static {v1}, Lcom/dreamsky/model/bd;->a(Lcom/dreamsky/model/bd;)Lcom/dreamsky/model/bp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/dreamsky/model/bp;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/ipaynow/plugin/utils/PreSignMessageUtil;->mhtReserved:Ljava/lang/String;

    .line 99
    iget-object v1, p0, Lcom/dreamsky/model/bd$1;->c:Lcom/dreamsky/model/bd;

    invoke-static {v1}, Lcom/dreamsky/model/bd;->c(Lcom/dreamsky/model/bd;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/ipaynow/plugin/utils/PreSignMessageUtil;->notifyUrl:Ljava/lang/String;

    const-string v1, "01"

    .line 100
    iput-object v1, v3, Lcom/ipaynow/plugin/utils/PreSignMessageUtil;->mhtOrderType:Ljava/lang/String;

    const-string v1, "156"

    .line 101
    iput-object v1, v3, Lcom/ipaynow/plugin/utils/PreSignMessageUtil;->mhtCurrencyType:Ljava/lang/String;

    const-string v1, "3600"

    .line 102
    iput-object v1, v3, Lcom/ipaynow/plugin/utils/PreSignMessageUtil;->mhtOrderTimeOut:Ljava/lang/String;

    const-string v1, "UTF-8"

    .line 103
    iput-object v1, v3, Lcom/ipaynow/plugin/utils/PreSignMessageUtil;->mhtCharset:Ljava/lang/String;

    .line 104
    iget-object v1, p0, Lcom/dreamsky/model/bd$1;->b:Ljava/lang/String;

    iput-object v1, v3, Lcom/ipaynow/plugin/utils/PreSignMessageUtil;->payChannelType:Ljava/lang/String;

    .line 105
    iget v1, v0, Lcom/dreamsky/model/bo;->d:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/ipaynow/plugin/utils/PreSignMessageUtil;->consumerId:Ljava/lang/String;

    .line 107
    iget v0, v0, Lcom/dreamsky/model/bo;->d:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ipaynow/plugin/utils/PreSignMessageUtil;->consumerName:Ljava/lang/String;

    .line 110
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/dreamsky/model/bz;->e(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "code"

    .line 112
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "code"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v1

    if-ne v1, v2, :cond_1

    const-string v1, "data"

    .line 114
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    .line 116
    invoke-static {}, Lcom/dreamsky/model/bd;->a()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "ipaynow data:{}"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Object;)V

    .line 117
    iget-object v1, p0, Lcom/dreamsky/model/bd$1;->c:Lcom/dreamsky/model/bd;

    invoke-static {v1}, Lcom/dreamsky/model/bd;->b(Lcom/dreamsky/model/bd;)Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Lcom/dreamsky/model/bd$1$1;

    invoke-direct {v2, p0, v0}, Lcom/dreamsky/model/bd$1$1;-><init>(Lcom/dreamsky/model/bd$1;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 135
    :cond_1
    iget-object v0, p0, Lcom/dreamsky/model/bd$1;->c:Lcom/dreamsky/model/bd;

    invoke-static {v0}, Lcom/dreamsky/model/bd;->b(Lcom/dreamsky/model/bd;)Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/bd$1$2;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/bd$1$2;-><init>(Lcom/dreamsky/model/bd$1;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
