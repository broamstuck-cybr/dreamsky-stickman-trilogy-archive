.class Llink/enjoy/admediation/e$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llink/enjoy/admediation/e$2;->onError(Llink/enjoy/admediation/utils/net/ResponseError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Llink/enjoy/admediation/e$2;


# direct methods
.method constructor <init>(Llink/enjoy/admediation/e$2;)V
    .locals 0

    .line 133
    iput-object p1, p0, Llink/enjoy/admediation/e$2$1;->a:Llink/enjoy/admediation/e$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 136
    iget-object v0, p0, Llink/enjoy/admediation/e$2$1;->a:Llink/enjoy/admediation/e$2;

    iget-object v0, v0, Llink/enjoy/admediation/e$2;->a:Landroid/content/Context;

    iget-object v1, p0, Llink/enjoy/admediation/e$2$1;->a:Llink/enjoy/admediation/e$2;

    iget-object v1, v1, Llink/enjoy/admediation/e$2;->b:Ljava/util/Map;

    invoke-static {v0, v1}, Llink/enjoy/admediation/e;->a(Landroid/content/Context;Ljava/util/Map;)V

    return-void
.end method
