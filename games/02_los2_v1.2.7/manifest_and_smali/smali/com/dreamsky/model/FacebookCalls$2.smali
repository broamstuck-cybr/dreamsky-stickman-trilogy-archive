.class Lcom/dreamsky/model/FacebookCalls$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/FacebookCalls;->appInvites(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/dreamsky/model/FacebookCalls$AppInviteCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/dreamsky/model/FacebookCalls$AppInviteCallback;

.field final synthetic b:Lcom/dreamsky/model/FacebookCalls;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/FacebookCalls;Lcom/dreamsky/model/FacebookCalls$AppInviteCallback;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lcom/dreamsky/model/FacebookCalls$2;->b:Lcom/dreamsky/model/FacebookCalls;

    iput-object p2, p0, Lcom/dreamsky/model/FacebookCalls$2;->a:Lcom/dreamsky/model/FacebookCalls$AppInviteCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 100
    iget-object v0, p0, Lcom/dreamsky/model/FacebookCalls$2;->a:Lcom/dreamsky/model/FacebookCalls$AppInviteCallback;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/dreamsky/model/FacebookCalls$AppInviteCallback;->status(Z)V

    return-void
.end method
