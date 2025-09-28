.class public Lb45;
.super Ljava/lang/Object;

# interfaces
.implements Lgdb;


# static fields
.field public static final a:Ljava/lang/String; = "org.bouncycastle.pkcs1.strict"

.field public static final b:Ljava/lang/String; = "org.bouncycastle.pkcs1.not_strict"

.field public static final c:I = 0xa


# instance fields
.field public d:[B

.field public e:Lgdb;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Ljava/security/SecureRandom;

.field public j:I

.field public k:[B


# direct methods
.method public constructor <init>(Lgdb;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lb45;->j:I

    const/4 v0, 0x0

    iput-object v0, p0, Lb45;->k:[B

    iput-object p1, p0, Lb45;->e:Lgdb;

    invoke-virtual {p0}, Lb45;->q()Z

    move-result p1

    iput-boolean p1, p0, Lb45;->h:Z

    return-void
.end method

.method public constructor <init>(Lgdb;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lb45;->j:I

    const/4 v0, 0x0

    iput-object v0, p0, Lb45;->k:[B

    iput-object p1, p0, Lb45;->e:Lgdb;

    invoke-virtual {p0}, Lb45;->q()Z

    move-result p1

    iput-boolean p1, p0, Lb45;->h:Z

    iput p2, p0, Lb45;->j:I

    return-void
.end method

.method public constructor <init>(Lgdb;[B)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lb45;->j:I

    const/4 v0, 0x0

    iput-object v0, p0, Lb45;->k:[B

    iput-object p1, p0, Lb45;->e:Lgdb;

    invoke-virtual {p0}, Lb45;->q()Z

    move-result p1

    iput-boolean p1, p0, Lb45;->h:Z

    iput-object p2, p0, Lb45;->k:[B

    array-length p1, p2

    iput p1, p0, Lb45;->j:I

    return-void
.end method

.method public static l([BI)I
    .registers 8

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    xor-int/lit8 v1, v1, 0x2

    or-int/2addr v0, v1

    array-length v1, p0

    const/4 v2, 0x1

    add-int/2addr p1, v2

    sub-int/2addr v1, p1

    const/4 v3, 0x1

    :goto_b
    if-ge v3, v1, :cond_1e

    aget-byte v4, p0, v3

    shr-int/lit8 v5, v4, 0x1

    or-int/2addr v4, v5

    shr-int/lit8 v5, v4, 0x2

    or-int/2addr v4, v5

    shr-int/lit8 v5, v4, 0x4

    or-int/2addr v4, v5

    and-int/2addr v4, v2

    sub-int/2addr v4, v2

    or-int/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_1e
    array-length v1, p0

    sub-int/2addr v1, p1

    aget-byte p0, p0, v1

    or-int/2addr p0, v0

    shr-int/lit8 p1, p0, 0x1

    or-int/2addr p0, p1

    shr-int/lit8 p1, p0, 0x2

    or-int/2addr p0, p1

    shr-int/lit8 p1, p0, 0x4

    or-int/2addr p0, p1

    and-int/2addr p0, v2

    sub-int/2addr p0, v2

    not-int p0, p0

    return p0
.end method


# virtual methods
.method public final m([BII)[B
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lu93;
        }
    .end annotation

    invoke-virtual {p0}, Lb45;->r()I

    move-result v0

    if-gt p3, v0, :cond_51

    iget-object v0, p0, Lb45;->e:Lgdb;

    invoke-interface {v0}, Lgdb;->r()I

    move-result v0

    new-array v1, v0, [B

    iget-boolean v2, p0, Lb45;->g:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_22

    aput-byte v4, v1, v3

    const/4 v2, 0x1

    :goto_17
    sub-int v5, v0, p3

    sub-int/2addr v5, v4

    if-eq v2, v5, :cond_41

    const/4 v5, -0x1

    aput-byte v5, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_22
    iget-object v2, p0, Lb45;->i:Ljava/security/SecureRandom;

    invoke-virtual {v2, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    const/4 v2, 0x2

    aput-byte v2, v1, v3

    const/4 v2, 0x1

    :goto_2b
    sub-int v5, v0, p3

    sub-int/2addr v5, v4

    if-eq v2, v5, :cond_41

    :goto_30
    aget-byte v5, v1, v2

    if-nez v5, :cond_3e

    iget-object v5, p0, Lb45;->i:Ljava/security/SecureRandom;

    invoke-virtual {v5}, Ljava/security/SecureRandom;->nextInt()I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v1, v2

    goto :goto_30

    :cond_3e
    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    :cond_41
    sub-int v2, v0, p3

    add-int/lit8 v4, v2, -0x1

    aput-byte v3, v1, v4

    invoke-static {p1, p2, v1, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lb45;->e:Lgdb;

    invoke-interface {p1, v1, v3, v0}, Lgdb;->s([BII)[B

    move-result-object p1

    return-object p1

    :cond_51
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "input data too large"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(B[B)I
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lu93;
        }
    .end annotation

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, -0x1

    :goto_6
    array-length v6, p2

    if-eq v3, v6, :cond_2e

    aget-byte v6, p2, v3

    if-nez v6, :cond_f

    const/4 v7, 0x1

    goto :goto_10

    :cond_f
    const/4 v7, 0x0

    :goto_10
    if-gez v5, :cond_14

    const/4 v8, 0x1

    goto :goto_15

    :cond_14
    const/4 v8, 0x0

    :goto_15
    and-int/2addr v7, v8

    if-eqz v7, :cond_19

    move v5, v3

    :cond_19
    if-ne p1, v2, :cond_1d

    const/4 v7, 0x1

    goto :goto_1e

    :cond_1d
    const/4 v7, 0x0

    :goto_1e
    if-gez v5, :cond_22

    const/4 v8, 0x1

    goto :goto_23

    :cond_22
    const/4 v8, 0x0

    :goto_23
    and-int/2addr v7, v8

    if-eq v6, v0, :cond_28

    const/4 v6, 0x1

    goto :goto_29

    :cond_28
    const/4 v6, 0x0

    :goto_29
    and-int/2addr v6, v7

    or-int/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_2e
    if-eqz v4, :cond_31

    return v0

    :cond_31
    return v5
.end method

.method public o()Lgdb;
    .registers 2

    iget-object v0, p0, Lb45;->e:Lgdb;

    return-object v0
.end method

.method public p()I
    .registers 3

    iget-object v0, p0, Lb45;->e:Lgdb;

    invoke-interface {v0}, Lgdb;->p()I

    move-result v0

    iget-boolean v1, p0, Lb45;->f:Z

    if-eqz v1, :cond_b

    return v0

    :cond_b
    add-int/lit8 v0, v0, -0xa

    return v0
.end method

.method public final q()Z
    .registers 4

    const-string v0, "org.bouncycastle.pkcs1.not_strict"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnm5;->g(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    return v2

    :cond_b
    const-string v0, "org.bouncycastle.pkcs1.strict"

    invoke-static {v0, v2}, Lnm5;->g(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/2addr v0, v1

    return v0
.end method

.method public r()I
    .registers 3

    iget-object v0, p0, Lb45;->e:Lgdb;

    invoke-interface {v0}, Lgdb;->r()I

    move-result v0

    iget-boolean v1, p0, Lb45;->f:Z

    if-eqz v1, :cond_c

    add-int/lit8 v0, v0, -0xa

    :cond_c
    return v0
.end method

.method public s([BII)[B
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lu93;
        }
    .end annotation

    iget-boolean v0, p0, Lb45;->f:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0, p1, p2, p3}, Lb45;->m([BII)[B

    move-result-object p1

    return-object p1

    :cond_9
    invoke-virtual {p0, p1, p2, p3}, Lb45;->u([BII)[B

    move-result-object p1

    return-object p1
.end method

.method public t(ZLl30;)V
    .registers 5

    instance-of v0, p2, Lb85;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lb85;

    invoke-virtual {v0}, Lb85;->c()Ljava/security/SecureRandom;

    move-result-object v1

    iput-object v1, p0, Lb45;->i:Ljava/security/SecureRandom;

    invoke-virtual {v0}, Lb85;->d()Ll30;

    move-result-object v0

    check-cast v0, Lgfi;

    goto :goto_25

    :cond_14
    move-object v0, p2

    check-cast v0, Lgfi;

    invoke-virtual {v0}, Lgfi;->az()Z

    move-result v1

    if-nez v1, :cond_25

    if-eqz p1, :cond_25

    invoke-static {}, Lgk0;->w()Ljava/security/SecureRandom;

    move-result-object v1

    iput-object v1, p0, Lb45;->i:Ljava/security/SecureRandom;

    :cond_25
    :goto_25
    iget-object v1, p0, Lb45;->e:Lgdb;

    invoke-interface {v1, p1, p2}, Lgdb;->t(ZLl30;)V

    invoke-virtual {v0}, Lgfi;->az()Z

    move-result p2

    iput-boolean p2, p0, Lb45;->g:Z

    iput-boolean p1, p0, Lb45;->f:Z

    iget-object p1, p0, Lb45;->e:Lgdb;

    invoke-interface {p1}, Lgdb;->p()I

    move-result p1

    new-array p1, p1, [B

    iput-object p1, p0, Lb45;->d:[B

    iget p1, p0, Lb45;->j:I

    if-lez p1, :cond_51

    iget-object p1, p0, Lb45;->k:[B

    if-nez p1, :cond_51

    iget-object p1, p0, Lb45;->i:Ljava/security/SecureRandom;

    if-eqz p1, :cond_49

    goto :goto_51

    :cond_49
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "encoder requires random"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_51
    :goto_51
    return-void
.end method

.method public final u([BII)[B
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lu93;
        }
    .end annotation

    iget v0, p0, Lb45;->j:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_a

    invoke-virtual {p0, p1, p2, p3}, Lb45;->v([BII)[B

    move-result-object p1

    return-object p1

    :cond_a
    iget-object v0, p0, Lb45;->e:Lgdb;

    invoke-interface {v0, p1, p2, p3}, Lgdb;->s([BII)[B

    move-result-object p1

    iget-boolean p2, p0, Lb45;->h:Z

    array-length p3, p1

    iget-object v0, p0, Lb45;->e:Lgdb;

    invoke-interface {v0}, Lgdb;->p()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p3, v0, :cond_1f

    const/4 p3, 0x1

    goto :goto_20

    :cond_1f
    const/4 p3, 0x0

    :goto_20
    and-int/2addr p2, p3

    array-length p3, p1

    invoke-virtual {p0}, Lb45;->p()I

    move-result v0

    if-ge p3, v0, :cond_2a

    iget-object p1, p0, Lb45;->d:[B

    :cond_2a
    aget-byte p3, p1, v2

    iget-boolean v0, p0, Lb45;->g:Z

    if-eqz v0, :cond_37

    const/4 v0, 0x2

    if-eq p3, v0, :cond_35

    :goto_33
    const/4 v0, 0x1

    goto :goto_3a

    :cond_35
    const/4 v0, 0x0

    goto :goto_3a

    :cond_37
    if-eq p3, v1, :cond_35

    goto :goto_33

    :goto_3a
    invoke-virtual {p0, p3, p1}, Lb45;->n(B[B)I

    move-result p3

    add-int/2addr p3, v1

    const/16 v3, 0xa

    if-ge p3, v3, :cond_44

    goto :goto_45

    :cond_44
    const/4 v1, 0x0

    :goto_45
    or-int/2addr v0, v1

    if-nez v0, :cond_5d

    if-nez p2, :cond_52

    array-length p2, p1

    sub-int/2addr p2, p3

    new-array v0, p2, [B

    invoke-static {p1, p3, v0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_52
    invoke-static {p1, v2}, Lfhj;->cp([BB)V

    new-instance p1, Lu93;

    const-string p2, "block incorrect size"

    invoke-direct {p1, p2}, Lu93;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5d
    invoke-static {p1, v2}, Lfhj;->cp([BB)V

    new-instance p1, Lu93;

    const-string p2, "block incorrect"

    invoke-direct {p1, p2}, Lu93;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final v([BII)[B
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lu93;
        }
    .end annotation

    iget-boolean v0, p0, Lb45;->g:Z

    if-eqz v0, :cond_4f

    iget-object v0, p0, Lb45;->e:Lgdb;

    invoke-interface {v0, p1, p2, p3}, Lgdb;->s([BII)[B

    move-result-object p1

    iget-object p2, p0, Lb45;->k:[B

    if-nez p2, :cond_17

    iget p2, p0, Lb45;->j:I

    new-array p2, p2, [B

    iget-object p3, p0, Lb45;->i:Ljava/security/SecureRandom;

    invoke-virtual {p3, p2}, Ljava/security/SecureRandom;->nextBytes([B)V

    :cond_17
    iget-boolean p3, p0, Lb45;->h:Z

    array-length v0, p1

    iget-object v1, p0, Lb45;->e:Lgdb;

    invoke-interface {v1}, Lgdb;->p()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_25

    const/4 v0, 0x1

    goto :goto_26

    :cond_25
    const/4 v0, 0x0

    :goto_26
    and-int/2addr p3, v0

    if-eqz p3, :cond_2b

    iget-object p1, p0, Lb45;->d:[B

    :cond_2b
    iget p3, p0, Lb45;->j:I

    invoke-static {p1, p3}, Lb45;->l([BI)I

    move-result p3

    iget v0, p0, Lb45;->j:I

    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_36
    iget v3, p0, Lb45;->j:I

    if-ge v1, v3, :cond_4b

    array-length v4, p1

    sub-int/2addr v4, v3

    add-int/2addr v4, v1

    aget-byte v3, p1, v4

    not-int v4, p3

    and-int/2addr v3, v4

    aget-byte v4, p2, v1

    and-int/2addr v4, p3

    or-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_36

    :cond_4b
    invoke-static {p1, v2}, Lfhj;->cp([BB)V

    return-object v0

    :cond_4f
    new-instance p1, Lu93;

    const-string p2, "sorry, this method is only for decryption, not for signing"

    invoke-direct {p1, p2}, Lu93;-><init>(Ljava/lang/String;)V

    throw p1
.end method
