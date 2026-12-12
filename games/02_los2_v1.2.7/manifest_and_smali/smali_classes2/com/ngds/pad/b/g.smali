.class public Lcom/ngds/pad/b/g;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "PadDatabase.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0xa

    .line 27
    invoke-direct {p0, p1, p2, v0, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    const/16 p3, 0xa

    if-ge p2, p3, :cond_0

    :try_start_0
    const-string p2, "CREATE TABLE \"PadConnects\" (\"LogTime\" long PRIMARY KEY  NOT NULL  DEFAULT (0) ,\"Sign\" VARCHAR,\"Extra1\" VARCHAR,\"Extra2\" VARCHAR,\"Extra3\" VARCHAR)"

    .line 39
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
