.class public final Lcom/sponsorpay/utils/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sponsorpay/utils/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sponsorpay/utils/e$a$b;,
        Lcom/sponsorpay/utils/e$a$a;
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/sponsorpay/utils/e;

.field private b:Z

.field private c:Ljava/io/InputStream;

.field private final d:Ljava/net/HttpURLConnection;

.field private e:Z


# direct methods
.method public constructor <init>(Lcom/sponsorpay/utils/e;Ljava/net/HttpURLConnection;)V
    .locals 2

    .line 69
    iput-object p1, p0, Lcom/sponsorpay/utils/e$a;->a:Lcom/sponsorpay/utils/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Lcom/sponsorpay/utils/e$a;->b:Z

    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Lcom/sponsorpay/utils/e$a;->c:Ljava/io/InputStream;

    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p0, Lcom/sponsorpay/utils/e$a;->e:Z

    .line 70
    iput-object p2, p0, Lcom/sponsorpay/utils/e$a;->d:Ljava/net/HttpURLConnection;

    .line 72
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/sponsorpay/utils/e;->c(Ljava/net/HttpURLConnection;)Ljava/io/InputStream;

    move-result-object v1

    iput-object v1, p0, Lcom/sponsorpay/utils/e$a;->c:Ljava/io/InputStream;

    .line 73
    iget-object v1, p0, Lcom/sponsorpay/utils/e$a;->c:Ljava/io/InputStream;

    if-eqz v1, :cond_0

    .line 74
    iput-boolean v0, p0, Lcom/sponsorpay/utils/e$a;->b:Z

    return-void

    :cond_0
    const-string v0, "SPHttpConnectionVideos"

    const-string v1, "There was an error, the file will not be saved locally"

    .line 76
    invoke-static {v0, v1}, Lcom/sponsorpay/utils/SponsorPayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    invoke-virtual {p1, p2}, Lcom/sponsorpay/utils/e;->b(Ljava/net/HttpURLConnection;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p1, "SPHttpConnectionVideos"

    const-string p2, "An error occurred. Aborting file save operation"

    .line 81
    invoke-static {p1, p2}, Lcom/sponsorpay/utils/SponsorPayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sponsorpay/utils/e$a$a;,
            Lcom/sponsorpay/utils/e$a$b;
        }
    .end annotation

    .line 87
    iget-boolean v0, p0, Lcom/sponsorpay/utils/e$a;->b:Z

    if-eqz v0, :cond_7

    .line 88
    iget-object v0, p0, Lcom/sponsorpay/utils/e$a;->a:Lcom/sponsorpay/utils/e;

    invoke-static {v0}, Lcom/sponsorpay/utils/e;->a(Lcom/sponsorpay/utils/e;)Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 90
    :try_start_0
    iget-object v0, p0, Lcom/sponsorpay/utils/e$a;->a:Lcom/sponsorpay/utils/e;

    const-string v2, "Content-Length"

    invoke-virtual {v0, v2}, Lcom/sponsorpay/utils/e;->getHeader(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 91
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 92
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 93
    iget-object v0, p0, Lcom/sponsorpay/utils/e$a;->a:Lcom/sponsorpay/utils/e;

    invoke-static {v0}, Lcom/sponsorpay/utils/e;->a(Lcom/sponsorpay/utils/e;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-ltz v0, :cond_0

    goto :goto_0

    .line 94
    :cond_0
    new-instance v0, Lcom/sponsorpay/utils/e$a$a;

    invoke-direct {v0, p0}, Lcom/sponsorpay/utils/e$a$a;-><init>(Lcom/sponsorpay/utils/e$a;)V

    throw v0

    :cond_1
    :goto_0
    const-string v0, "SPHttpConnectionVideos"

    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Download: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/sponsorpay/utils/e$a;->a:Lcom/sponsorpay/utils/e;

    iget-object v3, v3, Lcom/sponsorpay/utils/e;->a:Ljava/net/URL;

    invoke-virtual {v3}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " to local file: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sponsorpay/utils/e$a;->a:Lcom/sponsorpay/utils/e;

    invoke-static {v3}, Lcom/sponsorpay/utils/e;->a(Lcom/sponsorpay/utils/e;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/sponsorpay/utils/SponsorPayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    new-instance v0, Ljava/io/BufferedInputStream;

    iget-object v2, p0, Lcom/sponsorpay/utils/e$a;->c:Ljava/io/InputStream;

    const/16 v3, 0x400

    invoke-direct {v0, v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 99
    iget-object v2, p0, Lcom/sponsorpay/utils/e$a;->a:Lcom/sponsorpay/utils/e;

    invoke-static {v2}, Lcom/sponsorpay/utils/e;->b(Lcom/sponsorpay/utils/e;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/sponsorpay/utils/e$a;->a:Lcom/sponsorpay/utils/e;

    iget v2, v2, Lcom/sponsorpay/utils/e;->c:I

    const/16 v5, 0xce

    if-eq v2, v5, :cond_3

    iget-object v2, p0, Lcom/sponsorpay/utils/e$a;->a:Lcom/sponsorpay/utils/e;

    iget-object v2, v2, Lcom/sponsorpay/utils/e;->d:Ljava/util/Map;

    const-string v5, "Content-Range"

    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v2, 0x1

    :goto_2
    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    .line 100
    :goto_3
    new-instance v2, Ljava/io/FileOutputStream;

    iget-object v5, p0, Lcom/sponsorpay/utils/e$a;->a:Lcom/sponsorpay/utils/e;

    invoke-static {v5}, Lcom/sponsorpay/utils/e;->a(Lcom/sponsorpay/utils/e;)Ljava/io/File;

    move-result-object v5

    invoke-direct {v2, v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 102
    new-array v3, v3, [B

    .line 104
    :goto_4
    invoke-virtual {v0, v3}, Ljava/io/BufferedInputStream;->read([B)I

    move-result v4

    if-lez v4, :cond_5

    iget-boolean v5, p0, Lcom/sponsorpay/utils/e$a;->e:Z

    if-eqz v5, :cond_5

    .line 105
    invoke-virtual {v2, v3, v1, v4}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_4

    .line 109
    :cond_5
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V

    .line 111
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 113
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    .line 114
    iget-boolean v0, p0, Lcom/sponsorpay/utils/e$a;->e:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    iget-object v1, p0, Lcom/sponsorpay/utils/e$a;->a:Lcom/sponsorpay/utils/e;

    iget-object v2, p0, Lcom/sponsorpay/utils/e$a;->d:Ljava/net/HttpURLConnection;

    invoke-virtual {v1, v2}, Lcom/sponsorpay/utils/e;->b(Ljava/net/HttpURLConnection;)V

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v0

    :try_start_1
    const-string v2, "SPHttpConnectionVideos"

    .line 116
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "File downloading from URL: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/sponsorpay/utils/e$a;->a:Lcom/sponsorpay/utils/e;

    iget-object v4, v4, Lcom/sponsorpay/utils/e;->a:Ljava/net/URL;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " has been interrupted."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sponsorpay/utils/SponsorPayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "SPHttpConnectionVideos"

    .line 117
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "An error occurred while downloading: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/sponsorpay/utils/SponsorPayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    iget-object v0, p0, Lcom/sponsorpay/utils/e$a;->a:Lcom/sponsorpay/utils/e;

    iget-object v2, p0, Lcom/sponsorpay/utils/e$a;->d:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, v2}, Lcom/sponsorpay/utils/e;->b(Ljava/net/HttpURLConnection;)V

    goto :goto_6

    :goto_5
    iget-object v1, p0, Lcom/sponsorpay/utils/e$a;->a:Lcom/sponsorpay/utils/e;

    iget-object v2, p0, Lcom/sponsorpay/utils/e$a;->d:Ljava/net/HttpURLConnection;

    invoke-virtual {v1, v2}, Lcom/sponsorpay/utils/e;->b(Ljava/net/HttpURLConnection;)V

    throw v0

    :cond_6
    :goto_6
    const/4 v0, 0x0

    :goto_7
    return v0

    .line 125
    :cond_7
    new-instance v0, Lcom/sponsorpay/utils/e$a$b;

    invoke-direct {v0, p0}, Lcom/sponsorpay/utils/e$a$b;-><init>(Lcom/sponsorpay/utils/e$a;)V

    throw v0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    .line 134
    iput-boolean v0, p0, Lcom/sponsorpay/utils/e$a;->e:Z

    return-void
.end method
