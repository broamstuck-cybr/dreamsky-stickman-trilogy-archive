.class Lcom/dreamsky/model/bh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/dreamsky/model/br;

.field private final b:Lcom/dreamsky/model/bg;

.field private final c:I

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Lcom/dreamsky/model/ag;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/br;Lcom/dreamsky/model/ag;Lcom/dreamsky/model/bg;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lcom/dreamsky/model/bh;->a:Lcom/dreamsky/model/br;

    .line 58
    iput-object p2, p0, Lcom/dreamsky/model/bh;->f:Lcom/dreamsky/model/ag;

    .line 59
    iput-object p3, p0, Lcom/dreamsky/model/bh;->b:Lcom/dreamsky/model/bg;

    .line 60
    iput p4, p0, Lcom/dreamsky/model/bh;->c:I

    .line 61
    iput-object p5, p0, Lcom/dreamsky/model/bh;->d:Ljava/lang/String;

    .line 62
    iput-object p6, p0, Lcom/dreamsky/model/bh;->e:Ljava/lang/String;

    return-void
.end method

.method private a(I)V
    .locals 1

    .line 221
    iget-object v0, p0, Lcom/dreamsky/model/bh;->b:Lcom/dreamsky/model/bg;

    invoke-interface {v0, p1}, Lcom/dreamsky/model/bg;->c(I)V

    return-void
.end method

.method private a(ILcom/dreamsky/model/by;)V
    .locals 1

    .line 209
    iget-object v0, p0, Lcom/dreamsky/model/bh;->a:Lcom/dreamsky/model/br;

    invoke-interface {v0, p1, p2}, Lcom/dreamsky/model/br;->a(ILcom/dreamsky/model/by;)V

    .line 213
    iget-object p2, p0, Lcom/dreamsky/model/bh;->a:Lcom/dreamsky/model/br;

    invoke-interface {p2}, Lcom/dreamsky/model/br;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 214
    iget-object p2, p0, Lcom/dreamsky/model/bh;->b:Lcom/dreamsky/model/bg;

    invoke-interface {p2, p1}, Lcom/dreamsky/model/bg;->a(I)V

    goto :goto_0

    .line 216
    :cond_0
    iget-object p2, p0, Lcom/dreamsky/model/bh;->b:Lcom/dreamsky/model/bg;

    invoke-interface {p2, p1}, Lcom/dreamsky/model/bg;->b(I)V

    :goto_0
    return-void
.end method

.method private d()V
    .locals 2

    .line 225
    iget-object v0, p0, Lcom/dreamsky/model/bh;->b:Lcom/dreamsky/model/bg;

    const/16 v1, 0x231

    invoke-interface {v0, v1}, Lcom/dreamsky/model/bg;->b(I)V

    return-void
.end method


# virtual methods
.method public a()Lcom/dreamsky/model/bg;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/dreamsky/model/bh;->b:Lcom/dreamsky/model/bg;

    return-object v0
.end method

.method public a(Ljava/security/PublicKey;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    if-eq p2, v1, :cond_1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v2

    goto/16 :goto_1

    :cond_1
    :goto_0
    :try_start_0
    const-string v2, "SHA1withRSA"

    .line 95
    invoke-static {v2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v2

    .line 96
    invoke-virtual {v2, p1}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 97
    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/security/Signature;->update([B)V

    .line 99
    invoke-static {p4}, Lcom/dreamsky/model/m;->a(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/security/Signature;->verify([B)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "LicenseValidator"

    const-string p2, "Signature verification failed."

    .line 100
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    invoke-direct {p0}, Lcom/dreamsky/model/bh;->d()V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/dreamsky/model/n; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    return-void

    .line 125
    :cond_2
    :try_start_1
    invoke-static {p3}, Lcom/dreamsky/model/by;->a(Ljava/lang/String;)Lcom/dreamsky/model/by;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 132
    iget p1, v2, Lcom/dreamsky/model/by;->a:I

    if-eq p1, p2, :cond_3

    const-string p1, "LicenseValidator"

    const-string p2, "Response codes don\'t match."

    .line 133
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    invoke-direct {p0}, Lcom/dreamsky/model/bh;->d()V

    return-void

    .line 138
    :cond_3
    iget p1, v2, Lcom/dreamsky/model/by;->b:I

    iget p3, p0, Lcom/dreamsky/model/bh;->c:I

    if-eq p1, p3, :cond_4

    const-string p1, "LicenseValidator"

    const-string p2, "Nonce doesn\'t match."

    .line 139
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    invoke-direct {p0}, Lcom/dreamsky/model/bh;->d()V

    return-void

    .line 144
    :cond_4
    iget-object p1, v2, Lcom/dreamsky/model/by;->c:Ljava/lang/String;

    iget-object p3, p0, Lcom/dreamsky/model/bh;->d:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "LicenseValidator"

    const-string p2, "Package name doesn\'t match."

    .line 145
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    invoke-direct {p0}, Lcom/dreamsky/model/bh;->d()V

    return-void

    .line 150
    :cond_5
    iget-object p1, v2, Lcom/dreamsky/model/by;->d:Ljava/lang/String;

    iget-object p3, p0, Lcom/dreamsky/model/bh;->e:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "LicenseValidator"

    const-string p2, "Version codes don\'t match."

    .line 151
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    invoke-direct {p0}, Lcom/dreamsky/model/bh;->d()V

    return-void

    .line 157
    :cond_6
    iget-object p1, v2, Lcom/dreamsky/model/by;->e:Ljava/lang/String;

    .line 158
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_7

    const-string p1, "LicenseValidator"

    const-string p2, "User identifier is empty."

    .line 159
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    invoke-direct {p0}, Lcom/dreamsky/model/bh;->d()V

    return-void

    :cond_7
    :goto_1
    const/16 p3, 0x123

    packed-switch p2, :pswitch_data_0

    packed-switch p2, :pswitch_data_1

    const-string p1, "LicenseValidator"

    const-string p2, "Unknown response code for license check."

    .line 196
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    invoke-direct {p0}, Lcom/dreamsky/model/bh;->d()V

    goto :goto_2

    .line 190
    :pswitch_0
    invoke-direct {p0, v0}, Lcom/dreamsky/model/bh;->a(I)V

    goto :goto_2

    .line 187
    :pswitch_1
    invoke-direct {p0, v1}, Lcom/dreamsky/model/bh;->a(I)V

    goto :goto_2

    :pswitch_2
    const-string p1, "LicenseValidator"

    const-string p2, "Error contacting licensing server."

    .line 175
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    invoke-direct {p0, p3, v2}, Lcom/dreamsky/model/bh;->a(ILcom/dreamsky/model/by;)V

    goto :goto_2

    :pswitch_3
    const-string p1, "LicenseValidator"

    const-string p2, "Licensing server is refusing to talk to this device, over quota."

    .line 183
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    invoke-direct {p0, p3, v2}, Lcom/dreamsky/model/bh;->a(ILcom/dreamsky/model/by;)V

    goto :goto_2

    :pswitch_4
    const-string p1, "LicenseValidator"

    const-string p2, "An error has occurred on the licensing server."

    .line 179
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 180
    invoke-direct {p0, p3, v2}, Lcom/dreamsky/model/bh;->a(ILcom/dreamsky/model/by;)V

    goto :goto_2

    :pswitch_5
    const/4 p1, 0x3

    .line 193
    invoke-direct {p0, p1}, Lcom/dreamsky/model/bh;->a(I)V

    goto :goto_2

    :pswitch_6
    const/16 p1, 0x231

    .line 172
    invoke-direct {p0, p1, v2}, Lcom/dreamsky/model/bh;->a(ILcom/dreamsky/model/by;)V

    goto :goto_2

    .line 168
    :pswitch_7
    iget-object p2, p0, Lcom/dreamsky/model/bh;->f:Lcom/dreamsky/model/ag;

    invoke-interface {p2, p1}, Lcom/dreamsky/model/ag;->a(Ljava/lang/String;)I

    move-result p1

    .line 169
    invoke-direct {p0, p1, v2}, Lcom/dreamsky/model/bh;->a(ILcom/dreamsky/model/by;)V

    :goto_2
    return-void

    :catch_0
    const-string p1, "LicenseValidator"

    const-string p2, "Could not parse response."

    .line 127
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    invoke-direct {p0}, Lcom/dreamsky/model/bh;->d()V

    return-void

    :catch_1
    const-string p1, "LicenseValidator"

    const-string p2, "error to google obb gp not install"

    .line 118
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    invoke-direct {p0}, Lcom/dreamsky/model/bh;->d()V

    return-void

    :catch_2
    const-string p1, "LicenseValidator"

    const-string p2, "Could not Base64-decode signature."

    .line 113
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    invoke-direct {p0}, Lcom/dreamsky/model/bh;->d()V

    return-void

    :catch_3
    move-exception p1

    .line 111
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_4
    const/4 p1, 0x5

    .line 108
    invoke-direct {p0, p1}, Lcom/dreamsky/model/bh;->a(I)V

    return-void

    :catch_5
    move-exception p1

    .line 106
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x101
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()I
    .locals 1

    .line 70
    iget v0, p0, Lcom/dreamsky/model/bh;->c:I

    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/dreamsky/model/bh;->d:Ljava/lang/String;

    return-object v0
.end method
