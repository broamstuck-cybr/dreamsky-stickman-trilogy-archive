.class Lcom/dreamsky/model/k$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/k$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/k$1;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/k$1;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lcom/dreamsky/model/k$1$1;->a:Lcom/dreamsky/model/k$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/dreamsky/model/k$1$1;->a:Lcom/dreamsky/model/k$1;

    iget-object v0, v0, Lcom/dreamsky/model/k$1;->a:Lcom/dreamsky/model/k;

    invoke-static {v0}, Lcom/dreamsky/model/k;->a(Lcom/dreamsky/model/k;)V

    return-void
.end method
