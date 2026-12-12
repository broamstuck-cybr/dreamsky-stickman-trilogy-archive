.class public Lcom/dreamsky/model/PayboxActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field private static final a:Lorg/slf4j/Logger;


# instance fields
.field private b:Lcom/dreamsky/model/bw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 21
    const-class v0, Lcom/dreamsky/model/PayboxActivity;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/PayboxActivity;->a:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 23
    new-instance v0, Lcom/dreamsky/model/PayboxActivity$1;

    invoke-direct {v0, p0}, Lcom/dreamsky/model/PayboxActivity$1;-><init>(Lcom/dreamsky/model/PayboxActivity;)V

    iput-object v0, p0, Lcom/dreamsky/model/PayboxActivity;->b:Lcom/dreamsky/model/bw;

    return-void
.end method

.method static synthetic a()Lorg/slf4j/Logger;
    .locals 1

    .line 17
    sget-object v0, Lcom/dreamsky/model/PayboxActivity;->a:Lorg/slf4j/Logger;

    return-object v0
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 103
    invoke-static {p0, p1, p2, p3}, Lcom/dreamsky/model/AppUtils;->onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V

    .line 104
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 49
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x103000d

    .line 51
    invoke-virtual {p0, p1}, Lcom/dreamsky/model/PayboxActivity;->setTheme(I)V

    .line 52
    invoke-virtual {p0}, Lcom/dreamsky/model/PayboxActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    sget v0, Lcom/dreamsky/sdk/r/R$string;->otherpay_param_landscape:I

    invoke-virtual {p0, v0}, Lcom/dreamsky/model/PayboxActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    .line 54
    sget-object v2, Lcom/dreamsky/model/PayboxActivity;->a:Lorg/slf4j/Logger;

    const-string v3, "DreamSkyActivity orientation:{} test for {}"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Lcom/dreamsky/model/PayboxActivity;->getRequestedOrientation()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v3, v4, v5}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    invoke-virtual {p0}, Lcom/dreamsky/model/PayboxActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    .line 59
    iget-object v3, p0, Lcom/dreamsky/model/PayboxActivity;->b:Lcom/dreamsky/model/bw;

    invoke-static {v3}, Lcom/dreamsky/model/AppUtils;->a(Lcom/dreamsky/model/bw;)V

    const/4 v3, -0x1

    .line 63
    iget v4, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v4, v5, :cond_0

    goto :goto_0

    .line 66
    :cond_0
    iget v1, v2, Landroid/content/res/Configuration;->orientation:I

    if-ne v1, v6, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    .line 70
    :goto_0
    sget-object v2, Lcom/dreamsky/model/PayboxActivity;->a:Lorg/slf4j/Logger;

    const-string v3, "DreamSkyActivity config.orientation:{} {}"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v3, v4, v5}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    invoke-virtual {p0}, Lcom/dreamsky/model/PayboxActivity;->getRequestedOrientation()I

    move-result v2

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_2

    .line 74
    invoke-virtual {p0, v0}, Lcom/dreamsky/model/PayboxActivity;->setRequestedOrientation(I)V

    return-void

    .line 79
    :cond_2
    invoke-virtual {p0}, Lcom/dreamsky/model/PayboxActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget v1, Lcom/dreamsky/sdk/r/R$string;->otherpay_param:I

    invoke-virtual {p0, v1}, Lcom/dreamsky/model/PayboxActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 81
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 89
    :cond_3
    :try_start_0
    invoke-static {p0, v0, p1}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 90
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onCreate(Landroid/app/Activity;)V

    .line 92
    invoke-static {p0, v0}, Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 94
    sget-object v0, Lcom/dreamsky/model/PayboxActivity;->a:Lorg/slf4j/Logger;

    const-string v1, "Exception"

    invoke-interface {v0, v1, p1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "not support"

    .line 95
    invoke-static {p0, p1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 96
    invoke-virtual {p0}, Lcom/dreamsky/model/PayboxActivity;->finish()V

    return-void

    .line 83
    :cond_4
    :goto_1
    sget-object p1, Lcom/dreamsky/model/PayboxActivity;->a:Lorg/slf4j/Logger;

    const-string v0, "finish paybox on not data"

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V

    const-string p1, "not support"

    .line 84
    invoke-static {p0, p1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 85
    invoke-virtual {p0}, Lcom/dreamsky/model/PayboxActivity;->finish()V

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 127
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onDestroy(Landroid/app/Activity;)V

    .line 128
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 133
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onPause(Landroid/app/Activity;)V

    .line 134
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 109
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onResume(Landroid/app/Activity;)V

    .line 110
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 115
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onStart(Landroid/app/Activity;)V

    .line 116
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    return-void
.end method

.method protected onStop()V
    .locals 0

    .line 121
    invoke-static {p0}, Lcom/dreamsky/model/AppUtils;->onStop(Landroid/app/Activity;)V

    .line 122
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    return-void
.end method
