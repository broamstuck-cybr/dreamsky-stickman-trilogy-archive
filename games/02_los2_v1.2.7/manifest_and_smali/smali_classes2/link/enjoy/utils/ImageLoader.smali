.class public Llink/enjoy/utils/ImageLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llink/enjoy/utils/ImageLoader$DownloadImageTask;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ImageLoader"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private downloadImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 1

    .line 29
    new-instance v0, Llink/enjoy/utils/ImageLoader$DownloadImageTask;

    invoke-direct {v0, p0, p1, p3}, Llink/enjoy/utils/ImageLoader$DownloadImageTask;-><init>(Llink/enjoy/utils/ImageLoader;Landroid/content/Context;Landroid/widget/ImageView;)V

    const/4 p1, 0x1

    .line 30
    new-array p1, p1, [Ljava/lang/String;

    const/4 p3, 0x0

    aput-object p2, p1, p3

    invoke-virtual {v0, p1}, Llink/enjoy/utils/ImageLoader$DownloadImageTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public static loadImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 1

    .line 25
    new-instance v0, Llink/enjoy/utils/ImageLoader;

    invoke-direct {v0}, Llink/enjoy/utils/ImageLoader;-><init>()V

    invoke-direct {v0, p0, p1, p2}, Llink/enjoy/utils/ImageLoader;->downloadImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    return-void
.end method
