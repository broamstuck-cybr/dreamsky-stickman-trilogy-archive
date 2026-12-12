.class Lcom/dreamsky/model/AppUtils$50$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils$50;->callback(ZLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Landroid/os/Bundle;

.field final synthetic c:Lcom/dreamsky/model/AppUtils$50;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/AppUtils$50;ZLandroid/os/Bundle;)V
    .locals 0

    .line 4092
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$50$1;->c:Lcom/dreamsky/model/AppUtils$50;

    iput-boolean p2, p0, Lcom/dreamsky/model/AppUtils$50$1;->a:Z

    iput-object p3, p0, Lcom/dreamsky/model/AppUtils$50$1;->b:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 4096
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$50$1;->c:Lcom/dreamsky/model/AppUtils$50;

    iget-object v0, v0, Lcom/dreamsky/model/AppUtils$50;->a:Lcom/dreamsky/model/LoginCallback;

    iget-boolean v1, p0, Lcom/dreamsky/model/AppUtils$50$1;->a:Z

    iget-object v2, p0, Lcom/dreamsky/model/AppUtils$50$1;->b:Landroid/os/Bundle;

    invoke-interface {v0, v1, v2}, Lcom/dreamsky/model/LoginCallback;->callback(ZLandroid/os/Bundle;)V

    return-void
.end method
