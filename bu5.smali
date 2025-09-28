.class public Lbu5;
.super Ljava/lang/Object;

# interfaces
.implements Lat8;


# instance fields
.field public e:La85;

.field public f:Z

.field public g:Ljava/security/SecureRandom;

.field public h:Lml;


# direct methods
.method public constructor <init>(Lvb;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lml;

    invoke-direct {v0, p1}, Lml;-><init>(Lvb;)V

    iput-object v0, p0, Lbu5;->h:Lml;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lbu5;->h:Lml;

    invoke-virtual {v1}, Lml;->i()Lvb;

    move-result-object v1

    invoke-interface {v1}, Lvb;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/RFC3211Wrap"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b([BII)[B
    .registers 10

    iget-boolean v0, p0, Lbu5;->f:Z

    if-eqz v0, :cond_75

    const/16 v0, 0xff

    if-gt p3, v0, :cond_6d

    if-ltz p3, :cond_6d

    iget-object v0, p0, Lbu5;->h:Lml;

    iget-object v1, p0, Lbu5;->e:La85;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lml;->n(ZLl30;)V

    iget-object v0, p0, Lbu5;->h:Lml;

    invoke-virtual {v0}, Lml;->k()I

    move-result v0

    add-int/lit8 v1, p3, 0x4

    mul-int/lit8 v3, v0, 0x2

    if-ge v1, v3, :cond_21

    :goto_1e
    new-array v3, v3, [B

    goto :goto_2d

    :cond_21
    rem-int v3, v1, v0

    if-nez v3, :cond_27

    move v3, v1

    goto :goto_1e

    :cond_27
    div-int v3, v1, v0

    add-int/2addr v3, v2

    mul-int v3, v3, v0

    goto :goto_1e

    :goto_2d
    int-to-byte v4, p3

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/4 v4, 0x4

    invoke-static {p1, p2, v3, v4, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, v3

    sub-int/2addr p1, v1

    new-array p2, p1, [B

    iget-object p3, p0, Lbu5;->g:Ljava/security/SecureRandom;

    invoke-virtual {p3, p2}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-static {p2, v5, v3, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-byte p1, v3, v4

    not-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v3, v2

    const/4 p1, 0x5

    aget-byte p1, v3, p1

    not-int p1, p1

    int-to-byte p1, p1

    const/4 p2, 0x2

    aput-byte p1, v3, p2

    const/4 p1, 0x3

    const/4 p2, 0x6

    aget-byte p2, v3, p2

    not-int p2, p2

    int-to-byte p2, p2

    aput-byte p2, v3, p1

    const/4 p1, 0x0

    :goto_58
    array-length p2, v3

    if-ge p1, p2, :cond_62

    iget-object p2, p0, Lbu5;->h:Lml;

    invoke-virtual {p2, v3, p1, v3, p1}, Lml;->m([BI[BI)I

    add-int/2addr p1, v0

    goto :goto_58

    :cond_62
    :goto_62
    array-length p1, v3

    if-ge v5, p1, :cond_6c

    iget-object p1, p0, Lbu5;->h:Lml;

    invoke-virtual {p1, v3, v5, v3, v5}, Lml;->m([BI[BI)I

    add-int/2addr v5, v0

    goto :goto_62

    :cond_6c
    return-object v3

    :cond_6d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "input must be from 0 to 255 bytes"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_75
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "not set for wrapping"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c([BII)[B
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lu93;
        }
    .end annotation

    iget-boolean v0, p0, Lbu5;->f:Z

    if-nez v0, :cond_a4

    iget-object v0, p0, Lbu5;->h:Lml;

    invoke-virtual {v0}, Lml;->k()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    if-lt p3, v1, :cond_9c

    new-array v1, p3, [B

    new-array v2, v0, [B

    const/4 v3, 0x0

    invoke-static {p1, p2, v1, v3, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p1, p2, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lbu5;->h:Lml;

    new-instance p2, La85;

    iget-object v4, p0, Lbu5;->e:La85;

    invoke-virtual {v4}, La85;->c()Ll30;

    move-result-object v4

    invoke-direct {p2, v4, v2}, La85;-><init>(Ll30;[B)V

    invoke-virtual {p1, v3, p2}, Lml;->n(ZLl30;)V

    move p1, v0

    :goto_2a
    if-ge p1, p3, :cond_33

    iget-object p2, p0, Lbu5;->h:Lml;

    invoke-virtual {p2, v1, p1, v1, p1}, Lml;->m([BI[BI)I

    add-int/2addr p1, v0

    goto :goto_2a

    :cond_33
    sub-int p1, p3, v0

    invoke-static {v1, p1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lbu5;->h:Lml;

    new-instance p2, La85;

    iget-object v4, p0, Lbu5;->e:La85;

    invoke-virtual {v4}, La85;->c()Ll30;

    move-result-object v4

    invoke-direct {p2, v4, v2}, La85;-><init>(Ll30;[B)V

    invoke-virtual {p1, v3, p2}, Lml;->n(ZLl30;)V

    iget-object p1, p0, Lbu5;->h:Lml;

    invoke-virtual {p1, v1, v3, v1, v3}, Lml;->m([BI[BI)I

    iget-object p1, p0, Lbu5;->h:Lml;

    iget-object p2, p0, Lbu5;->e:La85;

    invoke-virtual {p1, v3, p2}, Lml;->n(ZLl30;)V

    const/4 p1, 0x0

    :goto_55
    if-ge p1, p3, :cond_5e

    iget-object p2, p0, Lbu5;->h:Lml;

    invoke-virtual {p2, v1, p1, v1, p1}, Lml;->m([BI[BI)I

    add-int/2addr p1, v0

    goto :goto_55

    :cond_5e
    aget-byte p1, v1, v3

    and-int/lit16 p1, p1, 0xff

    const/4 p2, 0x4

    sub-int/2addr p3, p2

    const/4 v0, 0x1

    if-le p1, p3, :cond_69

    const/4 p1, 0x1

    goto :goto_6a

    :cond_69
    const/4 p1, 0x0

    :goto_6a
    if-eqz p1, :cond_6d

    goto :goto_71

    :cond_6d
    aget-byte p3, v1, v3

    and-int/lit16 p3, p3, 0xff

    :goto_71
    new-array p3, p3, [B

    array-length v2, p3

    invoke-static {v1, p2, p3, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p2, 0x0

    const/4 v2, 0x0

    :goto_79
    const/4 v4, 0x3

    if-eq p2, v4, :cond_8a

    add-int/lit8 v4, p2, 0x1

    aget-byte v5, v1, v4

    not-int v5, v5

    int-to-byte v5, v5

    add-int/lit8 p2, p2, 0x4

    aget-byte p2, v1, p2

    xor-int/2addr p2, v5

    or-int/2addr v2, p2

    move p2, v4

    goto :goto_79

    :cond_8a
    invoke-static {v1}, Lfhj;->bc([B)V

    if-eqz v2, :cond_90

    const/4 v3, 0x1

    :cond_90
    or-int/2addr p1, v3

    if-nez p1, :cond_94

    return-object p3

    :cond_94
    new-instance p1, Lu93;

    const-string p2, "wrapped key corrupted"

    invoke-direct {p1, p2}, Lu93;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9c
    new-instance p1, Lu93;

    const-string p2, "input too short"

    invoke-direct {p1, p2}, Lu93;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "not set for unwrapping"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d(ZLl30;)V
    .registers 5

    iput-boolean p1, p0, Lbu5;->f:Z

    instance-of v0, p2, Lb85;

    const-string v1, "RFC3211Wrap requires an IV"

    if-eqz v0, :cond_27

    check-cast p2, Lb85;

    invoke-virtual {p2}, Lb85;->c()Ljava/security/SecureRandom;

    move-result-object p1

    iput-object p1, p0, Lbu5;->g:Ljava/security/SecureRandom;

    invoke-virtual {p2}, Lb85;->d()Ll30;

    move-result-object p1

    instance-of p1, p1, La85;

    if-eqz p1, :cond_21

    invoke-virtual {p2}, Lb85;->d()Ll30;

    move-result-object p1

    check-cast p1, La85;

    iput-object p1, p0, Lbu5;->e:La85;

    goto :goto_37

    :cond_21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_27
    if-eqz p1, :cond_2f

    invoke-static {}, Lgk0;->w()Ljava/security/SecureRandom;

    move-result-object p1

    iput-object p1, p0, Lbu5;->g:Ljava/security/SecureRandom;

    :cond_2f
    instance-of p1, p2, La85;

    if-eqz p1, :cond_38

    check-cast p2, La85;

    iput-object p2, p0, Lbu5;->e:La85;

    :goto_37
    return-void

    :cond_38
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
