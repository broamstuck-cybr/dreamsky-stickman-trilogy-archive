.class public final Lcom/sponsorpay/utils/e;
.super Lcom/sponsorpay/utils/AbstractHttpConnection;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sponsorpay/utils/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sponsorpay/utils/AbstractHttpConnection<",
        "Lcom/sponsorpay/utils/e$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final i:Ljava/io/File;

.field private j:Z


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/MalformedURLException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 24
    invoke-direct {p0, p1}, Lcom/sponsorpay/utils/AbstractHttpConnection;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lcom/sponsorpay/utils/e;->j:Z

    if-eqz p2, :cond_0

    .line 28
    iput-object p2, p0, Lcom/sponsorpay/utils/e;->i:Ljava/io/File;

    .line 30
    iput-boolean p1, p0, Lcom/sponsorpay/utils/e;->f:Z

    .line 31
    iput-boolean p1, p0, Lcom/sponsorpay/utils/e;->g:Z

    .line 32
    iput-boolean p1, p0, Lcom/sponsorpay/utils/e;->h:Z

    return-void

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The localFile parameter is required"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(Ljava/lang/String;Ljava/io/File;)Lcom/sponsorpay/utils/e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/MalformedURLException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 36
    new-instance v0, Lcom/sponsorpay/utils/e;

    invoke-direct {v0, p0, p1}, Lcom/sponsorpay/utils/e;-><init>(Ljava/lang/String;Ljava/io/File;)V

    return-object v0
.end method

.method static synthetic a(Lcom/sponsorpay/utils/e;)Ljava/io/File;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/sponsorpay/utils/e;->i:Ljava/io/File;

    return-object p0
.end method

.method static synthetic b(Lcom/sponsorpay/utils/e;)Z
    .locals 0

    .line 17
    iget-boolean p0, p0, Lcom/sponsorpay/utils/e;->j:Z

    return p0
.end method


# virtual methods
.method public final a(Z)Lcom/sponsorpay/utils/e;
    .locals 0

    .line 45
    iput-boolean p1, p0, Lcom/sponsorpay/utils/e;->j:Z

    return-object p0
.end method

.method protected final synthetic a(Ljava/net/HttpURLConnection;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17
    new-instance v0, Lcom/sponsorpay/utils/e$a;

    invoke-direct {v0, p0, p1}, Lcom/sponsorpay/utils/e$a;-><init>(Lcom/sponsorpay/utils/e;Ljava/net/HttpURLConnection;)V

    return-object v0
.end method

.method protected final c(Ljava/net/HttpURLConnection;)Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 59
    iget v0, p0, Lcom/sponsorpay/utils/e;->c:I

    const/16 v1, 0x190

    if-ge v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final open()Lcom/sponsorpay/utils/AbstractHttpConnection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/sponsorpay/utils/AbstractHttpConnection<",
            "Lcom/sponsorpay/utils/e$a;",
            ">;>()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51
    iget-boolean v0, p0, Lcom/sponsorpay/utils/e;->j:Z

    if-eqz v0, :cond_0

    const-string v0, "Range"

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bytes="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sponsorpay/utils/e;->i:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/sponsorpay/utils/e;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/sponsorpay/utils/AbstractHttpConnection;

    .line 54
    :cond_0
    invoke-super {p0}, Lcom/sponsorpay/utils/AbstractHttpConnection;->open()Lcom/sponsorpay/utils/AbstractHttpConnection;

    move-result-object v0

    return-object v0
.end method
