.class final Lcom/dreamsky/model/AppUtils$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils;->a(Landroid/app/Activity;Lcom/dreamsky/model/ArgCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcom/dreamsky/model/h0;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/util/List;Lcom/dreamsky/model/h0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$s;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/dreamsky/model/AppUtils$s;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/dreamsky/model/AppUtils$s;->c:Lcom/dreamsky/model/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-lt p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/dreamsky/model/AppUtils$s;->a:Landroid/app/Activity;

    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$s;->b:Ljava/util/List;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->a()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/dreamsky/model/AppUtils$s;->c:Lcom/dreamsky/model/h0;

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    return-void
.end method
