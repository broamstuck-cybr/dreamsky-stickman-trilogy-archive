.class final Lcom/dreamsky/DiabloLOL/BLHelper$6;
.super Ljava/lang/Object;
.source "BLHelper.java"

# interfaces
.implements Lcom/tencent/cos/xml/listener/CosXmlResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dreamsky/DiabloLOL/BLHelper;->downloadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$strDestination:Ljava/lang/String;

.field final synthetic val$strPath:Ljava/lang/String;

.field final synthetic val$strSource:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 564
    iput-object p1, p0, Lcom/dreamsky/DiabloLOL/BLHelper$6;->val$strDestination:Ljava/lang/String;

    iput-object p2, p0, Lcom/dreamsky/DiabloLOL/BLHelper$6;->val$strPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/dreamsky/DiabloLOL/BLHelper$6;->val$strSource:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Lcom/tencent/cos/xml/model/CosXmlRequest;Lcom/tencent/cos/xml/exception/CosXmlClientException;Lcom/tencent/cos/xml/exception/CosXmlServiceException;)V
    .locals 0

    .line 577
    invoke-static {}, Lcom/dreamsky/DiabloLOL/BLHelper;->access$000()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "file failed = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/dreamsky/DiabloLOL/BLHelper$6;->val$strSource:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " max = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/dreamsky/DiabloLOL/BLHelper$6;->val$strDestination:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 578
    iget-object p1, p0, Lcom/dreamsky/DiabloLOL/BLHelper$6;->val$strDestination:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/dreamsky/DiabloLOL/BLHelper;->downImageComplete(Ljava/lang/String;I)V

    return-void
.end method

.method public onSuccess(Lcom/tencent/cos/xml/model/CosXmlRequest;Lcom/tencent/cos/xml/model/CosXmlResult;)V
    .locals 2

    .line 567
    iget-object p1, p0, Lcom/dreamsky/DiabloLOL/BLHelper$6;->val$strDestination:Ljava/lang/String;

    .line 568
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 569
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/dreamsky/DiabloLOL/BLHelper$6;->val$strPath:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/tmp/"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 570
    iget-object p2, p0, Lcom/dreamsky/DiabloLOL/BLHelper$6;->val$strDestination:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/dreamsky/DiabloLOL/BLHelper;->CopyFile(Ljava/lang/String;Ljava/lang/String;)I

    .line 571
    invoke-static {p1}, Lcom/dreamsky/DiabloLOL/BLHelper;->DeleteFolder(Ljava/lang/String;)V

    .line 572
    iget-object p1, p0, Lcom/dreamsky/DiabloLOL/BLHelper$6;->val$strDestination:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/dreamsky/DiabloLOL/BLHelper;->downImageComplete(Ljava/lang/String;I)V

    return-void
.end method
