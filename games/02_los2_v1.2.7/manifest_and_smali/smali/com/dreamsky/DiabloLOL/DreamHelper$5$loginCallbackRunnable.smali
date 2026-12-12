.class Lcom/dreamsky/DiabloLOL/DreamHelper$5$loginCallbackRunnable;
.super Ljava/lang/Object;
.source "DreamHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dreamsky/DiabloLOL/DreamHelper$5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "loginCallbackRunnable"
.end annotation


# instance fields
.field private accountID:Ljava/lang/String;

.field private json:Ljava/lang/String;

.field private nickName:Ljava/lang/String;

.field private status:Z

.field final synthetic this$0:Lcom/dreamsky/DiabloLOL/DreamHelper$5;

.field private tokenTxt:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dreamsky/DiabloLOL/DreamHelper$5;ZLjava/lang/String;)V
    .locals 2

    .line 313
    iput-object p1, p0, Lcom/dreamsky/DiabloLOL/DreamHelper$5$loginCallbackRunnable;->this$0:Lcom/dreamsky/DiabloLOL/DreamHelper$5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    .line 309
    iput-object p1, p0, Lcom/dreamsky/DiabloLOL/DreamHelper$5$loginCallbackRunnable;->accountID:Ljava/lang/String;

    const-string p1, ""

    .line 310
    iput-object p1, p0, Lcom/dreamsky/DiabloLOL/DreamHelper$5$loginCallbackRunnable;->nickName:Ljava/lang/String;

    const-string p1, ""

    .line 311
    iput-object p1, p0, Lcom/dreamsky/DiabloLOL/DreamHelper$5$loginCallbackRunnable;->tokenTxt:Ljava/lang/String;

    .line 314
    iput-boolean p2, p0, Lcom/dreamsky/DiabloLOL/DreamHelper$5$loginCallbackRunnable;->status:Z

    .line 315
    iput-object p3, p0, Lcom/dreamsky/DiabloLOL/DreamHelper$5$loginCallbackRunnable;->json:Ljava/lang/String;

    const-string p1, "new loginCallbackRunnable(%s,%s)"

    const/4 v0, 0x2

    .line 316
    new-array v0, v0, [Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string p2, "true"

    goto :goto_0

    :cond_0
    const-string p2, "false"

    :goto_0
    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p3, v0, p2

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 317
    invoke-static {}, Lcom/dreamsky/DiabloLOL/DreamHelper;->access$400()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "LoginJsonCallback1 "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 323
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/dreamsky/DiabloLOL/DreamHelper$5$loginCallbackRunnable;->json:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "account_id"

    .line 324
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/dreamsky/DiabloLOL/DreamHelper$5$loginCallbackRunnable;->accountID:Ljava/lang/String;

    const-string v1, "nick_name"

    .line 325
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/dreamsky/DiabloLOL/DreamHelper$5$loginCallbackRunnable;->nickName:Ljava/lang/String;

    const-string v1, "token"

    .line 326
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/dreamsky/DiabloLOL/DreamHelper$5$loginCallbackRunnable;->tokenTxt:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 334
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 337
    :goto_0
    iget-boolean v0, p0, Lcom/dreamsky/DiabloLOL/DreamHelper$5$loginCallbackRunnable;->status:Z

    iget-object v1, p0, Lcom/dreamsky/DiabloLOL/DreamHelper$5$loginCallbackRunnable;->json:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/dreamsky/DiabloLOL/DreamHelper;->loginSucc(ZLjava/lang/String;)V

    return-void
.end method
