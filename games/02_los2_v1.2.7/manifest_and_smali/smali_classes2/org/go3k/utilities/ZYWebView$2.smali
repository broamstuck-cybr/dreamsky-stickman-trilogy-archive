.class Lorg/go3k/utilities/ZYWebView$2;
.super Ljava/lang/Object;
.source "ZYWebView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/go3k/utilities/ZYWebView;->updateURL(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/go3k/utilities/ZYWebView;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lorg/go3k/utilities/ZYWebView;Ljava/lang/String;)V
    .locals 0

    .line 198
    iput-object p1, p0, Lorg/go3k/utilities/ZYWebView$2;->this$0:Lorg/go3k/utilities/ZYWebView;

    iput-object p2, p0, Lorg/go3k/utilities/ZYWebView$2;->val$url:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 200
    iget-object v0, p0, Lorg/go3k/utilities/ZYWebView$2;->this$0:Lorg/go3k/utilities/ZYWebView;

    iget-object v1, p0, Lorg/go3k/utilities/ZYWebView$2;->val$url:Ljava/lang/String;

    iput-object v1, v0, Lorg/go3k/utilities/ZYWebView;->uriPath:Ljava/lang/String;

    .line 201
    iget-object v0, p0, Lorg/go3k/utilities/ZYWebView$2;->this$0:Lorg/go3k/utilities/ZYWebView;

    invoke-static {v0}, Lorg/go3k/utilities/ZYWebView;->access$200(Lorg/go3k/utilities/ZYWebView;)Landroid/webkit/WebView;

    move-result-object v0

    iget-object v1, p0, Lorg/go3k/utilities/ZYWebView$2;->val$url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method
