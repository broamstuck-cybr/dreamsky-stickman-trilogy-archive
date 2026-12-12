.class public Lcom/dreamsky/model/InstallClickObj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "install_num"
    .end annotation
.end field

.field private b:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "click_num"
    .end annotation
.end field

.field private c:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "install_reward_num"
    .end annotation
.end field

.field private d:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "click_reward_num"
    .end annotation
.end field

.field private e:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "today_click"
    .end annotation
.end field

.field private f:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "today_click_reward"
    .end annotation
.end field

.field private g:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "today_install_reward"
    .end annotation
.end field

.field private h:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "now_install_reward"
    .end annotation
.end field

.field private i:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "now_click_reward"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getClick_num()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dreamsky/model/InstallClickObj;->b:I

    return v0
.end method

.method public getClick_reward_num()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dreamsky/model/InstallClickObj;->d:I

    return v0
.end method

.method public getInstall_num()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dreamsky/model/InstallClickObj;->a:I

    return v0
.end method

.method public getInstall_reward_num()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dreamsky/model/InstallClickObj;->c:I

    return v0
.end method

.method public getNow_click_reward()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dreamsky/model/InstallClickObj;->i:I

    return v0
.end method

.method public getNow_install_reward()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dreamsky/model/InstallClickObj;->h:I

    return v0
.end method

.method public getToday_click()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dreamsky/model/InstallClickObj;->e:I

    return v0
.end method

.method public getToday_click_reward()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dreamsky/model/InstallClickObj;->f:I

    return v0
.end method

.method public getToday_install_reward()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dreamsky/model/InstallClickObj;->g:I

    return v0
.end method

.method public setClick_num(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/dreamsky/model/InstallClickObj;->b:I

    return-void
.end method

.method public setClick_reward_num(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/dreamsky/model/InstallClickObj;->d:I

    return-void
.end method

.method public setInstall_num(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/dreamsky/model/InstallClickObj;->a:I

    return-void
.end method

.method public setInstall_reward_num(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/dreamsky/model/InstallClickObj;->c:I

    return-void
.end method

.method public setNow_click_reward(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/dreamsky/model/InstallClickObj;->i:I

    return-void
.end method

.method public setNow_install_reward(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/dreamsky/model/InstallClickObj;->h:I

    return-void
.end method

.method public setToday_click(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/dreamsky/model/InstallClickObj;->e:I

    return-void
.end method

.method public setToday_click_reward(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/dreamsky/model/InstallClickObj;->f:I

    return-void
.end method

.method public setToday_install_reward(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/dreamsky/model/InstallClickObj;->g:I

    return-void
.end method
