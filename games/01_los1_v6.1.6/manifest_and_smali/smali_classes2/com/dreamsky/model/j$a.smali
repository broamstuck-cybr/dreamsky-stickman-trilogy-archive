.class Lcom/dreamsky/model/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/j;->onAdLoadFailed(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/j;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/j$a;->a:Lcom/dreamsky/model/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/j$a;->a:Lcom/dreamsky/model/j;

    invoke-static {v0}, Lcom/dreamsky/model/j;->a(Lcom/dreamsky/model/j;)Lcom/applovin/mediation/ads/MaxRewardedAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxRewardedAd;->loadAd()V

    return-void
.end method
