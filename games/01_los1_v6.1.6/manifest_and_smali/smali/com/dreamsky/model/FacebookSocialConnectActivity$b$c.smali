.class Lcom/dreamsky/model/FacebookSocialConnectActivity$b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/FacebookSocialConnectActivity$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/FacebookSocialConnectActivity$b;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/FacebookSocialConnectActivity$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b$c;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b$c;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity$b;

    iget-object v0, v0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b;->c:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-static {v0}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->b(Lcom/dreamsky/model/FacebookSocialConnectActivity;)Landroid/app/Activity;

    move-result-object v0

    sget v1, Lcom/dreamsky/sdk/r/R$string;->network_fail:I

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 2
    iget-object v0, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b$c;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity$b;

    iget-object v0, v0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b;->c:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-static {v0}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->c(Lcom/dreamsky/model/FacebookSocialConnectActivity;)Lcom/dreamsky/model/ArgCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b$c;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity$b;

    iget-object v0, v0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b;->c:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-static {v0}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->c(Lcom/dreamsky/model/FacebookSocialConnectActivity;)Lcom/dreamsky/model/ArgCallback;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b$c;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity$b;

    iget-object v0, v0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b;->c:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
