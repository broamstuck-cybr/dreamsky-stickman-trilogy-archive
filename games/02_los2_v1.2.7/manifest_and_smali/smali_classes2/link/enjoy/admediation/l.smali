.class Llink/enjoy/admediation/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Llink/enjoy/admediation/l;->d:Ljava/lang/String;

    return-object v0
.end method

.method public a(I)V
    .locals 0

    .line 59
    iput p1, p0, Llink/enjoy/admediation/l;->a:I

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 31
    iput-object p1, p0, Llink/enjoy/admediation/l;->d:Ljava/lang/String;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Llink/enjoy/admediation/l;->e:Ljava/lang/String;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 35
    iput-object p1, p0, Llink/enjoy/admediation/l;->e:Ljava/lang/String;

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 39
    iget-object v0, p0, Llink/enjoy/admediation/l;->b:Ljava/lang/String;

    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 43
    iput-object p1, p0, Llink/enjoy/admediation/l;->b:Ljava/lang/String;

    return-void
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    .line 65
    :cond_0
    instance-of v1, p1, Llink/enjoy/admediation/l;

    if-nez v1, :cond_1

    return v0

    .line 66
    :cond_1
    check-cast p1, Llink/enjoy/admediation/l;

    .line 67
    iget v1, p0, Llink/enjoy/admediation/l;->a:I

    invoke-virtual {p1}, Llink/enjoy/admediation/l;->e()I

    move-result v2

    if-le v1, v2, :cond_2

    const/4 p1, 0x1

    return p1

    .line 68
    :cond_2
    iget v1, p0, Llink/enjoy/admediation/l;->a:I

    invoke-virtual {p1}, Llink/enjoy/admediation/l;->e()I

    move-result p1

    if-ge v1, p1, :cond_3

    return v0

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 47
    iget-object v0, p0, Llink/enjoy/admediation/l;->c:Ljava/lang/String;

    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 55
    iput-object p1, p0, Llink/enjoy/admediation/l;->c:Ljava/lang/String;

    return-void
.end method

.method public e()I
    .locals 1

    .line 51
    iget v0, p0, Llink/enjoy/admediation/l;->a:I

    return v0
.end method
