.class final Lcom/sponsorpay/utils/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic a:Lcom/sponsorpay/utils/SPWebClient;


# direct methods
.method constructor <init>(Lcom/sponsorpay/utils/SPWebClient;)V
    .locals 0

    .line 188
    iput-object p1, p0, Lcom/sponsorpay/utils/h;->a:Lcom/sponsorpay/utils/SPWebClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 191
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 192
    iget-object p1, p0, Lcom/sponsorpay/utils/h;->a:Lcom/sponsorpay/utils/SPWebClient;

    invoke-virtual {p1}, Lcom/sponsorpay/utils/SPWebClient;->a()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 193
    iget-object p1, p0, Lcom/sponsorpay/utils/h;->a:Lcom/sponsorpay/utils/SPWebClient;

    invoke-virtual {p1}, Lcom/sponsorpay/utils/SPWebClient;->a()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
