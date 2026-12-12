.class Lcom/dreamsky/model/FacebookSocialConnectActivity$2$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/FacebookSocialConnectActivity$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/FacebookSocialConnectActivity$2;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/FacebookSocialConnectActivity$2;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$2$3;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 134
    iget-object v0, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$2$3;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity$2;

    iget-object v0, v0, Lcom/dreamsky/model/FacebookSocialConnectActivity$2;->c:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-static {v0}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->b(Lcom/dreamsky/model/FacebookSocialConnectActivity;)Landroid/app/Activity;

    move-result-object v0

    sget v1, Lcom/dreamsky/sdk/r/R$string;->network_fail:I

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 135
    iget-object v0, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$2$3;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity$2;

    iget-object v0, v0, Lcom/dreamsky/model/FacebookSocialConnectActivity$2;->c:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-static {v0}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->c(Lcom/dreamsky/model/FacebookSocialConnectActivity;)Lcom/dreamsky/model/ArgCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 137
    iget-object v0, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$2$3;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity$2;

    iget-object v0, v0, Lcom/dreamsky/model/FacebookSocialConnectActivity$2;->c:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-static {v0}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->c(Lcom/dreamsky/model/FacebookSocialConnectActivity;)Lcom/dreamsky/model/ArgCallback;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    .line 139
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$2$3;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity$2;

    iget-object v0, v0, Lcom/dreamsky/model/FacebookSocialConnectActivity$2;->c:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-virtual {v0}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->finish()V

    return-void
.end method
