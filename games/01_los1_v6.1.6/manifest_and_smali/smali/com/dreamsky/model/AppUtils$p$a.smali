.class Lcom/dreamsky/model/AppUtils$p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils$p;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/AppUtils$p;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/AppUtils$p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$p$a;->a:Lcom/dreamsky/model/AppUtils$p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$p$a;->a:Lcom/dreamsky/model/AppUtils$p;

    iget-object v0, v0, Lcom/dreamsky/model/AppUtils$p;->a:Landroid/app/Activity;

    const-string v1, "google service not implement"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
