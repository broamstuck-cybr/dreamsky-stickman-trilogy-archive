.class public Lcom/integralads/avid/library/adcolony/session/internal/jsbridge/AvidJavascriptInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/integralads/avid/library/adcolony/session/internal/jsbridge/AvidJavascriptInterface$a;,
        Lcom/integralads/avid/library/adcolony/session/internal/jsbridge/AvidJavascriptInterface$AvidJavascriptInterfaceCallback;
    }
.end annotation


# static fields
.field public static final AVID_OBJECT:Ljava/lang/String; = "avid"


# instance fields
.field private final a:Lcom/integralads/avid/library/adcolony/session/internal/InternalAvidAdSessionContext;

.field private final b:Landroid/os/Handler;

.field private c:Lcom/integralads/avid/library/adcolony/session/internal/jsbridge/AvidJavascriptInterface$AvidJavascriptInterfaceCallback;


# direct methods
.method public constructor <init>(Lcom/integralads/avid/library/adcolony/session/internal/InternalAvidAdSessionContext;)V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/integralads/avid/library/adcolony/session/internal/jsbridge/AvidJavascriptInterface;->b:Landroid/os/Handler;

    .line 22
    iput-object p1, p0, Lcom/integralads/avid/library/adcolony/session/internal/jsbridge/AvidJavascriptInterface;->a:Lcom/integralads/avid/library/adcolony/session/internal/InternalAvidAdSessionContext;

    return-void
.end method

.method static synthetic a(Lcom/integralads/avid/library/adcolony/session/internal/jsbridge/AvidJavascriptInterface;)Lcom/integralads/avid/library/adcolony/session/internal/jsbridge/AvidJavascriptInterface$AvidJavascriptInterfaceCallback;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/integralads/avid/library/adcolony/session/internal/jsbridge/AvidJavascriptInterface;->c:Lcom/integralads/avid/library/adcolony/session/internal/jsbridge/AvidJavascriptInterface$AvidJavascriptInterfaceCallback;

    return-object p0
.end method

.method static synthetic a(Lcom/integralads/avid/library/adcolony/session/internal/jsbridge/AvidJavascriptInterface;Lcom/integralads/avid/library/adcolony/session/internal/jsbridge/AvidJavascriptInterface$AvidJavascriptInterfaceCallback;)Lcom/integralads/avid/library/adcolony/session/internal/jsbridge/AvidJavascriptInterface$AvidJavascriptInterfaceCallback;
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/integralads/avid/library/adcolony/session/internal/jsbridge/AvidJavascriptInterface;->c:Lcom/integralads/avid/library/adcolony/session/internal/jsbridge/AvidJavascriptInterface$AvidJavascriptInterfaceCallback;

    return-object p1
.end method


# virtual methods
.method public getAvidAdSessionContext()Ljava/lang/String;
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 35
    iget-object v0, p0, Lcom/integralads/avid/library/adcolony/session/internal/jsbridge/AvidJavascriptInterface;->b:Landroid/os/Handler;

    new-instance v1, Lcom/integralads/avid/library/adcolony/session/internal/jsbridge/AvidJavascriptInterface$a;

    invoke-direct {v1, p0}, Lcom/integralads/avid/library/adcolony/session/internal/jsbridge/AvidJavascriptInterface$a;-><init>(Lcom/integralads/avid/library/adcolony/session/internal/jsbridge/AvidJavascriptInterface;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    iget-object v0, p0, Lcom/integralads/avid/library/adcolony/session/internal/jsbridge/AvidJavascriptInterface;->a:Lcom/integralads/avid/library/adcolony/session/internal/InternalAvidAdSessionContext;

    invoke-virtual {v0}, Lcom/integralads/avid/library/adcolony/session/internal/InternalAvidAdSessionContext;->getStubContext()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCallback()Lcom/integralads/avid/library/adcolony/session/internal/jsbridge/AvidJavascriptInterface$AvidJavascriptInterfaceCallback;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/integralads/avid/library/adcolony/session/internal/jsbridge/AvidJavascriptInterface;->c:Lcom/integralads/avid/library/adcolony/session/internal/jsbridge/AvidJavascriptInterface$AvidJavascriptInterfaceCallback;

    return-object v0
.end method

.method public setCallback(Lcom/integralads/avid/library/adcolony/session/internal/jsbridge/AvidJavascriptInterface$AvidJavascriptInterfaceCallback;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/integralads/avid/library/adcolony/session/internal/jsbridge/AvidJavascriptInterface;->c:Lcom/integralads/avid/library/adcolony/session/internal/jsbridge/AvidJavascriptInterface$AvidJavascriptInterfaceCallback;

    return-void
.end method
