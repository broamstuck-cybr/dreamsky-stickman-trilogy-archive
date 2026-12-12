.class public Lcom/ngds/pad/PadSensorEvent;
.super Lcom/ngds/pad/BaseEvent;
.source "PadSensorEvent.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ngds/pad/PadSensorEvent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public timestamp:J

.field public final values:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 59
    new-instance v0, Lcom/ngds/pad/PadSensorEvent$1;

    invoke-direct {v0}, Lcom/ngds/pad/PadSensorEvent$1;-><init>()V

    sput-object v0, Lcom/ngds/pad/PadSensorEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JII)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2, p3}, Lcom/ngds/pad/BaseEvent;-><init>(JI)V

    .line 34
    new-array p3, p4, [F

    iput-object p3, p0, Lcom/ngds/pad/PadSensorEvent;->values:[F

    .line 35
    iput-wide p1, p0, Lcom/ngds/pad/PadSensorEvent;->timestamp:J

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 39
    invoke-direct {p0, p1}, Lcom/ngds/pad/BaseEvent;-><init>(Landroid/os/Parcel;)V

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 41
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/ngds/pad/PadSensorEvent;->values:[F

    .line 42
    iget-object v0, p0, Lcom/ngds/pad/PadSensorEvent;->values:[F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readFloatArray([F)V

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ngds/pad/PadSensorEvent;->timestamp:J

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 48
    invoke-super {p0, p1, p2}, Lcom/ngds/pad/BaseEvent;->writeToParcel(Landroid/os/Parcel;I)V

    .line 49
    iget-object p2, p0, Lcom/ngds/pad/PadSensorEvent;->values:[F

    array-length p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 50
    iget-object p2, p0, Lcom/ngds/pad/PadSensorEvent;->values:[F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloatArray([F)V

    .line 51
    iget-wide v0, p0, Lcom/ngds/pad/PadSensorEvent;->timestamp:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
