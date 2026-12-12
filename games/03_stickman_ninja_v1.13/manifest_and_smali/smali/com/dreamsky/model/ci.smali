.class abstract Lcom/dreamsky/model/ci;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dreamsky/model/ci$a;
    }
.end annotation


# static fields
.field private static final a:Lorg/slf4j/Logger;


# instance fields
.field private b:Lcom/dreamsky/model/SdkDialog;

.field private c:Landroid/app/ProgressDialog;

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/dreamsky/model/ci;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroid/os/Handler;

.field private f:I

.field private g:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 35
    const-class v0, Lcom/dreamsky/model/ci;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/ci;->a:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;ILcom/dreamsky/model/SdkDialog;Landroid/app/ProgressDialog;Landroid/os/Handler;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Lcom/dreamsky/model/SdkDialog;",
            "Landroid/app/ProgressDialog;",
            "Landroid/os/Handler;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/dreamsky/model/ci;",
            ">;)V"
        }
    .end annotation

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lcom/dreamsky/model/ci;->g:Landroid/app/Activity;

    .line 52
    iput p2, p0, Lcom/dreamsky/model/ci;->f:I

    .line 53
    iput-object p3, p0, Lcom/dreamsky/model/ci;->b:Lcom/dreamsky/model/SdkDialog;

    .line 54
    iput-object p4, p0, Lcom/dreamsky/model/ci;->c:Landroid/app/ProgressDialog;

    .line 55
    iput-object p5, p0, Lcom/dreamsky/model/ci;->e:Landroid/os/Handler;

    .line 56
    iput-object p6, p0, Lcom/dreamsky/model/ci;->d:Ljava/util/Map;

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/ci;)Lcom/dreamsky/model/SdkDialog;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/dreamsky/model/ci;->b:Lcom/dreamsky/model/SdkDialog;

    return-object p0
.end method

.method static synthetic b(Lcom/dreamsky/model/ci;)Landroid/app/ProgressDialog;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/dreamsky/model/ci;->c:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic c(Lcom/dreamsky/model/ci;)Landroid/app/Activity;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/dreamsky/model/ci;->g:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic i()Lorg/slf4j/Logger;
    .locals 1

    .line 31
    sget-object v0, Lcom/dreamsky/model/ci;->a:Lorg/slf4j/Logger;

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 67
    iget v0, p0, Lcom/dreamsky/model/ci;->f:I

    if-lez v0, :cond_0

    .line 69
    iget-object v0, p0, Lcom/dreamsky/model/ci;->b:Lcom/dreamsky/model/SdkDialog;

    invoke-virtual {v0}, Lcom/dreamsky/model/SdkDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget v1, p0, Lcom/dreamsky/model/ci;->f:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 76
    new-instance v1, Landroid/widget/ViewFlipper;

    iget-object v2, p0, Lcom/dreamsky/model/ci;->b:Lcom/dreamsky/model/SdkDialog;

    invoke-virtual {v2}, Lcom/dreamsky/model/SdkDialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ViewFlipper;-><init>(Landroid/content/Context;)V

    .line 77
    invoke-virtual {v1, v0}, Landroid/widget/ViewFlipper;->addView(Landroid/view/View;)V

    .line 78
    iget-object v2, p0, Lcom/dreamsky/model/ci;->b:Lcom/dreamsky/model/SdkDialog;

    invoke-virtual {v2}, Lcom/dreamsky/model/SdkDialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x10a0000

    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ViewFlipper;->setAnimation(Landroid/view/animation/Animation;)V

    .line 80
    iget-object v1, p0, Lcom/dreamsky/model/ci;->b:Lcom/dreamsky/model/SdkDialog;

    iget v2, p0, Lcom/dreamsky/model/ci;->f:I

    invoke-virtual {v1, v2}, Lcom/dreamsky/model/SdkDialog;->setContentView(I)V

    .line 81
    sget v1, Lcom/dreamsky/sdk/r/R$id;->logo_p_layout:I

    invoke-static {v0, v1}, Lcom/dreamsky/model/u;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    .line 83
    new-instance v1, Lcom/dreamsky/model/ci$1;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/ci$1;-><init>(Lcom/dreamsky/model/ci;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method protected a(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method protected a(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/dreamsky/model/ci;",
            ">(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 129
    iget-object v0, p0, Lcom/dreamsky/model/ci;->b:Lcom/dreamsky/model/SdkDialog;

    invoke-virtual {v0, p1}, Lcom/dreamsky/model/SdkDialog;->a(Ljava/lang/String;)V

    return-void
.end method

.method protected a(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 1

    if-eqz p3, :cond_0

    const-string v0, "code"

    .line 213
    invoke-virtual {p3, v0}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "code"

    invoke-virtual {p3, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result p3

    const/16 v0, 0x3e8

    if-ne p3, v0, :cond_0

    const-string p3, "accountid"

    .line 215
    invoke-static {p3, p1}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "password"

    .line 216
    invoke-static {p1, p2}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected b()V
    .locals 0

    return-void
.end method

.method protected b(I)V
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/dreamsky/model/ci;->b:Lcom/dreamsky/model/SdkDialog;

    invoke-static {v0, p1}, Lcom/dreamsky/model/u;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected e()Lcom/dreamsky/model/SdkDialog;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/dreamsky/model/ci;->b:Lcom/dreamsky/model/SdkDialog;

    return-object v0
.end method

.method protected f()Landroid/app/Activity;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/dreamsky/model/ci;->g:Landroid/app/Activity;

    return-object v0
.end method

.method protected g()Landroid/app/ProgressDialog;
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/dreamsky/model/ci;->c:Landroid/app/ProgressDialog;

    return-object v0
.end method

.method protected h()Landroid/os/Handler;
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/dreamsky/model/ci;->e:Landroid/os/Handler;

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 110
    iget-object p1, p0, Lcom/dreamsky/model/ci;->b:Lcom/dreamsky/model/SdkDialog;

    invoke-virtual {p1}, Lcom/dreamsky/model/SdkDialog;->getCurrentFocus()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 113
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 114
    iget-object v0, p0, Lcom/dreamsky/model/ci;->b:Lcom/dreamsky/model/SdkDialog;

    invoke-virtual {v0}, Lcom/dreamsky/model/SdkDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 116
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method
