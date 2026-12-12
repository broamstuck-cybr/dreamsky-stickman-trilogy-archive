.class public Lcom/ngds/pad/b/e;
.super Lcom/ngds/pad/b/a;
.source "LogPadConnects.java"


# instance fields
.field private a:Ljava/lang/String;

.field private b:J

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Lcom/ngds/pad/b/a;-><init>()V

    const-string v0, ""

    .line 11
    iput-object v0, p0, Lcom/ngds/pad/b/e;->a:Ljava/lang/String;

    const-string v0, ""

    .line 15
    iput-object v0, p0, Lcom/ngds/pad/b/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/ngds/pad/b/e;->a:Ljava/lang/String;

    return-object v0
.end method

.method public a(J)V
    .locals 0

    .line 30
    iput-wide p1, p0, Lcom/ngds/pad/b/e;->b:J

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/ngds/pad/b/e;->a:Ljava/lang/String;

    return-void
.end method

.method public b()J
    .locals 2

    .line 26
    iget-wide v0, p0, Lcom/ngds/pad/b/e;->b:J

    return-wide v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/ngds/pad/b/e;->c:Ljava/lang/String;

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/ngds/pad/b/e;->c:Ljava/lang/String;

    return-object v0
.end method
