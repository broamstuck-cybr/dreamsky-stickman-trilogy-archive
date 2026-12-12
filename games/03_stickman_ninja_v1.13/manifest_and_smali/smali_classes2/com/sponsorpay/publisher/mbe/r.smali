.class final Lcom/sponsorpay/publisher/mbe/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic a:Lcom/sponsorpay/publisher/mbe/o;


# direct methods
.method constructor <init>(Lcom/sponsorpay/publisher/mbe/o;)V
    .locals 0

    .line 876
    iput-object p1, p0, Lcom/sponsorpay/publisher/mbe/r;->a:Lcom/sponsorpay/publisher/mbe/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 879
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/r;->a:Lcom/sponsorpay/publisher/mbe/o;

    iget-object p1, p1, Lcom/sponsorpay/publisher/mbe/o;->a:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;

    const-string p2, "CLOSE_ABORTED"

    invoke-static {p1, p2}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->b(Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;Ljava/lang/String;)V

    .line 880
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/r;->a:Lcom/sponsorpay/publisher/mbe/o;

    iget-object p1, p1, Lcom/sponsorpay/publisher/mbe/o;->a:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->a(Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;Z)Z

    return-void
.end method
