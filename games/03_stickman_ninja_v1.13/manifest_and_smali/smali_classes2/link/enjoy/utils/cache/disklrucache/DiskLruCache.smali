.class public final Llink/enjoy/utils/cache/disklrucache/DiskLruCache;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;,
        Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Editor;,
        Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Snapshot;
    }
.end annotation


# static fields
.field static final ANY_SEQUENCE_NUMBER:J = -0x1L

.field private static final CLEAN:Ljava/lang/String; = "CLEAN"

.field private static final DIRTY:Ljava/lang/String; = "DIRTY"

.field static final JOURNAL_FILE:Ljava/lang/String; = "journal"

.field static final JOURNAL_FILE_BACKUP:Ljava/lang/String; = "journal.bkp"

.field static final JOURNAL_FILE_TEMP:Ljava/lang/String; = "journal.tmp"

.field static final LEGAL_KEY_PATTERN:Ljava/util/regex/Pattern;

.field static final MAGIC:Ljava/lang/String; = "libcore.io.DiskLruCache"

.field private static final NULL_OUTPUT_STREAM:Ljava/io/OutputStream;

.field private static final READ:Ljava/lang/String; = "READ"

.field private static final REMOVE:Ljava/lang/String; = "REMOVE"

.field static final STRING_KEY_PATTERN:Ljava/lang/String; = "[a-z0-9_-]{1,120}"

.field static final VERSION_1:Ljava/lang/String; = "1"


# instance fields
.field private final appVersion:I

.field private final cleanupCallable:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private final directory:Ljava/io/File;

.field final executorService:Ljava/util/concurrent/ThreadPoolExecutor;

.field private final journalFile:Ljava/io/File;

.field private final journalFileBackup:Ljava/io/File;

.field private final journalFileTmp:Ljava/io/File;

.field private journalWriter:Ljava/io/Writer;

.field private final lruEntries:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private maxSize:J

.field private nextSequenceNumber:J

.field private redundantOpCount:I

.field private size:J

.field private final valueCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "[a-z0-9_-]{1,120}"

    .line 96
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->LEGAL_KEY_PATTERN:Ljava/util/regex/Pattern;

    .line 721
    new-instance v0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$2;

    invoke-direct {v0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$2;-><init>()V

    sput-object v0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->NULL_OUTPUT_STREAM:Ljava/io/OutputStream;

    return-void
.end method

.method private constructor <init>(Ljava/io/File;IIJ)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x0

    .line 149
    iput-wide v2, v0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->size:J

    .line 151
    new-instance v4, Ljava/util/LinkedHashMap;

    const/4 v5, 0x0

    const/high16 v6, 0x3f400000    # 0.75f

    const/4 v7, 0x1

    invoke-direct {v4, v5, v6, v7}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v4, v0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    .line 160
    iput-wide v2, v0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->nextSequenceNumber:J

    .line 163
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v14, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v14}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-wide/16 v11, 0x3c

    move-object v8, v2

    invoke-direct/range {v8 .. v14}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v2, v0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->executorService:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 165
    new-instance v2, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$1;

    invoke-direct {v2, p0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$1;-><init>(Llink/enjoy/utils/cache/disklrucache/DiskLruCache;)V

    iput-object v2, v0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->cleanupCallable:Ljava/util/concurrent/Callable;

    .line 182
    iput-object v1, v0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->directory:Ljava/io/File;

    move/from16 v2, p2

    .line 183
    iput v2, v0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->appVersion:I

    .line 184
    new-instance v2, Ljava/io/File;

    const-string v3, "journal"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, v0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->journalFile:Ljava/io/File;

    .line 185
    new-instance v2, Ljava/io/File;

    const-string v3, "journal.tmp"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, v0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->journalFileTmp:Ljava/io/File;

    .line 186
    new-instance v2, Ljava/io/File;

    const-string v3, "journal.bkp"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v2, v0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->journalFileBackup:Ljava/io/File;

    move/from16 v1, p3

    .line 187
    iput v1, v0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->valueCount:I

    move-wide/from16 v1, p4

    .line 188
    iput-wide v1, v0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->maxSize:J

    return-void
.end method

.method static synthetic access$000(Llink/enjoy/utils/cache/disklrucache/DiskLruCache;)Ljava/io/Writer;
    .locals 0

    .line 88
    iget-object p0, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->journalWriter:Ljava/io/Writer;

    return-object p0
.end method

.method static synthetic access$100(Llink/enjoy/utils/cache/disklrucache/DiskLruCache;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 88
    invoke-direct {p0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->trimToSize()V

    return-void
.end method

.method static synthetic access$1600(Llink/enjoy/utils/cache/disklrucache/DiskLruCache;Ljava/lang/String;J)Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Editor;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 88
    invoke-direct {p0, p1, p2, p3}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->edit(Ljava/lang/String;J)Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Editor;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1700(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 88
    invoke-static {p0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->inputStreamToString(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1800(Llink/enjoy/utils/cache/disklrucache/DiskLruCache;)I
    .locals 0

    .line 88
    iget p0, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->valueCount:I

    return p0
.end method

.method static synthetic access$1900(Llink/enjoy/utils/cache/disklrucache/DiskLruCache;)Ljava/io/File;
    .locals 0

    .line 88
    iget-object p0, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->directory:Ljava/io/File;

    return-object p0
.end method

.method static synthetic access$200(Llink/enjoy/utils/cache/disklrucache/DiskLruCache;)Z
    .locals 0

    .line 88
    invoke-direct {p0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->journalRebuildRequired()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2000()Ljava/io/OutputStream;
    .locals 1

    .line 88
    sget-object v0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->NULL_OUTPUT_STREAM:Ljava/io/OutputStream;

    return-object v0
.end method

.method static synthetic access$2200(Llink/enjoy/utils/cache/disklrucache/DiskLruCache;Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Editor;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 88
    invoke-direct {p0, p1, p2}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->completeEdit(Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Editor;Z)V

    return-void
.end method

.method static synthetic access$300(Llink/enjoy/utils/cache/disklrucache/DiskLruCache;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 88
    invoke-direct {p0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->rebuildJournal()V

    return-void
.end method

.method static synthetic access$402(Llink/enjoy/utils/cache/disklrucache/DiskLruCache;I)I
    .locals 0

    .line 88
    iput p1, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->redundantOpCount:I

    return p1
.end method

.method private checkNotClosed()V
    .locals 2

    .line 620
    iget-object v0, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->journalWriter:Ljava/io/Writer;

    if-eqz v0, :cond_0

    return-void

    .line 621
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cache is closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private declared-synchronized completeEdit(Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Editor;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 516
    :try_start_0
    invoke-static {p1}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Editor;->access$1400(Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Editor;)Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;

    move-result-object v0

    .line 517
    invoke-static {v0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;->access$700(Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;)Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Editor;

    move-result-object v1

    if-ne v1, p1, :cond_a

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    .line 522
    invoke-static {v0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;->access$600(Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x0

    .line 523
    :goto_0
    iget v3, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->valueCount:I

    if-ge v2, v3, :cond_2

    .line 524
    invoke-static {p1}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Editor;->access$1500(Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Editor;)[Z

    move-result-object v3

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_1

    .line 528
    invoke-virtual {v0, v2}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;->getDirtyFile(I)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    .line 529
    invoke-virtual {p1}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Editor;->abort()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 530
    monitor-exit p0

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 525
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Editor;->abort()V

    .line 526
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Newly created entry didn\'t create value for index "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 535
    :cond_2
    :goto_1
    iget p1, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->valueCount:I

    if-ge v1, p1, :cond_5

    .line 536
    invoke-virtual {v0, v1}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;->getDirtyFile(I)Ljava/io/File;

    move-result-object p1

    if-eqz p2, :cond_3

    .line 538
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 539
    invoke-virtual {v0, v1}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;->getCleanFile(I)Ljava/io/File;

    move-result-object v2

    .line 540
    invoke-virtual {p1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 541
    invoke-static {v0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;->access$1000(Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;)[J

    move-result-object p1

    aget-wide v3, p1, v1

    .line 542
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v5

    .line 543
    invoke-static {v0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;->access$1000(Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;)[J

    move-result-object p1

    aput-wide v5, p1, v1

    .line 544
    iget-wide v7, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->size:J

    const/4 p1, 0x0

    sub-long/2addr v7, v3

    add-long/2addr v7, v5

    iput-wide v7, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->size:J

    goto :goto_2

    .line 547
    :cond_3
    invoke-static {p1}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->deleteIfExists(Ljava/io/File;)V

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 551
    :cond_5
    iget p1, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->redundantOpCount:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iput p1, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->redundantOpCount:I

    const/4 p1, 0x0

    .line 552
    invoke-static {v0, p1}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;->access$702(Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Editor;)Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Editor;

    .line 553
    invoke-static {v0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;->access$600(Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;)Z

    move-result p1

    or-int/2addr p1, p2

    const/16 v2, 0xa

    if-eqz p1, :cond_6

    .line 554
    invoke-static {v0, v1}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;->access$602(Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;Z)Z

    .line 555
    iget-object p1, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->journalWriter:Ljava/io/Writer;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CLEAN "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;->access$1100(Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;->getLengths()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    if-eqz p2, :cond_7

    .line 557
    iget-wide p1, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->nextSequenceNumber:J

    const-wide/16 v1, 0x1

    add-long/2addr v1, p1

    iput-wide v1, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->nextSequenceNumber:J

    invoke-static {v0, p1, p2}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;->access$1202(Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;J)J

    goto :goto_3

    .line 560
    :cond_6
    iget-object p1, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;->access$1100(Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    iget-object p1, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->journalWriter:Ljava/io/Writer;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "REMOVE "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;->access$1100(Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 563
    :cond_7
    :goto_3
    iget-object p1, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->journalWriter:Ljava/io/Writer;

    invoke-virtual {p1}, Ljava/io/Writer;->flush()V

    .line 565
    iget-wide p1, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->size:J

    iget-wide v0, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->maxSize:J

    cmp-long v2, p1, v0

    if-gtz v2, :cond_8

    invoke-direct {p0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->journalRebuildRequired()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 566
    :cond_8
    iget-object p1, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->executorService:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object p2, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->cleanupCallable:Ljava/util/concurrent/Callable;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 568
    :cond_9
    monitor-exit p0

    return-void

    .line 518
    :cond_a
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    .line 515
    monitor-exit p0

    throw p1
.end method

.method private static deleteIfExists(Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 392
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 393
    :cond_0
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method private declared-synchronized edit(Ljava/lang/String;J)Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Editor;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 461
    :try_start_0
    invoke-direct {p0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->checkNotClosed()V

    .line 462
    invoke-direct {p0, p1}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->validateKey(Ljava/lang/String;)V

    .line 463
    iget-object v0, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;

    const-wide/16 v1, -0x1

    cmp-long v3, p2, v1

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    if-eqz v0, :cond_0

    .line 465
    invoke-static {v0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;->access$1200(Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v4, v2, p2

    if-eqz v4, :cond_1

    .line 466
    :cond_0
    monitor-exit p0

    return-object v1

    :cond_1
    if-nez v0, :cond_2

    .line 469
    :try_start_1
    new-instance v0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;

    invoke-direct {v0, p0, p1, v1}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;-><init>(Llink/enjoy/utils/cache/disklrucache/DiskLruCache;Ljava/lang/String;Llink/enjoy/utils/cache/disklrucache/DiskLruCache$1;)V

    .line 470
    iget-object p2, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 471
    :cond_2
    invoke-static {v0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;->access$700(Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;)Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Editor;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_3

    .line 472
    monitor-exit p0

    return-object v1

    .line 475
    :cond_3
    :goto_0
    :try_start_2
    new-instance p2, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Editor;

    invoke-direct {p2, p0, v0, v1}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Editor;-><init>(Llink/enjoy/utils/cache/disklrucache/DiskLruCache;Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;Llink/enjoy/utils/cache/disklrucache/DiskLruCache$1;)V

    .line 476
    invoke-static {v0, p2}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;->access$702(Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Editor;)Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Editor;

    .line 479
    iget-object p3, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->journalWriter:Ljava/io/Writer;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DIRTY "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 480
    iget-object p1, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->journalWriter:Ljava/io/Writer;

    invoke-virtual {p1}, Ljava/io/Writer;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 481
    monitor-exit p0

    return-object p2

    :catchall_0
    move-exception p1

    .line 460
    monitor-exit p0

    throw p1
.end method

.method private static inputStreamToString(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 673
    new-instance v0, Ljava/io/InputStreamReader;

    sget-object v1, Llink/enjoy/utils/cache/disklrucache/Util;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-static {v0}, Llink/enjoy/utils/cache/disklrucache/Util;->readFully(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private journalRebuildRequired()Z
    .locals 2

    .line 576
    iget v0, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->redundantOpCount:I

    const/16 v1, 0x7d0

    if-lt v0, v1, :cond_0

    iget v0, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->redundantOpCount:I

    iget-object v1, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    .line 577
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static open(Ljava/io/File;IIJ)Llink/enjoy/utils/cache/disklrucache/DiskLruCache;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-lez v2, :cond_4

    if-lez p2, :cond_3

    .line 210
    new-instance v0, Ljava/io/File;

    const-string v1, "journal.bkp"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 211
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 212
    new-instance v1, Ljava/io/File;

    const-string v2, "journal"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 214
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 215
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 217
    invoke-static {v0, v1, v2}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->renameTo(Ljava/io/File;Ljava/io/File;Z)V

    .line 222
    :cond_1
    :goto_0
    new-instance v0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;

    move-object v3, v0

    move-object v4, p0

    move v5, p1

    move v6, p2

    move-wide v7, p3

    invoke-direct/range {v3 .. v8}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;-><init>(Ljava/io/File;IIJ)V

    .line 223
    iget-object v1, v0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->journalFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 225
    :try_start_0
    invoke-direct {v0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->readJournal()V

    .line 226
    invoke-direct {v0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->processJournal()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    .line 229
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "DiskLruCache "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " is corrupt: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", removing"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 230
    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 235
    invoke-virtual {v0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->delete()V

    .line 240
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 241
    new-instance v0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;

    move-object v3, v0

    move-object v4, p0

    move v5, p1

    move v6, p2

    move-wide v7, p3

    invoke-direct/range {v3 .. v8}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;-><init>(Ljava/io/File;IIJ)V

    .line 242
    invoke-direct {v0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->rebuildJournal()V

    return-object v0

    .line 206
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "valueCount <= 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 203
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "maxSize <= 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private processJournal()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 330
    iget-object v0, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->journalFileTmp:Ljava/io/File;

    invoke-static {v0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->deleteIfExists(Ljava/io/File;)V

    .line 331
    iget-object v0, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 332
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;

    .line 333
    invoke-static {v1}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;->access$700(Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;)Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Editor;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 334
    :goto_1
    iget v2, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->valueCount:I

    if-ge v3, v2, :cond_0

    .line 335
    iget-wide v4, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->size:J

    invoke-static {v1}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;->access$1000(Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;)[J

    move-result-object v2

    aget-wide v6, v2, v3

    add-long/2addr v4, v6

    iput-wide v4, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->size:J

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 338
    invoke-static {v1, v2}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;->access$702(Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Editor;)Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Editor;

    .line 339
    :goto_2
    iget v2, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->valueCount:I

    if-ge v3, v2, :cond_2

    .line 340
    invoke-virtual {v1, v3}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;->getCleanFile(I)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->deleteIfExists(Ljava/io/File;)V

    .line 341
    invoke-virtual {v1, v3}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;->getDirtyFile(I)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->deleteIfExists(Ljava/io/File;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 343
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private readJournal()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 247
    new-instance v0, Llink/enjoy/utils/cache/disklrucache/StrictLineReader;

    new-instance v1, Ljava/io/FileInputStream;

    iget-object v2, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->journalFile:Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    sget-object v2, Llink/enjoy/utils/cache/disklrucache/Util;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Llink/enjoy/utils/cache/disklrucache/StrictLineReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 249
    :try_start_0
    invoke-virtual {v0}, Llink/enjoy/utils/cache/disklrucache/StrictLineReader;->readLine()Ljava/lang/String;

    move-result-object v1

    .line 250
    invoke-virtual {v0}, Llink/enjoy/utils/cache/disklrucache/StrictLineReader;->readLine()Ljava/lang/String;

    move-result-object v2

    .line 251
    invoke-virtual {v0}, Llink/enjoy/utils/cache/disklrucache/StrictLineReader;->readLine()Ljava/lang/String;

    move-result-object v3

    .line 252
    invoke-virtual {v0}, Llink/enjoy/utils/cache/disklrucache/StrictLineReader;->readLine()Ljava/lang/String;

    move-result-object v4

    .line 253
    invoke-virtual {v0}, Llink/enjoy/utils/cache/disklrucache/StrictLineReader;->readLine()Ljava/lang/String;

    move-result-object v5

    const-string v6, "libcore.io.DiskLruCache"

    .line 254
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "1"

    .line 255
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget v6, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->appVersion:I

    .line 256
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->valueCount:I

    .line 257
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, ""

    .line 258
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    const/4 v1, 0x0

    .line 266
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Llink/enjoy/utils/cache/disklrucache/StrictLineReader;->readLine()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->readJournalLine(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 272
    :catch_0
    :try_start_2
    iget-object v2, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->size()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->redundantOpCount:I

    .line 275
    invoke-virtual {v0}, Llink/enjoy/utils/cache/disklrucache/StrictLineReader;->hasUnterminatedLine()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 276
    invoke-direct {p0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->rebuildJournal()V

    goto :goto_1

    .line 278
    :cond_0
    new-instance v1, Ljava/io/BufferedWriter;

    new-instance v2, Ljava/io/OutputStreamWriter;

    new-instance v3, Ljava/io/FileOutputStream;

    iget-object v4, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->journalFile:Ljava/io/File;

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    sget-object v4, Llink/enjoy/utils/cache/disklrucache/Util;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    iput-object v1, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->journalWriter:Ljava/io/Writer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 282
    :goto_1
    invoke-static {v0}, Llink/enjoy/utils/cache/disklrucache/Util;->closeQuietly(Ljava/io/Closeable;)V

    return-void

    .line 259
    :cond_1
    :try_start_3
    new-instance v3, Ljava/io/IOException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "unexpected journal header: ["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    .line 282
    invoke-static {v0}, Llink/enjoy/utils/cache/disklrucache/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 283
    throw v1
.end method

.method private readJournalLine(Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x20

    .line 287
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_6

    add-int/lit8 v3, v1, 0x1

    .line 293
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 296
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "REMOVE"

    .line 297
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v1, v4, :cond_1

    const-string v4, "REMOVE"

    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 298
    iget-object p1, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v3}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 302
    :cond_0
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 305
    :cond_1
    iget-object v4, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;

    const/4 v5, 0x0

    if-nez v4, :cond_2

    .line 307
    new-instance v4, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;

    invoke-direct {v4, p0, v3, v5}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;-><init>(Llink/enjoy/utils/cache/disklrucache/DiskLruCache;Ljava/lang/String;Llink/enjoy/utils/cache/disklrucache/DiskLruCache$1;)V

    .line 308
    iget-object v6, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v3, v4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eq v0, v2, :cond_3

    const-string v3, "CLEAN"

    .line 311
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v1, v3, :cond_3

    const-string v3, "CLEAN"

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v1, 0x1

    add-int/2addr v0, v1

    .line 312
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 313
    invoke-static {v4, v1}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;->access$602(Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;Z)Z

    .line 314
    invoke-static {v4, v5}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;->access$702(Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Editor;)Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Editor;

    .line 315
    invoke-static {v4, p1}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;->access$800(Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;[Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-ne v0, v2, :cond_4

    const-string v3, "DIRTY"

    .line 316
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v1, v3, :cond_4

    const-string v3, "DIRTY"

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 317
    new-instance p1, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Editor;

    invoke-direct {p1, p0, v4, v5}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Editor;-><init>(Llink/enjoy/utils/cache/disklrucache/DiskLruCache;Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;Llink/enjoy/utils/cache/disklrucache/DiskLruCache$1;)V

    invoke-static {v4, p1}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;->access$702(Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Editor;)Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Editor;

    goto :goto_0

    :cond_4
    if-ne v0, v2, :cond_5

    const-string v0, "READ"

    .line 318
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v1, v0, :cond_5

    const-string v0, "READ"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    return-void

    .line 321
    :cond_5
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unexpected journal line: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 289
    :cond_6
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unexpected journal line: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private declared-synchronized rebuildJournal()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 353
    :try_start_0
    iget-object v0, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->journalWriter:Ljava/io/Writer;

    if-eqz v0, :cond_0

    .line 354
    iget-object v0, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->journalWriter:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 357
    :cond_0
    new-instance v0, Ljava/io/BufferedWriter;

    new-instance v1, Ljava/io/OutputStreamWriter;

    new-instance v2, Ljava/io/FileOutputStream;

    iget-object v3, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->journalFileTmp:Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v3, Llink/enjoy/utils/cache/disklrucache/Util;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v1, "libcore.io.DiskLruCache"

    .line 360
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "\n"

    .line 361
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "1"

    .line 362
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "\n"

    .line 363
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 364
    iget v1, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->appVersion:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "\n"

    .line 365
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 366
    iget v1, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->valueCount:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "\n"

    .line 367
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v1, "\n"

    .line 368
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 370
    iget-object v1, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;

    .line 371
    invoke-static {v2}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;->access$700(Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;)Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Editor;

    move-result-object v3

    const/16 v4, 0xa

    if-eqz v3, :cond_1

    .line 372
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "DIRTY "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;->access$1100(Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_0

    .line 374
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "CLEAN "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;->access$1100(Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;->getLengths()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 378
    :cond_2
    :try_start_2
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 381
    iget-object v0, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->journalFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 382
    iget-object v0, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->journalFile:Ljava/io/File;

    iget-object v2, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->journalFileBackup:Ljava/io/File;

    invoke-static {v0, v2, v1}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->renameTo(Ljava/io/File;Ljava/io/File;Z)V

    .line 384
    :cond_3
    iget-object v0, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->journalFileTmp:Ljava/io/File;

    iget-object v2, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->journalFile:Ljava/io/File;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->renameTo(Ljava/io/File;Ljava/io/File;Z)V

    .line 385
    iget-object v0, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->journalFileBackup:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 387
    new-instance v0, Ljava/io/BufferedWriter;

    new-instance v2, Ljava/io/OutputStreamWriter;

    new-instance v3, Ljava/io/FileOutputStream;

    iget-object v4, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->journalFile:Ljava/io/File;

    invoke-direct {v3, v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    sget-object v1, Llink/enjoy/utils/cache/disklrucache/Util;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v0, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    iput-object v0, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->journalWriter:Ljava/io/Writer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 389
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    .line 378
    :try_start_3
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 379
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    .line 352
    monitor-exit p0

    throw v0
.end method

.method private static renameTo(Ljava/io/File;Ljava/io/File;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 399
    invoke-static {p1}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->deleteIfExists(Ljava/io/File;)V

    .line 401
    :cond_0
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    .line 402
    :cond_1
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
.end method

.method private trimToSize()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 648
    :goto_0
    iget-wide v0, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->size:J

    iget-wide v2, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->maxSize:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 649
    iget-object v0, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 650
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->remove(Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private validateKey(Ljava/lang/String;)V
    .locals 3

    .line 665
    sget-object v0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->LEGAL_KEY_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 666
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 667
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "keys must match regex [a-z0-9_-]{1,120}: \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 634
    :try_start_0
    iget-object v0, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->journalWriter:Ljava/io/Writer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 635
    monitor-exit p0

    return-void

    .line 637
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;

    .line 638
    invoke-static {v1}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;->access$700(Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;)Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Editor;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 639
    invoke-static {v1}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;->access$700(Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;)Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Editor;

    move-result-object v1

    invoke-virtual {v1}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Editor;->abort()V

    goto :goto_0

    .line 642
    :cond_2
    invoke-direct {p0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->trimToSize()V

    .line 643
    iget-object v0, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->journalWriter:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    const/4 v0, 0x0

    .line 644
    iput-object v0, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->journalWriter:Ljava/io/Writer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 645
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 633
    monitor-exit p0

    throw v0
.end method

.method public delete()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 660
    invoke-virtual {p0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->close()V

    .line 661
    iget-object v0, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->directory:Ljava/io/File;

    invoke-static {v0}, Llink/enjoy/utils/cache/disklrucache/Util;->deleteContents(Ljava/io/File;)V

    return-void
.end method

.method public edit(Ljava/lang/String;)Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Editor;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, -0x1

    .line 457
    invoke-direct {p0, p1, v0, v1}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->edit(Ljava/lang/String;J)Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Editor;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 627
    :try_start_0
    invoke-direct {p0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->checkNotClosed()V

    .line 628
    invoke-direct {p0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->trimToSize()V

    .line 629
    iget-object v0, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->journalWriter:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 630
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 626
    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized get(Ljava/lang/String;)Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Snapshot;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 412
    :try_start_0
    invoke-direct {p0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->checkNotClosed()V

    .line 413
    invoke-direct {p0, p1}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->validateKey(Ljava/lang/String;)V

    .line 414
    iget-object v0, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 416
    monitor-exit p0

    return-object v1

    .line 419
    :cond_0
    :try_start_1
    invoke-static {v0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;->access$600(Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_1

    .line 420
    monitor-exit p0

    return-object v1

    .line 426
    :cond_1
    :try_start_2
    iget v2, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->valueCount:I

    new-array v8, v2, [Ljava/io/InputStream;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 428
    :goto_0
    :try_start_3
    iget v4, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->valueCount:I

    if-ge v3, v4, :cond_2

    .line 429
    new-instance v4, Ljava/io/FileInputStream;

    invoke-virtual {v0, v3}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;->getCleanFile(I)Ljava/io/File;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    aput-object v4, v8, v3
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 443
    :cond_2
    :try_start_4
    iget v1, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->redundantOpCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->redundantOpCount:I

    .line 444
    iget-object v1, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->journalWriter:Ljava/io/Writer;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "READ "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 445
    invoke-direct {p0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->journalRebuildRequired()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 446
    iget-object v1, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->executorService:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v2, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->cleanupCallable:Ljava/util/concurrent/Callable;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 449
    :cond_3
    new-instance v1, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Snapshot;

    invoke-static {v0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;->access$1200(Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;)J

    move-result-wide v6

    invoke-static {v0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;->access$1000(Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;)[J

    move-result-object v9

    const/4 v10, 0x0

    move-object v3, v1

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v10}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Snapshot;-><init>(Llink/enjoy/utils/cache/disklrucache/DiskLruCache;Ljava/lang/String;J[Ljava/io/InputStream;[JLlink/enjoy/utils/cache/disklrucache/DiskLruCache$1;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v1

    .line 433
    :catch_0
    :goto_1
    :try_start_5
    iget p1, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->valueCount:I

    if-ge v2, p1, :cond_4

    .line 434
    aget-object p1, v8, v2

    if-eqz p1, :cond_4

    .line 435
    aget-object p1, v8, v2

    invoke-static {p1}, Llink/enjoy/utils/cache/disklrucache/Util;->closeQuietly(Ljava/io/Closeable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 440
    :cond_4
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    .line 411
    monitor-exit p0

    throw p1
.end method

.method public getDirectory()Ljava/io/File;
    .locals 1

    .line 486
    iget-object v0, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->directory:Ljava/io/File;

    return-object v0
.end method

.method public declared-synchronized getMaxSize()J
    .locals 2

    monitor-enter p0

    .line 494
    :try_start_0
    iget-wide v0, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->maxSize:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized isClosed()Z
    .locals 1

    monitor-enter p0

    .line 616
    :try_start_0
    iget-object v0, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->journalWriter:Ljava/io/Writer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized remove(Ljava/lang/String;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 587
    :try_start_0
    invoke-direct {p0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->checkNotClosed()V

    .line 588
    invoke-direct {p0, p1}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->validateKey(Ljava/lang/String;)V

    .line 589
    iget-object v0, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 590
    invoke-static {v0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;->access$700(Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;)Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Editor;

    move-result-object v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    .line 594
    :cond_0
    :goto_0
    iget v2, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->valueCount:I

    if-ge v1, v2, :cond_3

    .line 595
    invoke-virtual {v0, v1}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;->getCleanFile(I)Ljava/io/File;

    move-result-object v2

    .line 596
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 597
    :cond_1
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "failed to delete "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 599
    :cond_2
    :goto_1
    iget-wide v2, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->size:J

    invoke-static {v0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;->access$1000(Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;)[J

    move-result-object v4

    aget-wide v5, v4, v1

    const/4 v4, 0x0

    sub-long/2addr v2, v5

    iput-wide v2, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->size:J

    .line 600
    invoke-static {v0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;->access$1000(Llink/enjoy/utils/cache/disklrucache/DiskLruCache$Entry;)[J

    move-result-object v2

    const-wide/16 v3, 0x0

    aput-wide v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 603
    :cond_3
    iget v0, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->redundantOpCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->redundantOpCount:I

    .line 604
    iget-object v0, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->journalWriter:Ljava/io/Writer;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "REMOVE "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 605
    iget-object v0, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->lruEntries:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    invoke-direct {p0}, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->journalRebuildRequired()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 608
    iget-object p1, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->executorService:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v0, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->cleanupCallable:Ljava/util/concurrent/Callable;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 611
    :cond_4
    monitor-exit p0

    return v1

    .line 591
    :cond_5
    :goto_2
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    .line 586
    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setMaxSize(J)V
    .locals 0

    monitor-enter p0

    .line 502
    :try_start_0
    iput-wide p1, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->maxSize:J

    .line 503
    iget-object p1, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->executorService:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object p2, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->cleanupCallable:Ljava/util/concurrent/Callable;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 504
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 501
    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized size()J
    .locals 2

    monitor-enter p0

    .line 512
    :try_start_0
    iget-wide v0, p0, Llink/enjoy/utils/cache/disklrucache/DiskLruCache;->size:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
