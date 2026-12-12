.class public final Lcom/ngds/pad/b/b;
.super Ljava/lang/Object;
.source "DbManager.java"


# static fields
.field private static c:Lcom/ngds/pad/b/b; = null

.field private static d:Ljava/lang/String; = ""

.field private static e:Ljava/lang/String; = ""


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/database/sqlite/SQLiteDatabase;

.field private f:Ljava/util/Timer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/ngds/pad/b/b;->f:Ljava/util/Timer;

    .line 70
    invoke-virtual {p0}, Lcom/ngds/pad/b/b;->a()V

    .line 71
    sput-object p2, Lcom/ngds/pad/b/b;->e:Ljava/lang/String;

    .line 72
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/ngds/pad/b/b;->a:Landroid/content/Context;

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ngds_2015"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".db3"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sput-object p2, Lcom/ngds/pad/b/b;->d:Ljava/lang/String;

    .line 74
    sget-object p2, Lcom/ngds/pad/b/b;->d:Ljava/lang/String;

    invoke-direct {p0, p2}, Lcom/ngds/pad/b/b;->a(Ljava/lang/String;)V

    .line 76
    new-instance p2, Lcom/ngds/pad/b/g;

    sget-object v0, Lcom/ngds/pad/b/b;->d:Ljava/lang/String;

    invoke-direct {p2, p1, v0}, Lcom/ngds/pad/b/g;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 77
    invoke-virtual {p2}, Lcom/ngds/pad/b/g;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    iput-object p1, p0, Lcom/ngds/pad/b/b;->b:Landroid/database/sqlite/SQLiteDatabase;

    return-void
.end method

.method static synthetic a(Lcom/ngds/pad/b/b;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/ngds/pad/b/b;->b:Landroid/database/sqlite/SQLiteDatabase;

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Lcom/ngds/pad/b/b;
    .locals 1

    .line 55
    sget-object v0, Lcom/ngds/pad/b/b;->c:Lcom/ngds/pad/b/b;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ngds/pad/b/b;->e:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 56
    :cond_0
    new-instance v0, Lcom/ngds/pad/b/b;

    invoke-direct {v0, p0, p1}, Lcom/ngds/pad/b/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v0, Lcom/ngds/pad/b/b;->c:Lcom/ngds/pad/b/b;

    .line 59
    :cond_1
    sget-object p0, Lcom/ngds/pad/b/b;->c:Lcom/ngds/pad/b/b;

    return-object p0
.end method

.method private a(Landroid/database/Cursor;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 131
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 4

    .line 88
    iget-object v0, p0, Lcom/ngds/pad/b/b;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    .line 91
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 93
    iget-object v0, p0, Lcom/ngds/pad/b/b;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "ngds_sample.db3"

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    .line 95
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x400

    .line 96
    new-array p1, p1, [B

    .line 97
    :goto_0
    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    .line 98
    invoke-virtual {v1, p1, v3, v2}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    .line 100
    :cond_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 101
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 105
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ngds/pad/c/c;->b(Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/ngds/pad/b/b;->b:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ngds/pad/b/b;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 118
    iget-object v0, p0, Lcom/ngds/pad/b/b;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_0
    return-void
.end method

.method public a(J)V
    .locals 4

    .line 164
    :try_start_0
    iget-object v0, p0, Lcom/ngds/pad/b/b;->b:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "GameTimes"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "LogTime <= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v0, v1, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 166
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public a(Lcom/ngds/pad/b/c;)V
    .locals 4

    .line 141
    iget-object v0, p0, Lcom/ngds/pad/b/b;->f:Ljava/util/Timer;

    new-instance v1, Lcom/ngds/pad/b/b$1;

    invoke-direct {v1, p0, p1}, Lcom/ngds/pad/b/b$1;-><init>(Lcom/ngds/pad/b/b;Lcom/ngds/pad/b/c;)V

    const-wide/16 v2, 0xa

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method

.method public a(Lcom/ngds/pad/b/e;)V
    .locals 4

    .line 212
    iget-object v0, p0, Lcom/ngds/pad/b/b;->f:Ljava/util/Timer;

    new-instance v1, Lcom/ngds/pad/b/b$2;

    invoke-direct {v1, p0, p1}, Lcom/ngds/pad/b/b$2;-><init>(Lcom/ngds/pad/b/b;Lcom/ngds/pad/b/e;)V

    const-wide/16 v2, 0xa

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method

.method public b()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ngds/pad/b/c;",
            ">;"
        }
    .end annotation

    .line 176
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "SELECT * FROM GameTimes ORDER BY LogTime ASC LIMIT 100"

    .line 181
    :try_start_0
    iget-object v2, p0, Lcom/ngds/pad/b/b;->b:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 182
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 183
    new-instance v2, Lcom/ngds/pad/b/d;

    invoke-direct {v2}, Lcom/ngds/pad/b/d;-><init>()V

    invoke-virtual {v2, v1}, Lcom/ngds/pad/b/d;->a(Landroid/database/Cursor;)Lcom/ngds/pad/b/c;

    move-result-object v2

    .line 184
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 186
    :cond_0
    invoke-direct {p0, v1}, Lcom/ngds/pad/b/b;->a(Landroid/database/Cursor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 188
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-object v0
.end method

.method public b(J)V
    .locals 4

    .line 235
    :try_start_0
    iget-object v0, p0, Lcom/ngds/pad/b/b;->b:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "PadConnects"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "LogTime <= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v0, v1, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 237
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public c()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ngds/pad/b/e;",
            ">;"
        }
    .end annotation

    .line 247
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "SELECT * FROM PadConnects ORDER BY LogTime ASC LIMIT 100"

    .line 252
    :try_start_0
    iget-object v2, p0, Lcom/ngds/pad/b/b;->b:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 253
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 254
    new-instance v2, Lcom/ngds/pad/b/f;

    invoke-direct {v2}, Lcom/ngds/pad/b/f;-><init>()V

    invoke-virtual {v2, v1}, Lcom/ngds/pad/b/f;->a(Landroid/database/Cursor;)Lcom/ngds/pad/b/e;

    move-result-object v2

    .line 255
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 257
    :cond_0
    invoke-direct {p0, v1}, Lcom/ngds/pad/b/b;->a(Landroid/database/Cursor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 259
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-object v0
.end method
