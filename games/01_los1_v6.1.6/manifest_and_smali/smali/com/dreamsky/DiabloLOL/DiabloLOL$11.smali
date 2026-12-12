.class final Lcom/dreamsky/DiabloLOL/DiabloLOL$11;
.super Ljava/lang/Object;
.source "DiabloLOL.java"

# interfaces
.implements Lcom/dreamsky/model/ArgCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/DiabloLOL;->logEvent(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/dreamsky/model/ArgCallback<",
        "Lcom/dreamsky/model/EventData;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(Lcom/dreamsky/model/EventData;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic callback(Ljava/lang/Object;)V
    .locals 0

    .line 1221
    check-cast p1, Lcom/dreamsky/model/EventData;

    invoke-virtual {p0, p1}, Lcom/dreamsky/DiabloLOL/DiabloLOL$11;->callback(Lcom/dreamsky/model/EventData;)V

    return-void
.end method
