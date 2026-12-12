.class Lcom/dreamsky/model/at$a;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dreamsky/model/at;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/at;


# direct methods
.method public constructor <init>(Lcom/dreamsky/model/at;Landroid/content/Context;)V
    .locals 2

    .line 64
    iput-object p1, p0, Lcom/dreamsky/model/at$a;->a:Lcom/dreamsky/model/at;

    .line 65
    sget p1, Lcom/dreamsky/sdk/r/R$style;->dialogTheme:I

    invoke-direct {p0, p2, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x0

    .line 66
    invoke-virtual {p0, p1}, Lcom/dreamsky/model/at$a;->setCanceledOnTouchOutside(Z)V

    .line 67
    invoke-virtual {p0, p1}, Lcom/dreamsky/model/at$a;->setCancelable(Z)V

    .line 68
    sget p2, Lcom/dreamsky/sdk/r/R$layout;->dreamsky_google_rt:I

    invoke-virtual {p0, p2}, Lcom/dreamsky/model/at$a;->setContentView(I)V

    const/4 p2, 0x4

    .line 69
    new-array p2, p2, [I

    sget v0, Lcom/dreamsky/sdk/r/R$id;->dreamsky_sqg:I

    aput v0, p2, p1

    sget v0, Lcom/dreamsky/sdk/r/R$id;->dreamsky_iselect:I

    const/4 v1, 0x1

    aput v0, p2, v1

    sget v0, Lcom/dreamsky/sdk/r/R$id;->dreamsky_inbox:I

    const/4 v1, 0x2

    aput v0, p2, v1

    sget v0, Lcom/dreamsky/sdk/r/R$id;->right_text:I

    const/4 v1, 0x3

    aput v0, p2, v1

    array-length v0, p2

    :goto_0
    if-ge p1, v0, :cond_0

    aget v1, p2, p1

    .line 71
    invoke-static {p0, v1}, Lcom/dreamsky/model/u;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 3

    .line 107
    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 110
    invoke-static {}, Lcom/dreamsky/model/at;->a()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public dismiss()V
    .locals 3

    .line 117
    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 120
    invoke-static {}, Lcom/dreamsky/model/at;->a()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/dreamsky/sdk/r/R$id;->right_text:I

    if-ne v0, v1, :cond_0

    .line 79
    iget-object p1, p0, Lcom/dreamsky/model/at$a;->a:Lcom/dreamsky/model/at;

    invoke-static {p1}, Lcom/dreamsky/model/at;->a(Lcom/dreamsky/model/at;)Lcom/dreamsky/model/ClientConnCallback;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/dreamsky/model/ClientConnCallback;->connectCallback(Z)V

    goto :goto_0

    .line 81
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/at$a;->a:Lcom/dreamsky/model/at;

    invoke-static {v0}, Lcom/dreamsky/model/at;->b(Lcom/dreamsky/model/at;)Lcom/google/android/gms/common/api/GoogleApiClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/GoogleApiClient;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    .line 83
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->o()Lcom/dreamsky/model/GoogleCalls;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/at$a;->a:Lcom/dreamsky/model/at;

    invoke-static {v1}, Lcom/dreamsky/model/at;->c(Lcom/dreamsky/model/at;)Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Lcom/dreamsky/model/at$a$1;

    invoke-direct {v2, p0, p1}, Lcom/dreamsky/model/at$a$1;-><init>(Lcom/dreamsky/model/at$a;Landroid/view/View;)V

    invoke-virtual {v0, v1, v2}, Lcom/dreamsky/model/GoogleCalls;->a(Landroid/app/Activity;Lcom/dreamsky/model/ArgCallback;)V

    goto :goto_0

    .line 96
    :cond_1
    iget-object v0, p0, Lcom/dreamsky/model/at$a;->a:Lcom/dreamsky/model/at;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iget-object v1, p0, Lcom/dreamsky/model/at$a;->a:Lcom/dreamsky/model/at;

    invoke-static {v1}, Lcom/dreamsky/model/at;->c(Lcom/dreamsky/model/at;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/dreamsky/model/at;->a(Lcom/dreamsky/model/at;ILandroid/app/Activity;)V

    .line 101
    :goto_0
    invoke-virtual {p0}, Lcom/dreamsky/model/at$a;->cancel()V

    return-void
.end method

.method public show()V
    .locals 3

    .line 127
    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 130
    invoke-static {}, Lcom/dreamsky/model/at;->a()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
