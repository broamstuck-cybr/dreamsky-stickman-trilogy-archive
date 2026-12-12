.class Lcom/dreamsky/model/AppUtils$75$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils$75;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/dreamsky/model/AppUtils$75;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/AppUtils$75;Ljava/lang/String;)V
    .locals 0

    .line 5053
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$75$1;->b:Lcom/dreamsky/model/AppUtils$75;

    iput-object p2, p0, Lcom/dreamsky/model/AppUtils$75$1;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 5057
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    iget-object v2, p0, Lcom/dreamsky/model/AppUtils$75$1;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 5058
    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$75$1;->b:Lcom/dreamsky/model/AppUtils$75;

    iget-object v1, v1, Lcom/dreamsky/model/AppUtils$75;->e:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
