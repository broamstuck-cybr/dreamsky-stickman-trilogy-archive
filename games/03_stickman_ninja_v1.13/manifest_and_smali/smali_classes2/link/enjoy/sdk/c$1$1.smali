.class Llink/enjoy/sdk/c$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llink/enjoy/sdk/c$1;->onLoadFail(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Llink/enjoy/sdk/c$1;


# direct methods
.method constructor <init>(Llink/enjoy/sdk/c$1;)V
    .locals 0

    .line 33
    iput-object p1, p0, Llink/enjoy/sdk/c$1$1;->a:Llink/enjoy/sdk/c$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 36
    iget-object v0, p0, Llink/enjoy/sdk/c$1$1;->a:Llink/enjoy/sdk/c$1;

    iget-object v0, v0, Llink/enjoy/sdk/c$1;->a:Llink/enjoy/sdk/c;

    invoke-virtual {v0}, Llink/enjoy/sdk/c;->f()V

    return-void
.end method
