.class Llink/enjoy/admediation/EnjoyMediation$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llink/enjoy/admediation/EnjoyMediation$2;->a(Llink/enjoy/admediation/utils/net/ResponseError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Llink/enjoy/admediation/EnjoyMediation$2;


# direct methods
.method constructor <init>(Llink/enjoy/admediation/EnjoyMediation$2;)V
    .locals 0

    .line 65
    iput-object p1, p0, Llink/enjoy/admediation/EnjoyMediation$2$1;->a:Llink/enjoy/admediation/EnjoyMediation$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 68
    iget-object v0, p0, Llink/enjoy/admediation/EnjoyMediation$2$1;->a:Llink/enjoy/admediation/EnjoyMediation$2;

    iget-object v0, v0, Llink/enjoy/admediation/EnjoyMediation$2;->a:Landroid/app/Activity;

    iget-object v1, p0, Llink/enjoy/admediation/EnjoyMediation$2$1;->a:Llink/enjoy/admediation/EnjoyMediation$2;

    iget-object v1, v1, Llink/enjoy/admediation/EnjoyMediation$2;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Llink/enjoy/admediation/EnjoyMediation;->initialized(Landroid/app/Activity;Ljava/lang/String;)Llink/enjoy/admediation/EnjoyMediation;

    return-void
.end method
