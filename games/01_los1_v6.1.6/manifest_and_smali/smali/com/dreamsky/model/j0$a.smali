.class Lcom/dreamsky/model/j0$a;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dreamsky/model/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/j0;


# direct methods
.method public constructor <init>(Lcom/dreamsky/model/j0;Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/j0$a;->a:Lcom/dreamsky/model/j0;

    .line 2
    sget p1, Lcom/dreamsky/sdk/r/R$style;->dialogTheme:I

    invoke-direct {p0, p2, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 5
    sget p2, Lcom/dreamsky/sdk/r/R$layout;->dreamsky_google_rt:I

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setContentView(I)V

    const/4 p2, 0x4

    new-array v0, p2, [I

    .line 6
    sget v1, Lcom/dreamsky/sdk/r/R$id;->dreamsky_sqg:I

    aput v1, v0, p1

    sget v1, Lcom/dreamsky/sdk/r/R$id;->dreamsky_iselect:I

    const/4 v2, 0x1

    aput v1, v0, v2

    sget v1, Lcom/dreamsky/sdk/r/R$id;->dreamsky_inbox:I

    const/4 v2, 0x2

    aput v1, v0, v2

    sget v1, Lcom/dreamsky/sdk/r/R$id;->right_text:I

    const/4 v2, 0x3

    aput v1, v0, v2

    :goto_0
    if-ge p1, p2, :cond_0

    aget v1, v0, p1

    .line 8
    invoke-static {p0, v1}, Lcom/dreamsky/model/s;->a(Landroid/app/Dialog;I)Landroid/view/View;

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

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-static {}, Lcom/dreamsky/model/j0;->b()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public dismiss()V
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-static {}, Lcom/dreamsky/model/j0;->b()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/dreamsky/sdk/r/R$id;->right_text:I

    if-ne v0, v1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/dreamsky/model/j0$a;->a:Lcom/dreamsky/model/j0;

    invoke-static {p1}, Lcom/dreamsky/model/j0;->a(Lcom/dreamsky/model/j0;)Lcom/dreamsky/model/ClientConnCallback;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/dreamsky/model/ClientConnCallback;->connectCallback(Z)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/dreamsky/model/j0$a;->a:Lcom/dreamsky/model/j0;

    invoke-static {v0}, Lcom/dreamsky/model/j0;->b(Lcom/dreamsky/model/j0;)Lcom/google/android/gms/common/api/GoogleApiClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/GoogleApiClient;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->F()Lcom/dreamsky/model/GoogleCalls;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/j0$a;->a:Lcom/dreamsky/model/j0;

    invoke-static {v1}, Lcom/dreamsky/model/j0;->c(Lcom/dreamsky/model/j0;)Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Lcom/dreamsky/model/j0$a$a;

    invoke-direct {v2, p0, p1}, Lcom/dreamsky/model/j0$a$a;-><init>(Lcom/dreamsky/model/j0$a;Landroid/view/View;)V

    invoke-virtual {v0, v1, v2}, Lcom/dreamsky/model/GoogleCalls;->a(Landroid/app/Activity;Lcom/dreamsky/model/ArgCallback;)V

    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/dreamsky/model/j0$a;->a:Lcom/dreamsky/model/j0;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iget-object v1, p0, Lcom/dreamsky/model/j0$a;->a:Lcom/dreamsky/model/j0;

    invoke-static {v1}, Lcom/dreamsky/model/j0;->c(Lcom/dreamsky/model/j0;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/dreamsky/model/j0;->a(Lcom/dreamsky/model/j0;ILandroid/app/Activity;)V

    .line 25
    :goto_0
    invoke-virtual {p0}, Lcom/dreamsky/model/j0$a;->cancel()V

    return-void
.end method

.method public show()V
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-static {}, Lcom/dreamsky/model/j0;->b()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
