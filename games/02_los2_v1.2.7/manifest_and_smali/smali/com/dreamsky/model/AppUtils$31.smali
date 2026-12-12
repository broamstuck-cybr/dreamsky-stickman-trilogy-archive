.class final Lcom/dreamsky/model/AppUtils$31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2773
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$31;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/dreamsky/model/AppUtils$31;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/dreamsky/model/AppUtils$31;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    .line 2783
    :pswitch_0
    new-instance p1, Lcom/dreamsky/model/bd;

    iget-object p2, p0, Lcom/dreamsky/model/AppUtils$31;->a:Landroid/app/Activity;

    invoke-direct {p1, p2}, Lcom/dreamsky/model/bd;-><init>(Landroid/app/Activity;)V

    invoke-static {p1}, Lcom/dreamsky/model/AppUtils;->a(Lcom/dreamsky/model/bd;)Lcom/dreamsky/model/bd;

    .line 2784
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Lcom/dreamsky/model/bd;

    move-result-object p1

    iget-object p2, p0, Lcom/dreamsky/model/AppUtils$31;->a:Landroid/app/Activity;

    new-instance v0, Lcom/dreamsky/model/bp;

    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$31;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/dreamsky/model/AppUtils$31;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/dreamsky/model/bp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "13"

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->D()Z

    move-result v2

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/dreamsky/model/bd;->a(Landroid/app/Activity;Lcom/dreamsky/model/bp;Ljava/lang/String;Z)V

    goto :goto_0

    .line 2779
    :pswitch_1
    new-instance p1, Lcom/dreamsky/model/bd;

    iget-object p2, p0, Lcom/dreamsky/model/AppUtils$31;->a:Landroid/app/Activity;

    invoke-direct {p1, p2}, Lcom/dreamsky/model/bd;-><init>(Landroid/app/Activity;)V

    invoke-static {p1}, Lcom/dreamsky/model/AppUtils;->a(Lcom/dreamsky/model/bd;)Lcom/dreamsky/model/bd;

    .line 2780
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->J()Lcom/dreamsky/model/bd;

    move-result-object p1

    iget-object p2, p0, Lcom/dreamsky/model/AppUtils$31;->a:Landroid/app/Activity;

    new-instance v0, Lcom/dreamsky/model/bp;

    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$31;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/dreamsky/model/AppUtils$31;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/dreamsky/model/bp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "12"

    invoke-static {}, Lcom/dreamsky/model/AppUtils;->D()Z

    move-result v2

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/dreamsky/model/bd;->a(Landroid/app/Activity;Lcom/dreamsky/model/bp;Ljava/lang/String;Z)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
