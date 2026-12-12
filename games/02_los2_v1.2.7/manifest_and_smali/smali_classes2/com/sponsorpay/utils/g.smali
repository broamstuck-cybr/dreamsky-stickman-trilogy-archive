.class public final Lcom/sponsorpay/utils/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^[A-Z0-9_]+$"

    .line 15
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/sponsorpay/utils/g;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sponsorpay/utils/f;
        }
    .end annotation

    .line 18
    invoke-static {p0}, Lcom/sponsorpay/utils/StringUtils;->nullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 21
    sget-object v0, Lcom/sponsorpay/utils/g;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 23
    :cond_0
    new-instance p0, Lcom/sponsorpay/utils/f;

    const-string v0, "An ID can only contain uppercase letters, numbers and the _ underscore symbol."

    invoke-direct {p0, v0}, Lcom/sponsorpay/utils/f;-><init>(Ljava/lang/String;)V

    throw p0

    .line 19
    :cond_1
    new-instance p0, Lcom/sponsorpay/utils/f;

    const-string v0, "An ID cannot be null or empty."

    invoke-direct {p0, v0}, Lcom/sponsorpay/utils/f;-><init>(Ljava/lang/String;)V

    throw p0
.end method
