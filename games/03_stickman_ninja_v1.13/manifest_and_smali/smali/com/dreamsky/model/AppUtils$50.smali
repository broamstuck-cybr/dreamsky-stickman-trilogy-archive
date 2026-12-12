.class final Lcom/dreamsky/model/AppUtils$50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dreamsky/model/LoginCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils;->guestLogin(Landroid/content/Context;Lcom/dreamsky/model/LoginCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/LoginCallback;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/LoginCallback;)V
    .locals 0

    .line 4088
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$50;->a:Lcom/dreamsky/model/LoginCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(ZLandroid/os/Bundle;)V
    .locals 2

    .line 4092
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->A()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/dreamsky/model/AppUtils$50$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/dreamsky/model/AppUtils$50$1;-><init>(Lcom/dreamsky/model/AppUtils$50;ZLandroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
