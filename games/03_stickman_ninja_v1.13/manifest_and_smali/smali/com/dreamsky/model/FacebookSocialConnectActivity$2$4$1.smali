.class Lcom/dreamsky/model/FacebookSocialConnectActivity$2$4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/FacebookSocialConnectActivity$2$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/FacebookSocialConnectActivity$2$4;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/FacebookSocialConnectActivity$2$4;)V
    .locals 0

    .line 150
    iput-object p1, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$2$4$1;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity$2$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 154
    iget-object p1, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$2$4$1;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity$2$4;

    iget-object p1, p1, Lcom/dreamsky/model/FacebookSocialConnectActivity$2$4;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity$2;

    iget-object p1, p1, Lcom/dreamsky/model/FacebookSocialConnectActivity$2;->c:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-static {p1}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->c(Lcom/dreamsky/model/FacebookSocialConnectActivity;)Lcom/dreamsky/model/ArgCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 156
    iget-object p1, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$2$4$1;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity$2$4;

    iget-object p1, p1, Lcom/dreamsky/model/FacebookSocialConnectActivity$2$4;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity$2;

    iget-object p1, p1, Lcom/dreamsky/model/FacebookSocialConnectActivity$2;->c:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-static {p1}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->c(Lcom/dreamsky/model/FacebookSocialConnectActivity;)Lcom/dreamsky/model/ArgCallback;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    .line 158
    :cond_0
    iget-object p1, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$2$4$1;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity$2$4;

    iget-object p1, p1, Lcom/dreamsky/model/FacebookSocialConnectActivity$2$4;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity$2;

    iget-object p1, p1, Lcom/dreamsky/model/FacebookSocialConnectActivity$2;->c:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-virtual {p1}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->finish()V

    return-void
.end method
