.class Lcom/dreamsky/model/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/dreamsky/model/b1;

.field private final b:Lcom/dreamsky/model/q0;

.field private final c:I

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Lcom/dreamsky/model/c0;


# direct methods
.method constructor <init>(Lcom/dreamsky/model/b1;Lcom/dreamsky/model/c0;Lcom/dreamsky/model/q0;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/dreamsky/model/r0;->a:Lcom/dreamsky/model/b1;

    .line 3
    iput-object p2, p0, Lcom/dreamsky/model/r0;->f:Lcom/dreamsky/model/c0;

    .line 4
    iput-object p3, p0, Lcom/dreamsky/model/r0;->b:Lcom/dreamsky/model/q0;

    .line 5
    iput p4, p0, Lcom/dreamsky/model/r0;->c:I

    .line 6
    iput-object p5, p0, Lcom/dreamsky/model/r0;->d:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/dreamsky/model/r0;->e:Ljava/lang/String;

    return-void
.end method

.method private a(I)V
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/dreamsky/model/r0;->b:Lcom/dreamsky/model/q0;

    invoke-interface {v0, p1}, Lcom/dreamsky/model/q0;->c(I)V

    return-void
.end method

.method private a(ILcom/dreamsky/model/h1;)V
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/dreamsky/model/r0;->a:Lcom/dreamsky/model/b1;

    invoke-interface {v0, p1, p2}, Lcom/dreamsky/model/b1;->a(ILcom/dreamsky/model/h1;)V

    .line 148
    iget-object p2, p0, Lcom/dreamsky/model/r0;->a:Lcom/dreamsky/model/b1;

    invoke-interface {p2}, Lcom/dreamsky/model/b1;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 149
    iget-object p2, p0, Lcom/dreamsky/model/r0;->b:Lcom/dreamsky/model/q0;

    invoke-interface {p2, p1}, Lcom/dreamsky/model/q0;->b(I)V

    goto :goto_0

    .line 151
    :cond_0
    iget-object p2, p0, Lcom/dreamsky/model/r0;->b:Lcom/dreamsky/model/q0;

    invoke-interface {p2, p1}, Lcom/dreamsky/model/q0;->a(I)V

    :goto_0
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/r0;->b:Lcom/dreamsky/model/q0;

    const/16 v1, 0x231

    invoke-interface {v0, v1}, Lcom/dreamsky/model/q0;->a(I)V

    return-void
.end method


# virtual methods
.method public a()Lcom/dreamsky/model/q0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/r0;->b:Lcom/dreamsky/model/q0;

    return-object v0
.end method

.method public a(Ljava/security/PublicKey;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-string v4, "LicenseValidator"

    if-eqz p2, :cond_1

    if-eq p2, v3, :cond_1

    if-ne p2, v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    goto/16 :goto_1

    :cond_1
    :goto_0
    :try_start_0
    const-string v1, "SHA1withRSA"

    .line 2
    invoke-static {v1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v1

    .line 3
    invoke-virtual {v1, p1}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 4
    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/security/Signature;->update([B)V

    .line 6
    invoke-static {p4}, Lcom/dreamsky/model/k;->a(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/security/Signature;->verify([B)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "Signature verification failed."

    .line 7
    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-direct {p0}, Lcom/dreamsky/model/r0;->d()V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/dreamsky/model/l; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    return-void

    .line 32
    :cond_2
    :try_start_1
    invoke-static {p3}, Lcom/dreamsky/model/h1;->a(Ljava/lang/String;)Lcom/dreamsky/model/h1;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    iget p1, v1, Lcom/dreamsky/model/h1;->a:I

    if-eq p1, p2, :cond_3

    const-string p1, "Response codes don\'t match."

    .line 40
    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    invoke-direct {p0}, Lcom/dreamsky/model/r0;->d()V

    return-void

    .line 45
    :cond_3
    iget p1, v1, Lcom/dreamsky/model/h1;->b:I

    iget p3, p0, Lcom/dreamsky/model/r0;->c:I

    if-eq p1, p3, :cond_4

    const-string p1, "Nonce doesn\'t match."

    .line 46
    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    invoke-direct {p0}, Lcom/dreamsky/model/r0;->d()V

    return-void

    .line 51
    :cond_4
    iget-object p1, v1, Lcom/dreamsky/model/h1;->c:Ljava/lang/String;

    iget-object p3, p0, Lcom/dreamsky/model/r0;->d:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "Package name doesn\'t match."

    .line 52
    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    invoke-direct {p0}, Lcom/dreamsky/model/r0;->d()V

    return-void

    .line 57
    :cond_5
    iget-object p1, v1, Lcom/dreamsky/model/h1;->d:Ljava/lang/String;

    iget-object p3, p0, Lcom/dreamsky/model/r0;->e:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "Version codes don\'t match."

    .line 58
    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    invoke-direct {p0}, Lcom/dreamsky/model/r0;->d()V

    return-void

    .line 64
    :cond_6
    iget-object p1, v1, Lcom/dreamsky/model/h1;->e:Ljava/lang/String;

    .line 65
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_7

    const-string p1, "User identifier is empty."

    .line 66
    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    invoke-direct {p0}, Lcom/dreamsky/model/r0;->d()V

    return-void

    :cond_7
    move-object v5, v1

    move-object v1, p1

    move-object p1, v5

    :goto_1
    if-eqz p2, :cond_c

    if-eq p2, v3, :cond_b

    if-eq p2, v2, :cond_c

    const/4 p3, 0x3

    if-eq p2, p3, :cond_a

    const/4 p3, 0x4

    const/16 p4, 0x123

    if-eq p2, p3, :cond_9

    if-eq p2, v0, :cond_8

    packed-switch p2, :pswitch_data_0

    const-string p1, "Unknown response code for license check."

    .line 103
    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    invoke-direct {p0}, Lcom/dreamsky/model/r0;->d()V

    goto :goto_2

    .line 105
    :pswitch_0
    invoke-direct {p0, v2}, Lcom/dreamsky/model/r0;->a(I)V

    goto :goto_2

    .line 106
    :pswitch_1
    invoke-direct {p0, v3}, Lcom/dreamsky/model/r0;->a(I)V

    goto :goto_2

    :pswitch_2
    const-string p2, "Error contacting licensing server."

    .line 107
    invoke-static {v4, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    invoke-direct {p0, p4, p1}, Lcom/dreamsky/model/r0;->a(ILcom/dreamsky/model/h1;)V

    goto :goto_2

    :cond_8
    const-string p2, "Licensing server is refusing to talk to this device, over quota."

    .line 115
    invoke-static {v4, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    invoke-direct {p0, p4, p1}, Lcom/dreamsky/model/r0;->a(ILcom/dreamsky/model/h1;)V

    goto :goto_2

    :cond_9
    const-string p2, "An error has occurred on the licensing server."

    .line 117
    invoke-static {v4, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    invoke-direct {p0, p4, p1}, Lcom/dreamsky/model/r0;->a(ILcom/dreamsky/model/h1;)V

    goto :goto_2

    .line 131
    :cond_a
    invoke-direct {p0, p3}, Lcom/dreamsky/model/r0;->a(I)V

    goto :goto_2

    :cond_b
    const/16 p2, 0x231

    .line 132
    invoke-direct {p0, p2, p1}, Lcom/dreamsky/model/r0;->a(ILcom/dreamsky/model/h1;)V

    goto :goto_2

    .line 133
    :cond_c
    iget-object p2, p0, Lcom/dreamsky/model/r0;->f:Lcom/dreamsky/model/c0;

    invoke-interface {p2, v1}, Lcom/dreamsky/model/c0;->a(Ljava/lang/String;)I

    move-result p2

    .line 134
    invoke-direct {p0, p2, p1}, Lcom/dreamsky/model/r0;->a(ILcom/dreamsky/model/h1;)V

    :goto_2
    return-void

    :catch_0
    const-string p1, "Could not parse response."

    .line 135
    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    invoke-direct {p0}, Lcom/dreamsky/model/r0;->d()V

    return-void

    :catch_1
    const-string p1, "error to google obb gp not install"

    .line 137
    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    invoke-direct {p0}, Lcom/dreamsky/model/r0;->d()V

    return-void

    :catch_2
    const-string p1, "Could not Base64-decode signature."

    .line 139
    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    invoke-direct {p0}, Lcom/dreamsky/model/r0;->d()V

    return-void

    :catch_3
    move-exception p1

    .line 141
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 142
    :catch_4
    invoke-direct {p0, v0}, Lcom/dreamsky/model/r0;->a(I)V

    return-void

    :catch_5
    move-exception p1

    .line 143
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    nop

    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dreamsky/model/r0;->c:I

    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dreamsky/model/r0;->d:Ljava/lang/String;

    return-object v0
.end method
