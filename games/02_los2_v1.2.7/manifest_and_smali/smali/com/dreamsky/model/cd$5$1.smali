.class Lcom/dreamsky/model/cd$5$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/cd$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/cd$5;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/cd$5;)V
    .locals 0

    .line 232
    iput-object p1, p0, Lcom/dreamsky/model/cd$5$1;->a:Lcom/dreamsky/model/cd$5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 237
    :try_start_0
    iget-object v0, p0, Lcom/dreamsky/model/cd$5$1;->a:Lcom/dreamsky/model/cd$5;

    iget-object v0, v0, Lcom/dreamsky/model/cd$5;->b:Lcom/dreamsky/model/cd;

    invoke-static {v0}, Lcom/dreamsky/model/cd;->c(Lcom/dreamsky/model/cd;)Landroid/support/v4/view/ViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/view/ViewPager;->getCurrentItem()I

    move-result v0

    .line 238
    iget-object v1, p0, Lcom/dreamsky/model/cd$5$1;->a:Lcom/dreamsky/model/cd$5;

    iget-object v1, v1, Lcom/dreamsky/model/cd$5;->b:Lcom/dreamsky/model/cd;

    invoke-static {v1}, Lcom/dreamsky/model/cd;->c(Lcom/dreamsky/model/cd;)Landroid/support/v4/view/ViewPager;

    move-result-object v1

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iget-object v3, p0, Lcom/dreamsky/model/cd$5$1;->a:Lcom/dreamsky/model/cd$5;

    iget-object v3, v3, Lcom/dreamsky/model/cd$5;->b:Lcom/dreamsky/model/cd;

    invoke-static {v3}, Lcom/dreamsky/model/cd;->c(Lcom/dreamsky/model/cd;)Landroid/support/v4/view/ViewPager;

    move-result-object v3

    invoke-virtual {v3}, Landroid/support/v4/view/ViewPager;->getAdapter()Landroid/support/v4/view/PagerAdapter;

    move-result-object v3

    invoke-virtual {v3}, Landroid/support/v4/view/PagerAdapter;->getCount()I

    move-result v3

    rem-int/2addr v0, v3

    invoke-virtual {v1, v0, v2}, Landroid/support/v4/view/ViewPager;->setCurrentItem(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 241
    iget-object v1, p0, Lcom/dreamsky/model/cd$5$1;->a:Lcom/dreamsky/model/cd$5;

    iget-object v1, v1, Lcom/dreamsky/model/cd$5;->b:Lcom/dreamsky/model/cd;

    invoke-static {v1}, Lcom/dreamsky/model/cd;->b(Lcom/dreamsky/model/cd;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 242
    invoke-static {}, Lcom/dreamsky/model/cd;->a()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
