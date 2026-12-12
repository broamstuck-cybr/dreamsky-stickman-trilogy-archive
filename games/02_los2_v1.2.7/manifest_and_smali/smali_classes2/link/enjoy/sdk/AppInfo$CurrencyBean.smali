.class public Llink/enjoy/sdk/AppInfo$CurrencyBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llink/enjoy/sdk/AppInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CurrencyBean"
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency_id"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency_src"
    .end annotation
.end field

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurrencyId()Ljava/lang/String;
    .locals 1

    .line 118
    iget-object v0, p0, Llink/enjoy/sdk/AppInfo$CurrencyBean;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrencySrc()Ljava/lang/String;
    .locals 1

    .line 126
    iget-object v0, p0, Llink/enjoy/sdk/AppInfo$CurrencyBean;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 134
    iget-object v0, p0, Llink/enjoy/sdk/AppInfo$CurrencyBean;->c:Ljava/lang/String;

    return-object v0
.end method

.method public setCurrencyId(Ljava/lang/String;)V
    .locals 0

    .line 122
    iput-object p1, p0, Llink/enjoy/sdk/AppInfo$CurrencyBean;->a:Ljava/lang/String;

    return-void
.end method

.method public setCurrencySrc(Ljava/lang/String;)V
    .locals 0

    .line 130
    iput-object p1, p0, Llink/enjoy/sdk/AppInfo$CurrencyBean;->b:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 138
    iput-object p1, p0, Llink/enjoy/sdk/AppInfo$CurrencyBean;->c:Ljava/lang/String;

    return-void
.end method
