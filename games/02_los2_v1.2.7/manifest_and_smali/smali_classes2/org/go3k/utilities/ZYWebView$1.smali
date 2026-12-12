.class Lorg/go3k/utilities/ZYWebView$1;
.super Ljava/lang/Object;
.source "ZYWebView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/go3k/utilities/ZYWebView;->displayWebView(IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/go3k/utilities/ZYWebView;

.field final synthetic val$height:I

.field final synthetic val$width:I

.field final synthetic val$x:I

.field final synthetic val$y:I


# direct methods
.method constructor <init>(Lorg/go3k/utilities/ZYWebView;IIII)V
    .locals 0

    .line 70
    iput-object p1, p0, Lorg/go3k/utilities/ZYWebView$1;->this$0:Lorg/go3k/utilities/ZYWebView;

    iput p2, p0, Lorg/go3k/utilities/ZYWebView$1;->val$x:I

    iput p3, p0, Lorg/go3k/utilities/ZYWebView$1;->val$y:I

    iput p4, p0, Lorg/go3k/utilities/ZYWebView$1;->val$width:I

    iput p5, p0, Lorg/go3k/utilities/ZYWebView$1;->val$height:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 76
    iget-object v0, p0, Lorg/go3k/utilities/ZYWebView$1;->this$0:Lorg/go3k/utilities/ZYWebView;

    invoke-static {v0}, Lorg/go3k/utilities/ZYWebView;->access$000(Lorg/go3k/utilities/ZYWebView;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-nez v0, :cond_0

    .line 78
    iget-object v0, p0, Lorg/go3k/utilities/ZYWebView$1;->this$0:Lorg/go3k/utilities/ZYWebView;

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-static {}, Lorg/go3k/utilities/ZYWebView;->access$100()Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lorg/go3k/utilities/ZYWebView;->access$002(Lorg/go3k/utilities/ZYWebView;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 79
    invoke-static {}, Lorg/go3k/utilities/ZYWebView;->access$100()Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lorg/go3k/utilities/ZYWebView$1;->this$0:Lorg/go3k/utilities/ZYWebView;

    invoke-static {v1}, Lorg/go3k/utilities/ZYWebView;->access$000(Lorg/go3k/utilities/ZYWebView;)Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    :cond_0
    iget-object v0, p0, Lorg/go3k/utilities/ZYWebView$1;->this$0:Lorg/go3k/utilities/ZYWebView;

    invoke-static {v0}, Lorg/go3k/utilities/ZYWebView;->access$200(Lorg/go3k/utilities/ZYWebView;)Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_1

    .line 85
    iget-object v0, p0, Lorg/go3k/utilities/ZYWebView$1;->this$0:Lorg/go3k/utilities/ZYWebView;

    new-instance v1, Landroid/webkit/WebView;

    invoke-static {}, Lorg/go3k/utilities/ZYWebView;->access$100()Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lorg/go3k/utilities/ZYWebView;->access$202(Lorg/go3k/utilities/ZYWebView;Landroid/webkit/WebView;)Landroid/webkit/WebView;

    .line 86
    iget-object v0, p0, Lorg/go3k/utilities/ZYWebView$1;->this$0:Lorg/go3k/utilities/ZYWebView;

    invoke-static {v0}, Lorg/go3k/utilities/ZYWebView;->access$000(Lorg/go3k/utilities/ZYWebView;)Landroid/widget/LinearLayout;

    move-result-object v0

    iget-object v1, p0, Lorg/go3k/utilities/ZYWebView$1;->this$0:Lorg/go3k/utilities/ZYWebView;

    invoke-static {v1}, Lorg/go3k/utilities/ZYWebView;->access$200(Lorg/go3k/utilities/ZYWebView;)Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 89
    :cond_1
    iget-object v0, p0, Lorg/go3k/utilities/ZYWebView$1;->this$0:Lorg/go3k/utilities/ZYWebView;

    invoke-static {v0}, Lorg/go3k/utilities/ZYWebView;->access$200(Lorg/go3k/utilities/ZYWebView;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 90
    iget v1, p0, Lorg/go3k/utilities/ZYWebView$1;->val$x:I

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 91
    iget v1, p0, Lorg/go3k/utilities/ZYWebView$1;->val$y:I

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 92
    iget v1, p0, Lorg/go3k/utilities/ZYWebView$1;->val$width:I

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 93
    iget v1, p0, Lorg/go3k/utilities/ZYWebView$1;->val$height:I

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 94
    iget-object v1, p0, Lorg/go3k/utilities/ZYWebView$1;->this$0:Lorg/go3k/utilities/ZYWebView;

    invoke-static {v1}, Lorg/go3k/utilities/ZYWebView;->access$200(Lorg/go3k/utilities/ZYWebView;)Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    iget-object v0, p0, Lorg/go3k/utilities/ZYWebView$1;->this$0:Lorg/go3k/utilities/ZYWebView;

    invoke-static {v0}, Lorg/go3k/utilities/ZYWebView;->access$200(Lorg/go3k/utilities/ZYWebView;)Landroid/webkit/WebView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 97
    iget-object v0, p0, Lorg/go3k/utilities/ZYWebView$1;->this$0:Lorg/go3k/utilities/ZYWebView;

    invoke-static {v0}, Lorg/go3k/utilities/ZYWebView;->access$200(Lorg/go3k/utilities/ZYWebView;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 98
    iget-object v0, p0, Lorg/go3k/utilities/ZYWebView$1;->this$0:Lorg/go3k/utilities/ZYWebView;

    invoke-static {v0}, Lorg/go3k/utilities/ZYWebView;->access$200(Lorg/go3k/utilities/ZYWebView;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAppCacheEnabled(Z)V

    .line 99
    iget-object v0, p0, Lorg/go3k/utilities/ZYWebView$1;->this$0:Lorg/go3k/utilities/ZYWebView;

    invoke-static {v0}, Lorg/go3k/utilities/ZYWebView;->access$200(Lorg/go3k/utilities/ZYWebView;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    sget-object v3, Landroid/webkit/WebSettings$LayoutAlgorithm;->SINGLE_COLUMN:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    .line 101
    iget-object v0, p0, Lorg/go3k/utilities/ZYWebView$1;->this$0:Lorg/go3k/utilities/ZYWebView;

    invoke-static {v0}, Lorg/go3k/utilities/ZYWebView;->access$200(Lorg/go3k/utilities/ZYWebView;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 102
    iget-object v0, p0, Lorg/go3k/utilities/ZYWebView$1;->this$0:Lorg/go3k/utilities/ZYWebView;

    invoke-static {v0}, Lorg/go3k/utilities/ZYWebView;->access$200(Lorg/go3k/utilities/ZYWebView;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 103
    iget-object v0, p0, Lorg/go3k/utilities/ZYWebView$1;->this$0:Lorg/go3k/utilities/ZYWebView;

    invoke-static {v0}, Lorg/go3k/utilities/ZYWebView;->access$200(Lorg/go3k/utilities/ZYWebView;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 104
    iget-object v0, p0, Lorg/go3k/utilities/ZYWebView$1;->this$0:Lorg/go3k/utilities/ZYWebView;

    invoke-static {v0}, Lorg/go3k/utilities/ZYWebView;->access$200(Lorg/go3k/utilities/ZYWebView;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 105
    iget-object v0, p0, Lorg/go3k/utilities/ZYWebView$1;->this$0:Lorg/go3k/utilities/ZYWebView;

    invoke-static {v0}, Lorg/go3k/utilities/ZYWebView;->access$200(Lorg/go3k/utilities/ZYWebView;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 106
    iget-object v0, p0, Lorg/go3k/utilities/ZYWebView$1;->this$0:Lorg/go3k/utilities/ZYWebView;

    invoke-static {v0}, Lorg/go3k/utilities/ZYWebView;->access$200(Lorg/go3k/utilities/ZYWebView;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setOverScrollMode(I)V

    .line 107
    iget-object v0, p0, Lorg/go3k/utilities/ZYWebView$1;->this$0:Lorg/go3k/utilities/ZYWebView;

    invoke-static {v0}, Lorg/go3k/utilities/ZYWebView;->access$200(Lorg/go3k/utilities/ZYWebView;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setHorizontalScrollBarEnabled(Z)V

    .line 108
    iget-object v0, p0, Lorg/go3k/utilities/ZYWebView$1;->this$0:Lorg/go3k/utilities/ZYWebView;

    invoke-static {v0}, Lorg/go3k/utilities/ZYWebView;->access$200(Lorg/go3k/utilities/ZYWebView;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVerticalScrollBarEnabled(Z)V

    .line 113
    iget-object v0, p0, Lorg/go3k/utilities/ZYWebView$1;->this$0:Lorg/go3k/utilities/ZYWebView;

    invoke-static {v0}, Lorg/go3k/utilities/ZYWebView;->access$200(Lorg/go3k/utilities/ZYWebView;)Landroid/webkit/WebView;

    move-result-object v0

    new-instance v1, Lorg/go3k/utilities/ZYWebView$1$1;

    invoke-direct {v1, p0}, Lorg/go3k/utilities/ZYWebView$1$1;-><init>(Lorg/go3k/utilities/ZYWebView$1;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 134
    iget-object v0, p0, Lorg/go3k/utilities/ZYWebView$1;->this$0:Lorg/go3k/utilities/ZYWebView;

    invoke-static {v0}, Lorg/go3k/utilities/ZYWebView;->access$200(Lorg/go3k/utilities/ZYWebView;)Landroid/webkit/WebView;

    move-result-object v0

    new-instance v1, Lorg/go3k/utilities/ZYWebView$1$2;

    invoke-direct {v1, p0}, Lorg/go3k/utilities/ZYWebView$1$2;-><init>(Lorg/go3k/utilities/ZYWebView$1;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method
