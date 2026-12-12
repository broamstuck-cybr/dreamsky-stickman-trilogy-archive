.class public Lcom/ngds/pad/PadMotionEvent;
.super Lcom/ngds/pad/BaseEvent;
.source "PadMotionEvent.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ngds/pad/PadMotionEvent$a;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ngds/pad/PadMotionEvent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final c:I

.field final d:F

.field final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 14
    new-instance v0, Lcom/ngds/pad/PadMotionEvent$a;

    invoke-direct {v0}, Lcom/ngds/pad/PadMotionEvent$a;-><init>()V

    sput-object v0, Lcom/ngds/pad/PadMotionEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JIIFF)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2, p3}, Lcom/ngds/pad/BaseEvent;-><init>(JI)V

    .line 22
    iput p4, p0, Lcom/ngds/pad/PadMotionEvent;->c:I

    .line 23
    iput p5, p0, Lcom/ngds/pad/PadMotionEvent;->d:F

    .line 24
    iput p6, p0, Lcom/ngds/pad/PadMotionEvent;->e:F

    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 28
    invoke-direct {p0, p1}, Lcom/ngds/pad/BaseEvent;-><init>(Landroid/os/Parcel;)V

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ngds/pad/PadMotionEvent;->c:I

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/ngds/pad/PadMotionEvent;->d:F

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    iput p1, p0, Lcom/ngds/pad/PadMotionEvent;->e:F

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getKeyCode()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/ngds/pad/PadMotionEvent;->c:I

    return v0
.end method

.method public final getX()F
    .locals 1

    .line 44
    iget v0, p0, Lcom/ngds/pad/PadMotionEvent;->d:F

    return v0
.end method

.method public final getY()F
    .locals 1

    .line 48
    iget v0, p0, Lcom/ngds/pad/PadMotionEvent;->e:F

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 52
    invoke-super {p0, p1, p2}, Lcom/ngds/pad/BaseEvent;->writeToParcel(Landroid/os/Parcel;I)V

    .line 54
    iget p2, p0, Lcom/ngds/pad/PadMotionEvent;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 55
    iget p2, p0, Lcom/ngds/pad/PadMotionEvent;->d:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 56
    iget p2, p0, Lcom/ngds/pad/PadMotionEvent;->e:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
