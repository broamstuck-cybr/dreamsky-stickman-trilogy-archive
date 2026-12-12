.class public abstract Lcom/safedk/android/analytics/events/base/StatsEvent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Comparable",
        "<",
        "Lcom/safedk/android/analytics/events/base/StatsEvent;",
        ">;"
    }
.end annotation


# static fields
.field protected static final A:Ljava/lang/String; = "timestamp"

.field public static final B:Ljava/lang/String; = "application"

.field private static final a:Ljava/lang/String; = "Event"

.field private static final serialVersionUID:J = 0x0L

.field protected static final w:Ljava/lang/String; = "sdk_version"

.field protected static final x:Ljava/lang/String; = "sdk_uuid"

.field protected static final y:Ljava/lang/String; = "isBackground"

.field public static final z:Ljava/lang/String; = "event_type"


# instance fields
.field protected C:Ljava/lang/String;

.field protected D:Ljava/lang/String;

.field protected E:Lcom/safedk/android/analytics/StatsCollector$EventType;

.field protected F:Z

.field protected G:J

.field protected H:I

.field protected I:Z

.field protected J:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/safedk/android/analytics/StatsCollector$EventType;)V
    .locals 2
    .param p1, "sdk"    # Ljava/lang/String;
    .param p2, "eventType"    # Lcom/safedk/android/analytics/StatsCollector$EventType;

    .prologue
    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/safedk/android/analytics/events/base/StatsEvent;->I:Z

    .line 42
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/safedk/android/analytics/events/base/StatsEvent;->J:Z

    .line 45
    iput-object p2, p0, Lcom/safedk/android/analytics/events/base/StatsEvent;->E:Lcom/safedk/android/analytics/StatsCollector$EventType;

    .line 46
    iput-object p1, p0, Lcom/safedk/android/analytics/events/base/StatsEvent;->C:Ljava/lang/String;

    .line 47
    invoke-static {}, Lcom/safedk/android/internal/b;->getInstance()Lcom/safedk/android/internal/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/safedk/android/internal/b;->isInBackground()Z

    move-result v0

    iput-boolean v0, p0, Lcom/safedk/android/analytics/events/base/StatsEvent;->F:Z

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/safedk/android/utils/h;->b(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/safedk/android/analytics/events/base/StatsEvent;->G:J

    .line 49
    invoke-static {}, Lcom/safedk/android/SafeDK;->c()I

    move-result v0

    iput v0, p0, Lcom/safedk/android/analytics/events/base/StatsEvent;->H:I

    .line 50
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 1

    .prologue
    .line 71
    iput-wide p1, p0, Lcom/safedk/android/analytics/events/base/StatsEvent;->G:J

    .line 72
    return-void
.end method

.method public abstract a(Lcom/safedk/android/analytics/events/base/StatsEvent;)V
.end method

.method public a(Z)V
    .locals 0

    .prologue
    .line 119
    iput-boolean p1, p0, Lcom/safedk/android/analytics/events/base/StatsEvent;->I:Z

    return-void
.end method

.method public a_()Z
    .locals 1

    .prologue
    .line 117
    iget-boolean v0, p0, Lcom/safedk/android/analytics/events/base/StatsEvent;->I:Z

    return v0
.end method

.method public abstract b()Lcom/safedk/android/analytics/StatsCollector$EventType;
.end method

.method public b(Lcom/safedk/android/analytics/events/base/StatsEvent;)V
    .locals 2

    .prologue
    .line 104
    invoke-virtual {p0}, Lcom/safedk/android/analytics/events/base/StatsEvent;->b()Lcom/safedk/android/analytics/StatsCollector$EventType;

    move-result-object v0

    invoke-virtual {p1}, Lcom/safedk/android/analytics/events/base/StatsEvent;->b()Lcom/safedk/android/analytics/StatsCollector$EventType;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 105
    iget-boolean v0, p0, Lcom/safedk/android/analytics/events/base/StatsEvent;->I:Z

    iget-boolean v1, p1, Lcom/safedk/android/analytics/events/base/StatsEvent;->I:Z

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/safedk/android/analytics/events/base/StatsEvent;->I:Z

    .line 106
    invoke-virtual {p0, p1}, Lcom/safedk/android/analytics/events/base/StatsEvent;->a(Lcom/safedk/android/analytics/events/base/StatsEvent;)V

    .line 110
    :goto_0
    return-void

    .line 108
    :cond_0
    const-string v0, "Event"

    const-string v1, "Cannot aggregate events of different types"

    invoke-static {v0, v1}, Lcom/safedk/android/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method public b(Z)V
    .locals 0

    .prologue
    .line 126
    iput-boolean p1, p0, Lcom/safedk/android/analytics/events/base/StatsEvent;->J:Z

    .line 127
    return-void
.end method

.method public c(Lcom/safedk/android/analytics/events/base/StatsEvent;)I
    .locals 4

    .prologue
    .line 139
    .line 143
    if-nez p1, :cond_0

    .line 144
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 147
    :cond_0
    iget-wide v0, p0, Lcom/safedk/android/analytics/events/base/StatsEvent;->G:J

    iget-wide v2, p1, Lcom/safedk/android/analytics/events/base/StatsEvent;->G:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 148
    const/4 v0, 0x0

    .line 154
    :goto_0
    return v0

    .line 151
    :cond_1
    iget-wide v0, p0, Lcom/safedk/android/analytics/events/base/StatsEvent;->G:J

    iget-wide v2, p1, Lcom/safedk/android/analytics/events/base/StatsEvent;->G:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    .line 152
    const/4 v0, -0x1

    goto :goto_0

    .line 154
    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    .prologue
    .line 16
    check-cast p1, Lcom/safedk/android/analytics/events/base/StatsEvent;

    invoke-virtual {p0, p1}, Lcom/safedk/android/analytics/events/base/StatsEvent;->c(Lcom/safedk/android/analytics/events/base/StatsEvent;)I

    move-result v0

    return v0
.end method

.method public d()Landroid/os/Bundle;
    .locals 4

    .prologue
    .line 76
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 78
    iget-object v0, p0, Lcom/safedk/android/analytics/events/base/StatsEvent;->C:Ljava/lang/String;

    invoke-static {v0}, Lcom/safedk/android/utils/SdksMapping;->getSdkUUIDByPackage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 79
    if-nez v0, :cond_0

    .line 81
    iget-object v0, p0, Lcom/safedk/android/analytics/events/base/StatsEvent;->C:Ljava/lang/String;

    .line 83
    :cond_0
    const-string v2, "sdk_uuid"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    iget-object v2, p0, Lcom/safedk/android/analytics/events/base/StatsEvent;->D:Ljava/lang/String;

    if-nez v2, :cond_1

    .line 86
    invoke-static {}, Lcom/safedk/android/utils/SdksMapping;->getAllSdkVersionsMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 87
    if-eqz v0, :cond_1

    .line 88
    const-string v2, "sdk_version"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    :cond_1
    const-string v0, "event_type"

    invoke-virtual {p0}, Lcom/safedk/android/analytics/events/base/StatsEvent;->b()Lcom/safedk/android/analytics/StatsCollector$EventType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/safedk/android/analytics/StatsCollector$EventType;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    const-string v0, "timestamp"

    iget-wide v2, p0, Lcom/safedk/android/analytics/events/base/StatsEvent;->G:J

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 96
    iget-object v0, p0, Lcom/safedk/android/analytics/events/base/StatsEvent;->D:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 97
    const-string v0, "sdk_version"

    iget-object v2, p0, Lcom/safedk/android/analytics/events/base/StatsEvent;->D:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    :cond_2
    return-object v1
.end method

.method public e()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 129
    const/4 v0, 0x0

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .prologue
    .line 59
    iget-object v0, p0, Lcom/safedk/android/analytics/events/base/StatsEvent;->C:Ljava/lang/String;

    return-object v0
.end method

.method public h()J
    .locals 2

    .prologue
    .line 63
    iget-wide v0, p0, Lcom/safedk/android/analytics/events/base/StatsEvent;->G:J

    return-wide v0
.end method

.method protected i()J
    .locals 2

    .prologue
    .line 114
    iget-wide v0, p0, Lcom/safedk/android/analytics/events/base/StatsEvent;->G:J

    invoke-static {v0, v1}, Lcom/safedk/android/utils/h;->c(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public j()Z
    .locals 1

    .prologue
    .line 122
    iget-boolean v0, p0, Lcom/safedk/android/analytics/events/base/StatsEvent;->J:Z

    return v0
.end method
