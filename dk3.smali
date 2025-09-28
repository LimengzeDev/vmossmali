.class public Ldk3;
.super Ljava/lang/Object;

# interfaces
.implements Ly14;


# static fields
.field public static final a:Ljava/math/BigInteger;

.field public static final b:Ljava/math/BigInteger;


# instance fields
.field public c:[B

.field public final e:I

.field public f:[B

.field public h:[B

.field public i:I

.field public final j:Lq14;

.field public k:[B

.field public l:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-wide/32 v0, 0x7fffffff

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Ldk3;->a:Ljava/math/BigInteger;

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, Ldk3;->b:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>(Lq14;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldk3;->j:Lq14;

    invoke-interface {p1}, Lq14;->e()I

    move-result p1

    iput p1, p0, Ldk3;->e:I

    new-array p1, p1, [B

    iput-object p1, p0, Ldk3;->c:[B

    return-void
.end method


# virtual methods
.method public d([BII)I
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcs0;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    iget v0, p0, Ldk3;->l:I

    add-int v1, v0, p3

    if-ltz v1, :cond_44

    iget v2, p0, Ldk3;->i:I

    if-ge v1, v2, :cond_44

    iget v1, p0, Ldk3;->e:I

    rem-int/2addr v0, v1

    if-nez v0, :cond_12

    invoke-virtual {p0}, Ldk3;->m()V

    :cond_12
    iget v0, p0, Ldk3;->l:I

    iget v1, p0, Ldk3;->e:I

    rem-int v2, v0, v1

    rem-int/2addr v0, v1

    sub-int/2addr v1, v0

    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Ldk3;->c:[B

    invoke-static {v1, v2, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, Ldk3;->l:I

    add-int/2addr v1, v0

    iput v1, p0, Ldk3;->l:I

    sub-int v1, p3, v0

    :goto_2a
    add-int/2addr p2, v0

    if-lez v1, :cond_43

    invoke-virtual {p0}, Ldk3;->m()V

    iget v0, p0, Ldk3;->e:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, Ldk3;->c:[B

    const/4 v3, 0x0

    invoke-static {v2, v3, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, p0, Ldk3;->l:I

    add-int/2addr v2, v0

    iput v2, p0, Ldk3;->l:I

    sub-int/2addr v1, v0

    goto :goto_2a

    :cond_43
    return p3

    :cond_44
    new-instance p1, Lcs0;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Current KDFCTR may only be used for "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Ldk3;->i:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " bytes"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcs0;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g(Lh41;)V
    .registers 5

    instance-of v0, p1, Lek3;

    if-eqz v0, :cond_52

    check-cast p1, Lek3;

    iget-object v0, p0, Ldk3;->j:Lq14;

    new-instance v1, Leo3;

    invoke-virtual {p1}, Lek3;->g()[B

    move-result-object v2

    invoke-direct {v1, v2}, Leo3;-><init>([B)V

    invoke-interface {v0, v1}, Lq14;->f(Ll30;)V

    invoke-virtual {p1}, Lek3;->e()[B

    move-result-object v0

    iput-object v0, p0, Ldk3;->f:[B

    invoke-virtual {p1}, Lek3;->f()[B

    move-result-object v0

    iput-object v0, p0, Ldk3;->h:[B

    invoke-virtual {p1}, Lek3;->h()I

    move-result p1

    div-int/lit8 v0, p1, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Ldk3;->k:[B

    sget-object v0, Ldk3;->b:Ljava/math/BigInteger;

    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    move-result-object p1

    iget v0, p0, Ldk3;->e:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    sget-object v0, Ldk3;->a:Ljava/math/BigInteger;

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_48

    const p1, 0x7fffffff

    goto :goto_4c

    :cond_48
    invoke-virtual {p1}, Ljava/math/BigInteger;->intValue()I

    move-result p1

    :goto_4c
    iput p1, p0, Ldk3;->i:I

    const/4 p1, 0x0

    iput p1, p0, Ldk3;->l:I

    return-void

    :cond_52
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type of arguments given"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final m()V
    .registers 9

    iget v0, p0, Ldk3;->l:I

    iget v1, p0, Ldk3;->e:I

    div-int/2addr v0, v1

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Ldk3;->k:[B

    array-length v3, v2

    const/4 v4, 0x0

    if-eq v3, v1, :cond_32

    const/4 v5, 0x2

    if-eq v3, v5, :cond_2b

    const/4 v6, 0x3

    if-eq v3, v6, :cond_24

    const/4 v7, 0x4

    if-ne v3, v7, :cond_1c

    ushr-int/lit8 v3, v0, 0x18

    int-to-byte v3, v3

    aput-byte v3, v2, v4

    goto :goto_24

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unsupported size of counter i"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    :goto_24
    array-length v3, v2

    sub-int/2addr v3, v6

    ushr-int/lit8 v6, v0, 0x10

    int-to-byte v6, v6

    aput-byte v6, v2, v3

    :cond_2b
    array-length v3, v2

    sub-int/2addr v3, v5

    ushr-int/lit8 v5, v0, 0x8

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    :cond_32
    array-length v3, v2

    sub-int/2addr v3, v1

    int-to-byte v0, v0

    aput-byte v0, v2, v3

    iget-object v0, p0, Ldk3;->j:Lq14;

    iget-object v1, p0, Ldk3;->f:[B

    array-length v2, v1

    invoke-interface {v0, v1, v4, v2}, Lq14;->update([BII)V

    iget-object v0, p0, Ldk3;->j:Lq14;

    iget-object v1, p0, Ldk3;->k:[B

    array-length v2, v1

    invoke-interface {v0, v1, v4, v2}, Lq14;->update([BII)V

    iget-object v0, p0, Ldk3;->j:Lq14;

    iget-object v1, p0, Ldk3;->h:[B

    array-length v2, v1

    invoke-interface {v0, v1, v4, v2}, Lq14;->update([BII)V

    iget-object v0, p0, Ldk3;->j:Lq14;

    iget-object v1, p0, Ldk3;->c:[B

    invoke-interface {v0, v1, v4}, Lq14;->i([BI)I

    return-void
.end method

.method public n()Lq14;
    .registers 2

    iget-object v0, p0, Ldk3;->j:Lq14;

    return-object v0
.end method
