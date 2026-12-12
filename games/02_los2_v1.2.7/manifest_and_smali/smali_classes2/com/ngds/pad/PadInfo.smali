.class public Lcom/ngds/pad/PadInfo;
.super Ljava/lang/Object;
.source "PadInfo.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ngds/pad/PadInfo$a;
    }
.end annotation


# static fields
.field public static final CONTROLLERID_NONE:I = -0x1

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ngds/pad/PadInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final MODE_DINPUT:B = 0x0t

.field public static final MODE_NONE:B = -0x1t

.field public static final MODE_XINPUT:B = 0x1t


# instance fields
.field protected a:Ljava/lang/String;

.field protected b:Ljava/lang/String;

.field protected c:Ljava/lang/String;

.field protected d:Ljava/lang/String;

.field protected e:Ljava/lang/String;

.field protected f:Ljava/lang/String;

.field protected g:Ljava/lang/String;

.field protected h:Ljava/lang/String;

.field protected i:Ljava/lang/String;

.field protected j:Ljava/lang/String;

.field protected k:Ljava/lang/String;

.field protected l:Ljava/lang/String;

.field protected m:Ljava/lang/String;

.field protected n:Ljava/lang/String;

.field protected o:B

.field protected p:B

.field protected q:I

.field protected r:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 57
    new-instance v0, Lcom/ngds/pad/PadInfo$a;

    invoke-direct {v0}, Lcom/ngds/pad/PadInfo$a;-><init>()V

    sput-object v0, Lcom/ngds/pad/PadInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 20
    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->a:Ljava/lang/String;

    const-string v0, ""

    .line 22
    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->b:Ljava/lang/String;

    const-string v0, ""

    .line 24
    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->c:Ljava/lang/String;

    const-string v0, ""

    .line 26
    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->d:Ljava/lang/String;

    const-string v0, ""

    .line 28
    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->e:Ljava/lang/String;

    const-string v0, ""

    .line 30
    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->f:Ljava/lang/String;

    const-string v0, ""

    .line 32
    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->g:Ljava/lang/String;

    const-string v0, ""

    .line 34
    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->h:Ljava/lang/String;

    const-string v0, ""

    .line 36
    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->i:Ljava/lang/String;

    const-string v0, ""

    .line 38
    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->j:Ljava/lang/String;

    const-string v0, ""

    .line 40
    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->k:Ljava/lang/String;

    const-string v0, ""

    .line 42
    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->l:Ljava/lang/String;

    const-string v0, ""

    .line 44
    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->m:Ljava/lang/String;

    const-string v0, ""

    .line 46
    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->n:Ljava/lang/String;

    const/4 v0, -0x1

    .line 49
    iput-byte v0, p0, Lcom/ngds/pad/PadInfo;->o:B

    .line 51
    iput-byte v0, p0, Lcom/ngds/pad/PadInfo;->p:B

    .line 53
    iput v0, p0, Lcom/ngds/pad/PadInfo;->q:I

    .line 55
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->r:Ljava/util/HashMap;

    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 20
    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->a:Ljava/lang/String;

    const-string v0, ""

    .line 22
    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->b:Ljava/lang/String;

    const-string v0, ""

    .line 24
    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->c:Ljava/lang/String;

    const-string v0, ""

    .line 26
    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->d:Ljava/lang/String;

    const-string v0, ""

    .line 28
    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->e:Ljava/lang/String;

    const-string v0, ""

    .line 30
    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->f:Ljava/lang/String;

    const-string v0, ""

    .line 32
    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->g:Ljava/lang/String;

    const-string v0, ""

    .line 34
    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->h:Ljava/lang/String;

    const-string v0, ""

    .line 36
    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->i:Ljava/lang/String;

    const-string v0, ""

    .line 38
    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->j:Ljava/lang/String;

    const-string v0, ""

    .line 40
    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->k:Ljava/lang/String;

    const-string v0, ""

    .line 42
    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->l:Ljava/lang/String;

    const-string v0, ""

    .line 44
    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->m:Ljava/lang/String;

    const-string v0, ""

    .line 46
    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->n:Ljava/lang/String;

    const/4 v0, -0x1

    .line 49
    iput-byte v0, p0, Lcom/ngds/pad/PadInfo;->o:B

    .line 51
    iput-byte v0, p0, Lcom/ngds/pad/PadInfo;->p:B

    .line 53
    iput v0, p0, Lcom/ngds/pad/PadInfo;->q:I

    .line 55
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->r:Ljava/util/HashMap;

    .line 72
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->a:Ljava/lang/String;

    .line 73
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->b:Ljava/lang/String;

    .line 74
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->c:Ljava/lang/String;

    .line 75
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->d:Ljava/lang/String;

    .line 76
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->e:Ljava/lang/String;

    const/4 v0, 0x0

    .line 77
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->r:Ljava/util/HashMap;

    .line 78
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->f:Ljava/lang/String;

    .line 79
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->g:Ljava/lang/String;

    .line 80
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->h:Ljava/lang/String;

    .line 81
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->i:Ljava/lang/String;

    .line 82
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/ngds/pad/PadInfo;->o:B

    .line 83
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/ngds/pad/PadInfo;->p:B

    .line 84
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->j:Ljava/lang/String;

    .line 85
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->k:Ljava/lang/String;

    .line 86
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->l:Ljava/lang/String;

    .line 87
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->m:Ljava/lang/String;

    .line 88
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ngds/pad/PadInfo;->n:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 20
    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->a:Ljava/lang/String;

    const-string v0, ""

    .line 22
    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->b:Ljava/lang/String;

    const-string v0, ""

    .line 24
    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->c:Ljava/lang/String;

    const-string v0, ""

    .line 26
    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->d:Ljava/lang/String;

    const-string v0, ""

    .line 28
    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->e:Ljava/lang/String;

    const-string v0, ""

    .line 30
    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->f:Ljava/lang/String;

    const-string v0, ""

    .line 32
    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->g:Ljava/lang/String;

    const-string v0, ""

    .line 34
    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->h:Ljava/lang/String;

    const-string v0, ""

    .line 36
    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->i:Ljava/lang/String;

    const-string v0, ""

    .line 38
    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->j:Ljava/lang/String;

    const-string v0, ""

    .line 40
    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->k:Ljava/lang/String;

    const-string v0, ""

    .line 42
    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->l:Ljava/lang/String;

    const-string v0, ""

    .line 44
    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->m:Ljava/lang/String;

    const-string v0, ""

    .line 46
    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->n:Ljava/lang/String;

    const/4 v0, -0x1

    .line 49
    iput-byte v0, p0, Lcom/ngds/pad/PadInfo;->o:B

    .line 51
    iput-byte v0, p0, Lcom/ngds/pad/PadInfo;->p:B

    .line 53
    iput v0, p0, Lcom/ngds/pad/PadInfo;->q:I

    .line 55
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->r:Ljava/util/HashMap;

    .line 64
    iput-object p1, p0, Lcom/ngds/pad/PadInfo;->a:Ljava/lang/String;

    .line 65
    iput-object p2, p0, Lcom/ngds/pad/PadInfo;->b:Ljava/lang/String;

    .line 66
    iput-object p3, p0, Lcom/ngds/pad/PadInfo;->c:Ljava/lang/String;

    .line 67
    iput-object p4, p0, Lcom/ngds/pad/PadInfo;->d:Ljava/lang/String;

    .line 68
    iput-object p5, p0, Lcom/ngds/pad/PadInfo;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getControllerID()I
    .locals 1

    .line 214
    iget v0, p0, Lcom/ngds/pad/PadInfo;->q:I

    return v0
.end method

.method public getExtra()Ljava/lang/String;
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/ngds/pad/PadInfo;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getFactory()Ljava/lang/String;
    .locals 1

    .line 205
    iget-object v0, p0, Lcom/ngds/pad/PadInfo;->h:Ljava/lang/String;

    return-object v0
.end method

.method public getHardware()Ljava/lang/String;
    .locals 1

    .line 181
    iget-object v0, p0, Lcom/ngds/pad/PadInfo;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getID()Ljava/lang/String;
    .locals 1

    .line 197
    iget-object v0, p0, Lcom/ngds/pad/PadInfo;->g:Ljava/lang/String;

    return-object v0
.end method

.method public getMac()Ljava/lang/String;
    .locals 1

    .line 138
    iget-object v0, p0, Lcom/ngds/pad/PadInfo;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getMode()B
    .locals 1

    .line 222
    iget-byte v0, p0, Lcom/ngds/pad/PadInfo;->o:B

    return v0
.end method

.method public getMouse()B
    .locals 1

    .line 230
    iget-byte v0, p0, Lcom/ngds/pad/PadInfo;->p:B

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 3

    .line 142
    iget-object v0, p0, Lcom/ngds/pad/PadInfo;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "New GamePad"

    return-object v0

    .line 145
    :cond_0
    iget-object v0, p0, Lcom/ngds/pad/PadInfo;->a:Ljava/lang/String;

    const-string v1, "NewGame"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ngds/pad/PadInfo;->a:Ljava/lang/String;

    const-string v1, "Newgame"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 148
    :cond_1
    iget-object v0, p0, Lcom/ngds/pad/PadInfo;->a:Ljava/lang/String;

    const-string v1, "NewGame"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    .line 150
    iget-object v2, p0, Lcom/ngds/pad/PadInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 152
    :cond_2
    iget-object v0, p0, Lcom/ngds/pad/PadInfo;->a:Ljava/lang/String;

    const-string v2, "Newgame"

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_3

    .line 154
    iget-object v2, p0, Lcom/ngds/pad/PadInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 156
    :cond_3
    iget-object v0, p0, Lcom/ngds/pad/PadInfo;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "New GamePad"

    .line 157
    iput-object v0, p0, Lcom/ngds/pad/PadInfo;->a:Ljava/lang/String;

    .line 159
    :cond_4
    iget-object v0, p0, Lcom/ngds/pad/PadInfo;->a:Ljava/lang/String;

    return-object v0

    .line 146
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/ngds/pad/PadInfo;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getProduceDate()Ljava/lang/String;
    .locals 1

    .line 189
    iget-object v0, p0, Lcom/ngds/pad/PadInfo;->i:Ljava/lang/String;

    return-object v0
.end method

.method public getProductID()Ljava/lang/String;
    .locals 1

    .line 266
    iget-object v0, p0, Lcom/ngds/pad/PadInfo;->m:Ljava/lang/String;

    return-object v0
.end method

.method public getProductName()Ljava/lang/String;
    .locals 1

    .line 258
    iget-object v0, p0, Lcom/ngds/pad/PadInfo;->n:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 169
    iget-object v0, p0, Lcom/ngds/pad/PadInfo;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getUUID()Ljava/lang/String;
    .locals 1

    .line 238
    iget-object v0, p0, Lcom/ngds/pad/PadInfo;->j:Ljava/lang/String;

    return-object v0
.end method

.method public getVenderName()Ljava/lang/String;
    .locals 1

    .line 242
    iget-object v0, p0, Lcom/ngds/pad/PadInfo;->l:Ljava/lang/String;

    return-object v0
.end method

.method public getVendorID()Ljava/lang/String;
    .locals 1

    .line 250
    iget-object v0, p0, Lcom/ngds/pad/PadInfo;->k:Ljava/lang/String;

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/ngds/pad/PadInfo;->b:Ljava/lang/String;

    return-object v0
.end method

.method public isKeysDown([I)Z
    .locals 6

    .line 275
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p1, v2

    .line 276
    iget-object v4, p0, Lcom/ngds/pad/PadInfo;->r:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/ngds/pad/PadInfo;->r:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_1
    return v1
.end method

.method public setControllerID(I)V
    .locals 0

    .line 218
    iput p1, p0, Lcom/ngds/pad/PadInfo;->q:I

    return-void
.end method

.method public setExtra(Ljava/lang/String;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lcom/ngds/pad/PadInfo;->e:Ljava/lang/String;

    return-void
.end method

.method public setFactory(Ljava/lang/String;)V
    .locals 0

    .line 209
    iput-object p1, p0, Lcom/ngds/pad/PadInfo;->h:Ljava/lang/String;

    return-void
.end method

.method public setHardware(Ljava/lang/String;)V
    .locals 0

    .line 185
    iput-object p1, p0, Lcom/ngds/pad/PadInfo;->f:Ljava/lang/String;

    return-void
.end method

.method public setID(Ljava/lang/String;)V
    .locals 0

    .line 201
    iput-object p1, p0, Lcom/ngds/pad/PadInfo;->g:Ljava/lang/String;

    return-void
.end method

.method public setMode(B)V
    .locals 0

    .line 226
    iput-byte p1, p0, Lcom/ngds/pad/PadInfo;->o:B

    return-void
.end method

.method public setMouse(B)V
    .locals 0

    .line 234
    iput-byte p1, p0, Lcom/ngds/pad/PadInfo;->p:B

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 165
    iput-object p1, p0, Lcom/ngds/pad/PadInfo;->a:Ljava/lang/String;

    return-void
.end method

.method public setProduceDate(Ljava/lang/String;)V
    .locals 0

    .line 193
    iput-object p1, p0, Lcom/ngds/pad/PadInfo;->i:Ljava/lang/String;

    return-void
.end method

.method public setProductID(Ljava/lang/String;)V
    .locals 0

    .line 270
    iput-object p1, p0, Lcom/ngds/pad/PadInfo;->m:Ljava/lang/String;

    return-void
.end method

.method public setProductName(Ljava/lang/String;)V
    .locals 0

    .line 262
    iput-object p1, p0, Lcom/ngds/pad/PadInfo;->n:Ljava/lang/String;

    return-void
.end method

.method public setVenderName(Ljava/lang/String;)V
    .locals 0

    .line 246
    iput-object p1, p0, Lcom/ngds/pad/PadInfo;->l:Ljava/lang/String;

    return-void
.end method

.method public setVendorID(Ljava/lang/String;)V
    .locals 0

    .line 254
    iput-object p1, p0, Lcom/ngds/pad/PadInfo;->k:Ljava/lang/String;

    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 0

    .line 177
    iput-object p1, p0, Lcom/ngds/pad/PadInfo;->b:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 92
    iget-object p2, p0, Lcom/ngds/pad/PadInfo;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 93
    iget-object p2, p0, Lcom/ngds/pad/PadInfo;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 94
    iget-object p2, p0, Lcom/ngds/pad/PadInfo;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 95
    iget-object p2, p0, Lcom/ngds/pad/PadInfo;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 96
    iget-object p2, p0, Lcom/ngds/pad/PadInfo;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 97
    iget-object p2, p0, Lcom/ngds/pad/PadInfo;->r:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 98
    iget-object p2, p0, Lcom/ngds/pad/PadInfo;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 99
    iget-object p2, p0, Lcom/ngds/pad/PadInfo;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 100
    iget-object p2, p0, Lcom/ngds/pad/PadInfo;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 101
    iget-object p2, p0, Lcom/ngds/pad/PadInfo;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 102
    iget-byte p2, p0, Lcom/ngds/pad/PadInfo;->o:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 103
    iget-byte p2, p0, Lcom/ngds/pad/PadInfo;->p:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 104
    iget-object p2, p0, Lcom/ngds/pad/PadInfo;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 105
    iget-object p2, p0, Lcom/ngds/pad/PadInfo;->k:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 106
    iget-object p2, p0, Lcom/ngds/pad/PadInfo;->l:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 107
    iget-object p2, p0, Lcom/ngds/pad/PadInfo;->m:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 108
    iget-object p2, p0, Lcom/ngds/pad/PadInfo;->n:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
