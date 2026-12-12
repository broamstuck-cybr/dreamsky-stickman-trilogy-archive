.class final Lcom/dreamsky/model/AppUtils$63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils;->submitGoogleScore(Landroid/app/Activity;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J


# direct methods
.method constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 4566
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$63;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/dreamsky/model/AppUtils$63;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 4570
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->L()Lcom/dreamsky/model/GoogleCalls;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$63;->a:Ljava/lang/String;

    iget-wide v2, p0, Lcom/dreamsky/model/AppUtils$63;->b:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/dreamsky/model/GoogleCalls;->a(Ljava/lang/String;J)V

    return-void
.end method
