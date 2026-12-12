.class public Llink/enjoy/sdk/AdBean$SrcMap;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llink/enjoy/sdk/AdBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SrcMap"
.end annotation


# instance fields
.field private fontpage:Llink/enjoy/sdk/AdBean$SrcMapBean;

.field private icon:Llink/enjoy/sdk/AdBean$SrcMapBean;

.field final synthetic this$0:Llink/enjoy/sdk/AdBean;


# direct methods
.method public constructor <init>(Llink/enjoy/sdk/AdBean;)V
    .locals 0

    .line 135
    iput-object p1, p0, Llink/enjoy/sdk/AdBean$SrcMap;->this$0:Llink/enjoy/sdk/AdBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFontpage()Llink/enjoy/sdk/AdBean$SrcMapBean;
    .locals 1

    .line 140
    iget-object v0, p0, Llink/enjoy/sdk/AdBean$SrcMap;->fontpage:Llink/enjoy/sdk/AdBean$SrcMapBean;

    return-object v0
.end method

.method public getIcon()Llink/enjoy/sdk/AdBean$SrcMapBean;
    .locals 1

    .line 144
    iget-object v0, p0, Llink/enjoy/sdk/AdBean$SrcMap;->icon:Llink/enjoy/sdk/AdBean$SrcMapBean;

    return-object v0
.end method

.method public setFontpage(Llink/enjoy/sdk/AdBean$SrcMapBean;)V
    .locals 0

    .line 148
    iput-object p1, p0, Llink/enjoy/sdk/AdBean$SrcMap;->fontpage:Llink/enjoy/sdk/AdBean$SrcMapBean;

    return-void
.end method

.method public setIcon(Llink/enjoy/sdk/AdBean$SrcMapBean;)V
    .locals 0

    .line 152
    iput-object p1, p0, Llink/enjoy/sdk/AdBean$SrcMap;->icon:Llink/enjoy/sdk/AdBean$SrcMapBean;

    return-void
.end method
