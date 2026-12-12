.class final Lcom/dreamsky/model/AppUtils$48;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/AppUtils;->asynStartPay(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 4055
    iput-object p1, p0, Lcom/dreamsky/model/AppUtils$48;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/dreamsky/model/AppUtils$48;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/dreamsky/model/AppUtils$48;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 4057
    iget-object v0, p0, Lcom/dreamsky/model/AppUtils$48;->a:Landroid/app/Activity;

    new-instance v1, Lcom/dreamsky/model/AppUtils$48$1;

    invoke-direct {v1, p0}, Lcom/dreamsky/model/AppUtils$48$1;-><init>(Lcom/dreamsky/model/AppUtils$48;)V

    invoke-static {v0, v1}, Lcom/dreamsky/model/AppUtils;->a(Landroid/content/Context;Lcom/dreamsky/model/LoginCallback;)V

    return-void
.end method
