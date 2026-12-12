.class public Llink/enjoy/admediation/utils/PermissionActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field private static final PERMISSION_REQUEST_CODE:I = 0x8


# instance fields
.field isRequireCheck:Z

.field permissions:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private isGranted([I)Z
    .locals 4

    .line 63
    array-length v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 66
    :cond_0
    array-length v0, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget v3, p1, v2

    if-eqz v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method private permissionGranted()V
    .locals 2

    .line 85
    sget-object v0, Llink/enjoy/admediation/utils/PermissionUtil;->listener:Llink/enjoy/admediation/utils/PermissionListener;

    iget-object v1, p0, Llink/enjoy/admediation/utils/PermissionActivity;->permissions:[Ljava/lang/String;

    invoke-interface {v0, v1}, Llink/enjoy/admediation/utils/PermissionListener;->onPermissionGranted([Ljava/lang/String;)V

    .line 86
    invoke-virtual {p0}, Llink/enjoy/admediation/utils/PermissionActivity;->finish()V

    return-void
.end method

.method private permissionsDenied()V
    .locals 2

    .line 75
    sget-object v0, Llink/enjoy/admediation/utils/PermissionUtil;->listener:Llink/enjoy/admediation/utils/PermissionListener;

    iget-object v1, p0, Llink/enjoy/admediation/utils/PermissionActivity;->permissions:[Ljava/lang/String;

    invoke-interface {v0, v1}, Llink/enjoy/admediation/utils/PermissionListener;->onPermissionDenied([Ljava/lang/String;)V

    .line 76
    invoke-virtual {p0}, Llink/enjoy/admediation/utils/PermissionActivity;->finish()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 26
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 27
    invoke-virtual {p0}, Llink/enjoy/admediation/utils/PermissionActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_0

    .line 29
    invoke-virtual {p0}, Llink/enjoy/admediation/utils/PermissionActivity;->finish()V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Llink/enjoy/admediation/utils/PermissionActivity;->isRequireCheck:Z

    const-string v0, "permissions"

    .line 33
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llink/enjoy/admediation/utils/PermissionActivity;->permissions:[Ljava/lang/String;

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 81
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1
    .param p2    # [Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 53
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    .line 54
    invoke-direct {p0, p3}, Llink/enjoy/admediation/utils/PermissionActivity;->isGranted([I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 55
    invoke-static {p0, p2}, Llink/enjoy/admediation/utils/PermissionUtil;->hasPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 56
    invoke-direct {p0}, Llink/enjoy/admediation/utils/PermissionActivity;->permissionGranted()V

    goto :goto_0

    .line 58
    :cond_0
    invoke-direct {p0}, Llink/enjoy/admediation/utils/PermissionActivity;->permissionsDenied()V

    :goto_0
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 38
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 39
    iget-boolean v0, p0, Llink/enjoy/admediation/utils/PermissionActivity;->isRequireCheck:Z

    if-eqz v0, :cond_1

    .line 40
    iget-object v0, p0, Llink/enjoy/admediation/utils/PermissionActivity;->permissions:[Ljava/lang/String;

    invoke-static {p0, v0}, Llink/enjoy/admediation/utils/PermissionUtil;->hasPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 41
    invoke-direct {p0}, Llink/enjoy/admediation/utils/PermissionActivity;->permissionGranted()V

    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Llink/enjoy/admediation/utils/PermissionActivity;->permissions:[Ljava/lang/String;

    const/16 v1, 0x8

    invoke-static {p0, v0, v1}, Landroid/support/v4/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Llink/enjoy/admediation/utils/PermissionActivity;->isRequireCheck:Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Llink/enjoy/admediation/utils/PermissionActivity;->isRequireCheck:Z

    :goto_0
    return-void
.end method
