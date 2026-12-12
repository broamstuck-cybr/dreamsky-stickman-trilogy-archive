.class final Lcom/dreamsky/DiabloLOL/DiabloLOL$4;
.super Ljava/lang/Object;
.source "DiabloLOL.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/DiabloLOL;->gotoShare(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$_contentUrl:Ljava/lang/String;

.field final synthetic val$_description:Ljava/lang/String;

.field final synthetic val$_imageUrl:Ljava/lang/String;

.field final synthetic val$_title:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 583
    iput-object p1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$4;->val$_title:Ljava/lang/String;

    iput-object p2, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$4;->val$_description:Ljava/lang/String;

    iput-object p3, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$4;->val$_imageUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$4;->val$_contentUrl:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 592
    new-instance v0, Lcom/facebook/share/model/ShareLinkContent$Builder;

    invoke-direct {v0}, Lcom/facebook/share/model/ShareLinkContent$Builder;-><init>()V

    iget-object v1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$4;->val$_title:Ljava/lang/String;

    .line 593
    invoke-virtual {v0, v1}, Lcom/facebook/share/model/ShareLinkContent$Builder;->setContentTitle(Ljava/lang/String;)Lcom/facebook/share/model/ShareLinkContent$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$4;->val$_description:Ljava/lang/String;

    .line 594
    invoke-virtual {v0, v1}, Lcom/facebook/share/model/ShareLinkContent$Builder;->setContentDescription(Ljava/lang/String;)Lcom/facebook/share/model/ShareLinkContent$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$4;->val$_imageUrl:Ljava/lang/String;

    .line 595
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/facebook/share/model/ShareLinkContent$Builder;->setImageUrl(Landroid/net/Uri;)Lcom/facebook/share/model/ShareLinkContent$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/DiabloLOL/DiabloLOL$4;->val$_contentUrl:Ljava/lang/String;

    .line 596
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/facebook/share/model/ShareLinkContent$Builder;->setContentUrl(Landroid/net/Uri;)Lcom/facebook/share/model/ShareContent$Builder;

    move-result-object v0

    check-cast v0, Lcom/facebook/share/model/ShareLinkContent$Builder;

    invoke-virtual {v0}, Lcom/facebook/share/model/ShareLinkContent$Builder;->build()Lcom/facebook/share/model/ShareLinkContent;

    move-result-object v0

    .line 597
    new-instance v1, Lcom/dreamsky/DiabloLOL/DiabloLOL$4$1;

    invoke-direct {v1, p0}, Lcom/dreamsky/DiabloLOL/DiabloLOL$4$1;-><init>(Lcom/dreamsky/DiabloLOL/DiabloLOL$4;)V

    invoke-static {v0, v1}, Lcom/dreamsky/model/ShareContentRef;->create(Lcom/facebook/share/model/ShareContent;Lcom/dreamsky/model/ShareContentRef$ShareResultCallback;)Lcom/dreamsky/model/ShareContentRef;

    move-result-object v0

    .line 625
    sget-object v1, Lcom/dreamsky/DiabloLOL/DiabloLOL;->instance:Lcom/dreamsky/DiabloLOL/DiabloLOL;

    invoke-static {v1, v0}, Lcom/dreamsky/model/AppUtils;->doShare(Landroid/app/Activity;Lcom/dreamsky/model/ShareContentRef;)V

    return-void
.end method
