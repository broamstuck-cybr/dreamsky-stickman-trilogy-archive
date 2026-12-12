.class Lcom/dreamsky/model/FacebookSocialConnectActivity$b$d$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/FacebookSocialConnectActivity$b$d$b;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/FacebookSocialConnectActivity$b$d$b;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/FacebookSocialConnectActivity$b$d$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b$d$b$a;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity$b$d$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b$d$b$a;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity$b$d$b;

    iget-object v0, v0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b$d$b;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity$b$d;

    iget-object v0, v0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b$d;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity$b;

    iget-object v1, v0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b;->c:Lcom/dreamsky/model/FacebookSocialConnectActivity;

    iget-object v0, v0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b;->a:Lorg/json/JSONObject;

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/dreamsky/model/FacebookSocialConnectActivity;->a(Lcom/dreamsky/model/FacebookSocialConnectActivity;ZLorg/json/JSONObject;)V

    return-void
.end method
