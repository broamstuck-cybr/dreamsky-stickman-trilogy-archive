.class Lcom/dreamsky/model/DownloadDailog$m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/DownloadDailog$m;->a(JJIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:J

.field final synthetic c:Z

.field final synthetic d:Lcom/dreamsky/model/DownloadDailog$m;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/DownloadDailog$m;JJZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dreamsky/model/DownloadDailog$m$a;->d:Lcom/dreamsky/model/DownloadDailog$m;

    iput-wide p2, p0, Lcom/dreamsky/model/DownloadDailog$m$a;->a:J

    iput-wide p4, p0, Lcom/dreamsky/model/DownloadDailog$m$a;->b:J

    iput-boolean p6, p0, Lcom/dreamsky/model/DownloadDailog$m$a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$m$a;->d:Lcom/dreamsky/model/DownloadDailog$m;

    iget-object v0, v0, Lcom/dreamsky/model/DownloadDailog$m;->j:Lcom/dreamsky/model/DownloadDailog;

    sget v1, Lcom/dreamsky/sdk/r/R$id;->http_status_text:I

    invoke-static {v0, v1}, Lcom/dreamsky/model/s;->a(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 3
    iget-object v1, p0, Lcom/dreamsky/model/DownloadDailog$m$a;->d:Lcom/dreamsky/model/DownloadDailog$m;

    iget v1, v1, Lcom/dreamsky/model/DownloadDailog$m;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    sget v1, Lcom/dreamsky/sdk/r/R$string;->http_status_write:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 16
    :cond_1
    iget-wide v3, p0, Lcom/dreamsky/model/DownloadDailog$m$a;->a:J

    iget-wide v5, p0, Lcom/dreamsky/model/DownloadDailog$m$a;->b:J

    invoke-static {v3, v4, v5, v6}, Lcom/dreamsky/model/m0;->a(JJ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v0, p0, Lcom/dreamsky/model/DownloadDailog$m$a;->d:Lcom/dreamsky/model/DownloadDailog$m;

    iget-object v0, v0, Lcom/dreamsky/model/DownloadDailog$m;->j:Lcom/dreamsky/model/DownloadDailog;

    invoke-static {v0}, Lcom/dreamsky/model/DownloadDailog;->l(Lcom/dreamsky/model/DownloadDailog;)Landroid/widget/ProgressBar;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/DownloadDailog$m$a;->d:Lcom/dreamsky/model/DownloadDailog$m;

    iget v1, v1, Lcom/dreamsky/model/DownloadDailog$m;->a:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    .line 18
    :cond_2
    sget v1, Lcom/dreamsky/sdk/r/R$string;->http_status_connect:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 19
    :cond_3
    sget v1, Lcom/dreamsky/sdk/r/R$string;->http_status_none:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 33
    :goto_0
    iget-boolean v0, p0, Lcom/dreamsky/model/DownloadDailog$m$a;->c:Z

    if-eqz v0, :cond_4

    .line 34
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/dreamsky/model/DownloadDailog$m$a;->d:Lcom/dreamsky/model/DownloadDailog$m;

    invoke-static {v1}, Lcom/dreamsky/model/DownloadDailog$m;->c(Lcom/dreamsky/model/DownloadDailog$m;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/dreamsky/model/DownloadDailog$m$a;->d:Lcom/dreamsky/model/DownloadDailog$m;

    invoke-static {v3}, Lcom/dreamsky/model/DownloadDailog$m;->a(Lcom/dreamsky/model/DownloadDailog$m;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 36
    new-instance v3, Lcom/google/gson/JsonObject;

    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 37
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "size"

    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 38
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "last_modified"

    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ds_res_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/dreamsky/model/DownloadDailog$m$a;->d:Lcom/dreamsky/model/DownloadDailog$m;

    invoke-static {v5}, Lcom/dreamsky/model/DownloadDailog$m;->a(Lcom/dreamsky/model/DownloadDailog$m;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->toJson(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/dreamsky/model/AppUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    iget-object v1, p0, Lcom/dreamsky/model/DownloadDailog$m$a;->d:Lcom/dreamsky/model/DownloadDailog$m;

    invoke-static {v1}, Lcom/dreamsky/model/DownloadDailog$m;->b(Lcom/dreamsky/model/DownloadDailog$m;)Lcom/dreamsky/model/HttpDownloadCallback;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/dreamsky/model/DownloadDailog$m$a;->d:Lcom/dreamsky/model/DownloadDailog$m;

    invoke-static {v1}, Lcom/dreamsky/model/DownloadDailog$m;->b(Lcom/dreamsky/model/DownloadDailog$m;)Lcom/dreamsky/model/HttpDownloadCallback;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/dreamsky/model/HttpDownloadCallback;->call(ZLjava/lang/String;)V

    :cond_4
    return-void
.end method
