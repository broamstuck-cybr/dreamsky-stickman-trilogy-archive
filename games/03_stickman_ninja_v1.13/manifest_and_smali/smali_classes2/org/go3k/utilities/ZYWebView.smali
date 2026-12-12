.class public Lorg/go3k/utilities/ZYWebView;
.super Ljava/lang/Object;
.source "ZYWebView.java"


# static fields
.field private static m_activity:Landroid/app/Activity;

.field private static m_instance:Lorg/go3k/utilities/ZYWebView;


# instance fields
.field private m_webLayout:Landroid/widget/LinearLayout;

.field private m_webView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lorg/go3k/utilities/ZYWebView;)Landroid/widget/LinearLayout;
    .locals 0

    .line 12
    iget-object p0, p0, Lorg/go3k/utilities/ZYWebView;->m_webLayout:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic access$002(Lorg/go3k/utilities/ZYWebView;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0

    .line 12
    iput-object p1, p0, Lorg/go3k/utilities/ZYWebView;->m_webLayout:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100()Landroid/app/Activity;
    .locals 1

    .line 12
    sget-object v0, Lorg/go3k/utilities/ZYWebView;->m_activity:Landroid/app/Activity;

    return-object v0
.end method

.method static synthetic access$200(Lorg/go3k/utilities/ZYWebView;)Landroid/webkit/WebView;
    .locals 0

    .line 12
    iget-object p0, p0, Lorg/go3k/utilities/ZYWebView;->m_webView:Landroid/webkit/WebView;

    return-object p0
.end method

.method static synthetic access$202(Lorg/go3k/utilities/ZYWebView;Landroid/webkit/WebView;)Landroid/webkit/WebView;
    .locals 0

    .line 12
    iput-object p1, p0, Lorg/go3k/utilities/ZYWebView;->m_webView:Landroid/webkit/WebView;

    return-object p1
.end method

.method public static getZYWebView()Ljava/lang/Object;
    .locals 1

    .line 23
    sget-object v0, Lorg/go3k/utilities/ZYWebView;->m_instance:Lorg/go3k/utilities/ZYWebView;

    if-nez v0, :cond_0

    .line 25
    new-instance v0, Lorg/go3k/utilities/ZYWebView;

    invoke-direct {v0}, Lorg/go3k/utilities/ZYWebView;-><init>()V

    sput-object v0, Lorg/go3k/utilities/ZYWebView;->m_instance:Lorg/go3k/utilities/ZYWebView;

    .line 27
    :cond_0
    sget-object v0, Lorg/go3k/utilities/ZYWebView;->m_instance:Lorg/go3k/utilities/ZYWebView;

    return-object v0
.end method

.method public static setActivity(Landroid/app/Activity;)V
    .locals 0

    .line 19
    sput-object p0, Lorg/go3k/utilities/ZYWebView;->m_activity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public displayWebView(IIII)V
    .locals 8

    .line 34
    sget-object v0, Lorg/go3k/utilities/ZYWebView;->m_activity:Landroid/app/Activity;

    if-nez v0, :cond_0

    const-string v0, "Vincent"

    const-string v1, "showWebView m_activity is null."

    .line 35
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string v0, "Vincent"

    const-string v1, "showWebView m_activity is ok."

    .line 37
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    :goto_0
    sget-object v0, Lorg/go3k/utilities/ZYWebView;->m_activity:Landroid/app/Activity;

    new-instance v7, Lorg/go3k/utilities/ZYWebView$1;

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lorg/go3k/utilities/ZYWebView$1;-><init>(Lorg/go3k/utilities/ZYWebView;IIII)V

    invoke-virtual {v0, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeWebView()V
    .locals 2

    .line 101
    iget-object v0, p0, Lorg/go3k/utilities/ZYWebView;->m_webLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/go3k/utilities/ZYWebView;->m_webView:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 103
    :cond_0
    sget-object v0, Lorg/go3k/utilities/ZYWebView;->m_activity:Landroid/app/Activity;

    new-instance v1, Lorg/go3k/utilities/ZYWebView$3;

    invoke-direct {v1, p0}, Lorg/go3k/utilities/ZYWebView$3;-><init>(Lorg/go3k/utilities/ZYWebView;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    return-void
.end method

.method public updateURL(Ljava/lang/String;)V
    .locals 2

    .line 92
    sget-object v0, Lorg/go3k/utilities/ZYWebView;->m_activity:Landroid/app/Activity;

    new-instance v1, Lorg/go3k/utilities/ZYWebView$2;

    invoke-direct {v1, p0, p1}, Lorg/go3k/utilities/ZYWebView$2;-><init>(Lorg/go3k/utilities/ZYWebView;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
