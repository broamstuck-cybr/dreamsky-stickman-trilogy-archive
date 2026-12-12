.class Lcom/dreamsky/model/m1$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/m1$e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/m1$e;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/m1$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/m1$e$a;->a:Lcom/dreamsky/model/m1$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/dreamsky/model/m1$e$a;->a:Lcom/dreamsky/model/m1$e;

    iget-object v0, v0, Lcom/dreamsky/model/m1$e;->b:Lcom/dreamsky/model/m1;

    invoke-static {v0}, Lcom/dreamsky/model/m1;->c(Lcom/dreamsky/model/m1;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/dreamsky/model/m1$e$a;->a:Lcom/dreamsky/model/m1$e;

    iget-object v1, v1, Lcom/dreamsky/model/m1$e;->b:Lcom/dreamsky/model/m1;

    invoke-static {v1}, Lcom/dreamsky/model/m1;->c(Lcom/dreamsky/model/m1;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iget-object v3, p0, Lcom/dreamsky/model/m1$e$a;->a:Lcom/dreamsky/model/m1$e;

    iget-object v3, v3, Lcom/dreamsky/model/m1$e;->b:Lcom/dreamsky/model/m1;

    invoke-static {v3}, Lcom/dreamsky/model/m1;->c(Lcom/dreamsky/model/m1;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v3

    rem-int/2addr v0, v3

    invoke-virtual {v1, v0, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    iget-object v1, p0, Lcom/dreamsky/model/m1$e$a;->a:Lcom/dreamsky/model/m1$e;

    iget-object v1, v1, Lcom/dreamsky/model/m1$e;->b:Lcom/dreamsky/model/m1;

    invoke-static {v1}, Lcom/dreamsky/model/m1;->b(Lcom/dreamsky/model/m1;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6
    invoke-static {}, Lcom/dreamsky/model/m1;->a()Lorg/slf4j/Logger;

    move-result-object v1

    const-string v2, "Exception"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
