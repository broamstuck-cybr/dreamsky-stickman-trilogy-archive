.class Lcom/dreamsky/model/CrossDialog$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/CrossDialog;-><init>(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/ScrollView;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lcom/dreamsky/model/CrossDialog;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/CrossDialog;Landroid/widget/ScrollView;Landroid/app/Activity;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/dreamsky/model/CrossDialog$3;->c:Lcom/dreamsky/model/CrossDialog;

    iput-object p2, p0, Lcom/dreamsky/model/CrossDialog$3;->a:Landroid/widget/ScrollView;

    iput-object p3, p0, Lcom/dreamsky/model/CrossDialog$3;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    if-eqz p2, :cond_0

    .line 61
    iget-object p1, p0, Lcom/dreamsky/model/CrossDialog$3;->a:Landroid/widget/ScrollView;

    invoke-virtual {p1}, Landroid/widget/ScrollView;->removeAllViews()V

    .line 62
    iget-object p1, p0, Lcom/dreamsky/model/CrossDialog$3;->a:Landroid/widget/ScrollView;

    iget-object p2, p0, Lcom/dreamsky/model/CrossDialog$3;->c:Lcom/dreamsky/model/CrossDialog;

    iget-object v0, p0, Lcom/dreamsky/model/CrossDialog$3;->b:Landroid/app/Activity;

    invoke-static {p2, v0}, Lcom/dreamsky/model/CrossDialog;->b(Lcom/dreamsky/model/CrossDialog;Landroid/app/Activity;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
