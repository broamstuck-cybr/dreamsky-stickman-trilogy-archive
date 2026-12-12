.class final Lcom/dreamsky/model/AppUtils$64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils;->submitGoogleScoreImmediate(Landroid/app/Activity;Ljava/lang/String;JLcom/dreamsky/model/ArgCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:Lcom/dreamsky/model/ArgCallback;


# direct methods
.method constructor <init>(Ljava/lang/String;JLcom/dreamsky/model/ArgCallback;)V
    .locals 0

    .line 4636
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$64;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/dreamsky/model/AppUtils$64;->b:J

    iput-object p4, p0, Lcom/dreamsky/model/AppUtils$64;->c:Lcom/dreamsky/model/ArgCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 4640
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->M()Lcom/dreamsky/model/GoogleCalls;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$64;->a:Ljava/lang/String;

    iget-wide v2, p0, Lcom/dreamsky/model/AppUtils$64;->b:J

    iget-object v4, p0, Lcom/dreamsky/model/AppUtils$64;->c:Lcom/dreamsky/model/ArgCallback;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/dreamsky/model/GoogleCalls;->a(Ljava/lang/String;JLcom/dreamsky/model/ArgCallback;)V

    return-void
.end method
