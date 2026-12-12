.class Llink/enjoy/sdk/InterstitialActivity$2;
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
.field final synthetic a:Llink/enjoy/sdk/InterstitialActivity;


# direct methods
.method constructor <init>(Llink/enjoy/sdk/InterstitialActivity;)V
    .locals 0

    .line 89
    iput-object p1, p0, Llink/enjoy/sdk/InterstitialActivity$2;->a:Llink/enjoy/sdk/InterstitialActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string p1, "https://enjoy.link/en/privacy-policy/"

    .line 92
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 93
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 94
    iget-object p1, p0, Llink/enjoy/sdk/InterstitialActivity$2;->a:Llink/enjoy/sdk/InterstitialActivity;

    invoke-virtual {p1, v0}, Llink/enjoy/sdk/InterstitialActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
