.class Lcom/dreamsky/model/ca$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/ca;-><init>(Landroid/app/Activity;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/aa;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lcom/dreamsky/model/ca;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/ca;Lcom/dreamsky/model/aa;Landroid/app/Activity;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lcom/dreamsky/model/ca$3;->c:Lcom/dreamsky/model/ca;

    iput-object p2, p0, Lcom/dreamsky/model/ca$3;->a:Lcom/dreamsky/model/aa;

    iput-object p3, p0, Lcom/dreamsky/model/ca$3;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 133
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 134
    iget-object v0, p0, Lcom/dreamsky/model/ca$3;->a:Lcom/dreamsky/model/aa;

    iget-object v0, v0, Lcom/dreamsky/model/aa;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "android.intent.category.DEFAULT"

    .line 135
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 136
    iget-object v0, p0, Lcom/dreamsky/model/ca$3;->b:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
