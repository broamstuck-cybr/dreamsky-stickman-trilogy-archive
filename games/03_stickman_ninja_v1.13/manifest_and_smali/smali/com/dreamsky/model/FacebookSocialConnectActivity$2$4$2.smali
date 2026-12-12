.class Lcom/dreamsky/model/FacebookSocialConnectActivity$2$4$2;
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

    .line 162
    iput-object p1, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$2$4$2;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity$2$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 166
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->q()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    new-instance v0, Lcom/dreamsky/model/FacebookSocialConnectActivity$2$4$2$1;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/FacebookSocialConnectActivity$2$4$2$1;-><init>(Lcom/dreamsky/model/FacebookSocialConnectActivity$2$4$2;)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
