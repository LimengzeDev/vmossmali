.class public Lc27;
.super Lb27;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lb27;-><init>()V

    return-void
.end method


# virtual methods
.method public d([B)V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    array-length v1, p1

    div-int/lit8 v1, v1, 0x2

    if-ge v0, v1, :cond_19

    aget-byte v1, p1, v0

    array-length v2, p1

    add-int/lit8 v2, v2, -0x1

    sub-int/2addr v2, v0

    aget-byte v2, p1, v2

    aput-byte v2, p1, v0

    array-length v2, p1

    add-int/lit8 v2, v2, -0x1

    sub-int/2addr v2, v0

    aput-byte v1, p1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_19
    return-void
.end method

.method public engineSign()[B
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/SignatureException;
        }
    .end annotation

    invoke-super {p0}, Lb27;->engineSign()[B

    move-result-object v0

    invoke-static {v0}, Lgrz;->t(Ljava/lang/Object;)Lgrz;

    move-result-object v0

    invoke-virtual {v0}, Lgrz;->u()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lc27;->d([B)V

    :try_start_f
    new-instance v1, Lom0;

    invoke-direct {v1, v0}, Lom0;-><init>([B)V

    invoke-virtual {v1}, Lgjz;->getEncoded()[B

    move-result-object v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_18} :catch_19

    return-object v0

    :catch_19
    move-exception v0

    new-instance v1, Ljava/security/SignatureException;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public engineVerify([B)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/SignatureException;
        }
    .end annotation

    :try_start_0
    invoke-static {p1}, Lgvf;->bl([B)Lgvf;

    move-result-object p1

    check-cast p1, Lgrz;

    invoke-virtual {p1}, Lgrz;->u()[B

    move-result-object p1
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_a} :catch_28

    invoke-virtual {p0, p1}, Lc27;->d([B)V

    :try_start_d
    new-instance v0, Lom0;

    invoke-direct {v0, p1}, Lom0;-><init>([B)V

    invoke-virtual {v0}, Lgjz;->getEncoded()[B

    move-result-object p1

    invoke-super {p0, p1}, Lb27;->engineVerify([B)Z

    move-result p1
    :try_end_1a
    .catch Ljava/security/SignatureException; {:try_start_d .. :try_end_1a} :catch_26
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_1a} :catch_1b

    return p1

    :catch_1b
    move-exception p1

    new-instance v0, Ljava/security/SignatureException;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_26
    move-exception p1

    throw p1

    :catch_28
    new-instance p1, Ljava/security/SignatureException;

    const-string v0, "error decoding signature bytes."

    invoke-direct {p1, v0}, Ljava/security/SignatureException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
