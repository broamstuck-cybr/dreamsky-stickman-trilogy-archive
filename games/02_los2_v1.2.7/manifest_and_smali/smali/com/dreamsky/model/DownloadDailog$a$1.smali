.class Lcom/dreamsky/model/DownloadDailog$a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/DownloadDailog$a;->a(JJIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:J

.field final synthetic c:Z

.field final synthetic d:Lcom/dreamsky/model/DownloadDailog$a;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/DownloadDailog$a;JJZ)V
    .locals 0

    .line 265
    iput-object p1, p0, Lcom/dreamsky/model/DownloadDailog$a$1;->d:Lcom/dreamsky/model/DownloadDailog$a;

    iput-wide p2, p0, Lcom/dreamsky/model/DownloadDailog$a$1;->a:J

    iput-wide p4, p0, Lcom/dreamsky/model/DownloadDailog$a$1;->b:J

    iput-boolean p6, p0, Lcom/dreamsky/model/DownloadDailog$a$1;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 269
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$a$1;->d:Lcom/dreamsky/model/DownloadDailog$a;

    iget-object v0, v0, Lcom/dreamsky/model/DownloadDailog$a;->d:Lcom/dreamsky/model/DownloadDailog;

    sget v1, Lcom/dreamsky/sdk/r/R$id;->http_status_text:I

    invoke-static {v0, v1}, Lcom/dreamsky/model/u;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 271
    iget-object v1, p0, Lcom/dreamsky/model/DownloadDailog$a$1;->d:Lcom/dreamsky/model/DownloadDailog$a;

    iget v1, v1, Lcom/dreamsky/model/DownloadDailog$a;->b:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 283
    :pswitch_0
    sget v1, Lcom/dreamsky/sdk/r/R$string;->http_status_write:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 279
    :pswitch_1
    iget-wide v1, p0, Lcom/dreamsky/model/DownloadDailog$a$1;->a:J

    iget-wide v3, p0, Lcom/dreamsky/model/DownloadDailog$a$1;->b:J

    invoke-static {v1, v2, v3, v4}, Lcom/dreamsky/model/aw;->a(JJ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 280
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$a$1;->d:Lcom/dreamsky/model/DownloadDailog$a;

    iget-object v0, v0, Lcom/dreamsky/model/DownloadDailog$a;->d:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {v0}, Lcom/dreamsky/model/DownloadDailog;->f(Lcom/dreamsky/model/DownloadDailog;)Landroid/widget/ProgressBar;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/DownloadDailog$a$1;->d:Lcom/dreamsky/model/DownloadDailog$a;

    iget v1, v1, Lcom/dreamsky/model/DownloadDailog$a;->a:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    .line 276
    :pswitch_2
    sget v1, Lcom/dreamsky/sdk/r/R$string;->http_status_connect:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 273
    :pswitch_3
    sget v1, Lcom/dreamsky/sdk/r/R$string;->http_status_none:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 287
    :goto_0
    iget-boolean v0, p0, Lcom/dreamsky/model/DownloadDailog$a$1;->c:Z

    if-eqz v0, :cond_0

    .line 288
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/dreamsky/model/DownloadDailog$a$1;->d:Lcom/dreamsky/model/DownloadDailog$a;

    invoke-static {v1}, Lcom/dreamsky/model/DownloadDailog$a;->a(Lcom/dreamsky/model/DownloadDailog$a;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/dreamsky/model/DownloadDailog$a$1;->d:Lcom/dreamsky/model/DownloadDailog$a;

    invoke-static {v2}, Lcom/dreamsky/model/DownloadDailog$a;->b(Lcom/dreamsky/model/DownloadDailog$a;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 290
    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v3, "size"

    .line 291
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v3, "last_modified"

    .line 292
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 293
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ds_res_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/dreamsky/model/DownloadDailog$a$1;->d:Lcom/dreamsky/model/DownloadDailog$a;

    invoke-static {v4}, Lcom/dreamsky/model/DownloadDailog$a;->b(Lcom/dreamsky/model/DownloadDailog$a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/dreamsky/model/AppUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    iget-object v1, p0, Lcom/dreamsky/model/DownloadDailog$a$1;->d:Lcom/dreamsky/model/DownloadDailog$a;

    invoke-static {v1}, Lcom/dreamsky/model/DownloadDailog$a;->c(Lcom/dreamsky/model/DownloadDailog$a;)Lcom/dreamsky/model/HttpDownloadCallback;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/dreamsky/model/DownloadDailog$a$1;->d:Lcom/dreamsky/model/DownloadDailog$a;

    invoke-static {v1}, Lcom/dreamsky/model/DownloadDailog$a;->c(Lcom/dreamsky/model/DownloadDailog$a;)Lcom/dreamsky/model/HttpDownloadCallback;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/dreamsky/model/HttpDownloadCallback;->call(ZLjava/lang/String;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
