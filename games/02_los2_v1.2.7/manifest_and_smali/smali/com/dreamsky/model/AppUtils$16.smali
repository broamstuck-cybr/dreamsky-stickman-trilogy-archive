.class final Lcom/dreamsky/model/AppUtils$16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/GraphRequest$GraphJSONObjectCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils;->loadConnectSocialFacebookName(Lcom/dreamsky/model/ArgCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/ArgCallback;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/ArgCallback;)V
    .locals 0

    .line 1529
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$16;->a:Lcom/dreamsky/model/ArgCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleted(Lorg/json/JSONObject;Lcom/facebook/GraphResponse;)V
    .locals 2

    const/4 p2, 0x0

    if-nez p1, :cond_0

    .line 1534
    iget-object p1, p0, Lcom/dreamsky/model/AppUtils$16;->a:Lcom/dreamsky/model/ArgCallback;

    invoke-interface {p1, p2}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_0
    const-string v0, "name"

    .line 1538
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1539
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$16;->a:Lcom/dreamsky/model/ArgCallback;

    invoke-interface {v0, p1}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1541
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->x()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "Exception"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1542
    iget-object p1, p0, Lcom/dreamsky/model/AppUtils$16;->a:Lcom/dreamsky/model/ArgCallback;

    invoke-interface {p1, p2}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
