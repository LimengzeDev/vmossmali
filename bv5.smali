.class public Lbv5;
.super Ljava/lang/Object;

# interfaces
.implements Ln27;


# static fields
.field public static final a:Ljava/util/Hashtable;


# instance fields
.field public final b:Lgic;

.field public final c:Lr51;

.field public d:Z

.field public final e:Lgdb;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lbv5;->a:Ljava/util/Hashtable;

    sget-object v1, Lbp7;->o:Lgrc;

    const-string v2, "RIPEMD128"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lbp7;->k:Lgrc;

    const-string v2, "RIPEMD160"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lbp7;->q:Lgrc;

    const-string v2, "RIPEMD256"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lxv8;->av:Lgrc;

    const-string v2, "SHA-1"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lph4;->av:Lgrc;

    const-string v2, "SHA-224"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lph4;->v:Lgrc;

    const-string v2, "SHA-256"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lph4;->ac:Lgrc;

    const-string v2, "SHA-384"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lph4;->af:Lgrc;

    const-string v2, "SHA-512"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lph4;->ax:Lgrc;

    const-string v2, "SHA-512/224"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lph4;->b:Lgrc;

    const-string v2, "SHA-512/256"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lph4;->g:Lgrc;

    const-string v2, "SHA3-224"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lph4;->k:Lgrc;

    const-string v2, "SHA3-256"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lph4;->t:Lgrc;

    const-string v2, "SHA3-384"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lph4;->y:Lgrc;

    const-string v2, "SHA3-512"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lm45;->bt:Lgrc;

    const-string v2, "MD2"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lm45;->bu:Lgrc;

    const-string v2, "MD4"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lm45;->bv:Lgrc;

    const-string v2, "MD5"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr51;)V
    .registers 4

    sget-object v0, Lbv5;->a:Ljava/util/Hashtable;

    invoke-interface {p1}, Lr51;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgrc;

    invoke-direct {p0, p1, v0}, Lbv5;-><init>(Lr51;Lgrc;)V

    return-void
.end method

.method public constructor <init>(Lr51;Lgrc;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb45;

    new-instance v1, Lwu5;

    invoke-direct {v1}, Lwu5;-><init>()V

    invoke-direct {v0, v1}, Lb45;-><init>(Lgdb;)V

    iput-object v0, p0, Lbv5;->e:Lgdb;

    iput-object p1, p0, Lbv5;->c:Lr51;

    if-eqz p2, :cond_1b

    new-instance p1, Lgic;

    sget-object v0, Lmm0;->b:Lmm0;

    invoke-direct {p1, p2, v0}, Lgic;-><init>(Lgrc;Lfug;)V

    goto :goto_1c

    :cond_1b
    const/4 p1, 0x0

    :goto_1c
    iput-object p1, p0, Lbv5;->b:Lgic;

    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lbv5;->c:Lr51;

    invoke-interface {v1}, Lr51;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "withRSA"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public g([B)Z
    .registers 12

    iget-boolean v0, p0, Lbv5;->d:Z

    if-nez v0, :cond_69

    iget-object v0, p0, Lbv5;->c:Lr51;

    invoke-interface {v0}, Lr51;->k()I

    move-result v0

    new-array v1, v0, [B

    iget-object v2, p0, Lbv5;->c:Lr51;

    const/4 v3, 0x0

    invoke-interface {v2, v1, v3}, Lr51;->i([BI)I

    :try_start_12
    iget-object v2, p0, Lbv5;->e:Lgdb;

    array-length v4, p1

    invoke-interface {v2, p1, v3, v4}, Lgdb;->s([BII)[B

    move-result-object p1

    invoke-virtual {p0, v1}, Lbv5;->j([B)[B

    move-result-object v1
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_1d} :catch_68

    array-length v2, p1

    array-length v4, v1

    if-ne v2, v4, :cond_26

    invoke-static {p1, v1}, Lfhj;->as([B[B)Z

    move-result p1

    return p1

    :cond_26
    array-length v2, p1

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ne v2, v4, :cond_65

    array-length v2, p1

    sub-int/2addr v2, v0

    add-int/lit8 v2, v2, -0x2

    array-length v4, v1

    sub-int/2addr v4, v0

    add-int/lit8 v4, v4, -0x2

    const/4 v5, 0x1

    aget-byte v6, v1, v5

    add-int/lit8 v6, v6, -0x2

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    const/4 v6, 0x3

    aget-byte v7, v1, v6

    add-int/lit8 v7, v7, -0x2

    int-to-byte v7, v7

    aput-byte v7, v1, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_46
    if-ge v6, v0, :cond_55

    add-int v8, v2, v6

    aget-byte v8, p1, v8

    add-int v9, v4, v6

    aget-byte v9, v1, v9

    xor-int/2addr v8, v9

    or-int/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_46

    :cond_55
    const/4 v0, 0x0

    :goto_56
    if-ge v0, v2, :cond_61

    aget-byte v4, p1, v0

    aget-byte v6, v1, v0

    xor-int/2addr v4, v6

    or-int/2addr v7, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_56

    :cond_61
    if-nez v7, :cond_64

    const/4 v3, 0x1

    :cond_64
    return v3

    :cond_65
    invoke-static {v1, v1}, Lfhj;->as([B[B)Z

    :catch_68
    return v3

    :cond_69
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "RSADigestSigner not initialised for verification"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h()[B
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lbk0;,
            Lcs0;
        }
    .end annotation

    iget-boolean v0, p0, Lbv5;->d:Z

    if-eqz v0, :cond_3a

    iget-object v0, p0, Lbv5;->c:Lr51;

    invoke-interface {v0}, Lr51;->k()I

    move-result v0

    new-array v0, v0, [B

    iget-object v1, p0, Lbv5;->c:Lr51;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lr51;->i([BI)I

    :try_start_12
    invoke-virtual {p0, v0}, Lbv5;->j([B)[B

    move-result-object v0

    iget-object v1, p0, Lbv5;->e:Lgdb;

    array-length v3, v0

    invoke-interface {v1, v0, v2, v3}, Lgdb;->s([BII)[B

    move-result-object v0
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_1d} :catch_1e

    return-object v0

    :catch_1e
    move-exception v0

    new-instance v1, Lbk0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "unable to encode signature: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lbk0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_3a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "RSADigestSigner not initialised for signature generation."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public i(ZLl30;)V
    .registers 5

    iput-boolean p1, p0, Lbv5;->d:Z

    instance-of v0, p2, Lb85;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Lb85;

    invoke-virtual {v0}, Lb85;->d()Ll30;

    move-result-object v0

    check-cast v0, Lgfi;

    goto :goto_13

    :cond_10
    move-object v0, p2

    check-cast v0, Lgfi;

    :goto_13
    if-eqz p1, :cond_24

    invoke-virtual {v0}, Lgfi;->az()Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_24

    :cond_1c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "signing requires private key"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_24
    :goto_24
    if-nez p1, :cond_35

    invoke-virtual {v0}, Lgfi;->az()Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_35

    :cond_2d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "verification requires public key"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_35
    :goto_35
    invoke-virtual {p0}, Lbv5;->reset()V

    iget-object v0, p0, Lbv5;->e:Lgdb;

    invoke-interface {v0, p1, p2}, Lgdb;->t(ZLl30;)V

    return-void
.end method

.method public final j([B)[B
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lbv5;->b:Lgic;

    if-nez v0, :cond_24

    :try_start_4
    invoke-static {p1}, Lz51;->d(Ljava/lang/Object;)Lz51;
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_7} :catch_8

    return-object p1

    :catch_8
    move-exception p1

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "malformed DigestInfo for NONEwithRSA hash: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    new-instance v1, Lz51;

    invoke-direct {v1, v0, p1}, Lz51;-><init>(Lgic;[B)V

    const-string p1, "DER"

    invoke-virtual {v1, p1}, Lgjz;->bs(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1
.end method

.method public reset()V
    .registers 2

    iget-object v0, p0, Lbv5;->c:Lr51;

    invoke-interface {v0}, Lr51;->reset()V

    return-void
.end method

.method public update(B)V
    .registers 3

    iget-object v0, p0, Lbv5;->c:Lr51;

    invoke-interface {v0, p1}, Lr51;->update(B)V

    return-void
.end method

.method public update([BII)V
    .registers 5

    iget-object v0, p0, Lbv5;->c:Lr51;

    invoke-interface {v0, p1, p2, p3}, Lr51;->update([BII)V

    return-void
.end method
