.class Lcom/dreamsky/model/FacebookCalls$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/FacebookCalls;->likePage(Landroid/app/Activity;Ljava/lang/String;Lcom/facebook/share/widget/LikeView$ObjectType;Lcom/dreamsky/model/FacebookCalls$LikeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/FacebookCalls$LikeCallback;

.field final synthetic b:Lcom/dreamsky/model/FacebookCalls;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/FacebookCalls;Lcom/dreamsky/model/FacebookCalls$LikeCallback;)V
    .locals 0

    .line 342
    iput-object p1, p0, Lcom/dreamsky/model/FacebookCalls$8;->b:Lcom/dreamsky/model/FacebookCalls;

    iput-object p2, p0, Lcom/dreamsky/model/FacebookCalls$8;->a:Lcom/dreamsky/model/FacebookCalls$LikeCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 346
    iget-object v0, p0, Lcom/dreamsky/model/FacebookCalls$8;->a:Lcom/dreamsky/model/FacebookCalls$LikeCallback;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/dreamsky/model/FacebookCalls$LikeCallback;->status(Z)V

    return-void
.end method
