.class Lcom/dreamsky/model/az;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field a:Lcom/dreamsky/model/bb;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 31
    new-instance v0, Lcom/dreamsky/model/bb;

    invoke-direct {v0, p1, p2}, Lcom/dreamsky/model/bb;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/dreamsky/model/az;-><init>(Lcom/dreamsky/model/bb;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    .line 38
    new-instance v0, Lcom/dreamsky/model/bb;

    invoke-direct {v0, p1, p2}, Lcom/dreamsky/model/bb;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, v0, p3}, Lcom/dreamsky/model/az;-><init>(Lcom/dreamsky/model/bb;Ljava/lang/Exception;)V

    return-void
.end method

.method public constructor <init>(Lcom/dreamsky/model/bb;)V
    .locals 1

    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, p1, v0}, Lcom/dreamsky/model/az;-><init>(Lcom/dreamsky/model/bb;Ljava/lang/Exception;)V

    return-void
.end method

.method public constructor <init>(Lcom/dreamsky/model/bb;Ljava/lang/Exception;)V
    .locals 1

    .line 34
    invoke-virtual {p1}, Lcom/dreamsky/model/bb;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    iput-object p1, p0, Lcom/dreamsky/model/az;->a:Lcom/dreamsky/model/bb;

    return-void
.end method


# virtual methods
.method public a()Lcom/dreamsky/model/bb;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/dreamsky/model/az;->a:Lcom/dreamsky/model/bb;

    return-object v0
.end method
