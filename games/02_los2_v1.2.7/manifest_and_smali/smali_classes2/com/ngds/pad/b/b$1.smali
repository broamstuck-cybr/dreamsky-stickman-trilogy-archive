.class Lcom/ngds/pad/b/b$1;
.super Ljava/util/TimerTask;
.source "DbManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ngds/pad/b/b;->a(Lcom/ngds/pad/b/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ngds/pad/b/c;

.field final synthetic b:Lcom/ngds/pad/b/b;


# direct methods
.method constructor <init>(Lcom/ngds/pad/b/b;Lcom/ngds/pad/b/c;)V
    .locals 0

    .line 141
    iput-object p1, p0, Lcom/ngds/pad/b/b$1;->b:Lcom/ngds/pad/b/b;

    iput-object p2, p0, Lcom/ngds/pad/b/b$1;->a:Lcom/ngds/pad/b/c;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 145
    :try_start_0
    new-instance v0, Lcom/ngds/pad/b/d;

    invoke-direct {v0}, Lcom/ngds/pad/b/d;-><init>()V

    iget-object v1, p0, Lcom/ngds/pad/b/b$1;->a:Lcom/ngds/pad/b/c;

    invoke-virtual {v0, v1}, Lcom/ngds/pad/b/d;->a(Lcom/ngds/pad/b/c;)Landroid/content/ContentValues;

    move-result-object v0

    .line 146
    iget-object v1, p0, Lcom/ngds/pad/b/b$1;->b:Lcom/ngds/pad/b/b;

    invoke-static {v1}, Lcom/ngds/pad/b/b;->a(Lcom/ngds/pad/b/b;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const-string v2, "GameTimes"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
