.class public Llink/enjoy/sdk/AdBean$SrcMapBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llink/enjoy/sdk/AdBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SrcMapBean"
.end annotation


# instance fields
.field private creativeType:Ljava/lang/String;

.field final synthetic this$0:Llink/enjoy/sdk/AdBean;

.field private urls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llink/enjoy/sdk/AdBean;)V
    .locals 0

    .line 156
    iput-object p1, p0, Llink/enjoy/sdk/AdBean$SrcMapBean;->this$0:Llink/enjoy/sdk/AdBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCreativeType()Ljava/lang/String;
    .locals 1

    .line 166
    iget-object v0, p0, Llink/enjoy/sdk/AdBean$SrcMapBean;->creativeType:Ljava/lang/String;

    return-object v0
.end method

.method public getUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 162
    iget-object v0, p0, Llink/enjoy/sdk/AdBean$SrcMapBean;->urls:Ljava/util/List;

    return-object v0
.end method

.method public setCreativeType(Ljava/lang/String;)V
    .locals 0

    .line 170
    iput-object p1, p0, Llink/enjoy/sdk/AdBean$SrcMapBean;->creativeType:Ljava/lang/String;

    return-void
.end method

.method public setUrls(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 174
    iput-object p1, p0, Llink/enjoy/sdk/AdBean$SrcMapBean;->urls:Ljava/util/List;

    return-void
.end method
