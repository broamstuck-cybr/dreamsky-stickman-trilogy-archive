.class Lcom/ngds/pad/PadKeyEvent$a;
.super Ljava/lang/Object;
.source "PadKeyEvent.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ngds/pad/PadKeyEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/ngds/pad/PadKeyEvent;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/ngds/pad/PadKeyEvent;
    .locals 1

    .line 62
    new-instance v0, Lcom/ngds/pad/PadKeyEvent;

    invoke-direct {v0, p1}, Lcom/ngds/pad/PadKeyEvent;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public a(I)[Lcom/ngds/pad/PadKeyEvent;
    .locals 0

    .line 66
    new-array p1, p1, [Lcom/ngds/pad/PadKeyEvent;

    return-object p1
.end method

.method public synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 56
    invoke-virtual {p0, p1}, Lcom/ngds/pad/PadKeyEvent$a;->a(Landroid/os/Parcel;)Lcom/ngds/pad/PadKeyEvent;

    move-result-object p1

    return-object p1
.end method

.method public synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 56
    invoke-virtual {p0, p1}, Lcom/ngds/pad/PadKeyEvent$a;->a(I)[Lcom/ngds/pad/PadKeyEvent;

    move-result-object p1

    return-object p1
.end method
