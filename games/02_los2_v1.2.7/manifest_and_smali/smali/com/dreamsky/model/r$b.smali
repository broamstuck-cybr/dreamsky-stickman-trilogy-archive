.class Lcom/dreamsky/model/r$b;
.super Lcom/dreamsky/model/ah;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dreamsky/model/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/r;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothServerSocket;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/dreamsky/model/r;Landroid/content/Context;)V
    .locals 1

    .line 246
    iput-object p1, p0, Lcom/dreamsky/model/r$b;->a:Lcom/dreamsky/model/r;

    .line 247
    invoke-direct {p0, p2}, Lcom/dreamsky/model/ah;-><init>(Landroid/content/Context;)V

    .line 244
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/dreamsky/model/r$b;->b:Ljava/util/List;

    .line 248
    new-instance v0, Landroid/widget/ProgressBar;

    invoke-direct {v0, p2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 249
    invoke-virtual {p0, v0}, Lcom/dreamsky/model/r$b;->setContentView(Landroid/view/View;)V

    .line 250
    sget p2, Lcom/dreamsky/sdk/r/R$string;->client_waiting_connect:I

    invoke-virtual {p0, p2}, Lcom/dreamsky/model/r$b;->setTitle(I)V

    .line 251
    sget p2, Lcom/dreamsky/sdk/r/R$id;->right_text:I

    invoke-static {p0, p2}, Lcom/dreamsky/model/u;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const/high16 v0, 0x1040000

    .line 252
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 253
    new-instance v0, Lcom/dreamsky/model/r$b$1;

    invoke-direct {v0, p0, p1}, Lcom/dreamsky/model/r$b$1;-><init>(Lcom/dreamsky/model/r$b;Lcom/dreamsky/model/r;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method static synthetic a(Lcom/dreamsky/model/r$b;)Ljava/util/List;
    .locals 0

    .line 242
    iget-object p0, p0, Lcom/dreamsky/model/r$b;->b:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public cancel()V
    .locals 4

    .line 265
    invoke-static {}, Lcom/dreamsky/model/r;->c()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "bluetooth colse do"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    .line 266
    iget-object v0, p0, Lcom/dreamsky/model/r$b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothServerSocket;

    .line 268
    invoke-static {}, Lcom/dreamsky/model/r;->c()Lorg/slf4j/Logger;

    move-result-object v2

    const-string v3, "colse blue server scoket:{}"

    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 270
    :try_start_0
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothServerSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 272
    invoke-static {}, Lcom/dreamsky/model/r;->c()Lorg/slf4j/Logger;

    move-result-object v2

    const-string v3, "Exception"

    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 275
    :cond_0
    invoke-super {p0}, Lcom/dreamsky/model/ah;->cancel()V

    .line 276
    invoke-static {}, Lcom/dreamsky/model/r;->c()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "bluetooth colse done"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->info(Ljava/lang/String;)V

    return-void
.end method
