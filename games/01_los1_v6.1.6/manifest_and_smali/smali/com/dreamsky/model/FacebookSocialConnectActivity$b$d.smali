.class Lcom/dreamsky/model/FacebookSocialConnectActivity$b$d;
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
    iput-object p1, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b$d;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Lcom/dreamsky/model/d0;

    iget-object v1, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b$d;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity$b;

    iget-object v1, v1, Lcom/dreamsky/model/FacebookSocialConnectActivity$b;->c:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    invoke-static {v1}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->b(Lcom/dreamsky/model/FacebookSocialConnectActivity;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/dreamsky/model/d0;-><init>(Landroid/content/Context;)V

    .line 2
    sget v1, Lcom/dreamsky/sdk/r/R$string;->login_alt_title:I

    invoke-virtual {v0, v1}, Lcom/dreamsky/model/d0;->setTitle(I)V

    .line 3
    sget v1, Lcom/dreamsky/sdk/r/R$string;->connect_social_account:I

    invoke-virtual {v0, v1}, Lcom/dreamsky/model/d0;->a(I)V

    .line 4
    new-instance v1, Lcom/dreamsky/model/FacebookSocialConnectActivity$b$d$a;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/FacebookSocialConnectActivity$b$d$a;-><init>(Lcom/dreamsky/model/FacebookSocialConnectActivity$b$d;)V

    const/high16 v2, 0x1040000

    invoke-virtual {v0, v2, v1}, Lcom/dreamsky/model/d0;->a(ILandroid/view/View$OnClickListener;)V

    .line 16
    sget v1, Lcom/dreamsky/sdk/r/R$string;->enter_label:I

    new-instance v2, Lcom/dreamsky/model/FacebookSocialConnectActivity$b$d$b;

    invoke-direct {v2, p0}, Lcom/dreamsky/model/FacebookSocialConnectActivity$b$d$b;-><init>(Lcom/dreamsky/model/FacebookSocialConnectActivity$b$d;)V

    invoke-virtual {v0, v1, v2}, Lcom/dreamsky/model/d0;->b(ILandroid/view/View$OnClickListener;)V

    .line 30
    invoke-virtual {v0}, Lcom/dreamsky/model/d0;->show()V

    return-void
.end method
