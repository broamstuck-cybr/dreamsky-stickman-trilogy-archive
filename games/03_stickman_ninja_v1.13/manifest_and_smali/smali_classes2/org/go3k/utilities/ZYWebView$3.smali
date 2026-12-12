.class Lorg/go3k/utilities/ZYWebView$3;
.super Ljava/lang/Object;
.source "ZYWebView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/go3k/utilities/ZYWebView;->removeWebView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/go3k/utilities/ZYWebView;


# direct methods
.method constructor <init>(Lorg/go3k/utilities/ZYWebView;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lorg/go3k/utilities/ZYWebView$3;->this$0:Lorg/go3k/utilities/ZYWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 105
    iget-object v0, p0, Lorg/go3k/utilities/ZYWebView$3;->this$0:Lorg/go3k/utilities/ZYWebView;

    invoke-static {v0}, Lorg/go3k/utilities/ZYWebView;->access$000(Lorg/go3k/utilities/ZYWebView;)Landroid/widget/LinearLayout;

    move-result-object v0

    iget-object v1, p0, Lorg/go3k/utilities/ZYWebView$3;->this$0:Lorg/go3k/utilities/ZYWebView;

    invoke-static {v1}, Lorg/go3k/utilities/ZYWebView;->access$200(Lorg/go3k/utilities/ZYWebView;)Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 106
    iget-object v0, p0, Lorg/go3k/utilities/ZYWebView$3;->this$0:Lorg/go3k/utilities/ZYWebView;

    invoke-static {v0}, Lorg/go3k/utilities/ZYWebView;->access$200(Lorg/go3k/utilities/ZYWebView;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 107
    iget-object v0, p0, Lorg/go3k/utilities/ZYWebView$3;->this$0:Lorg/go3k/utilities/ZYWebView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/go3k/utilities/ZYWebView;->access$202(Lorg/go3k/utilities/ZYWebView;Landroid/webkit/WebView;)Landroid/webkit/WebView;

    return-void
.end method
