.class final Lcom/sponsorpay/publisher/mbe/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field final synthetic a:Lcom/sponsorpay/publisher/mbe/o;


# direct methods
.method constructor <init>(Lcom/sponsorpay/publisher/mbe/o;)V
    .locals 0

    .line 887
    iput-object p1, p0, Lcom/sponsorpay/publisher/mbe/p;->a:Lcom/sponsorpay/publisher/mbe/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 890
    iget-object p1, p0, Lcom/sponsorpay/publisher/mbe/p;->a:Lcom/sponsorpay/publisher/mbe/o;

    iget-object p1, p1, Lcom/sponsorpay/publisher/mbe/o;->a:Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;->a(Lcom/sponsorpay/publisher/mbe/SPBrandEngageClient;Z)Z

    return-void
.end method
