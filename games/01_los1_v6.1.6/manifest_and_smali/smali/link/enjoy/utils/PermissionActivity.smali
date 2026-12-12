.class public Llink/enjoy/utils/PermissionActivity;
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

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private isGranted([I)Z
    .locals 4

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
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

    .line 1
    sget-object v0, Llink/enjoy/utils/PermissionUtil;->listener:Llink/enjoy/utils/PermissionListener;

    iget-object v1, p0, Llink/enjoy/utils/PermissionActivity;->permissions:[Ljava/lang/String;

    invoke-interface {v0, v1}, Llink/enjoy/utils/PermissionListener;->onPermissionGranted([Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private permissionsDenied()V
    .locals 2

    .line 1
    sget-object v0, Llink/enjoy/utils/PermissionUtil;->listener:Llink/enjoy/utils/PermissionListener;

    iget-object v1, p0, Llink/enjoy/utils/PermissionActivity;->permissions:[Ljava/lang/String;

    invoke-interface {v0, v1}, Llink/enjoy/utils/PermissionListener;->onPermissionDenied([Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Llink/enjoy/utils/PermissionActivity;->isRequireCheck:Z

    const-string v0, "permissions"

    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llink/enjoy/utils/PermissionActivity;->permissions:[Ljava/lang/String;

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    .line 2
    invoke-direct {p0, p3}, Llink/enjoy/utils/PermissionActivity;->isGranted([I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-static {p0, p2}, Llink/enjoy/utils/PermissionUtil;->hasPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-direct {p0}, Llink/enjoy/utils/PermissionActivity;->permissionGranted()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0}, Llink/enjoy/utils/PermissionActivity;->permissionsDenied()V

    :goto_0
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    iget-boolean v0, p0, Llink/enjoy/utils/PermissionActivity;->isRequireCheck:Z

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Llink/enjoy/utils/PermissionActivity;->permissions:[Ljava/lang/String;

    invoke-static {p0, v0}, Llink/enjoy/utils/PermissionUtil;->hasPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0}, Llink/enjoy/utils/PermissionActivity;->permissionGranted()V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Llink/enjoy/utils/PermissionActivity;->permissions:[Ljava/lang/String;

    const/16 v1, 0x8

    invoke-static {p0, v0, v1}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Llink/enjoy/utils/PermissionActivity;->isRequireCheck:Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Llink/enjoy/utils/PermissionActivity;->isRequireCheck:Z

    :goto_0
    return-void
.end method
