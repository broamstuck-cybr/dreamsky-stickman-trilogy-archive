.class Lcom/dreamsky/model/FacebookSocialConnectActivity$2$4$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/FacebookSocialConnectActivity$2$4$2;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/FacebookSocialConnectActivity$2$4$2;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/FacebookSocialConnectActivity$2$4$2;)V
    .locals 0

    .line 166
    iput-object p1, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$2$4$2$1;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity$2$4$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 170
    iget-object v0, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$2$4$2$1;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity$2$4$2;

    iget-object v0, v0, Lcom/dreamsky/model/FacebookSocialConnectActivity$2$4$2;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity$2$4;

    iget-object v0, v0, Lcom/dreamsky/model/FacebookSocialConnectActivity$2$4;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity$2;

    iget-object v0, v0, Lcom/dreamsky/model/FacebookSocialConnectActivity$2;->c:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    iget-object v1, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$2$4$2$1;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity$2$4$2;

    iget-object v1, v1, Lcom/dreamsky/model/FacebookSocialConnectActivity$2$4$2;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity$2$4;

    iget-object v1, v1, Lcom/dreamsky/model/FacebookSocialConnectActivity$2$4;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity$2;

    iget-object v1, v1, Lcom/dreamsky/model/FacebookSocialConnectActivity$2;->a:Lorg/json/JSONObject;

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->a(Lcom/dreamsky/model/FacebookSocialConnectActivity;ZLorg/json/JSONObject;)V

    return-void
.end method
