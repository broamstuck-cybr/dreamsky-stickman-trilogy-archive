.class Lcom/dreamsky/model/FacebookSocialConnectActivity$b$d$b;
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
    iput-object p1, p0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b$d$b;->a:Lcom/dreamsky/model/FacebookSocialConnectActivity$b$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    new-instance v0, Lcom/dreamsky/model/FacebookSocialConnectActivity$b$d$b$a;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/FacebookSocialConnectActivity$b$d$b$a;-><init>(Lcom/dreamsky/model/FacebookSocialConnectActivity$b$d$b;)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
