.class Lorg/go3k/utilities/ZYWebView$1$2;
.super Landroid/webkit/WebChromeClient;
.source "ZYWebView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/go3k/utilities/ZYWebView$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/go3k/utilities/ZYWebView$1;


# direct methods
.method constructor <init>(Lorg/go3k/utilities/ZYWebView$1;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lorg/go3k/utilities/ZYWebView$1$2;->this$1:Lorg/go3k/utilities/ZYWebView$1;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    .line 139
    iget-object p1, p0, Lorg/go3k/utilities/ZYWebView$1$2;->this$1:Lorg/go3k/utilities/ZYWebView$1;

    iget-object p1, p1, Lorg/go3k/utilities/ZYWebView$1;->this$0:Lorg/go3k/utilities/ZYWebView;

    iput-object p2, p1, Lorg/go3k/utilities/ZYWebView;->mUploadCallbackAboveL:Landroid/webkit/ValueCallback;

    .line 140
    iget-object p1, p0, Lorg/go3k/utilities/ZYWebView$1$2;->this$1:Lorg/go3k/utilities/ZYWebView$1;

    iget-object p1, p1, Lorg/go3k/utilities/ZYWebView$1;->this$0:Lorg/go3k/utilities/ZYWebView;

    invoke-static {p1}, Lorg/go3k/utilities/ZYWebView;->access$300(Lorg/go3k/utilities/ZYWebView;)V

    const/4 p1, 0x1

    return p1
.end method

.method public openFileChooser(Landroid/webkit/ValueCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 145
    iget-object v0, p0, Lorg/go3k/utilities/ZYWebView$1$2;->this$1:Lorg/go3k/utilities/ZYWebView$1;

    iget-object v0, v0, Lorg/go3k/utilities/ZYWebView$1;->this$0:Lorg/go3k/utilities/ZYWebView;

    iput-object p1, v0, Lorg/go3k/utilities/ZYWebView;->mUploadMessage:Landroid/webkit/ValueCallback;

    .line 146
    iget-object p1, p0, Lorg/go3k/utilities/ZYWebView$1$2;->this$1:Lorg/go3k/utilities/ZYWebView$1;

    iget-object p1, p1, Lorg/go3k/utilities/ZYWebView$1;->this$0:Lorg/go3k/utilities/ZYWebView;

    invoke-static {p1}, Lorg/go3k/utilities/ZYWebView;->access$300(Lorg/go3k/utilities/ZYWebView;)V

    return-void
.end method

.method public openFileChooser(Landroid/webkit/ValueCallback;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 150
    iget-object p2, p0, Lorg/go3k/utilities/ZYWebView$1$2;->this$1:Lorg/go3k/utilities/ZYWebView$1;

    iget-object p2, p2, Lorg/go3k/utilities/ZYWebView$1;->this$0:Lorg/go3k/utilities/ZYWebView;

    iput-object p1, p2, Lorg/go3k/utilities/ZYWebView;->mUploadMessage:Landroid/webkit/ValueCallback;

    .line 151
    iget-object p1, p0, Lorg/go3k/utilities/ZYWebView$1$2;->this$1:Lorg/go3k/utilities/ZYWebView$1;

    iget-object p1, p1, Lorg/go3k/utilities/ZYWebView$1;->this$0:Lorg/go3k/utilities/ZYWebView;

    invoke-static {p1}, Lorg/go3k/utilities/ZYWebView;->access$300(Lorg/go3k/utilities/ZYWebView;)V

    return-void
.end method

.method public openFileChooser(Landroid/webkit/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 155
    iget-object p2, p0, Lorg/go3k/utilities/ZYWebView$1$2;->this$1:Lorg/go3k/utilities/ZYWebView$1;

    iget-object p2, p2, Lorg/go3k/utilities/ZYWebView$1;->this$0:Lorg/go3k/utilities/ZYWebView;

    iput-object p1, p2, Lorg/go3k/utilities/ZYWebView;->mUploadMessage:Landroid/webkit/ValueCallback;

    .line 156
    iget-object p1, p0, Lorg/go3k/utilities/ZYWebView$1$2;->this$1:Lorg/go3k/utilities/ZYWebView$1;

    iget-object p1, p1, Lorg/go3k/utilities/ZYWebView$1;->this$0:Lorg/go3k/utilities/ZYWebView;

    invoke-static {p1}, Lorg/go3k/utilities/ZYWebView;->access$300(Lorg/go3k/utilities/ZYWebView;)V

    return-void
.end method
