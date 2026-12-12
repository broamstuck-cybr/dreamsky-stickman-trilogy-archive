.class Llink/enjoy/advertiser/EnjoyAdvertiser$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/installreferrer/api/InstallReferrerStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llink/enjoy/advertiser/EnjoyAdvertiser;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Llink/enjoy/advertiser/EnjoyAdvertiser;


# direct methods
.method constructor <init>(Llink/enjoy/advertiser/EnjoyAdvertiser;)V
    .locals 0

    .line 65
    iput-object p1, p0, Llink/enjoy/advertiser/EnjoyAdvertiser$2;->a:Llink/enjoy/advertiser/EnjoyAdvertiser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInstallReferrerServiceDisconnected()V
    .locals 0

    return-void
.end method

.method public onInstallReferrerSetupFinished(I)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    .line 70
    :cond_0
    iget-object p1, p0, Llink/enjoy/advertiser/EnjoyAdvertiser$2;->a:Llink/enjoy/advertiser/EnjoyAdvertiser;

    invoke-static {p1}, Llink/enjoy/advertiser/EnjoyAdvertiser;->a(Llink/enjoy/advertiser/EnjoyAdvertiser;)V

    :goto_0
    return-void
.end method
