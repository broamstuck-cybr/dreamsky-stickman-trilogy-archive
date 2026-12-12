.class public Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;
.super Lcom/safedk/android/analytics/brandsafety/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field C:I

.field D:Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;

.field E:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field F:Ljava/lang/String;

.field G:Ljava/lang/String;

.field H:Z

.field I:Z

.field J:J

.field K:I

.field L:Landroid/os/Bundle;

.field final synthetic M:Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;

.field private N:Z


# direct methods
.method public constructor <init>(Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;Ljava/lang/String;)V
    .locals 13

    .prologue
    .line 1454
    iput-object p1, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->M:Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;

    .line 1455
    sget-object v2, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;->a:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    invoke-direct {p0, p2, v0, v1, v2}, Lcom/safedk/android/analytics/brandsafety/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;)V

    .line 1411
    const/4 v2, 0x0

    iput v2, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->C:I

    .line 1413
    sget-object v2, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;->a:Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;

    iput-object v2, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->D:Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;

    .line 1415
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->F:Ljava/lang/String;

    .line 1416
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->G:Ljava/lang/String;

    .line 1418
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->H:Z

    .line 1421
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->I:Z

    .line 1438
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->N:Z

    .line 1456
    move-object/from16 v0, p3

    iput-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->s:Ljava/lang/String;

    .line 1457
    move-object/from16 v0, p10

    iput-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->m:Ljava/lang/String;

    .line 1458
    const/4 v11, 0x0

    move-object v3, p0

    move-object v4, p2

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    invoke-virtual/range {v3 .. v11}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->a(Ljava/lang/String;Ljava/lang/String;JIILcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;Z)V

    .line 1459
    return-void
.end method

.method public constructor <init>(Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 1449
    iput-object p1, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->M:Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;

    .line 1450
    sget-object v0, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;->a:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    invoke-direct {p0, p2, p3, p4, v0}, Lcom/safedk/android/analytics/brandsafety/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;)V

    .line 1411
    iput v1, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->C:I

    .line 1413
    sget-object v0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;->a:Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;

    iput-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->D:Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;

    .line 1415
    iput-object v3, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->F:Ljava/lang/String;

    .line 1416
    iput-object v3, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->G:Ljava/lang/String;

    .line 1418
    iput-boolean v2, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->H:Z

    .line 1421
    iput-boolean v2, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->I:Z

    .line 1438
    iput-boolean v1, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->N:Z

    .line 1451
    iput-object p5, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->m:Ljava/lang/String;

    .line 1452
    return-void
.end method

.method public constructor <init>(Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;[Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 4

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 1440
    iput-object p1, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->M:Lcom/safedk/android/analytics/brandsafety/InterstitialFinder;

    .line 1441
    sget-object v0, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;->a:Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;

    invoke-direct {p0, v3, p3, v0}, Lcom/safedk/android/analytics/brandsafety/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils$AdType;)V

    .line 1411
    iput v1, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->C:I

    .line 1413
    sget-object v0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;->a:Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;

    iput-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->D:Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;

    .line 1415
    iput-object v3, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->F:Ljava/lang/String;

    .line 1416
    iput-object v3, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->G:Ljava/lang/String;

    .line 1418
    iput-boolean v2, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->H:Z

    .line 1421
    iput-boolean v2, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->I:Z

    .line 1438
    iput-boolean v1, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->N:Z

    .line 1442
    iput p4, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->K:I

    .line 1443
    aget-object v0, p2, v1

    iput-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->G:Ljava/lang/String;

    .line 1444
    aget-object v0, p2, v2

    iput-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->F:Ljava/lang/String;

    .line 1445
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->E:Ljava/util/Set;

    .line 1446
    iput-object p5, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->L:Landroid/os/Bundle;

    .line 1447
    return-void
.end method

.method static synthetic a(Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;)Z
    .locals 1

    .prologue
    .line 1409
    iget-boolean v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->N:Z

    return v0
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;Ljava/lang/String;JIILcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;Z)V
    .locals 3

    .prologue
    .line 1462
    monitor-enter p0

    :try_start_0
    const-string v0, "InterstitialFinder"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setData started , isAnimated="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1463
    iput-object p1, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->p:Ljava/lang/String;

    .line 1464
    iput-object p2, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->q:Ljava/lang/String;

    .line 1465
    iput-wide p3, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->r:J

    .line 1466
    iput p5, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->C:I

    .line 1467
    iput p6, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->v:I

    .line 1468
    iput-object p7, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->D:Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;

    .line 1469
    iput-boolean p8, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->N:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1470
    monitor-exit p0

    return-void

    .line 1462
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized d(Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 1483
    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->s:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1484
    monitor-exit p0

    return-void

    .line 1483
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public e(Z)V
    .locals 3

    .prologue
    .line 1433
    const-string v0, "InterstitialFinder"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setAnimated started , isAnimated="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1434
    iput-boolean p1, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->N:Z

    .line 1435
    return-void
.end method

.method public declared-synchronized l()V
    .locals 1

    .prologue
    .line 1473
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->H:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1474
    monitor-exit p0

    return-void

    .line 1473
    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized m()Ljava/lang/String;
    .locals 1

    .prologue
    .line 1476
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->F:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized n()I
    .locals 1

    .prologue
    .line 1478
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->C:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized o()I
    .locals 1

    .prologue
    .line 1480
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->v:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized p()I
    .locals 1

    .prologue
    .line 1486
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->K:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized q()Landroid/os/Bundle;
    .locals 1

    .prologue
    .line 1488
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->L:Landroid/os/Bundle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .prologue
    .line 1492
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1493
    const-string v0, "hash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->p:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->p:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", orientation="

    .line 1494
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->D:Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->D:Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;

    invoke-virtual {v0}, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$ScreenShotOrientation;->name()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", ci "

    .line 1495
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->w:Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/safedk/android/analytics/brandsafety/InterstitialFinder$c;->w:Lcom/safedk/android/analytics/brandsafety/creatives/infos/CreativeInfo;

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1497
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1493
    :cond_0
    const-string v0, ""

    goto :goto_0

    .line 1494
    :cond_1
    const-string v0, ""

    goto :goto_1

    .line 1495
    :cond_2
    const-string v0, ""

    goto :goto_2
.end method
