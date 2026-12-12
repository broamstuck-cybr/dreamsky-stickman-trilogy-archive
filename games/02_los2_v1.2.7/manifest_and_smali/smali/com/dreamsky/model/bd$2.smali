.class Lcom/dreamsky/model/bd$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/bd;->onIpaynowTransResult(Lcom/ipaynow/plugin/manager/route/dto/ResponseParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/dreamsky/model/bd;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/bd;Ljava/lang/String;)V
    .locals 0

    .line 173
    iput-object p1, p0, Lcom/dreamsky/model/bd$2;->b:Lcom/dreamsky/model/bd;

    iput-object p2, p0, Lcom/dreamsky/model/bd$2;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 177
    iget-object v0, p0, Lcom/dreamsky/model/bd$2;->b:Lcom/dreamsky/model/bd;

    invoke-static {v0}, Lcom/dreamsky/model/bd;->b(Lcom/dreamsky/model/bd;)Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/bd$2;->a:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
