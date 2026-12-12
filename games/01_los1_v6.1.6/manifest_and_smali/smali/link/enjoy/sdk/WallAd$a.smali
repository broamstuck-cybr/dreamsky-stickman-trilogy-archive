.class Llink/enjoy/sdk/WallAd$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llink/enjoy/sdk/WallAd;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Llink/enjoy/sdk/WallAd;


# direct methods
.method constructor <init>(Llink/enjoy/sdk/WallAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llink/enjoy/sdk/WallAd$a;->a:Llink/enjoy/sdk/WallAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Llink/enjoy/sdk/WallAd$a;->a:Llink/enjoy/sdk/WallAd;

    invoke-static {v0}, Llink/enjoy/sdk/WallAd;->a(Llink/enjoy/sdk/WallAd;)Llink/enjoy/sdk/d;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Llink/enjoy/sdk/WallAd$a;->a:Llink/enjoy/sdk/WallAd;

    new-instance v1, Llink/enjoy/sdk/d;

    iget-object v2, p0, Llink/enjoy/sdk/WallAd$a;->a:Llink/enjoy/sdk/WallAd;

    iget-object v3, v2, Llink/enjoy/sdk/c;->a:Landroid/app/Activity;

    iget-object v4, v2, Llink/enjoy/sdk/c;->e:Ljava/lang/String;

    iget-object v5, v2, Llink/enjoy/sdk/c;->d:Llink/enjoy/sdk/AdListener;

    check-cast v5, Llink/enjoy/sdk/WallAdListener;

    invoke-direct {v1, v3, v4, v2, v5}, Llink/enjoy/sdk/d;-><init>(Landroid/content/Context;Ljava/lang/String;Llink/enjoy/sdk/WallAd;Llink/enjoy/sdk/WallAdListener;)V

    invoke-static {v0, v1}, Llink/enjoy/sdk/WallAd;->a(Llink/enjoy/sdk/WallAd;Llink/enjoy/sdk/d;)Llink/enjoy/sdk/d;

    .line 4
    :cond_0
    iget-object v0, p0, Llink/enjoy/sdk/WallAd$a;->a:Llink/enjoy/sdk/WallAd;

    invoke-static {v0}, Llink/enjoy/sdk/WallAd;->a(Llink/enjoy/sdk/WallAd;)Llink/enjoy/sdk/d;

    move-result-object v0

    invoke-virtual {v0}, Llink/enjoy/sdk/d;->show()V

    return-void
.end method
