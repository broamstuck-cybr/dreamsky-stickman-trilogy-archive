.class Lcom/dreamsky/model/DreamSkyActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/DreamSkyActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/DreamSkyActivity;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/DreamSkyActivity;)V
    .locals 0

    .line 257
    iput-object p1, p0, Lcom/dreamsky/model/DreamSkyActivity$1;->a:Lcom/dreamsky/model/DreamSkyActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 261
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->l()Lcom/dreamsky/model/LoginCallback;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/dreamsky/model/LoginCallback;->callback(ZLandroid/os/Bundle;)V

    return-void
.end method
