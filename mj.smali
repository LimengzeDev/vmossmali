.class public final Lmj;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmj$a;,
        Lmj$b;,
        Lmj$e;
    }
.end annotation


# static fields
.field public static final a:Ldj;

.field public static final b:I = 0x400

.field public static final c:Lfk;

.field public static final d:Ldx1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldx1<",
            "[B>;"
        }
    .end annotation
.end field

.field public static final synthetic e:Z = false

.field public static final f:B = 0x3ft

.field public static final g:I

.field public static final h:I

.field public static final i:Lh93;

.field public static final j:I

.field public static final k:I = 0x2000


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 1
    const-class v0, Lmj;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lmj;->i:Lh93;

    .line 2
    new-instance v1, Lmj$c;

    invoke-direct {v1}, Lmj$c;-><init>()V

    sput-object v1, Lmj;->d:Ldx1;

    .line 3
    sget-object v1, La20;->c:Ljava/nio/charset/Charset;

    .line 4
    invoke-static {v1}, La20;->l(Ljava/nio/charset/Charset;)Ljava/nio/charset/CharsetEncoder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/charset/CharsetEncoder;->maxBytesPerChar()F

    move-result v1

    float-to-int v1, v1

    sput v1, Lmj;->j:I

    .line 5
    invoke-static {}, Lle5;->ai()Z

    move-result v1

    const-string v2, "unpooled"

    const-string v3, "pooled"

    if-eqz v1, :cond_27

    goto :goto_27

    .line 6
    :cond_27
    :goto_27
    const-string v1, "pooled"

    .line 7
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "-Dio.netty.allocator.type: {}"

    if-eqz v2, :cond_41

    .line 9
    sget-object v2, Ly38;->w:Ly38;

    .line 10
    invoke-interface {v0, v4, v1}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_54

    .line 11
    :cond_41
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    .line 12
    sget-object v2, Llh5;->aj:Llh5;

    .line 13
    invoke-interface {v0, v4, v1}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_54

    .line 14
    :cond_4d
    sget-object v2, Llh5;->aj:Llh5;

    const-string v3, "-Dio.netty.allocator.type: pooled (unknown: {})"

    .line 15
    invoke-interface {v0, v3, v1}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    :goto_54
    sput-object v2, Lmj;->a:Ldj;

    const/4 v1, 0x0

    const-string v2, "io.netty.threadLocalDirectBufferSize"

    .line 17
    invoke-static {v2, v1}, Lbm7;->e(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lmj;->h:I

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "-Dio.netty.threadLocalDirectBufferSize: {}"

    invoke-interface {v0, v2, v1}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v1, 0x4000

    const-string v2, "io.netty.maxThreadLocalCharBufferSize"

    .line 19
    invoke-static {v2, v1}, Lbm7;->e(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lmj;->g:I

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "-Dio.netty.maxThreadLocalCharBufferSize: {}"

    invoke-interface {v0, v2, v1}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    new-instance v0, Lmj$d;

    invoke-direct {v0}, Lmj$d;-><init>()V

    sput-object v0, Lmj;->c:Lfk;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static aa(Lfne;ILfpz;II)V
    .registers 12

    .line 1
    invoke-virtual {p2}, Lfpz;->bn()I

    move-result v0

    add-int v2, v0, p3

    sub-int/2addr p4, p3

    .line 2
    invoke-static {}, Lle5;->eo()Z

    move-result p3

    if-eqz p3, :cond_3c

    .line 3
    invoke-virtual {p0}, Lcj;->ba()Z

    move-result p3

    if-eqz p3, :cond_26

    .line 4
    invoke-virtual {p2}, Lfpz;->bf()[B

    move-result-object v1

    .line 5
    invoke-virtual {p0}, Lcj;->ag()[B

    move-result-object v3

    invoke-virtual {p0}, Lcj;->an()I

    move-result p0

    add-int v4, p0, p1

    int-to-long v5, p4

    .line 6
    invoke-static/range {v1 .. v6}, Lle5;->dn([BI[BIJ)V

    return-void

    .line 7
    :cond_26
    invoke-virtual {p0}, Lcj;->bb()Z

    move-result p3

    if-eqz p3, :cond_3c

    .line 8
    invoke-virtual {p2}, Lfpz;->bf()[B

    move-result-object v1

    invoke-virtual {p0}, Lcj;->bf()J

    move-result-wide p2

    int-to-long p0, p1

    add-long v3, p2, p0

    int-to-long v5, p4

    invoke-static/range {v1 .. v6}, Lle5;->di([BIJJ)V

    return-void

    .line 9
    :cond_3c
    invoke-virtual {p0}, Lcj;->ba()Z

    move-result p3

    if-eqz p3, :cond_53

    .line 10
    invoke-virtual {p2}, Lfpz;->bf()[B

    move-result-object p2

    invoke-virtual {p0}, Lcj;->ag()[B

    move-result-object p3

    invoke-virtual {p0}, Lcj;->an()I

    move-result p0

    add-int/2addr p0, p1

    invoke-static {p2, v2, p3, p0, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    .line 11
    :cond_53
    invoke-virtual {p2}, Lfpz;->bf()[B

    move-result-object p2

    invoke-virtual {p0, p1, p2, v2, p4}, Lcj;->bs(I[BII)Lcj;

    return-void
.end method

.method public static ab(Lcj;Lcj;)Z
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcj;->fc()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v1

    if-eq v0, v1, :cond_c

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_c
    invoke-virtual {p0}, Lcj;->fd()I

    move-result v1

    invoke-virtual {p1}, Lcj;->fd()I

    move-result v2

    invoke-static {p0, v1, p1, v2, v0}, Lmj;->z(Lcj;ILcj;II)Z

    move-result p0

    return p0
.end method

.method public static ac(Lcj;I)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcj;->bj()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_d

    invoke-virtual {p0, p1}, Lcj;->ha(I)Lcj;

    move-result-object p0

    goto :goto_15

    .line 2
    :cond_d
    invoke-static {p1}, Lmj;->ce(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcj;->ha(I)Lcj;

    move-result-object p0

    :goto_15
    return-object p0
.end method

.method public static ad(Lcj;IIB)I
    .registers 5

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-ge p1, p2, :cond_19

    .line 2
    invoke-virtual {p0}, Lcj;->ah()I

    move-result v0

    if-nez v0, :cond_e

    goto :goto_19

    :cond_e
    sub-int/2addr p2, p1

    .line 3
    new-instance v0, Lfk$c;

    invoke-direct {v0, p3}, Lfk$c;-><init>(B)V

    invoke-virtual {p0, p1, p2, v0}, Lcj;->_dc(IILfk;)I

    move-result p0

    return p0

    :cond_19
    :goto_19
    const/4 p0, -0x1

    return p0
.end method

.method public static ae(Lcj;I)Lcj;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcj;->bj()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_d

    invoke-virtual {p0, p1}, Lcj;->hc(I)Lcj;

    move-result-object p0

    goto :goto_16

    :cond_d
    int-to-short p1, p1

    .line 2
    invoke-static {p1}, Lmj;->cf(S)S

    move-result p1

    invoke-virtual {p0, p1}, Lcj;->hc(I)Lcj;

    move-result-object p0

    :goto_16
    return-object p0
.end method

.method public static af(Ljava/nio/ByteBuffer;[BIILjava/io/OutputStream;I)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :cond_0
    invoke-static {p3, p5}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 3
    invoke-virtual {p4, p1, p2, v0}, Ljava/io/OutputStream;->write([BII)V

    sub-int/2addr p5, v0

    if-gtz p5, :cond_0

    return-void
.end method

.method public static ag(Lfne;IILjava/lang/CharSequence;I)I
    .registers 11

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v5, p4

    .line 1
    invoke-static/range {v0 .. v5}, Lmj;->ai(Lfne;IILjava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public static ah(Lcj;)[B
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcj;->fd()I

    move-result v0

    invoke-virtual {p0}, Lcj;->fc()I

    move-result v1

    invoke-static {p0, v0, v1}, Lmj;->an(Lcj;II)[B

    move-result-object p0

    return-object p0
.end method

.method public static ai(Lfne;IILjava/lang/CharSequence;II)I
    .registers 13

    .line 1
    instance-of v0, p3, Lfpz;

    if-eqz v0, :cond_b

    .line 2
    check-cast p3, Lfpz;

    invoke-static {p0, p1, p3, p4, p5}, Lmj;->aa(Lfne;ILfpz;II)V

    sub-int/2addr p5, p4

    return p5

    .line 3
    :cond_b
    invoke-static {}, Lle5;->eo()Z

    move-result v0

    if-eqz v0, :cond_41

    .line 4
    invoke-virtual {p0}, Lcj;->ba()Z

    move-result p2

    if-eqz p2, :cond_2d

    .line 5
    invoke-virtual {p0}, Lcj;->ag()[B

    move-result-object v0

    invoke-static {}, Lle5;->bu()J

    move-result-wide v1

    .line 6
    invoke-virtual {p0}, Lcj;->an()I

    move-result p0

    add-int v3, p0, p1

    move-object v4, p3

    move v5, p4

    move v6, p5

    .line 7
    invoke-static/range {v0 .. v6}, Lmj;->ci([BJILjava/lang/CharSequence;II)I

    move-result p0

    return p0

    .line 8
    :cond_2d
    invoke-virtual {p0}, Lcj;->bb()Z

    move-result p2

    if-eqz p2, :cond_68

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0}, Lcj;->bf()J

    move-result-wide v1

    move v3, p1

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-static/range {v0 .. v6}, Lmj;->ci([BJILjava/lang/CharSequence;II)I

    move-result p0

    return p0

    .line 10
    :cond_41
    invoke-virtual {p0}, Lcj;->ba()Z

    move-result v0

    if-eqz v0, :cond_55

    .line 11
    invoke-virtual {p0}, Lcj;->ag()[B

    move-result-object p2

    invoke-virtual {p0}, Lcj;->an()I

    move-result p0

    add-int/2addr p0, p1

    invoke-static {p2, p0, p3, p4, p5}, Lmj;->by([BILjava/lang/CharSequence;II)I

    move-result p0

    return p0

    .line 12
    :cond_55
    invoke-virtual {p0}, Lcj;->be()Z

    move-result v0

    if-eqz v0, :cond_68

    .line 13
    invoke-virtual {p0, p1, p2}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result p1

    .line 15
    invoke-static {p0, p1, p3, p4, p5}, Lmj;->bz(Ljava/nio/ByteBuffer;ILjava/lang/CharSequence;II)I

    move-result p0

    return p0

    .line 16
    :cond_68
    invoke-static {p0, p1, p3, p4, p5}, Lmj;->ca(Lfne;ILjava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public static aj(Ljava/lang/StringBuilder;Lcj;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v0

    invoke-virtual {p1}, Lcj;->fc()I

    move-result v1

    invoke-static {p0, p1, v0, v1}, Lmj;->ar(Ljava/lang/StringBuilder;Lcj;II)V

    return-void
.end method

.method public static ak(Lcj;Ljava/lang/CharSequence;)I
    .registers 5

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    .line 2
    invoke-static {v0}, Lmj;->s(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lmj;->bx(Lcj;Ljava/lang/CharSequence;III)I

    move-result p0

    return p0
.end method

.method public static al(Lcj;Ljava/lang/CharSequence;II)I
    .registers 5

    .line 1
    invoke-static {p1, p2, p3}, Lmj;->ay(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    sub-int v0, p3, p2

    .line 2
    invoke-static {v0}, Lmj;->s(I)I

    move-result v0

    invoke-static {p0, p1, p2, p3, v0}, Lmj;->bx(Lcj;Ljava/lang/CharSequence;III)I

    move-result p0

    return p0
.end method

.method public static am(Ldj;Ljava/lang/CharSequence;)Lcj;
    .registers 3

    .line 1
    invoke-static {p1}, Lmj;->t(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-interface {p0, v0}, Ldj;->c(I)Lcj;

    move-result-object p0

    .line 2
    invoke-static {p0, p1}, Lmj;->ak(Lcj;Ljava/lang/CharSequence;)I

    return-object p0
.end method

.method public static an(Lcj;II)[B
    .registers 4

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, p2, v0}, Lmj;->ao(Lcj;IIZ)[B

    move-result-object p0

    return-object p0
.end method

.method public static ao(Lcj;IIZ)[B
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcj;->ah()I

    move-result v0

    .line 2
    invoke-static {p1, p2, v0}, Li44;->d(III)Z

    move-result v1

    if-nez v1, :cond_30

    .line 3
    invoke-virtual {p0}, Lcj;->ba()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 4
    invoke-virtual {p0}, Lcj;->an()I

    move-result v0

    add-int/2addr v0, p1

    .line 5
    invoke-virtual {p0}, Lcj;->ag()[B

    move-result-object p0

    if-nez p3, :cond_22

    if-nez v0, :cond_22

    .line 6
    array-length p1, p0

    if-eq p2, p1, :cond_21

    goto :goto_22

    :cond_21
    return-object p0

    :cond_22
    :goto_22
    add-int/2addr p2, v0

    .line 7
    invoke-static {p0, v0, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0

    .line 8
    :cond_28
    invoke-static {p2}, Lle5;->ao(I)[B

    move-result-object p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lcj;->cu(I[B)Lcj;

    return-object p2

    .line 10
    :cond_30
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "expected: 0 <= start("

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") <= start + length("

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") <= buf.capacity("

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ap(Lfpz;ILcj;II)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lfpz;->length()I

    move-result v0

    invoke-static {p1, p4, v0}, Li44;->d(III)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "dst"

    .line 2
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcj;

    invoke-virtual {p0}, Lfpz;->bf()[B

    move-result-object v0

    invoke-virtual {p0}, Lfpz;->bn()I

    move-result p0

    add-int/2addr p1, p0

    invoke-virtual {p2, p3, v0, p1, p4}, Lcj;->bs(I[BII)Lcj;

    return-void

    .line 3
    :cond_1f
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "expected: 0 <= srcIdx("

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") <= srcIdx + length("

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") <= srcLen("

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0}, Lfpz;->length()I

    move-result p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static aq(Lcj;)I
    .registers 7

    .line 1
    invoke-virtual {p0}, Lcj;->fc()I

    move-result v0

    ushr-int/lit8 v1, v0, 0x2

    and-int/lit8 v0, v0, 0x3

    .line 2
    invoke-virtual {p0}, Lcj;->fd()I

    move-result v2

    .line 3
    invoke-virtual {p0}, Lcj;->bj()Ljava/nio/ByteOrder;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    const/4 v5, 0x1

    if-ne v3, v4, :cond_24

    const/4 v3, 0x1

    :goto_16
    if-lez v1, :cond_37

    mul-int/lit8 v3, v3, 0x1f

    .line 4
    invoke-virtual {p0, v2}, Lcj;->as(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x4

    add-int/lit8 v1, v1, -0x1

    goto :goto_16

    :cond_24
    const/4 v3, 0x1

    :goto_25
    if-lez v1, :cond_37

    mul-int/lit8 v3, v3, 0x1f

    .line 5
    invoke-virtual {p0, v2}, Lcj;->as(I)I

    move-result v4

    invoke-static {v4}, Lmj;->cc(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x4

    add-int/lit8 v1, v1, -0x1

    goto :goto_25

    :cond_37
    :goto_37
    if-lez v0, :cond_46

    mul-int/lit8 v3, v3, 0x1f

    add-int/lit8 v1, v2, 0x1

    .line 6
    invoke-virtual {p0, v2}, Lcj;->ak(I)B

    move-result v2

    add-int/2addr v3, v2

    add-int/lit8 v0, v0, -0x1

    move v2, v1

    goto :goto_37

    :cond_46
    if-nez v3, :cond_49

    goto :goto_4a

    :cond_49
    move v5, v3

    :goto_4a
    return v5
.end method

.method public static ar(Ljava/lang/StringBuilder;Lcj;II)V
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lmj$e;->k(Ljava/lang/StringBuilder;Lcj;II)V

    return-void
.end method

.method public static as(Lcj;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcj;->fd()I

    move-result v0

    invoke-virtual {p0}, Lcj;->fc()I

    move-result v1

    invoke-static {p0, v0, v1}, Lmj;->at(Lcj;II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static at(Lcj;II)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lmj$e;->m(Lcj;II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static au(Lfpz;Lcj;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfpz;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0}, Lmj;->w(Lfpz;ILcj;I)V

    return-void
.end method

.method public static av([B)Ljava/lang/String;
    .registers 3

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lmj;->aw([BII)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static aw([BII)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lmj$e;->i([BII)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ax(Lcj;IIB)I
    .registers 4

    if-gt p1, p2, :cond_7

    .line 1
    invoke-static {p0, p1, p2, p3}, Lmj;->ad(Lcj;IIB)I

    move-result p0

    return p0

    .line 2
    :cond_7
    invoke-static {p0, p1, p2, p3}, Lmj;->bi(Lcj;IIB)I

    move-result p0

    return p0
.end method

.method public static ay(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;
    .registers 6

    sub-int v0, p2, p1

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {p1, v0, v1}, Li44;->d(III)Z

    move-result v0

    if-nez v0, :cond_d

    return-object p0

    .line 2
    :cond_d
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "expected: 0 <= start("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") <= end ("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") <= seq.length("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static az(Lcj;Lcj;)I
    .registers 7

    .line 1
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    invoke-virtual {p0}, Lcj;->fc()I

    move-result v1

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v0, :cond_2a

    .line 2
    invoke-virtual {p0}, Lcj;->fd()I

    move-result v2

    .line 3
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v3

    add-int/2addr v3, v1

    .line 4
    invoke-virtual {p0}, Lcj;->fc()I

    move-result v4

    .line 5
    invoke-static {p0, v2, p1, v3, v4}, Lmj;->z(Lcj;ILcj;II)Z

    move-result v2

    if-eqz v2, :cond_27

    .line 6
    invoke-virtual {p1}, Lcj;->fd()I

    move-result p0

    add-int/2addr p0, v1

    return p0

    :cond_27
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_2a
    const/4 p0, -0x1

    return p0
.end method

.method public static ba(Lcj;)Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcj;->dk()Z

    move-result p0

    return p0
.end method

.method public static bb(Lcj;Lcj;)I
    .registers 13

    .line 1
    invoke-virtual {p0}, Lcj;->fc()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v1

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    ushr-int/lit8 v3, v2, 0x2

    and-int/lit8 v2, v2, 0x3

    .line 4
    invoke-virtual {p0}, Lcj;->fd()I

    move-result v4

    .line 5
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v5

    if-lez v3, :cond_60

    .line 6
    invoke-virtual {p0}, Lcj;->bj()Ljava/nio/ByteOrder;

    move-result-object v6

    sget-object v7, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v6, v7, :cond_24

    const/4 v6, 0x1

    goto :goto_25

    :cond_24
    const/4 v6, 0x0

    :goto_25
    shl-int/lit8 v3, v3, 0x2

    .line 7
    invoke-virtual {p0}, Lcj;->bj()Ljava/nio/ByteOrder;

    move-result-object v7

    invoke-virtual {p1}, Lcj;->bj()Ljava/nio/ByteOrder;

    move-result-object v8

    if-ne v7, v8, :cond_3d

    if-eqz v6, :cond_38

    .line 8
    invoke-static {p0, p1, v4, v5, v3}, Lmj;->br(Lcj;Lcj;III)J

    move-result-wide v6

    goto :goto_48

    .line 9
    :cond_38
    invoke-static {p0, p1, v4, v5, v3}, Lmj;->r(Lcj;Lcj;III)J

    move-result-wide v6

    goto :goto_48

    :cond_3d
    if-eqz v6, :cond_44

    .line 10
    invoke-static {p0, p1, v4, v5, v3}, Lmj;->bt(Lcj;Lcj;III)J

    move-result-wide v6

    goto :goto_48

    .line 11
    :cond_44
    invoke-static {p0, p1, v4, v5, v3}, Lmj;->m(Lcj;Lcj;III)J

    move-result-wide v6

    :goto_48
    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-eqz v10, :cond_5e

    const-wide/32 p0, 0x7fffffff

    const-wide/32 v0, -0x80000000

    .line 12
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    long-to-int p1, p0

    return p1

    :cond_5e
    add-int/2addr v4, v3

    add-int/2addr v5, v3

    :cond_60
    add-int/2addr v2, v4

    :goto_61
    if-ge v4, v2, :cond_74

    .line 13
    invoke-virtual {p0, v4}, Lcj;->de(I)S

    move-result v3

    invoke-virtual {p1, v5}, Lcj;->de(I)S

    move-result v6

    sub-int/2addr v3, v6

    if-eqz v3, :cond_6f

    return v3

    :cond_6f
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_61

    :cond_74
    sub-int/2addr v0, v1

    return v0
.end method

.method public static bc(Lcj;II)Z
    .registers 4

    .line 1
    sget-object v0, Lmj;->c:Lfk;

    invoke-virtual {p0, p1, p2, v0}, Lcj;->_dc(IILfk;)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_b

    const/4 p0, 0x1

    goto :goto_c

    :cond_b
    const/4 p0, 0x0

    :goto_c
    return p0
.end method

.method public static bd(Lcj;IILjava/nio/charset/Charset;)Z
    .registers 6

    const-string v0, "buf"

    .line 1
    invoke-static {p0, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "charset"

    .line 2
    invoke-static {p3, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcj;->fd()I

    move-result v0

    invoke-virtual {p0}, Lcj;->fc()I

    move-result v1

    add-int/2addr v0, v1

    if-ltz p1, :cond_6a

    if-ltz p2, :cond_6a

    sub-int/2addr v0, p2

    if-gt p1, v0, :cond_6a

    .line 4
    sget-object v0, La20;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p3, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 5
    invoke-static {p0, p1, p2}, Lmj;->bh(Lcj;II)Z

    move-result p0

    return p0

    .line 6
    :cond_27
    sget-object v0, La20;->f:Ljava/nio/charset/Charset;

    invoke-virtual {p3, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 7
    invoke-static {p0, p1, p2}, Lmj;->bc(Lcj;II)Z

    move-result p0

    return p0

    .line 8
    :cond_34
    sget-object v0, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-static {p3, v0, v0}, La20;->k(Ljava/nio/charset/Charset;Ljava/nio/charset/CodingErrorAction;Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object p3

    .line 9
    :try_start_3a
    invoke-virtual {p0}, Lcj;->bh()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_49

    .line 10
    invoke-virtual {p0, p1, p2}, Lcj;->bg(II)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    goto :goto_62

    .line 11
    :cond_49
    invoke-virtual {p0}, Lcj;->aj()Ldj;

    move-result-object v0

    invoke-interface {v0, p2}, Ldj;->g(I)Lcj;

    move-result-object v0
    :try_end_51
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_3a .. :try_end_51} :catch_68

    .line 12
    :try_start_51
    invoke-virtual {v0, p0, p1, p2}, Lcj;->gm(Lcj;II)Lcj;

    .line 13
    invoke-virtual {v0}, Lcj;->fd()I

    move-result p0

    invoke-virtual {v0, p0, p2}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;
    :try_end_5f
    .catchall {:try_start_51 .. :try_end_5f} :catchall_63

    .line 14
    :try_start_5f
    invoke-interface {v0}, Lg16;->release()Z

    :goto_62
    return v1

    :catchall_63
    move-exception p0

    invoke-interface {v0}, Lg16;->release()Z

    .line 15
    throw p0
    :try_end_68
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_5f .. :try_end_68} :catch_68

    :catch_68
    const/4 p0, 0x0

    return p0

    .line 16
    :cond_6a
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "index: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " length: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static be(Ljava/lang/CharSequence;I)B
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lhi7;->aw(Ljava/lang/CharSequence;I)B

    move-result p0

    return p0
.end method

.method public static bf(Lcj;Ljava/nio/charset/Charset;)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcj;->fd()I

    move-result v0

    invoke-virtual {p0}, Lcj;->fc()I

    move-result v1

    invoke-static {p0, v0, v1, p1}, Lmj;->bd(Lcj;IILjava/nio/charset/Charset;)Z

    move-result p0

    return p0
.end method

.method public static bg(Ljava/lang/CharSequence;)[B
    .registers 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lhi7;->o(Ljava/lang/CharSequence;II)[B

    move-result-object p0

    return-object p0
.end method

.method public static bh(Lcj;II)Z
    .registers 12

    add-int/2addr p2, p1

    :goto_1
    if-ge p1, p2, :cond_aa

    add-int/lit8 v0, p1, 0x1

    .line 1
    invoke-virtual {p0, p1}, Lcj;->ak(I)B

    move-result p1

    and-int/lit16 v1, p1, 0x80

    if-nez v1, :cond_f

    move p1, v0

    goto :goto_1

    :cond_f
    and-int/lit16 v1, p1, 0xe0

    const/16 v2, 0xc0

    const/16 v3, 0x80

    const/4 v4, 0x0

    if-ne v1, v2, :cond_2e

    if-lt v0, p2, :cond_1b

    return v4

    :cond_1b
    add-int/lit8 v1, v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcj;->ak(I)B

    move-result v0

    and-int/2addr v0, v2

    if-eq v0, v3, :cond_25

    return v4

    :cond_25
    and-int/lit16 p1, p1, 0xff

    const/16 v0, 0xc2

    if-ge p1, v0, :cond_2c

    return v4

    :cond_2c
    move p1, v1

    goto :goto_1

    :cond_2e
    and-int/lit16 v1, p1, 0xf0

    const/16 v5, 0xe0

    if-ne v1, v5, :cond_66

    add-int/lit8 v1, p2, -0x2

    if-le v0, v1, :cond_39

    return v4

    :cond_39
    add-int/lit8 v1, v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Lcj;->ak(I)B

    move-result v0

    add-int/lit8 v5, v1, 0x1

    .line 4
    invoke-virtual {p0, v1}, Lcj;->ak(I)B

    move-result v1

    and-int/lit16 v6, v0, 0xc0

    if-ne v6, v3, :cond_65

    and-int/2addr v1, v2

    if-eq v1, v3, :cond_4d

    goto :goto_65

    :cond_4d
    and-int/lit8 p1, p1, 0xf

    if-nez p1, :cond_58

    and-int/lit16 v1, v0, 0xff

    const/16 v2, 0xa0

    if-ge v1, v2, :cond_58

    return v4

    :cond_58
    const/16 v1, 0xd

    if-ne p1, v1, :cond_63

    and-int/lit16 p1, v0, 0xff

    const/16 v0, 0x9f

    if-le p1, v0, :cond_63

    return v4

    :cond_63
    move p1, v5

    goto :goto_1

    :cond_65
    :goto_65
    return v4

    :cond_66
    and-int/lit16 v1, p1, 0xf8

    const/16 v5, 0xf0

    if-ne v1, v5, :cond_a9

    add-int/lit8 v1, p2, -0x3

    if-le v0, v1, :cond_71

    return v4

    :cond_71
    add-int/lit8 v1, v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcj;->ak(I)B

    move-result v0

    add-int/lit8 v6, v1, 0x1

    .line 6
    invoke-virtual {p0, v1}, Lcj;->ak(I)B

    move-result v1

    add-int/lit8 v7, v6, 0x1

    .line 7
    invoke-virtual {p0, v6}, Lcj;->ak(I)B

    move-result v6

    and-int/lit16 v8, v0, 0xc0

    if-ne v8, v3, :cond_a9

    and-int/2addr v1, v2

    if-ne v1, v3, :cond_a9

    and-int/lit16 v1, v6, 0xc0

    if-eq v1, v3, :cond_8f

    goto :goto_a9

    :cond_8f
    and-int/lit16 p1, p1, 0xff

    const/16 v1, 0xf4

    if-gt p1, v1, :cond_a9

    if-ne p1, v5, :cond_9d

    and-int/lit16 v2, v0, 0xff

    const/16 v3, 0x90

    if-lt v2, v3, :cond_a9

    :cond_9d
    if-ne p1, v1, :cond_a6

    and-int/lit16 p1, v0, 0xff

    const/16 v0, 0x8f

    if-le p1, v0, :cond_a6

    goto :goto_a9

    :cond_a6
    move p1, v7

    goto/16 :goto_1

    :cond_a9
    :goto_a9
    return v4

    :cond_aa
    const/4 p0, 0x1

    return p0
.end method

.method public static bi(Lcj;IIB)I
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcj;->ah()I

    move-result v0

    .line 2
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ltz p1, :cond_18

    if-nez v0, :cond_d

    goto :goto_18

    :cond_d
    sub-int/2addr p1, p2

    .line 3
    new-instance v0, Lfk$c;

    invoke-direct {v0, p3}, Lfk$c;-><init>(B)V

    invoke-virtual {p0, p2, p1, v0}, Lcj;->_dd(IILfk;)I

    move-result p0

    return p0

    :cond_18
    :goto_18
    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic bj()I
    .registers 1

    .line 1
    sget v0, Lmj;->h:I

    return v0
.end method

.method public static bk(Lcj;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcj;->fd()I

    move-result v0

    invoke-virtual {p0}, Lcj;->fc()I

    move-result v1

    invoke-static {p0, v0, v1}, Lmj;->bl(Lcj;II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bl(Lcj;II)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lmj$e;->j(Lcj;II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bm(Ldj;Lcj;I)Lcj;
    .registers 3

    .line 1
    invoke-interface {p0, p2}, Ldj;->c(I)Lcj;

    move-result-object p0

    .line 2
    :try_start_4
    invoke-virtual {p1, p0}, Lcj;->dx(Lcj;)Lcj;
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_8

    return-object p0

    :catchall_8
    move-exception p1

    .line 3
    invoke-interface {p0}, Lg16;->release()Z

    .line 4
    throw p1
.end method

.method public static bn(Ljava/lang/CharSequence;II)[B
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lhi7;->o(Ljava/lang/CharSequence;II)[B

    move-result-object p0

    return-object p0
.end method

.method public static bo(Lcj;IILjava/nio/charset/Charset;)Ljava/lang/String;
    .registers 6

    if-nez p2, :cond_5

    const-string p0, ""

    return-object p0

    .line 1
    :cond_5
    invoke-virtual {p0}, Lcj;->ba()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    .line 2
    invoke-virtual {p0}, Lcj;->ag()[B

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcj;->an()I

    move-result p0

    add-int/2addr p0, p1

    goto :goto_1e

    .line 4
    :cond_16
    invoke-static {p2}, Lmj;->ch(I)[B

    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0, v1, p2}, Lcj;->ar(I[BII)Lcj;

    const/4 p0, 0x0

    .line 6
    :goto_1e
    sget-object p1, La20;->f:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p3}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2c

    .line 7
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, v1, p0, p2}, Ljava/lang/String;-><init>([BIII)V

    return-object p1

    .line 8
    :cond_2c
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object p1
.end method

.method public static bp(Ldj;Ljava/nio/CharBuffer;Ljava/nio/charset/Charset;)Lcj;
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, p1, p2, v0}, Lmj;->bw(Ldj;ZLjava/nio/CharBuffer;Ljava/nio/charset/Charset;I)Lcj;

    move-result-object p0

    return-object p0
.end method

.method public static bq(Ldj;Ljava/nio/ByteBuffer;IILjava/io/OutputStream;)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result p1

    add-int/2addr p2, p1

    invoke-virtual {p4, p0, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_51

    :cond_13
    const/16 v0, 0x2000

    .line 3
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const/16 p2, 0x400

    if-le p3, p2, :cond_46

    .line 5
    invoke-interface {p0}, Ldj;->d()Z

    move-result p2

    if-nez p2, :cond_2b

    goto :goto_46

    .line 6
    :cond_2b
    invoke-interface {p0, v4}, Ldj;->g(I)Lcj;

    move-result-object p0

    .line 7
    :try_start_2f
    invoke-virtual {p0}, Lcj;->ag()[B

    move-result-object v2

    .line 8
    invoke-virtual {p0}, Lcj;->an()I

    move-result v3

    move-object v1, p1

    move-object v5, p4

    move v6, p3

    .line 9
    invoke-static/range {v1 .. v6}, Lmj;->af(Ljava/nio/ByteBuffer;[BIILjava/io/OutputStream;I)V
    :try_end_3d
    .catchall {:try_start_2f .. :try_end_3d} :catchall_41

    .line 10
    invoke-interface {p0}, Lg16;->release()Z

    goto :goto_51

    :catchall_41
    move-exception p1

    invoke-interface {p0}, Lg16;->release()Z

    .line 11
    throw p1

    .line 12
    :cond_46
    :goto_46
    invoke-static {v4}, Lmj;->ch(I)[B

    move-result-object v2

    const/4 v3, 0x0

    move-object v1, p1

    move-object v5, p4

    move v6, p3

    invoke-static/range {v1 .. v6}, Lmj;->af(Ljava/nio/ByteBuffer;[BIILjava/io/OutputStream;I)V

    :goto_51
    return-void
.end method

.method public static br(Lcj;Lcj;III)J
    .registers 11

    add-int/2addr p4, p2

    :goto_1
    const-wide/16 v0, 0x0

    if-ge p2, p4, :cond_18

    .line 1
    invoke-virtual {p0, p2}, Lcj;->df(I)J

    move-result-wide v2

    invoke-virtual {p1, p3}, Lcj;->df(I)J

    move-result-wide v4

    sub-long/2addr v2, v4

    cmp-long v4, v2, v0

    if-eqz v4, :cond_13

    return-wide v2

    :cond_13
    add-int/lit8 p2, p2, 0x4

    add-int/lit8 p3, p3, 0x4

    goto :goto_1

    :cond_18
    return-wide v0
.end method

.method public static bs(Ldj;Ljava/nio/CharBuffer;Ljava/nio/charset/Charset;I)Lcj;
    .registers 5

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, p1, p2, p3}, Lmj;->bw(Ldj;ZLjava/nio/CharBuffer;Ljava/nio/charset/Charset;I)Lcj;

    move-result-object p0

    return-object p0
.end method

.method public static bt(Lcj;Lcj;III)J
    .registers 11

    add-int/2addr p4, p2

    :goto_1
    const-wide/16 v0, 0x0

    if-ge p2, p4, :cond_18

    .line 1
    invoke-virtual {p0, p2}, Lcj;->df(I)J

    move-result-wide v2

    invoke-virtual {p1, p3}, Lcj;->dg(I)J

    move-result-wide v4

    sub-long/2addr v2, v4

    cmp-long v4, v2, v0

    if-eqz v4, :cond_13

    return-wide v2

    :cond_13
    add-int/lit8 p2, p2, 0x4

    add-int/lit8 p3, p3, 0x4

    goto :goto_1

    :cond_18
    return-wide v0
.end method

.method public static bu(Lcj;Ljava/lang/CharSequence;I)I
    .registers 5

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, p2}, Lmj;->bx(Lcj;Ljava/lang/CharSequence;III)I

    move-result p0

    return p0
.end method

.method public static bv(Lcj;Ljava/lang/CharSequence;III)I
    .registers 5

    .line 1
    invoke-static {p1, p2, p3}, Lmj;->ay(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p0, p1, p2, p3, p4}, Lmj;->bx(Lcj;Ljava/lang/CharSequence;III)I

    move-result p0

    return p0
.end method

.method public static bw(Ldj;ZLjava/nio/CharBuffer;Ljava/nio/charset/Charset;I)Lcj;
    .registers 9

    .line 1
    invoke-static {p3}, La20;->l(Ljava/nio/charset/Charset;)Ljava/nio/charset/CharsetEncoder;

    move-result-object p3

    .line 2
    invoke-virtual {p2}, Ljava/nio/CharBuffer;->remaining()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {p3}, Ljava/nio/charset/CharsetEncoder;->maxBytesPerChar()F

    move-result v2

    float-to-double v2, v2

    mul-double v0, v0, v2

    double-to-int v0, v0

    add-int/2addr v0, p4

    if-eqz p1, :cond_19

    .line 3
    invoke-interface {p0, v0}, Ldj;->g(I)Lcj;

    move-result-object p0

    goto :goto_1d

    .line 4
    :cond_19
    invoke-interface {p0, v0}, Ldj;->c(I)Lcj;

    move-result-object p0

    .line 5
    :goto_1d
    :try_start_1d
    invoke-virtual {p0}, Lcj;->fd()I

    move-result p1

    invoke-virtual {p0, p1, v0}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p4

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p3, p2, p1, v0}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object p2

    .line 8
    invoke-virtual {p2}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    move-result v0

    if-nez v0, :cond_37

    .line 9
    invoke-virtual {p2}, Ljava/nio/charset/CoderResult;->throwException()V

    .line 10
    :cond_37
    invoke-virtual {p3, p1}, Ljava/nio/charset/CharsetEncoder;->flush(Ljava/nio/ByteBuffer;)Ljava/nio/charset/CoderResult;

    move-result-object p2

    .line 11
    invoke-virtual {p2}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    move-result p3

    if-nez p3, :cond_44

    .line 12
    invoke-virtual {p2}, Ljava/nio/charset/CoderResult;->throwException()V

    .line 13
    :cond_44
    invoke-virtual {p0}, Lcj;->hf()I

    move-result p2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p1

    add-int/2addr p2, p1

    sub-int/2addr p2, p4

    invoke-virtual {p0, p2}, Lcj;->hg(I)Lcj;
    :try_end_51
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_1d .. :try_end_51} :catch_54
    .catchall {:try_start_1d .. :try_end_51} :catchall_52

    return-object p0

    :catchall_52
    move-exception p1

    goto :goto_5b

    :catch_54
    move-exception p1

    .line 14
    :try_start_55
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_5b
    .catchall {:try_start_55 .. :try_end_5b} :catchall_52

    .line 15
    :goto_5b
    invoke-interface {p0}, Lg16;->release()Z

    .line 16
    throw p1
.end method

.method public static bx(Lcj;Ljava/lang/CharSequence;III)I
    .registers 12

    .line 1
    :goto_0
    instance-of v0, p0, Lxs8;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {p0}, Lcj;->b()Lcj;

    move-result-object p0

    goto :goto_0

    .line 3
    :cond_9
    instance-of v0, p0, Lfne;

    if-eqz v0, :cond_23

    .line 4
    check-cast p0, Lfne;

    .line 5
    invoke-virtual {p0, p4}, Lfne;->ni(I)V

    .line 6
    iget v2, p0, Lfne;->mw:I

    move-object v1, p0

    move v3, p4

    move-object v4, p1

    move v5, p2

    move v6, p3

    invoke-static/range {v1 .. v6}, Lmj;->ai(Lfne;IILjava/lang/CharSequence;II)I

    move-result p1

    .line 7
    iget p2, p0, Lfne;->mw:I

    add-int/2addr p2, p1

    iput p2, p0, Lfne;->mw:I

    return p1

    .line 8
    :cond_23
    instance-of v0, p0, Lws8;

    if-eqz v0, :cond_2c

    .line 9
    invoke-virtual {p0}, Lcj;->b()Lcj;

    move-result-object p0

    goto :goto_0

    .line 10
    :cond_2c
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, La20;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcj;->go([B)Lcj;

    .line 12
    array-length p0, p1

    return p0
.end method

.method public static by([BILjava/lang/CharSequence;II)I
    .registers 11

    move v0, p1

    :goto_1
    if-ge p3, p4, :cond_aa

    .line 1
    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x80

    if-ge v1, v2, :cond_13

    add-int/lit8 v2, v0, 0x1

    int-to-byte v1, v1

    .line 2
    aput-byte v1, p0, v0

    move v0, v2

    goto/16 :goto_a6

    :cond_13
    const/16 v3, 0x800

    if-ge v1, v3, :cond_2a

    add-int/lit8 v3, v0, 0x1

    shr-int/lit8 v4, v1, 0x6

    or-int/lit16 v4, v4, 0xc0

    int-to-byte v4, v4

    .line 3
    aput-byte v4, p0, v0

    add-int/lit8 v0, v3, 0x1

    and-int/lit8 v1, v1, 0x3f

    or-int/2addr v1, v2

    int-to-byte v1, v1

    .line 4
    aput-byte v1, p0, v3

    goto/16 :goto_a6

    .line 5
    :cond_2a
    invoke-static {v1}, Lhi7;->p(C)Z

    move-result v3

    const/16 v4, 0x3f

    if-eqz v3, :cond_8b

    .line 6
    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v3

    if-nez v3, :cond_3e

    add-int/lit8 v1, v0, 0x1

    .line 7
    aput-byte v4, p0, v0

    move v0, v1

    goto :goto_a6

    :cond_3e
    add-int/lit8 p3, p3, 0x1

    if-ne p3, p4, :cond_48

    add-int/lit8 p2, v0, 0x1

    .line 8
    aput-byte v4, p0, v0

    move v0, p2

    goto :goto_aa

    .line 9
    :cond_48
    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    .line 10
    invoke-static {v3}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v5

    if-nez v5, :cond_64

    add-int/lit8 v1, v0, 0x1

    .line 11
    aput-byte v4, p0, v0

    add-int/lit8 v0, v1, 0x1

    .line 12
    invoke-static {v3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_5f

    goto :goto_60

    :cond_5f
    move v4, v3

    :goto_60
    int-to-byte v2, v4

    aput-byte v2, p0, v1

    goto :goto_a6

    .line 13
    :cond_64
    invoke-static {v1, v3}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v1

    add-int/lit8 v3, v0, 0x1

    shr-int/lit8 v5, v1, 0x12

    or-int/lit16 v5, v5, 0xf0

    int-to-byte v5, v5

    .line 14
    aput-byte v5, p0, v0

    add-int/lit8 v0, v3, 0x1

    shr-int/lit8 v5, v1, 0xc

    and-int/2addr v5, v4

    or-int/2addr v5, v2

    int-to-byte v5, v5

    .line 15
    aput-byte v5, p0, v3

    add-int/lit8 v3, v0, 0x1

    shr-int/lit8 v5, v1, 0x6

    and-int/2addr v5, v4

    or-int/2addr v5, v2

    int-to-byte v5, v5

    .line 16
    aput-byte v5, p0, v0

    add-int/lit8 v0, v3, 0x1

    and-int/2addr v1, v4

    or-int/2addr v1, v2

    int-to-byte v1, v1

    .line 17
    aput-byte v1, p0, v3

    goto :goto_a6

    :cond_8b
    add-int/lit8 v3, v0, 0x1

    shr-int/lit8 v5, v1, 0xc

    or-int/lit16 v5, v5, 0xe0

    int-to-byte v5, v5

    .line 18
    aput-byte v5, p0, v0

    add-int/lit8 v0, v3, 0x1

    shr-int/lit8 v5, v1, 0x6

    and-int/2addr v4, v5

    or-int/2addr v4, v2

    int-to-byte v4, v4

    .line 19
    aput-byte v4, p0, v3

    add-int/lit8 v3, v0, 0x1

    and-int/lit8 v1, v1, 0x3f

    or-int/2addr v1, v2

    int-to-byte v1, v1

    .line 20
    aput-byte v1, p0, v0

    move v0, v3

    :goto_a6
    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_1

    :cond_aa
    :goto_aa
    sub-int/2addr v0, p1

    return v0
.end method

.method public static bz(Ljava/nio/ByteBuffer;ILjava/lang/CharSequence;II)I
    .registers 11

    move v0, p1

    :goto_1
    if-ge p3, p4, :cond_b8

    .line 1
    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x80

    if-ge v1, v2, :cond_14

    add-int/lit8 v2, v0, 0x1

    int-to-byte v1, v1

    .line 2
    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    move v0, v2

    goto/16 :goto_b4

    :cond_14
    const/16 v3, 0x800

    if-ge v1, v3, :cond_2d

    add-int/lit8 v3, v0, 0x1

    shr-int/lit8 v4, v1, 0x6

    or-int/lit16 v4, v4, 0xc0

    int-to-byte v4, v4

    .line 3
    invoke-virtual {p0, v0, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v3, 0x1

    and-int/lit8 v1, v1, 0x3f

    or-int/2addr v1, v2

    int-to-byte v1, v1

    .line 4
    invoke-virtual {p0, v3, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    goto/16 :goto_b4

    .line 5
    :cond_2d
    invoke-static {v1}, Lhi7;->p(C)Z

    move-result v3

    const/16 v4, 0x3f

    if-eqz v3, :cond_96

    .line 6
    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v3

    if-nez v3, :cond_43

    add-int/lit8 v1, v0, 0x1

    .line 7
    invoke-virtual {p0, v0, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    move v0, v1

    goto/16 :goto_b4

    :cond_43
    add-int/lit8 p3, p3, 0x1

    if-ne p3, p4, :cond_4e

    add-int/lit8 p2, v0, 0x1

    .line 8
    invoke-virtual {p0, v0, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    move v0, p2

    goto :goto_b8

    .line 9
    :cond_4e
    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    .line 10
    invoke-static {v3}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v5

    if-nez v5, :cond_6b

    add-int/lit8 v1, v0, 0x1

    .line 11
    invoke-virtual {p0, v0, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v1, 0x1

    .line 12
    invoke-static {v3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_66

    goto :goto_67

    :cond_66
    int-to-byte v4, v3

    :goto_67
    invoke-virtual {p0, v1, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    goto :goto_b4

    .line 13
    :cond_6b
    invoke-static {v1, v3}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v1

    add-int/lit8 v3, v0, 0x1

    shr-int/lit8 v5, v1, 0x12

    or-int/lit16 v5, v5, 0xf0

    int-to-byte v5, v5

    .line 14
    invoke-virtual {p0, v0, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v3, 0x1

    shr-int/lit8 v5, v1, 0xc

    and-int/2addr v5, v4

    or-int/2addr v5, v2

    int-to-byte v5, v5

    .line 15
    invoke-virtual {p0, v3, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v0, 0x1

    shr-int/lit8 v5, v1, 0x6

    and-int/2addr v5, v4

    or-int/2addr v5, v2

    int-to-byte v5, v5

    .line 16
    invoke-virtual {p0, v0, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v3, 0x1

    and-int/2addr v1, v4

    or-int/2addr v1, v2

    int-to-byte v1, v1

    .line 17
    invoke-virtual {p0, v3, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    goto :goto_b4

    :cond_96
    add-int/lit8 v3, v0, 0x1

    shr-int/lit8 v5, v1, 0xc

    or-int/lit16 v5, v5, 0xe0

    int-to-byte v5, v5

    .line 18
    invoke-virtual {p0, v0, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v3, 0x1

    shr-int/lit8 v5, v1, 0x6

    and-int/2addr v4, v5

    or-int/2addr v4, v2

    int-to-byte v4, v4

    .line 19
    invoke-virtual {p0, v3, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v0, 0x1

    and-int/lit8 v1, v1, 0x3f

    or-int/2addr v1, v2

    int-to-byte v1, v1

    .line 20
    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    move v0, v3

    :goto_b4
    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_1

    :cond_b8
    :goto_b8
    sub-int/2addr v0, p1

    return v0
.end method

.method public static ca(Lfne;ILjava/lang/CharSequence;II)I
    .registers 11

    move v0, p1

    :goto_1
    if-ge p3, p4, :cond_b8

    .line 1
    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x80

    if-ge v1, v2, :cond_14

    add-int/lit8 v2, v0, 0x1

    int-to-byte v1, v1

    .line 2
    invoke-virtual {p0, v0, v1}, Lfne;->l(II)V

    move v0, v2

    goto/16 :goto_b4

    :cond_14
    const/16 v3, 0x800

    if-ge v1, v3, :cond_2d

    add-int/lit8 v3, v0, 0x1

    shr-int/lit8 v4, v1, 0x6

    or-int/lit16 v4, v4, 0xc0

    int-to-byte v4, v4

    .line 3
    invoke-virtual {p0, v0, v4}, Lfne;->l(II)V

    add-int/lit8 v0, v3, 0x1

    and-int/lit8 v1, v1, 0x3f

    or-int/2addr v1, v2

    int-to-byte v1, v1

    .line 4
    invoke-virtual {p0, v3, v1}, Lfne;->l(II)V

    goto/16 :goto_b4

    .line 5
    :cond_2d
    invoke-static {v1}, Lhi7;->p(C)Z

    move-result v3

    const/16 v4, 0x3f

    if-eqz v3, :cond_96

    .line 6
    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v3

    if-nez v3, :cond_43

    add-int/lit8 v1, v0, 0x1

    .line 7
    invoke-virtual {p0, v0, v4}, Lfne;->l(II)V

    move v0, v1

    goto/16 :goto_b4

    :cond_43
    add-int/lit8 p3, p3, 0x1

    if-ne p3, p4, :cond_4e

    add-int/lit8 p2, v0, 0x1

    .line 8
    invoke-virtual {p0, v0, v4}, Lfne;->l(II)V

    move v0, p2

    goto :goto_b8

    .line 9
    :cond_4e
    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    .line 10
    invoke-static {v3}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v5

    if-nez v5, :cond_6b

    add-int/lit8 v1, v0, 0x1

    .line 11
    invoke-virtual {p0, v0, v4}, Lfne;->l(II)V

    add-int/lit8 v0, v1, 0x1

    .line 12
    invoke-static {v3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_66

    goto :goto_67

    :cond_66
    move v4, v3

    :goto_67
    invoke-virtual {p0, v1, v4}, Lfne;->l(II)V

    goto :goto_b4

    .line 13
    :cond_6b
    invoke-static {v1, v3}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v1

    add-int/lit8 v3, v0, 0x1

    shr-int/lit8 v5, v1, 0x12

    or-int/lit16 v5, v5, 0xf0

    int-to-byte v5, v5

    .line 14
    invoke-virtual {p0, v0, v5}, Lfne;->l(II)V

    add-int/lit8 v0, v3, 0x1

    shr-int/lit8 v5, v1, 0xc

    and-int/2addr v5, v4

    or-int/2addr v5, v2

    int-to-byte v5, v5

    .line 15
    invoke-virtual {p0, v3, v5}, Lfne;->l(II)V

    add-int/lit8 v3, v0, 0x1

    shr-int/lit8 v5, v1, 0x6

    and-int/2addr v5, v4

    or-int/2addr v5, v2

    int-to-byte v5, v5

    .line 16
    invoke-virtual {p0, v0, v5}, Lfne;->l(II)V

    add-int/lit8 v0, v3, 0x1

    and-int/2addr v1, v4

    or-int/2addr v1, v2

    int-to-byte v1, v1

    .line 17
    invoke-virtual {p0, v3, v1}, Lfne;->l(II)V

    goto :goto_b4

    :cond_96
    add-int/lit8 v3, v0, 0x1

    shr-int/lit8 v5, v1, 0xc

    or-int/lit16 v5, v5, 0xe0

    int-to-byte v5, v5

    .line 18
    invoke-virtual {p0, v0, v5}, Lfne;->l(II)V

    add-int/lit8 v0, v3, 0x1

    shr-int/lit8 v5, v1, 0x6

    and-int/2addr v4, v5

    or-int/2addr v4, v2

    int-to-byte v4, v4

    .line 19
    invoke-virtual {p0, v3, v4}, Lfne;->l(II)V

    add-int/lit8 v3, v0, 0x1

    and-int/lit8 v1, v1, 0x3f

    or-int/2addr v1, v2

    int-to-byte v1, v1

    .line 20
    invoke-virtual {p0, v0, v1}, Lfne;->l(II)V

    move v0, v3

    :goto_b4
    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_1

    :cond_b8
    :goto_b8
    sub-int/2addr v0, p1

    return v0
.end method

.method public static cb(Lcj;II)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcj;->bj()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_d

    invoke-virtual {p0, p1, p2}, Lcj;->ca(II)Lcj;

    move-result-object p0

    goto :goto_16

    :cond_d
    int-to-short p2, p2

    .line 2
    invoke-static {p2}, Lmj;->cf(S)S

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcj;->ca(II)Lcj;

    move-result-object p0

    :goto_16
    return-object p0
.end method

.method public static cc(I)I
    .registers 1

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result p0

    return p0
.end method

.method public static cd(J)J
    .registers 2

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static ce(I)I
    .registers 3

    shl-int/lit8 v0, p0, 0x10

    const/high16 v1, 0xff0000

    and-int/2addr v0, v1

    const v1, 0xff00

    and-int/2addr v1, p0

    or-int/2addr v0, v1

    ushr-int/lit8 p0, p0, 0x10

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    const/high16 v0, 0x800000

    and-int/2addr v0, p0

    if-eqz v0, :cond_17

    const/high16 v0, -0x1000000

    or-int/2addr p0, v0

    :cond_17
    return p0
.end method

.method public static cf(S)S
    .registers 1

    .line 1
    invoke-static {p0}, Ljava/lang/Short;->reverseBytes(S)S

    move-result p0

    return p0
.end method

.method public static cg()Lcj;
    .registers 1

    .line 1
    sget v0, Lmj;->h:I

    if-gtz v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_6
    invoke-static {}, Lle5;->eo()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 3
    invoke-static {}, Lmj$b;->hm()Lmj$b;

    move-result-object v0

    return-object v0

    .line 4
    :cond_11
    invoke-static {}, Lmj$a;->hk()Lmj$a;

    move-result-object v0

    return-object v0
.end method

.method public static ch(I)[B
    .registers 2

    const/16 v0, 0x400

    if-gt p0, v0, :cond_d

    .line 1
    sget-object p0, Lmj;->d:Ldx1;

    invoke-virtual {p0}, Ldx1;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    goto :goto_11

    .line 2
    :cond_d
    invoke-static {p0}, Lle5;->ao(I)[B

    move-result-object p0

    :goto_11
    return-object p0
.end method

.method public static ci([BJILjava/lang/CharSequence;II)I
    .registers 16

    int-to-long v0, p3

    add-long/2addr p1, v0

    move-wide v0, p1

    :goto_3
    if-ge p5, p6, :cond_b4

    .line 1
    invoke-interface {p4, p5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p3

    const/16 v2, 0x80

    const-wide/16 v3, 0x1

    if-ge p3, v2, :cond_17

    add-long/2addr v3, v0

    int-to-byte p3, p3

    .line 2
    invoke-static {p0, v0, v1, p3}, Lle5;->dg(Ljava/lang/Object;JB)V

    :goto_14
    move-wide v0, v3

    goto/16 :goto_b0

    :cond_17
    const/16 v5, 0x800

    if-ge p3, v5, :cond_2e

    add-long v5, v0, v3

    shr-int/lit8 v7, p3, 0x6

    or-int/lit16 v7, v7, 0xc0

    int-to-byte v7, v7

    .line 3
    invoke-static {p0, v0, v1, v7}, Lle5;->dg(Ljava/lang/Object;JB)V

    add-long/2addr v3, v5

    and-int/lit8 p3, p3, 0x3f

    or-int/2addr p3, v2

    int-to-byte p3, p3

    .line 4
    invoke-static {p0, v5, v6, p3}, Lle5;->dg(Ljava/lang/Object;JB)V

    goto :goto_14

    .line 5
    :cond_2e
    invoke-static {p3}, Lhi7;->p(C)Z

    move-result v5

    const/16 v6, 0x3f

    if-eqz v5, :cond_92

    .line 6
    invoke-static {p3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v5

    if-nez v5, :cond_41

    add-long/2addr v3, v0

    .line 7
    invoke-static {p0, v0, v1, v6}, Lle5;->dg(Ljava/lang/Object;JB)V

    goto :goto_14

    :cond_41
    add-int/lit8 p5, p5, 0x1

    if-ne p5, p6, :cond_4b

    add-long/2addr v3, v0

    .line 8
    invoke-static {p0, v0, v1, v6}, Lle5;->dg(Ljava/lang/Object;JB)V

    move-wide v0, v3

    goto :goto_b4

    .line 9
    :cond_4b
    invoke-interface {p4, p5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    .line 10
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v7

    if-nez v7, :cond_68

    add-long v7, v0, v3

    .line 11
    invoke-static {p0, v0, v1, v6}, Lle5;->dg(Ljava/lang/Object;JB)V

    add-long/2addr v3, v7

    .line 12
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p3

    if-eqz p3, :cond_62

    goto :goto_63

    :cond_62
    move v6, v5

    :goto_63
    int-to-byte p3, v6

    .line 13
    invoke-static {p0, v7, v8, p3}, Lle5;->dg(Ljava/lang/Object;JB)V

    goto :goto_14

    .line 14
    :cond_68
    invoke-static {p3, v5}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result p3

    add-long v7, v0, v3

    shr-int/lit8 v5, p3, 0x12

    or-int/lit16 v5, v5, 0xf0

    int-to-byte v5, v5

    .line 15
    invoke-static {p0, v0, v1, v5}, Lle5;->dg(Ljava/lang/Object;JB)V

    add-long v0, v7, v3

    shr-int/lit8 v5, p3, 0xc

    and-int/2addr v5, v6

    or-int/2addr v5, v2

    int-to-byte v5, v5

    .line 16
    invoke-static {p0, v7, v8, v5}, Lle5;->dg(Ljava/lang/Object;JB)V

    add-long v7, v0, v3

    shr-int/lit8 v5, p3, 0x6

    and-int/2addr v5, v6

    or-int/2addr v5, v2

    int-to-byte v5, v5

    .line 17
    invoke-static {p0, v0, v1, v5}, Lle5;->dg(Ljava/lang/Object;JB)V

    add-long/2addr v3, v7

    and-int/2addr p3, v6

    or-int/2addr p3, v2

    int-to-byte p3, p3

    .line 18
    invoke-static {p0, v7, v8, p3}, Lle5;->dg(Ljava/lang/Object;JB)V

    goto :goto_14

    :cond_92
    add-long v7, v0, v3

    shr-int/lit8 v5, p3, 0xc

    or-int/lit16 v5, v5, 0xe0

    int-to-byte v5, v5

    .line 19
    invoke-static {p0, v0, v1, v5}, Lle5;->dg(Ljava/lang/Object;JB)V

    add-long v0, v7, v3

    shr-int/lit8 v5, p3, 0x6

    and-int/2addr v5, v6

    or-int/2addr v5, v2

    int-to-byte v5, v5

    .line 20
    invoke-static {p0, v7, v8, v5}, Lle5;->dg(Ljava/lang/Object;JB)V

    add-long/2addr v3, v0

    and-int/lit8 p3, p3, 0x3f

    or-int/2addr p3, v2

    int-to-byte p3, p3

    .line 21
    invoke-static {p0, v0, v1, p3}, Lle5;->dg(Ljava/lang/Object;JB)V

    goto/16 :goto_14

    :goto_b0
    add-int/lit8 p5, p5, 0x1

    goto/16 :goto_3

    :cond_b4
    :goto_b4
    sub-long/2addr v0, p1

    long-to-int p0, v0

    return p0
.end method

.method public static l(Ljava/lang/CharSequence;II)I
    .registers 6

    .line 1
    instance-of v0, p0, Lfpz;

    if-eqz v0, :cond_6

    sub-int/2addr p2, p1

    return p2

    :cond_6
    move v0, p1

    :goto_7
    if-ge v0, p2, :cond_14

    .line 2
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x80

    if-ge v1, v2, :cond_14

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_14
    sub-int p1, v0, p1

    if-ge v0, p2, :cond_1d

    .line 3
    invoke-static {p0, v0, p2}, Lmj;->q(Ljava/lang/CharSequence;II)I

    move-result p0

    add-int/2addr p1, p0

    :cond_1d
    return p1
.end method

.method public static m(Lcj;Lcj;III)J
    .registers 11

    add-int/2addr p4, p2

    :goto_1
    const-wide/16 v0, 0x0

    if-ge p2, p4, :cond_18

    .line 1
    invoke-virtual {p0, p2}, Lcj;->dg(I)J

    move-result-wide v2

    invoke-virtual {p1, p3}, Lcj;->df(I)J

    move-result-wide v4

    sub-long/2addr v2, v4

    cmp-long v4, v2, v0

    if-eqz v4, :cond_13

    return-wide v2

    :cond_13
    add-int/lit8 p2, p2, 0x4

    add-int/lit8 p3, p3, 0x4

    goto :goto_1

    :cond_18
    return-wide v0
.end method

.method public static n(Ljava/lang/CharSequence;)I
    .registers 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lmj;->l(Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public static o(Ljava/lang/CharSequence;II)I
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lmj;->ay(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lmj;->l(Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public static p(Lcj;)Lcj;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcj;->dk()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p0

    .line 2
    :cond_7
    new-instance v0, Lt23;

    invoke-interface {p0}, Lg16;->_hz()I

    move-result p0

    invoke-direct {v0, p0}, Lt23;-><init>(I)V

    throw v0
.end method

.method public static q(Ljava/lang/CharSequence;II)I
    .registers 6

    const/4 v0, 0x0

    :goto_1
    if-ge p1, p2, :cond_3e

    .line 1
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x800

    if-ge v1, v2, :cond_13

    rsub-int/lit8 v1, v1, 0x7f

    ushr-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    goto :goto_3b

    .line 2
    :cond_13
    invoke-static {v1}, Lhi7;->p(C)Z

    move-result v2

    if-eqz v2, :cond_39

    .line 3
    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v1

    if-nez v1, :cond_22

    add-int/lit8 v0, v0, 0x1

    goto :goto_3b

    :cond_22
    add-int/lit8 p1, p1, 0x1

    if-ne p1, p2, :cond_29

    add-int/lit8 v0, v0, 0x1

    goto :goto_3e

    .line 4
    :cond_29
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v1

    if-nez v1, :cond_36

    add-int/lit8 v0, v0, 0x2

    goto :goto_3b

    :cond_36
    add-int/lit8 v0, v0, 0x4

    goto :goto_3b

    :cond_39
    add-int/lit8 v0, v0, 0x3

    :goto_3b
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3e
    :goto_3e
    return v0
.end method

.method public static r(Lcj;Lcj;III)J
    .registers 11

    add-int/2addr p4, p2

    :goto_1
    const-wide/16 v0, 0x0

    if-ge p2, p4, :cond_18

    .line 1
    invoke-virtual {p0, p2}, Lcj;->dg(I)J

    move-result-wide v2

    invoke-virtual {p1, p3}, Lcj;->dg(I)J

    move-result-wide v4

    sub-long/2addr v2, v4

    cmp-long v4, v2, v0

    if-eqz v4, :cond_13

    return-wide v2

    :cond_13
    add-int/lit8 p2, p2, 0x4

    add-int/lit8 p3, p3, 0x4

    goto :goto_1

    :cond_18
    return-wide v0
.end method

.method public static s(I)I
    .registers 2

    .line 1
    sget v0, Lmj;->j:I

    mul-int p0, p0, v0

    return p0
.end method

.method public static t(Ljava/lang/CharSequence;)I
    .registers 1

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    invoke-static {p0}, Lmj;->s(I)I

    move-result p0

    return p0
.end method

.method public static u(I)Z
    .registers 2

    if-eqz p0, :cond_8

    const/4 v0, 0x2

    if-ne p0, v0, :cond_6

    goto :goto_8

    :cond_6
    const/4 p0, 0x0

    goto :goto_9

    :cond_8
    :goto_8
    const/4 p0, 0x1

    :goto_9
    return p0
.end method

.method public static v(Lfne;ILjava/lang/CharSequence;I)I
    .registers 7

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p3, :cond_14

    add-int/lit8 v1, p1, 0x1

    .line 1
    invoke-interface {p2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lfpz;->ab(C)B

    move-result v2

    invoke-virtual {p0, p1, v2}, Lfne;->l(II)V

    add-int/lit8 v0, v0, 0x1

    move p1, v1

    goto :goto_1

    :cond_14
    return p3
.end method

.method public static w(Lfpz;ILcj;I)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lfpz;->length()I

    move-result v0

    invoke-static {p1, p3, v0}, Li44;->d(III)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "dst"

    .line 2
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcj;

    invoke-virtual {p0}, Lfpz;->bf()[B

    move-result-object v0

    invoke-virtual {p0}, Lfpz;->bn()I

    move-result p0

    add-int/2addr p1, p0

    invoke-virtual {p2, v0, p1, p3}, Lcj;->gp([BII)Lcj;

    return-void

    .line 3
    :cond_1f
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "expected: 0 <= srcIdx("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") <= srcIdx + length("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") <= srcLen("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0}, Lfpz;->length()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static x(Lcj;Ljava/lang/CharSequence;)I
    .registers 5

    .line 1
    :goto_0
    instance-of v0, p0, Lxs8;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {p0}, Lcj;->b()Lcj;

    move-result-object p0

    goto :goto_0

    .line 3
    :cond_9
    instance-of v0, p0, Lfne;

    if-eqz v0, :cond_2e

    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    .line 5
    check-cast p0, Lfne;

    .line 6
    invoke-virtual {p0, v0}, Lfne;->ni(I)V

    .line 7
    instance-of v1, p1, Lfpz;

    if-eqz v1, :cond_23

    .line 8
    iget v1, p0, Lfne;->mw:I

    check-cast p1, Lfpz;

    const/4 v2, 0x0

    invoke-static {p0, v1, p1, v2, v0}, Lmj;->aa(Lfne;ILfpz;II)V

    goto :goto_28

    .line 9
    :cond_23
    iget v1, p0, Lfne;->mw:I

    invoke-static {p0, v1, p1, v0}, Lmj;->v(Lfne;ILjava/lang/CharSequence;I)I

    .line 10
    :goto_28
    iget p1, p0, Lfne;->mw:I

    add-int/2addr p1, v0

    iput p1, p0, Lfne;->mw:I

    return v0

    .line 11
    :cond_2e
    instance-of v0, p0, Lws8;

    if-eqz v0, :cond_37

    .line 12
    invoke-virtual {p0}, Lcj;->b()Lcj;

    move-result-object p0

    goto :goto_0

    .line 13
    :cond_37
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, La20;->f:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcj;->go([B)Lcj;

    .line 15
    array-length p0, p1

    return p0
.end method

.method public static y(Ldj;Ljava/lang/CharSequence;)Lcj;
    .registers 3

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p0, v0}, Ldj;->c(I)Lcj;

    move-result-object p0

    .line 2
    invoke-static {p0, p1}, Lmj;->x(Lcj;Ljava/lang/CharSequence;)I

    return-object p0
.end method

.method public static z(Lcj;ILcj;II)Z
    .registers 12

    if-ltz p1, :cond_6b

    if-ltz p3, :cond_6b

    if-ltz p4, :cond_6b

    .line 1
    invoke-virtual {p0}, Lcj;->hf()I

    move-result v0

    sub-int/2addr v0, p4

    const/4 v1, 0x0

    if-lt v0, p1, :cond_6a

    invoke-virtual {p2}, Lcj;->hf()I

    move-result v0

    sub-int/2addr v0, p4

    if-ge v0, p3, :cond_16

    goto :goto_6a

    :cond_16
    ushr-int/lit8 v0, p4, 0x3

    and-int/lit8 p4, p4, 0x7

    .line 2
    invoke-virtual {p0}, Lcj;->bj()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {p2}, Lcj;->bj()Ljava/nio/ByteOrder;

    move-result-object v3

    if-ne v2, v3, :cond_3a

    :goto_24
    if-lez v0, :cond_54

    .line 3
    invoke-virtual {p0, p1}, Lcj;->au(I)J

    move-result-wide v2

    invoke-virtual {p2, p3}, Lcj;->au(I)J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-eqz v6, :cond_33

    return v1

    :cond_33
    add-int/lit8 p1, p1, 0x8

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 v0, v0, -0x1

    goto :goto_24

    :cond_3a
    :goto_3a
    if-lez v0, :cond_54

    .line 4
    invoke-virtual {p0, p1}, Lcj;->au(I)J

    move-result-wide v2

    invoke-virtual {p2, p3}, Lcj;->au(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Lmj;->cd(J)J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-eqz v6, :cond_4d

    return v1

    :cond_4d
    add-int/lit8 p1, p1, 0x8

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 v0, v0, -0x1

    goto :goto_3a

    :cond_54
    :goto_54
    if-lez p4, :cond_68

    .line 5
    invoke-virtual {p0, p1}, Lcj;->ak(I)B

    move-result v0

    invoke-virtual {p2, p3}, Lcj;->ak(I)B

    move-result v2

    if-eq v0, v2, :cond_61

    return v1

    :cond_61
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p3, p3, 0x1

    add-int/lit8 p4, p4, -0x1

    goto :goto_54

    :cond_68
    const/4 p0, 0x1

    return p0

    :cond_6a
    :goto_6a
    return v1

    .line 6
    :cond_6b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "All indexes and lengths must be non-negative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
