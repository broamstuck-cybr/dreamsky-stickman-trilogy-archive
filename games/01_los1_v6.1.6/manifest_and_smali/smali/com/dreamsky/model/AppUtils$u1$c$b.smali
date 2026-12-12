.class Lcom/dreamsky/model/AppUtils$u1$c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils$u1$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/AppUtils$u1$c;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/AppUtils$u1$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$u1$c$b;->a:Lcom/dreamsky/model/AppUtils$u1$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$u1$c$b;->a:Lcom/dreamsky/model/AppUtils$u1$c;

    iget-object v0, v0, Lcom/dreamsky/model/AppUtils$u1$c;->b:Lcom/dreamsky/model/AppUtils$u1;

    invoke-static {v0}, Lcom/dreamsky/model/AppUtils$u1;->a(Lcom/dreamsky/model/AppUtils$u1;)Landroid/app/Activity;

    move-result-object v0

    sget v1, Lcom/dreamsky/sdk/r/R$string;->network_fail:I

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
