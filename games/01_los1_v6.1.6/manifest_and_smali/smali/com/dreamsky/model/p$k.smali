.class Lcom/dreamsky/model/p$k;
.super Lcom/dreamsky/model/d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dreamsky/model/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "k"
.end annotation


# instance fields
.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothServerSocket;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/dreamsky/model/p;


# direct methods
.method public constructor <init>(Lcom/dreamsky/model/p;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/p$k;->c:Lcom/dreamsky/model/p;

    .line 2
    invoke-direct {p0, p2}, Lcom/dreamsky/model/d0;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/dreamsky/model/p$k;->b:Ljava/util/List;

    .line 7
    new-instance v0, Landroid/widget/ProgressBar;

    invoke-direct {v0, p2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 8
    invoke-virtual {p0, v0}, Lcom/dreamsky/model/d0;->setContentView(Landroid/view/View;)V

    .line 9
    sget p2, Lcom/dreamsky/sdk/r/R$string;->client_waiting_connect:I

    invoke-virtual {p0, p2}, Lcom/dreamsky/model/d0;->setTitle(I)V

    .line 10
    sget p2, Lcom/dreamsky/sdk/r/R$id;->right_text:I

    invoke-static {p0, p2}, Lcom/dreamsky/model/s;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const/high16 v0, 0x1040000

    .line 11
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 12
    new-instance v0, Lcom/dreamsky/model/p$k$a;

    invoke-direct {v0, p0, p1}, Lcom/dreamsky/model/p$k$a;-><init>(Lcom/dreamsky/model/p$k;Lcom/dreamsky/model/p;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/p$k;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dreamsky/model/p$k;->b:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public cancel()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/dreamsky/model/p;->b()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "bluetooth colse do"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/dreamsky/model/p$k;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothServerSocket;

    .line 4
    invoke-static {}, Lcom/dreamsky/model/p;->b()Lorg/slf4j/Logger;

    move-result-object v2

    const-string v3, "colse blue server scoket:{}"

    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    :try_start_0
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothServerSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 8
    invoke-static {}, Lcom/dreamsky/model/p;->b()Lorg/slf4j/Logger;

    move-result-object v2

    const-string v3, "Exception"

    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/dreamsky/model/d0;->cancel()V

    .line 12
    invoke-static {}, Lcom/dreamsky/model/p;->b()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "bluetooth colse done"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    return-void
.end method
