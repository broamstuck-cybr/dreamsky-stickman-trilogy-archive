.class Lcom/dreamsky/DiabloLOL/DiabloLOL$3$1;
.super Lcom/dreamsky/model/LoginJsonCallback;
.source "DiabloLOL.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/DiabloLOL$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dreamsky/DiabloLOL/DiabloLOL$3;


# direct methods
.method constructor <init>(Lcom/dreamsky/DiabloLOL/DiabloLOL$3;)V
    .locals 0

    .line 497
    iput-object p1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$3$1;->this$0:Lcom/dreamsky/DiabloLOL/DiabloLOL$3;

    invoke-direct {p0}, Lcom/dreamsky/model/LoginJsonCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(ZLjava/lang/String;)V
    .locals 3

    .line 502
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 503
    sget-object v1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    const-string v2, "account_id"

    .line 504
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->account_id:Ljava/lang/String;

    const-string v0, "cocos2d-x"

    .line 505
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "account_id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    iget-object v2, v2, Lcom/dreamsky/DiabloLOL/DiabloLOL;->account_id:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 507
    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    iget v0, v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->partent:I

    if-eqz v0, :cond_0

    sget-object v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    iget v0, v0, Lcom/dreamsky/DiabloLOL/DiabloLOL;->partent:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 516
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 519
    :cond_0
    :goto_0
    invoke-static {p1, p2}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->loginSucc(ZLjava/lang/String;)V

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    .line 522
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DiabloLOL;->loadAhievementsData()V

    :cond_1
    return-void
.end method
