.class Lcom/dreamsky/model/ah;
.super Landroid/app/Dialog;
.source "SourceFile"


# static fields
.field private static final a:Lorg/slf4j/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 20
    const-class v0, Lcom/dreamsky/model/ah;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lcom/dreamsky/model/ah;->a:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 24
    sget v0, Lcom/dreamsky/sdk/r/R$style;->dialogTheme:I

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Lcom/dreamsky/model/ah;->setCanceledOnTouchOutside(Z)V

    .line 26
    invoke-virtual {p0, p1}, Lcom/dreamsky/model/ah;->setCancelable(Z)V

    .line 27
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/dreamsky/sdk/r/R$layout;->dssdk_dialog:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/dreamsky/sdk/r/R$layout;->sdk_dialog:I

    :goto_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 28
    sget p1, Lcom/dreamsky/sdk/r/R$id;->positive_button:I

    invoke-static {p0, p1}, Lcom/dreamsky/model/u;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    const/16 v0, 0x8

    .line 29
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 30
    sget p1, Lcom/dreamsky/sdk/r/R$id;->negative_button:I

    invoke-static {p0, p1}, Lcom/dreamsky/model/u;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 91
    invoke-virtual {p0}, Lcom/dreamsky/model/ah;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 92
    invoke-virtual {p0, p1}, Lcom/dreamsky/model/ah;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(ILandroid/view/View$OnClickListener;)V
    .locals 1

    .line 103
    invoke-virtual {p0}, Lcom/dreamsky/model/ah;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 104
    invoke-virtual {p0, p1, p2}, Lcom/dreamsky/model/ah;->a(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 97
    sget v0, Lcom/dreamsky/sdk/r/R$id;->dialog_msg:I

    invoke-static {p0, v0}, Lcom/dreamsky/model/u;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 98
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 115
    sget v0, Lcom/dreamsky/sdk/r/R$id;->positive_button:I

    invoke-static {p0, v0}, Lcom/dreamsky/model/u;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 116
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    .line 117
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setVisibility(I)V

    .line 118
    new-instance p1, Lcom/dreamsky/model/ah$1;

    invoke-direct {p1, p0, p2}, Lcom/dreamsky/model/ah$1;-><init>(Lcom/dreamsky/model/ah;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public b(ILandroid/view/View$OnClickListener;)V
    .locals 1

    .line 109
    invoke-virtual {p0}, Lcom/dreamsky/model/ah;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 110
    invoke-virtual {p0, p1, p2}, Lcom/dreamsky/model/ah;->b(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public b(Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 130
    sget v0, Lcom/dreamsky/sdk/r/R$id;->negative_button:I

    invoke-static {p0, v0}, Lcom/dreamsky/model/u;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 131
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    .line 132
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setVisibility(I)V

    .line 133
    new-instance p1, Lcom/dreamsky/model/ah$2;

    invoke-direct {p1, p0, p2}, Lcom/dreamsky/model/ah$2;-><init>(Lcom/dreamsky/model/ah;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public cancel()V
    .locals 3

    .line 46
    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 49
    sget-object v1, Lcom/dreamsky/model/ah;->a:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public dismiss()V
    .locals 3

    .line 56
    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 59
    sget-object v1, Lcom/dreamsky/model/ah;->a:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 38
    sget v0, Lcom/dreamsky/sdk/r/R$id;->c_view:I

    invoke-static {p0, v0}, Lcom/dreamsky/model/u;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 39
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 40
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 79
    invoke-virtual {p0}, Lcom/dreamsky/model/ah;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 80
    invoke-virtual {p0, p1}, Lcom/dreamsky/model/ah;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 85
    sget v0, Lcom/dreamsky/sdk/r/R$id;->dialog_title:I

    invoke-static {p0, v0}, Lcom/dreamsky/model/u;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 86
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public show()V
    .locals 3

    .line 66
    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 69
    sget-object v1, Lcom/dreamsky/model/ah;->a:Lorg/slf4j/Logger;

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
