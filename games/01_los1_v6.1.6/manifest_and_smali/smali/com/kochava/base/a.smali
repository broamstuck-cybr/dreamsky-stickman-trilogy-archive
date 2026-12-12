.class final Lcom/kochava/base/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kochava/base/b;
.implements Lcom/kochava/base/k;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kochava/base/a$b;,
        Lcom/kochava/base/a$c;,
        Lcom/kochava/base/a$a;
    }
.end annotation


# instance fields
.field final a:Lcom/kochava/base/m;

.field final b:Lcom/kochava/base/t;

.field final c:Lcom/kochava/base/aa;

.field final d:Lcom/kochava/base/u;

.field final e:Lcom/kochava/base/y;

.field final f:Lcom/kochava/base/a$c;

.field g:Lcom/kochava/base/w;

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kochava/base/q;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Lcom/kochava/base/l;

.field private final j:Lcom/kochava/base/a$a;

.field private k:Lcom/kochava/base/e;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kochava/base/ConsentStatusChangeListener;Lorg/json/JSONObject;Lorg/json/JSONObject;ZZLjava/lang/String;Lcom/kochava/base/i;)V
    .locals 18

    move-object/from16 v10, p0

    move-object/from16 v11, p2

    move-object/from16 v12, p4

    move/from16 v13, p9

    move-object/from16 v14, p12

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v10, Lcom/kochava/base/a;->h:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v10, Lcom/kochava/base/a;->g:Lcom/kochava/base/w;

    iput-object v0, v10, Lcom/kochava/base/a;->k:Lcom/kochava/base/e;

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "version: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    aput-object v1, v0, v15

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "extensionDate: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p3

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x1

    aput-object v1, v0, v9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "appGuid: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "instantAppStatus: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "partnerName: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p5

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x4

    aput-object v1, v0, v8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "intelligentConsentManagement: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "selfManagedConsentRequirements"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p10

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "consentStatusChangeListener: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p6, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const/16 v1, 0x8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "custom: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p8

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v6, "CTR"

    const-string v2, "Controller"

    invoke-static {v8, v6, v2, v0}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/kochava/base/a$a;

    move-object v0, v1

    move-object v8, v1

    move-object/from16 v1, p2

    move-object/from16 v16, v2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/kochava/base/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    iput-object v8, v10, Lcom/kochava/base/a;->j:Lcom/kochava/base/a$a;

    new-instance v8, Lcom/kochava/base/m;

    move-object v0, v8

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    move-object/from16 v3, p0

    move-object/from16 v4, p7

    move-object/from16 v5, p6

    move-object/from16 v17, v6

    move/from16 v6, p9

    move/from16 v7, p10

    move-object v15, v8

    const/4 v13, 0x4

    move-object/from16 v8, p11

    const/4 v13, 0x1

    move-object/from16 v9, p12

    invoke-direct/range {v0 .. v9}, Lcom/kochava/base/m;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Lcom/kochava/base/b;Lorg/json/JSONObject;Lcom/kochava/base/ConsentStatusChangeListener;ZZLjava/lang/String;Lcom/kochava/base/i;)V

    iput-object v15, v10, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    new-instance v0, Lcom/kochava/base/a$c;

    invoke-direct {v0, v15, v10}, Lcom/kochava/base/a$c;-><init>(Lcom/kochava/base/m;Lcom/kochava/base/b;)V

    iput-object v0, v10, Lcom/kochava/base/a;->f:Lcom/kochava/base/a$c;

    new-instance v0, Lcom/kochava/base/t;

    invoke-direct {v0, v15}, Lcom/kochava/base/t;-><init>(Lcom/kochava/base/m;)V

    iput-object v0, v10, Lcom/kochava/base/a;->b:Lcom/kochava/base/t;

    new-instance v0, Lcom/kochava/base/aa;

    invoke-direct {v0, v15}, Lcom/kochava/base/aa;-><init>(Lcom/kochava/base/m;)V

    iput-object v0, v10, Lcom/kochava/base/a;->c:Lcom/kochava/base/aa;

    new-instance v0, Lcom/kochava/base/u;

    invoke-direct {v0, v15}, Lcom/kochava/base/u;-><init>(Lcom/kochava/base/m;)V

    iput-object v0, v10, Lcom/kochava/base/a;->d:Lcom/kochava/base/u;

    new-instance v0, Lcom/kochava/base/y;

    invoke-direct {v0, v15}, Lcom/kochava/base/y;-><init>(Lcom/kochava/base/m;)V

    iput-object v0, v10, Lcom/kochava/base/a;->e:Lcom/kochava/base/y;

    :try_start_0
    const-string v0, "com.kochava.base.location.LocationTracker"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    new-instance v0, Lcom/kochava/base/v;

    invoke-direct {v0, v15}, Lcom/kochava/base/v;-><init>(Lcom/kochava/base/m;)V

    iput-object v0, v10, Lcom/kochava/base/a;->g:Lcom/kochava/base/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    goto :goto_1

    :catchall_0
    new-array v0, v13, [Ljava/lang/Object;

    const-string v1, "LocationTracker module not present"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    const/4 v3, 0x4

    invoke-static {v3, v2, v1, v0}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v10, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v0, v0, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string v3, "kochava_app_id"

    invoke-virtual {v0, v3}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v12, :cond_1

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-array v0, v13, [Ljava/lang/Object;

    const-string v3, "App Guid has changed, forcing new init"

    const/4 v4, 0x0

    aput-object v3, v0, v4

    const/4 v3, 0x4

    invoke-static {v3, v2, v1, v0}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v0, v0, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "init_last_sent"

    invoke-virtual {v0, v4, v3}, Lcom/kochava/base/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lcom/kochava/base/i;->b:Lcom/kochava/base/i;

    if-ne v14, v0, :cond_2

    iget-object v0, v10, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-boolean v0, v0, Lcom/kochava/base/m;->u:Z

    if-eqz v0, :cond_2

    new-array v0, v13, [Ljava/lang/Object;

    const-string v3, "Instant App conversion to Full App detected"

    const/4 v4, 0x0

    aput-object v3, v0, v4

    const/4 v3, 0x4

    invoke-static {v3, v2, v1, v0}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v0, v0, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "initial_needs_sent"

    invoke-virtual {v0, v5, v4}, Lcom/kochava/base/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v0, v0, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string v4, "install_resend_id"

    const-string v5, ""

    invoke-virtual {v0, v4, v5}, Lcom/kochava/base/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v0, v0, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string v4, "attribution"

    invoke-virtual {v0, v4}, Lcom/kochava/base/d;->a(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v0, v0, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string v4, "attribution_time"

    invoke-virtual {v0, v4}, Lcom/kochava/base/d;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const/4 v3, 0x4

    :goto_2
    iget-object v0, v10, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v0, v0, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string v4, "sdk_version"

    invoke-virtual {v0, v4, v11}, Lcom/kochava/base/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/kochava/base/a;->j:Lcom/kochava/base/a$a;

    iget-object v4, v10, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    invoke-virtual {v0, v4}, Lcom/kochava/base/a$a;->a(Lcom/kochava/base/m;)V

    new-array v0, v13, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Kochava Diagnostic - ICM is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p9, :cond_3

    const-string v5, "enabled"

    goto :goto_3

    :cond_3
    const-string v5, "disabled"

    :goto_3
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v0, v5

    invoke-static {v3, v2, v1, v0}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v13, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Kochava Diagnostic - This "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v10, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-boolean v5, v5, Lcom/kochava/base/m;->q:Z

    if-eqz v5, :cond_4

    const-string v5, "is"

    goto :goto_4

    :cond_4
    const-string v5, "is not"

    :goto_4
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " the first tracker SDK launch"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v0, v5

    invoke-static {v3, v2, v1, v0}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v13, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Kochava Diagnostic - The kochava device id is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v10, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v5, v5, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string v6, "kochava_device_id"

    invoke-virtual {v5, v6}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v0, v5

    invoke-static {v3, v2, v1, v0}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v13, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Kochava Diagnostic - The kochava app GUID provided was "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v5

    invoke-static {v3, v2, v1, v0}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/kochava/base/l;

    iget-object v1, v10, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v1, v1, Lcom/kochava/base/m;->a:Landroid/content/Context;

    iget-object v2, v10, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v2, v2, Lcom/kochava/base/m;->h:Landroid/os/Handler;

    invoke-direct {v0, v1, v2, v10}, Lcom/kochava/base/l;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/kochava/base/k;)V

    iput-object v0, v10, Lcom/kochava/base/a;->i:Lcom/kochava/base/l;

    iget-object v0, v10, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-boolean v0, v0, Lcom/kochava/base/m;->m:Z

    if-eqz v0, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/kochava/base/a;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/kochava/base/a;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v10, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v0, v0, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    invoke-virtual {v0, v13}, Lcom/kochava/base/d;->c(Z)V

    iget-object v0, v10, Lcom/kochava/base/a;->g:Lcom/kochava/base/w;

    if-eqz v0, :cond_6

    iget-object v0, v10, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v0, v0, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string v1, "initial_ever_sent"

    invoke-virtual {v0, v1}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v10, Lcom/kochava/base/a;->g:Lcom/kochava/base/w;

    invoke-interface {v0}, Lcom/kochava/base/w;->run()V

    :cond_6
    iget-object v0, v10, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v1, v0, Lcom/kochava/base/m;->f:Ljava/lang/Runnable;

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Lcom/kochava/base/m;->a(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v0, v0, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    invoke-virtual {v0, p1}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method final a(Landroid/net/Uri;ILcom/kochava/base/DeepLinkListener;)V
    .locals 2

    iget-object v0, p0, Lcom/kochava/base/a;->k:Lcom/kochava/base/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kochava/base/e;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kochava/base/a;->k:Lcom/kochava/base/e;

    :cond_0
    new-instance v0, Lcom/kochava/base/e;

    iget-object v1, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    invoke-direct {v0, p1, p2, v1, p3}, Lcom/kochava/base/e;-><init>(Landroid/net/Uri;ILcom/kochava/base/m;Lcom/kochava/base/DeepLinkListener;)V

    iput-object v0, p0, Lcom/kochava/base/a;->k:Lcom/kochava/base/e;

    return-void
.end method

.method public final a(Lcom/kochava/base/AttributionUpdateListener;Z)V
    .locals 2

    new-instance v0, Lcom/kochava/base/q;

    iget-object v1, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    invoke-direct {v0, v1, p1, p2}, Lcom/kochava/base/q;-><init>(Lcom/kochava/base/m;Lcom/kochava/base/AttributionUpdateListener;Z)V

    iget-object p1, p0, Lcom/kochava/base/a;->h:Ljava/util/List;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/kochava/base/a;->h:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Lcom/kochava/base/m;->a(Ljava/lang/Runnable;Z)V

    return-void

    :catchall_0
    move-exception p2

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method final a(Lcom/kochava/base/Tracker$IdentityLink;)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p1, p1, Lcom/kochava/base/Tracker$IdentityLink;->a:Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/kochava/base/ab;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "identityLink"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kochava/base/a;->f:Lcom/kochava/base/a$c;

    new-instance v1, Lcom/kochava/base/a$b;

    const-string v2, "setIdentityLink"

    invoke-direct {v1, v2, v0}, Lcom/kochava/base/a$b;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1, v1}, Lcom/kochava/base/a$c;->a(Lcom/kochava/base/a$b;)V

    return-void
.end method

.method final a(Ljava/lang/String;JLcom/kochava/base/DeeplinkProcessedListener;)V
    .locals 7

    new-instance v6, Lcom/kochava/base/z;

    iget-object v1, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    move-object v0, v6

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/kochava/base/z;-><init>(Lcom/kochava/base/m;Ljava/lang/String;JLcom/kochava/base/DeeplinkProcessedListener;)V

    iget-object p1, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    const/4 p2, 0x1

    invoke-virtual {p1, v6, p2}, Lcom/kochava/base/m;->a(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x5

    const-string v2, "CTR"

    const-string v3, "sendEvent"

    invoke-static {v1, v2, v3, v0}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "eventName"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "eventData"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "receiptJson"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "receiptSignature"

    invoke-virtual {v0, p1, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kochava/base/a;->f:Lcom/kochava/base/a$c;

    new-instance p2, Lcom/kochava/base/a$b;

    invoke-direct {p2, v3, v0}, Lcom/kochava/base/a$b;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1, p2}, Lcom/kochava/base/a$c;->a(Lcom/kochava/base/a$b;)V

    return-void
.end method

.method final a(Ljava/lang/String;Z)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "token"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "enable"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/kochava/base/a;->f:Lcom/kochava/base/a$c;

    new-instance p2, Lcom/kochava/base/a$b;

    const-string v1, "setPushToken"

    invoke-direct {p2, v1, v0}, Lcom/kochava/base/a$b;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1, p2}, Lcom/kochava/base/a$c;->a(Lcom/kochava/base/a$b;)V

    return-void
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/kochava/base/a;->g:Lcom/kochava/base/w;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kochava/base/w;->b(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method final a(Z)V
    .locals 3

    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/kochava/base/m;->h:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v0, v0, Lcom/kochava/base/m;->h:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v0, v0, Lcom/kochava/base/m;->i:Landroid/os/Handler;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v0, v0, Lcom/kochava/base/m;->i:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v0, v0, Lcom/kochava/base/m;->j:Landroid/os/HandlerThread;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v0, v0, Lcom/kochava/base/m;->j:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_3
    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v0, v0, Lcom/kochava/base/m;->k:Landroid/os/HandlerThread;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v0, v0, Lcom/kochava/base/m;->k:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_4
    iget-object v0, p0, Lcom/kochava/base/a;->i:Lcom/kochava/base/l;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v0, v0, Lcom/kochava/base/m;->a:Landroid/content/Context;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v0, v0, Lcom/kochava/base/m;->a:Landroid/content/Context;

    check-cast v0, Landroid/app/Application;

    iget-object v2, p0, Lcom/kochava/base/a;->i:Lcom/kochava/base/l;

    invoke-virtual {v0, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v0, v0, Lcom/kochava/base/m;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/kochava/base/a;->i:Lcom/kochava/base/l;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_5
    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v0, v0, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v0, v0, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    invoke-virtual {v0}, Lcom/kochava/base/d;->b()V

    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v0, v0, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/kochava/base/d;->b(Z)V

    :cond_6
    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v0, v0, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v0, v0, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    invoke-virtual {v0}, Lcom/kochava/base/d;->a()V

    :cond_7
    iget-object v0, p0, Lcom/kochava/base/a;->g:Lcom/kochava/base/w;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, Lcom/kochava/base/w;->a(Z)V

    iput-object v1, p0, Lcom/kochava/base/a;->g:Lcom/kochava/base/w;

    :cond_8
    iget-object p1, p0, Lcom/kochava/base/a;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method final a()Z
    .locals 1

    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-boolean v0, v0, Lcom/kochava/base/m;->v:Z

    return v0
.end method

.method final b(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v0, v0, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    invoke-virtual {v0, p1}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kochava/base/ab;->b(Ljava/lang/Object;Z)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method final b(Z)V
    .locals 7

    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-boolean v0, v0, Lcom/kochava/base/m;->v:Z

    const/4 v1, 0x0

    const-string v2, "setSleep"

    const-string v3, "CTR"

    const/4 v4, 0x1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x4

    new-array v0, v4, [Ljava/lang/Object;

    const-string v4, "Rejecting same as current"

    aput-object v4, v0, v1

    invoke-static {p1, v3, v2, v0}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x3

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v0, v3, v2, v5}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iput-boolean p1, v0, Lcom/kochava/base/m;->v:Z

    iget-object p1, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-boolean p1, p1, Lcom/kochava/base/m;->v:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v0, p1, Lcom/kochava/base/m;->f:Ljava/lang/Runnable;

    invoke-virtual {p1, v0, v4}, Lcom/kochava/base/m;->a(Ljava/lang/Runnable;Z)V

    :cond_1
    return-void
.end method

.method final b()Z
    .locals 5

    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-boolean v0, v0, Lcom/kochava/base/m;->m:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Consent system disabled: Requirements Unknown"

    aput-object v3, v2, v1

    const-string v3, "CTR"

    const-string v4, "isConsentRequ"

    invoke-static {v0, v3, v4, v2}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-boolean v0, v0, Lcom/kochava/base/m;->n:Z

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const-string v0, "consent"

    invoke-virtual {p0, v0}, Lcom/kochava/base/a;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lt v0, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method final c()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-boolean v0, v0, Lcom/kochava/base/m;->m:Z

    const-string v1, ""

    if-nez v0, :cond_0

    const/4 v0, 0x3

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "Consent system disabled: Ignoring"

    aput-object v4, v2, v3

    const-string v3, "CTR"

    const-string v4, "getConsentDes"

    invoke-static {v0, v3, v4, v2}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const-string v0, "consent"

    invoke-virtual {p0, v0}, Lcom/kochava/base/a;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "description"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method final c(Z)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "appLimitAdTracking"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/kochava/base/a;->f:Lcom/kochava/base/a$c;

    new-instance v1, Lcom/kochava/base/a$b;

    const-string v2, "setAppLimitAdTracking"

    invoke-direct {v1, v2, v0}, Lcom/kochava/base/a$b;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1, v1}, Lcom/kochava/base/a$c;->a(Lcom/kochava/base/a$b;)V

    return-void
.end method

.method public final d(Z)V
    .locals 6

    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-boolean v0, v0, Lcom/kochava/base/m;->m:Z

    const/4 v1, 0x3

    const-string v2, "setConsentReq"

    const-string v3, "CTR"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    new-array p1, v5, [Ljava/lang/Object;

    const-string v0, "Consent system disabled: Ignoring"

    aput-object v0, p1, v4

    invoke-static {v1, v3, v2, p1}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-boolean v0, v0, Lcom/kochava/base/m;->n:Z

    if-nez v0, :cond_1

    new-array p1, v5, [Ljava/lang/Object;

    const-string v0, "Consent is Kochava Managed not Self Managed. Cannot set required."

    aput-object v0, p1, v4

    invoke-static {v1, v3, v2, p1}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kochava/base/a;->d()Z

    move-result v0

    if-ne v0, p1, :cond_2

    const/4 p1, 0x4

    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "Consent required did not change: Ignoring"

    aput-object v1, v0, v4

    invoke-static {p1, v3, v2, v0}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v0, "consent"

    invoke-virtual {p0, v0}, Lcom/kochava/base/a;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "required"

    invoke-static {v3, v2, v1}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    iget-object v2, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v2, v2, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    invoke-virtual {v2, v0, v1, v5}, Lcom/kochava/base/d;->a(Ljava/lang/String;Ljava/lang/Object;Z)V

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/kochava/base/a;->e()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object p1, p1, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    invoke-virtual {p1, v4}, Lcom/kochava/base/d;->c(Z)V

    iget-object p1, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object p1, p1, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    invoke-virtual {p1, v5}, Lcom/kochava/base/d;->a(Z)V

    iget-object p1, p0, Lcom/kochava/base/a;->j:Lcom/kochava/base/a$a;

    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    invoke-virtual {p1, v0}, Lcom/kochava/base/a$a;->a(Lcom/kochava/base/m;)V

    invoke-virtual {p0, v5}, Lcom/kochava/base/a;->g(Z)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object p1, p1, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    invoke-virtual {p1, v5}, Lcom/kochava/base/d;->c(Z)V

    iget-object p1, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    invoke-virtual {p1, p0, v5}, Lcom/kochava/base/m;->a(Ljava/lang/Runnable;Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final d()Z
    .locals 5

    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-boolean v0, v0, Lcom/kochava/base/m;->m:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Consent system disabled: Ignoring"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "CTR"

    const-string v4, "isConsentRequ"

    invoke-static {v0, v2, v4, v1}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_0
    const-string v0, "consent"

    invoke-virtual {p0, v0}, Lcom/kochava/base/a;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "required"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;Z)Z

    move-result v0

    return v0
.end method

.method final e(Z)V
    .locals 7

    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-boolean v0, v0, Lcom/kochava/base/m;->m:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 p1, 0x3

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "Consent system disabled: Ignoring"

    aput-object v2, v0, v1

    const-string v1, "CTR"

    const-string v2, "setConsentGra"

    invoke-static {p1, v1, v2, v0}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "consent"

    invoke-virtual {p0, v0}, Lcom/kochava/base/a;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3, p1}, Lcom/kochava/base/ab;->a(Lorg/json/JSONObject;Z)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "should_prompt"

    invoke-static {v5, v4, v3}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    iget-object v4, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v4, v4, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    invoke-static {}, Lcom/kochava/base/ab;->c()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "consent_last_prompt"

    invoke-virtual {v4, v6, v5, v2}, Lcom/kochava/base/d;->a(Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v4, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v4, v4, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    invoke-virtual {v4, v0, v3, v2}, Lcom/kochava/base/d;->a(Ljava/lang/String;Ljava/lang/Object;Z)V

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object p1, p1, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    invoke-virtual {p1, v2}, Lcom/kochava/base/d;->c(Z)V

    iget-object p1, p0, Lcom/kochava/base/a;->d:Lcom/kochava/base/u;

    invoke-virtual {p1}, Lcom/kochava/base/u;->h()V

    iget-object p1, p0, Lcom/kochava/base/a;->c:Lcom/kochava/base/aa;

    invoke-virtual {p1}, Lcom/kochava/base/aa;->h()V

    iget-object p1, p0, Lcom/kochava/base/a;->e:Lcom/kochava/base/y;

    invoke-virtual {p1}, Lcom/kochava/base/y;->h()V

    iget-object p1, p0, Lcom/kochava/base/a;->g:Lcom/kochava/base/w;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/kochava/base/w;->h()V

    :cond_1
    iget-object p1, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object p1, p1, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string v0, "blacklist"

    invoke-virtual {p1, v0}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kochava/base/a;->b:Lcom/kochava/base/t;

    invoke-virtual {p1}, Lcom/kochava/base/t;->h()V

    iget-object p1, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object p1, p1, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "init_last_sent"

    invoke-virtual {p1, v1, v0, v2}, Lcom/kochava/base/d;->a(Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_2
    iget-object p1, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v0, p1, Lcom/kochava/base/m;->f:Ljava/lang/Runnable;

    const-wide/16 v1, 0x32

    invoke-virtual {p1, v0, v1, v2}, Lcom/kochava/base/m;->a(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object p1, p1, Lcom/kochava/base/m;->i:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object p1, p1, Lcom/kochava/base/m;->i:Landroid/os/Handler;

    iget-object v0, p0, Lcom/kochava/base/a;->b:Lcom/kochava/base/t;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object p1, p1, Lcom/kochava/base/m;->i:Landroid/os/Handler;

    iget-object v0, p0, Lcom/kochava/base/a;->d:Lcom/kochava/base/u;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object p1, p1, Lcom/kochava/base/m;->i:Landroid/os/Handler;

    iget-object v0, p0, Lcom/kochava/base/a;->c:Lcom/kochava/base/aa;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object p1, p1, Lcom/kochava/base/m;->i:Landroid/os/Handler;

    iget-object v0, p0, Lcom/kochava/base/a;->e:Lcom/kochava/base/y;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/kochava/base/a;->g:Lcom/kochava/base/w;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object p1, p1, Lcom/kochava/base/m;->i:Landroid/os/Handler;

    iget-object v0, p0, Lcom/kochava/base/a;->g:Lcom/kochava/base/w;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    iget-object p1, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object p1, p1, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    invoke-virtual {p1, v1}, Lcom/kochava/base/d;->a(Z)V

    iget-object p1, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object p1, p1, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    invoke-virtual {p1, v1}, Lcom/kochava/base/d;->c(Z)V

    invoke-virtual {p0, v2}, Lcom/kochava/base/a;->g(Z)V

    :goto_0
    iget-object p1, p0, Lcom/kochava/base/a;->j:Lcom/kochava/base/a$a;

    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    invoke-virtual {p1, v0}, Lcom/kochava/base/a$a;->a(Lcom/kochava/base/m;)V

    iget-object p1, p0, Lcom/kochava/base/a;->f:Lcom/kochava/base/a$c;

    invoke-virtual {p1}, Lcom/kochava/base/a$c;->a()V

    return-void
.end method

.method public final e()Z
    .locals 5

    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-boolean v0, v0, Lcom/kochava/base/m;->m:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Consent system disabled: Ignoring"

    aput-object v3, v2, v1

    const-string v3, "CTR"

    const-string v4, "isConsentGran"

    invoke-static {v0, v3, v4, v2}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    const-string v0, "consent"

    invoke-virtual {p0, v0}, Lcom/kochava/base/a;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "granted"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;Z)Z

    move-result v0

    return v0
.end method

.method public final f()J
    .locals 6

    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-boolean v0, v0, Lcom/kochava/base/m;->m:Z

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "Consent system disabled: Ignoring"

    aput-object v5, v3, v4

    const-string v4, "CTR"

    const-string v5, "getConsentTim"

    invoke-static {v0, v4, v5, v3}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-wide v1

    :cond_0
    const-string v0, "consent"

    invoke-virtual {p0, v0}, Lcom/kochava/base/a;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "response_time"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final f(Z)V
    .locals 11

    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v0, v0, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string v1, "session_tracking"

    invoke-virtual {v0, v1}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v2, v2, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string v3, "initial_data"

    invoke-virtual {v2, v3}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v2, v2, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string v4, "initial_ever_sent"

    invoke-virtual {v2, v4}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v0, :cond_3

    if-nez v1, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/kochava/base/ab;->b()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kochava/base/m;->w:J

    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    new-instance v1, Lcom/kochava/base/p;

    iget-object v5, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Lcom/kochava/base/p;-><init>(Lcom/kochava/base/m;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/kochava/base/p;

    iget-object v5, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Lcom/kochava/base/p;-><init>(Lcom/kochava/base/m;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0, v1, v3}, Lcom/kochava/base/m;->a(Ljava/lang/Runnable;Z)V

    :cond_3
    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/kochava/base/a;->c:Lcom/kochava/base/aa;

    invoke-virtual {v0}, Lcom/kochava/base/aa;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kochava/base/a;->c:Lcom/kochava/base/aa;

    invoke-virtual {v0}, Lcom/kochava/base/aa;->h()V

    :cond_4
    if-nez p1, :cond_5

    iget-object v0, p0, Lcom/kochava/base/a;->e:Lcom/kochava/base/y;

    invoke-virtual {v0}, Lcom/kochava/base/y;->h()V

    :cond_5
    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iput-boolean p1, v0, Lcom/kochava/base/m;->x:Z

    iget-object p1, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v0, p1, Lcom/kochava/base/m;->f:Ljava/lang/Runnable;

    const-wide/16 v1, 0x32

    invoke-virtual {p1, v0, v1, v2}, Lcom/kochava/base/m;->a(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-boolean v0, v0, Lcom/kochava/base/m;->m:Z

    const-string v1, ""

    if-nez v0, :cond_0

    const/4 v0, 0x3

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "Consent system disabled: Ignoring"

    aput-object v4, v2, v3

    const-string v3, "CTR"

    const-string v4, "getConsentPro"

    invoke-static {v0, v3, v4, v2}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const-string v0, "consent"

    invoke-virtual {p0, v0}, Lcom/kochava/base/a;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "prompt_id"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kochava/base/a;->g:Lcom/kochava/base/w;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kochava/base/w;->a(Z)V

    :cond_0
    return-void
.end method

.method final h()Z
    .locals 5

    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-boolean v0, v0, Lcom/kochava/base/m;->m:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Consent system disabled: Ignoring"

    aput-object v3, v2, v1

    const-string v3, "CTR"

    const-string v4, "isConsentShou"

    invoke-static {v0, v3, v4, v2}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    const-string v0, "consent"

    invoke-virtual {p0, v0}, Lcom/kochava/base/a;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "should_prompt"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;Z)Z

    move-result v0

    return v0
.end method

.method final i()V
    .locals 5

    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-boolean v0, v0, Lcom/kochava/base/m;->m:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Consent system disabled: Ignoring"

    aput-object v3, v2, v1

    const-string v1, "CTR"

    const-string v3, "clearConsentS"

    invoke-static {v0, v1, v3, v2}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "consent"

    invoke-virtual {p0, v0}, Lcom/kochava/base/a;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v4, "should_prompt"

    invoke-static {v4, v1, v3}, Lcom/kochava/base/ab;->a(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v1, v1, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    invoke-virtual {v1, v0, v3, v2}, Lcom/kochava/base/d;->a(Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v0, v0, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    invoke-static {}, Lcom/kochava/base/ab;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "consent_last_prompt"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kochava/base/d;->a(Ljava/lang/String;Ljava/lang/Object;Z)V

    return-void
.end method

.method final j()Lorg/json/JSONArray;
    .locals 4

    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-boolean v0, v0, Lcom/kochava/base/m;->m:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "Consent system disabled: Ignoring"

    aput-object v3, v1, v2

    const-string v2, "CTR"

    const-string v3, "getConsentPar"

    invoke-static {v0, v2, v3, v1}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    return-object v0

    :cond_0
    const-string v0, "consent"

    invoke-virtual {p0, v0}, Lcom/kochava/base/a;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "partners"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/kochava/base/ab;->c(Ljava/lang/Object;Z)Lorg/json/JSONArray;

    move-result-object v0

    return-object v0
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lcom/kochava/base/a;->g:Lcom/kochava/base/w;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kochava/base/w;->o()V

    :cond_0
    return-void
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, Lcom/kochava/base/a;->b:Lcom/kochava/base/t;

    invoke-virtual {v0}, Lcom/kochava/base/t;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kochava/base/a;->c:Lcom/kochava/base/aa;

    invoke-virtual {v0}, Lcom/kochava/base/aa;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kochava/base/a;->d:Lcom/kochava/base/u;

    invoke-virtual {v0}, Lcom/kochava/base/u;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lcom/kochava/base/a;->i:Lcom/kochava/base/l;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kochava/base/l;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final run()V
    .locals 11

    const-string v0, "CTR"

    const-string v1, "Controller"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "WAKE"

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x5

    invoke-static {v4, v0, v1, v3}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-boolean v0, v0, Lcom/kochava/base/m;->v:Z

    if-eqz v0, :cond_0

    const-string v0, "CTR"

    const-string v1, "Controller"

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "SLEEP: SKIP"

    aput-object v3, v2, v5

    invoke-static {v4, v0, v1, v2}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kochava/base/a;->b:Lcom/kochava/base/t;

    invoke-virtual {v0}, Lcom/kochava/base/t;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v0, v0, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string v1, "kvinit_staleness"

    invoke-virtual {v0, v1}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const v1, 0x15180

    invoke-static {v0, v1}, Lcom/kochava/base/ab;->b(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v1, v1, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string v3, "init_last_sent"

    invoke-virtual {v1, v3}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/kochava/base/ab;->c()I

    move-result v3

    invoke-static {v1, v3}, Lcom/kochava/base/ab;->b(Ljava/lang/Object;I)I

    move-result v1

    const-string v3, "CTR"

    const-string v6, "Controller"

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "initLastSent: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "initStaleness: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    const/4 v8, 0x2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "now: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kochava/base/ab;->c()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    invoke-static {v4, v3, v6, v7}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/2addr v1, v0

    invoke-static {}, Lcom/kochava/base/ab;->c()I

    move-result v0

    if-gt v1, v0, :cond_1

    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v0, v0, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string v1, "init_last_sent"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v2}, Lcom/kochava/base/d;->a(Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v0, p0, Lcom/kochava/base/a;->b:Lcom/kochava/base/t;

    invoke-virtual {v0}, Lcom/kochava/base/t;->h()V

    iget-object v0, p0, Lcom/kochava/base/a;->d:Lcom/kochava/base/u;

    invoke-virtual {v0}, Lcom/kochava/base/u;->h()V

    :cond_1
    iget-object v0, p0, Lcom/kochava/base/a;->b:Lcom/kochava/base/t;

    invoke-virtual {v0}, Lcom/kochava/base/t;->e()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "CTR"

    const-string v1, "Controller"

    new-array v3, v2, [Ljava/lang/Object;

    const-string v6, "INIT"

    aput-object v6, v3, v5

    invoke-static {v4, v0, v1, v3}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kochava/base/a;->b:Lcom/kochava/base/t;

    invoke-virtual {v0}, Lcom/kochava/base/t;->g()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kochava/base/a;->b:Lcom/kochava/base/t;

    invoke-virtual {v0}, Lcom/kochava/base/t;->f()V

    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v1, p0, Lcom/kochava/base/a;->b:Lcom/kochava/base/t;

    invoke-virtual {v0, v1, v2}, Lcom/kochava/base/m;->a(Ljava/lang/Runnable;Z)V

    goto :goto_0

    :cond_2
    const-string v0, "CTR"

    const-string v1, "Controller"

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "INIT SKIP"

    aput-object v3, v2, v5

    invoke-static {v4, v0, v1, v2}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-boolean v0, v0, Lcom/kochava/base/m;->m:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kochava/base/a;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kochava/base/a;->e()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/kochava/base/a;->f:Lcom/kochava/base/a$c;

    invoke-virtual {v0}, Lcom/kochava/base/a$c;->a()V

    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v0, v0, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string v1, "push"

    invoke-virtual {v0, v1}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v0, v0, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string v1, "push_token"

    invoke-virtual {v0, v1}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v1, v1, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string v3, "push_token_enable"

    invoke-virtual {v1, v3}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/kochava/base/ab;->b(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v3, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v3, v3, Lcom/kochava/base/m;->d:Lcom/kochava/base/d;

    const-string v6, "push_token_sent"

    invoke-virtual {v3, v6}, Lcom/kochava/base/d;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, Lcom/kochava/base/ab;->a(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    new-instance v6, Lcom/kochava/base/x;

    iget-object v7, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {v6, v7, v0, v1, v2}, Lcom/kochava/base/x;-><init>(Lcom/kochava/base/m;Ljava/lang/String;ZZ)V

    invoke-virtual {v3, v6, v2}, Lcom/kochava/base/m;->a(Ljava/lang/Runnable;Z)V

    :cond_5
    iget-object v0, p0, Lcom/kochava/base/a;->c:Lcom/kochava/base/aa;

    invoke-virtual {v0}, Lcom/kochava/base/aa;->e()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "CTR"

    const-string v1, "Controller"

    new-array v3, v2, [Ljava/lang/Object;

    const-string v6, "UPDATE"

    aput-object v6, v3, v5

    invoke-static {v4, v0, v1, v3}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kochava/base/a;->c:Lcom/kochava/base/aa;

    invoke-virtual {v0}, Lcom/kochava/base/aa;->g()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/kochava/base/a;->c:Lcom/kochava/base/aa;

    invoke-virtual {v0}, Lcom/kochava/base/aa;->f()V

    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v1, p0, Lcom/kochava/base/a;->c:Lcom/kochava/base/aa;

    invoke-virtual {v0, v1, v2}, Lcom/kochava/base/m;->a(Ljava/lang/Runnable;Z)V

    goto :goto_1

    :cond_6
    const-string v0, "CTR"

    const-string v1, "Controller"

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "UPDATE SKIP"

    aput-object v3, v2, v5

    invoke-static {v4, v0, v1, v2}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_7
    iget-object v0, p0, Lcom/kochava/base/a;->d:Lcom/kochava/base/u;

    invoke-virtual {v0}, Lcom/kochava/base/u;->e()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "CTR"

    const-string v1, "Controller"

    new-array v3, v2, [Ljava/lang/Object;

    const-string v6, "INSTALL"

    aput-object v6, v3, v5

    invoke-static {v4, v0, v1, v3}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kochava/base/a;->d:Lcom/kochava/base/u;

    invoke-virtual {v0}, Lcom/kochava/base/u;->g()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/kochava/base/a;->d:Lcom/kochava/base/u;

    invoke-virtual {v0}, Lcom/kochava/base/u;->f()V

    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v1, p0, Lcom/kochava/base/a;->d:Lcom/kochava/base/u;

    invoke-virtual {v0, v1, v2}, Lcom/kochava/base/m;->a(Ljava/lang/Runnable;Z)V

    goto :goto_2

    :cond_8
    const-string v0, "CTR"

    const-string v1, "Controller"

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "INSTALL SKIP"

    aput-object v3, v2, v5

    invoke-static {v4, v0, v1, v2}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void

    :cond_9
    iget-object v0, p0, Lcom/kochava/base/a;->h:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    const-string v1, "CTR"

    const-string v3, "Controller"

    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "ATTRIBUTION_QUEUE"

    aput-object v7, v6, v5

    invoke-static {v4, v1, v3, v6}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    iget-object v1, p0, Lcom/kochava/base/a;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, p0, Lcom/kochava/base/a;->h:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kochava/base/q;

    invoke-virtual {v1}, Lcom/kochava/base/q;->e()Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v1, "CTR"

    const-string v3, "Controller"

    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "ATTRIBUTION_QUEUE Item Complete"

    aput-object v7, v6, v5

    invoke-static {v4, v1, v3, v6}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kochava/base/a;->h:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, Lcom/kochava/base/q;->g()Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v1, "CTR"

    const-string v3, "Controller"

    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "ATTRIBUTION_QUEUE Item Processing"

    aput-object v7, v6, v5

    invoke-static {v4, v1, v3, v6}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    const-string v3, "CTR"

    const-string v6, "Controller"

    new-array v7, v2, [Ljava/lang/Object;

    const-string v8, "ATTRIBUTION_QUEUE Item Start"

    aput-object v8, v7, v5

    invoke-static {v4, v3, v6, v7}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kochava/base/q;->f()V

    iget-object v3, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    invoke-virtual {v3, v1, v5}, Lcom/kochava/base/m;->a(Ljava/lang/Runnable;Z)V

    :cond_c
    :goto_4
    iget-object v1, p0, Lcom/kochava/base/a;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    monitor-exit v0

    return-void

    :cond_d
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/kochava/base/a;->g:Lcom/kochava/base/w;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/kochava/base/w;->e()Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "CTR"

    const-string v1, "Controller"

    new-array v3, v2, [Ljava/lang/Object;

    const-string v6, "LOCATION_TRACKER"

    aput-object v6, v3, v5

    invoke-static {v4, v0, v1, v3}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kochava/base/a;->g:Lcom/kochava/base/w;

    invoke-interface {v0}, Lcom/kochava/base/w;->g()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/kochava/base/a;->g:Lcom/kochava/base/w;

    invoke-interface {v0}, Lcom/kochava/base/w;->f()V

    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v1, p0, Lcom/kochava/base/a;->g:Lcom/kochava/base/w;

    invoke-virtual {v0, v1, v5}, Lcom/kochava/base/m;->a(Ljava/lang/Runnable;Z)V

    goto :goto_5

    :cond_e
    const-string v0, "CTR"

    const-string v1, "Controller"

    new-array v3, v2, [Ljava/lang/Object;

    const-string v6, "LOCATION_TRACKER SKIP"

    aput-object v6, v3, v5

    invoke-static {v4, v0, v1, v3}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    :goto_5
    iget-object v0, p0, Lcom/kochava/base/a;->e:Lcom/kochava/base/y;

    invoke-virtual {v0}, Lcom/kochava/base/y;->e()Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "CTR"

    const-string v1, "Controller"

    new-array v3, v2, [Ljava/lang/Object;

    const-string v6, "QUEUE"

    aput-object v6, v3, v5

    invoke-static {v4, v0, v1, v3}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kochava/base/a;->e:Lcom/kochava/base/y;

    invoke-virtual {v0}, Lcom/kochava/base/y;->g()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/kochava/base/a;->e:Lcom/kochava/base/y;

    invoke-virtual {v0}, Lcom/kochava/base/y;->f()V

    iget-object v0, p0, Lcom/kochava/base/a;->a:Lcom/kochava/base/m;

    iget-object v1, p0, Lcom/kochava/base/a;->e:Lcom/kochava/base/y;

    invoke-virtual {v0, v1, v5}, Lcom/kochava/base/m;->a(Ljava/lang/Runnable;Z)V

    goto :goto_6

    :cond_10
    const-string v0, "CTR"

    const-string v1, "Controller"

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "QUEUE SKIP"

    aput-object v3, v2, v5

    invoke-static {v4, v0, v1, v2}, Lcom/kochava/base/Tracker;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11
    :goto_6
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_8

    :goto_7
    throw v1

    :goto_8
    goto :goto_7
.end method
