.class public Llink/enjoy/admediation/utils/PermissionUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static listener:Llink/enjoy/admediation/utils/PermissionListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hasPermission(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 64
    invoke-static {p0, p1}, Landroid/support/v4/content/PermissionChecker;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static varargs hasPermission(Landroid/content/Context;[Ljava/lang/String;)Z
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 46
    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_1

    .line 47
    :cond_0
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    .line 48
    invoke-static {p0, v3}, Llink/enjoy/admediation/utils/PermissionUtil;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    return v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v0
.end method

.method public static varargs requestPermission(Landroid/content/Context;Llink/enjoy/admediation/utils/PermissionListener;[Ljava/lang/String;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Llink/enjoy/admediation/utils/PermissionListener;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 20
    sput-object p1, Llink/enjoy/admediation/utils/PermissionUtil;->listener:Llink/enjoy/admediation/utils/PermissionListener;

    .line 21
    invoke-static {p0, p2}, Llink/enjoy/admediation/utils/PermissionUtil;->hasPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 22
    invoke-interface {p1, p2}, Llink/enjoy/admediation/utils/PermissionListener;->onPermissionGranted([Ljava/lang/String;)V

    .line 23
    sput-object v1, Llink/enjoy/admediation/utils/PermissionUtil;->listener:Llink/enjoy/admediation/utils/PermissionListener;

    goto :goto_0

    .line 25
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-ge v0, v2, :cond_1

    .line 26
    invoke-interface {p1, p2}, Llink/enjoy/admediation/utils/PermissionListener;->onPermissionDenied([Ljava/lang/String;)V

    .line 27
    sput-object v1, Llink/enjoy/admediation/utils/PermissionUtil;->listener:Llink/enjoy/admediation/utils/PermissionListener;

    goto :goto_0

    .line 29
    :cond_1
    new-instance p1, Landroid/content/Intent;

    const-class v0, Llink/enjoy/admediation/utils/PermissionActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "permissions"

    .line 30
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p2, 0x10000000

    .line 31
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 32
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method
