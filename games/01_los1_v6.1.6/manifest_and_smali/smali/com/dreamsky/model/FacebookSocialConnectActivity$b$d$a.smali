.class Lcom/dreamsky/model/FacebookSocialConnectActivity$b$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/FacebookSocialConnectActivity$b$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/FacebookSocialConnectActivity$b$d;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/FacebookSocialConnectActivity$b$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b$d$a;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity$b$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b$d$a;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity$b$d;

    iget-object p1, p1, Lcom/dreamsky/model/FacebookSocialConnectActivity$b$d;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity$b;

    iget-object p1, p1, Lcom/dreamsky/model/FacebookSocialConnectActivity$b;->c:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-static {p1}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->c(Lcom/dreamsky/model/FacebookSocialConnectActivity;)Lcom/dreamsky/model/ArgCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b$d$a;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity$b$d;

    iget-object p1, p1, Lcom/dreamsky/model/FacebookSocialConnectActivity$b$d;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity$b;

    iget-object p1, p1, Lcom/dreamsky/model/FacebookSocialConnectActivity$b;->c:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-static {p1}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->c(Lcom/dreamsky/model/FacebookSocialConnectActivity;)Lcom/dreamsky/model/ArgCallback;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/dreamsky/model/ArgCallback;->callback(Ljava/lang/Object;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b$d$a;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity$b$d;

    iget-object p1, p1, Lcom/dreamsky/model/FacebookSocialConnectActivity$b$d;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity$b;

    iget-object p1, p1, Lcom/dreamsky/model/FacebookSocialConnectActivity$b;->c:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
