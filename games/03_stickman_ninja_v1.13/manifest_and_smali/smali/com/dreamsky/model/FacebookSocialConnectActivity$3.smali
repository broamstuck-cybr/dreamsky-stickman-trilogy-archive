.class Lcom/dreamsky/model/FacebookSocialConnectActivity$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/GraphRequest$GraphJSONObjectCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/FacebookSocialConnectActivity;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/dreamsky/model/FacebookSocialConnectActivity;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/FacebookSocialConnectActivity;Z)V
    .locals 0

    .line 200
    iput-object p1, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$3;->b:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    iput-boolean p2, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$3;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleted(Lorg/json/JSONObject;Lcom/facebook/GraphResponse;)V
    .locals 1

    .line 204
    invoke-static {}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->a()Lorg/slf4j/Logger;

    move-result-object p2

    const-string v0, "facebook load me:{}"

    invoke-interface {p2, v0, p1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 205
    iget-object p2, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$3;->b:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    iget-boolean v0, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$3;->a:Z

    invoke-static {p2, v0, p1}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->a(Lcom/dreamsky/model/FacebookSocialConnectActivity;ZLorg/json/JSONObject;)V

    return-void
.end method
