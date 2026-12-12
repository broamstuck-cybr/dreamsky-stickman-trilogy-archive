.class Lcom/ngds/pad/PadStateEvent$a;
.super Ljava/lang/Object;
.source "PadStateEvent.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ngds/pad/PadStateEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/ngds/pad/PadStateEvent;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/ngds/pad/PadStateEvent;
    .locals 1

    .line 65
    new-instance v0, Lcom/ngds/pad/PadStateEvent;

    invoke-direct {v0, p1}, Lcom/ngds/pad/PadStateEvent;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public a(I)[Lcom/ngds/pad/PadStateEvent;
    .locals 0

    .line 69
    new-array p1, p1, [Lcom/ngds/pad/PadStateEvent;

    return-object p1
.end method

.method public synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 59
    invoke-virtual {p0, p1}, Lcom/ngds/pad/PadStateEvent$a;->a(Landroid/os/Parcel;)Lcom/ngds/pad/PadStateEvent;

    move-result-object p1

    return-object p1
.end method

.method public synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 59
    invoke-virtual {p0, p1}, Lcom/ngds/pad/PadStateEvent$a;->a(I)[Lcom/ngds/pad/PadStateEvent;

    move-result-object p1

    return-object p1
.end method
