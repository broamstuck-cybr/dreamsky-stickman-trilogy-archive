.class final Lcom/dreamsky/model/AppUtils$69;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils;->achievements_increment(Landroid/app/Activity;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 4693
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$69;->a:Ljava/lang/String;

    iput p2, p0, Lcom/dreamsky/model/AppUtils$69;->b:I

    iput-object p3, p0, Lcom/dreamsky/model/AppUtils$69;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 4697
    invoke-static {}, Lcom/dreamsky/model/AppUtils;->M()Lcom/dreamsky/model/GoogleCalls;

    move-result-object v0

    iget-object v1, p0, Lcom/dreamsky/model/AppUtils$69;->a:Ljava/lang/String;

    iget v2, p0, Lcom/dreamsky/model/AppUtils$69;->b:I

    iget-object v3, p0, Lcom/dreamsky/model/AppUtils$69;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/dreamsky/model/GoogleCalls;->b(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
