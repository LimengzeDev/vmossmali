.class public Lbm0;
.super Lexy;


# direct methods
.method public constructor <init>(BI)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lexy;-><init>(BI)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    invoke-static {p1}, Lexy;->be(I)[B

    move-result-object v0

    invoke-static {p1}, Lexy;->bf(I)I

    move-result p1

    invoke-direct {p0, v0, p1}, Lexy;-><init>([BI)V

    return-void
.end method

.method public constructor <init>(Lfug;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Lfug;->h()Lgvf;

    move-result-object p1

    const-string v0, "DER"

    invoke-virtual {p1, v0}, Lgjz;->bs(Ljava/lang/String;)[B

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lexy;-><init>([BI)V

    return-void
.end method

.method public constructor <init>([B)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lbm0;-><init>([BI)V

    return-void
.end method

.method public constructor <init>([BI)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lexy;-><init>([BI)V

    return-void
.end method

.method public static b([B)Lbm0;
    .registers 6

    array-length v0, p0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_18

    const/4 v0, 0x0

    aget-byte v2, p0, v0

    array-length v3, p0

    sub-int/2addr v3, v1

    new-array v4, v3, [B

    if-eqz v3, :cond_12

    array-length v3, p0

    sub-int/2addr v3, v1

    invoke-static {p0, v1, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_12
    new-instance p0, Lbm0;

    invoke-direct {p0, v4, v2}, Lbm0;-><init>([BI)V

    return-object p0

    :cond_18
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "truncated BIT STRING detected"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Lfvj;Z)Lbm0;
    .registers 2

    invoke-virtual {p0}, Lfvj;->n()Lgvf;

    move-result-object p0

    if-nez p1, :cond_18

    instance-of p1, p0, Lbm0;

    if-eqz p1, :cond_b

    goto :goto_18

    :cond_b
    invoke-static {p0}, Lgrz;->t(Ljava/lang/Object;)Lgrz;

    move-result-object p0

    invoke-virtual {p0}, Lgrz;->u()[B

    move-result-object p0

    invoke-static {p0}, Lbm0;->b([B)Lbm0;

    move-result-object p0

    return-object p0

    :cond_18
    :goto_18
    invoke-static {p0}, Lbm0;->i(Ljava/lang/Object;)Lbm0;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/lang/Object;)Lbm0;
    .registers 4

    if-eqz p0, :cond_5f

    instance-of v0, p0, Lbm0;

    if-eqz v0, :cond_7

    goto :goto_5f

    :cond_7
    instance-of v0, p0, Lyo0;

    if-eqz v0, :cond_17

    new-instance v0, Lbm0;

    check-cast p0, Lyo0;

    iget-object v1, p0, Lexy;->bc:[B

    iget p0, p0, Lexy;->bb:I

    invoke-direct {v0, v1, p0}, Lbm0;-><init>([BI)V

    return-object v0

    :cond_17
    instance-of v0, p0, [B

    if-eqz v0, :cond_40

    :try_start_1b
    check-cast p0, [B

    invoke-static {p0}, Lgvf;->bl([B)Lgvf;

    move-result-object p0

    check-cast p0, Lbm0;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_23} :catch_24

    return-object p0

    :catch_24
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "encoding error in getInstance: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "illegal object in getInstance: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5f
    :goto_5f
    check-cast p0, Lbm0;

    return-object p0
.end method


# virtual methods
.method public d()I
    .registers 3

    iget-object v0, p0, Lexy;->bc:[B

    array-length v0, v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljh7;->d(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lexy;->bc:[B

    array-length v1, v1

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public e()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public g(Lgse;Z)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v4, p0, Lexy;->bc:[B

    array-length v0, v4

    if-eqz v0, :cond_27

    iget v1, p0, Lexy;->bb:I

    if-eqz v1, :cond_27

    add-int/lit8 v6, v0, -0x1

    aget-byte v0, v4, v6

    aget-byte v2, v4, v6

    const/16 v3, 0xff

    shl-int v5, v3, v1

    and-int/2addr v2, v5

    int-to-byte v2, v2

    if-ne v0, v2, :cond_18

    goto :goto_27

    :cond_18
    aget-byte v0, v4, v6

    shl-int v2, v3, v1

    and-int/2addr v0, v2

    int-to-byte v7, v0

    const/4 v2, 0x3

    int-to-byte v3, v1

    const/4 v5, 0x0

    move-object v0, p1

    move v1, p2

    invoke-virtual/range {v0 .. v7}, Lgse;->t(ZIB[BIIB)V

    goto :goto_2e

    :cond_27
    :goto_27
    const/4 v0, 0x3

    iget v1, p0, Lexy;->bb:I

    int-to-byte v1, v1

    invoke-virtual {p1, p2, v0, v1, v4}, Lgse;->s(ZIB[B)V

    :goto_2e
    return-void
.end method

.method public j()Lgvf;
    .registers 1

    return-object p0
.end method

.method public k()Lgvf;
    .registers 1

    return-object p0
.end method
