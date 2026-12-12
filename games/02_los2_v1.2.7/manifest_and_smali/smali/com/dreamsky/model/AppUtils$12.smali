.class final Lcom/dreamsky/model/AppUtils$12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils;->b(Landroid/app/Activity;Lcom/dreamsky/model/ArgCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcom/dreamsky/model/ao;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/util/List;Lcom/dreamsky/model/ao;)V
    .locals 0

    .line 343
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$12;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/dreamsky/model/AppUtils$12;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/dreamsky/model/AppUtils$12;->c:Lcom/dreamsky/model/ao;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 347
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-lt p1, v0, :cond_0

    .line 348
    iget-object p1, p0, Lcom/dreamsky/model/AppUtils$12;->a:Landroid/app/Activity;

    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$12;->b:Ljava/util/List;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->u()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 350
    :cond_0
    iget-object p1, p0, Lcom/dreamsky/model/AppUtils$12;->c:Lcom/dreamsky/model/ao;

    invoke-virtual {p1}, Lcom/dreamsky/model/ao;->cancel()V

    return-void
.end method
