.class Lcom/ngds/pad/BaseEvent$a;
.super Ljava/lang/Object;
.source "BaseEvent.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ngds/pad/BaseEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/ngds/pad/BaseEvent;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/ngds/pad/BaseEvent;
    .locals 1

    .line 86
    new-instance v0, Lcom/ngds/pad/BaseEvent;

    invoke-direct {v0, p1}, Lcom/ngds/pad/BaseEvent;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public a(I)[Lcom/ngds/pad/BaseEvent;
    .locals 0

    .line 90
    new-array p1, p1, [Lcom/ngds/pad/BaseEvent;

    return-object p1
.end method

.method public synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 80
    invoke-virtual {p0, p1}, Lcom/ngds/pad/BaseEvent$a;->a(Landroid/os/Parcel;)Lcom/ngds/pad/BaseEvent;

    move-result-object p1

    return-object p1
.end method

.method public synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 80
    invoke-virtual {p0, p1}, Lcom/ngds/pad/BaseEvent$a;->a(I)[Lcom/ngds/pad/BaseEvent;

    move-result-object p1

    return-object p1
.end method
