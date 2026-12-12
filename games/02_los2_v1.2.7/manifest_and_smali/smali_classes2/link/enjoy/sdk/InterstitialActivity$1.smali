.class Llink/enjoy/sdk/InterstitialActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llink/enjoy/sdk/InterstitialActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/ImageView;

.field final synthetic b:Llink/enjoy/sdk/InterstitialActivity;


# direct methods
.method constructor <init>(Llink/enjoy/sdk/InterstitialActivity;Landroid/widget/ImageView;)V
    .locals 0

    .line 83
    iput-object p1, p0, Llink/enjoy/sdk/InterstitialActivity$1;->b:Llink/enjoy/sdk/InterstitialActivity;

    iput-object p2, p0, Llink/enjoy/sdk/InterstitialActivity$1;->a:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 86
    iget-object p1, p0, Llink/enjoy/sdk/InterstitialActivity$1;->a:Landroid/widget/ImageView;

    iget-object v0, p0, Llink/enjoy/sdk/InterstitialActivity$1;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
