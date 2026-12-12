.class public Llink/enjoy/sdk/AdData$AdMap;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llink/enjoy/sdk/AdData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AdMap"
.end annotation


# instance fields
.field private defaultX:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llink/enjoy/sdk/AdBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Llink/enjoy/sdk/AdData;


# direct methods
.method public constructor <init>(Llink/enjoy/sdk/AdData;)V
    .locals 0

    .line 133
    iput-object p1, p0, Llink/enjoy/sdk/AdData$AdMap;->this$0:Llink/enjoy/sdk/AdData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDefaultX()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llink/enjoy/sdk/AdBean;",
            ">;"
        }
    .end annotation

    .line 138
    iget-object v0, p0, Llink/enjoy/sdk/AdData$AdMap;->defaultX:Ljava/util/List;

    return-object v0
.end method

.method public setDefaultX(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llink/enjoy/sdk/AdBean;",
            ">;)V"
        }
    .end annotation

    .line 142
    iput-object p1, p0, Llink/enjoy/sdk/AdData$AdMap;->defaultX:Ljava/util/List;

    return-void
.end method
