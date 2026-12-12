.class Lcom/dreamsky/model/au$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/model/au;->a([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[B

.field final synthetic b:Lcom/dreamsky/model/au;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/au;[B)V
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/dreamsky/model/au$1;->b:Lcom/dreamsky/model/au;

    iput-object p2, p0, Lcom/dreamsky/model/au$1;->a:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 78
    iget-object v0, p0, Lcom/dreamsky/model/au$1;->b:Lcom/dreamsky/model/au;

    invoke-static {v0}, Lcom/dreamsky/model/au;->a(Lcom/dreamsky/model/au;)Lcom/google/android/gms/games/multiplayer/realtime/Room;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/games/multiplayer/realtime/Room;->getParticipants()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/games/multiplayer/Participant;

    .line 79
    invoke-interface {v1}, Lcom/google/android/gms/games/multiplayer/Participant;->getParticipantId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/dreamsky/model/au$1;->b:Lcom/dreamsky/model/au;

    invoke-static {v3}, Lcom/dreamsky/model/au;->b(Lcom/dreamsky/model/au;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 80
    sget-object v3, Lcom/google/android/gms/games/Games;->RealTimeMultiplayer:Lcom/google/android/gms/games/multiplayer/realtime/RealTimeMultiplayer;

    iget-object v2, p0, Lcom/dreamsky/model/au$1;->b:Lcom/dreamsky/model/au;

    invoke-static {v2}, Lcom/dreamsky/model/au;->c(Lcom/dreamsky/model/au;)Lcom/google/android/gms/common/api/GoogleApiClient;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/dreamsky/model/au$1;->a:[B

    iget-object v2, p0, Lcom/dreamsky/model/au$1;->b:Lcom/dreamsky/model/au;

    .line 81
    invoke-static {v2}, Lcom/dreamsky/model/au;->a(Lcom/dreamsky/model/au;)Lcom/google/android/gms/games/multiplayer/realtime/Room;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/gms/games/multiplayer/realtime/Room;->getRoomId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, Lcom/google/android/gms/games/multiplayer/Participant;->getParticipantId()Ljava/lang/String;

    move-result-object v8

    .line 80
    invoke-interface/range {v3 .. v8}, Lcom/google/android/gms/games/multiplayer/realtime/RealTimeMultiplayer;->sendReliableMessage(Lcom/google/android/gms/common/api/GoogleApiClient;Lcom/google/android/gms/games/multiplayer/realtime/RealTimeMultiplayer$ReliableMessageSentCallback;[BLjava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    return-void
.end method
