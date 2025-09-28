.class public final Lmj$e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:[C

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static final e:[C

.field public static final f:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 8

    const/16 v0, 0x100

    new-array v1, v0, [C

    .line 1
    sput-object v1, Lmj$e;->e:[C

    const/16 v1, 0x400

    new-array v1, v1, [C

    .line 2
    sput-object v1, Lmj$e;->a:[C

    const/16 v1, 0x10

    new-array v2, v1, [Ljava/lang/String;

    .line 3
    sput-object v2, Lmj$e;->b:[Ljava/lang/String;

    const/16 v2, 0x1000

    new-array v2, v2, [Ljava/lang/String;

    .line 4
    sput-object v2, Lmj$e;->c:[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    .line 5
    sput-object v2, Lmj$e;->d:[Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    .line 6
    sput-object v1, Lmj$e;->f:[Ljava/lang/String;

    const-string v1, "0123456789abcdef"

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_28
    if-ge v3, v0, :cond_41

    .line 8
    sget-object v4, Lmj$e;->a:[C

    shl-int/lit8 v5, v3, 0x1

    ushr-int/lit8 v6, v3, 0x4

    and-int/lit8 v6, v6, 0xf

    aget-char v6, v1, v6

    aput-char v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    and-int/lit8 v6, v3, 0xf

    .line 9
    aget-char v6, v1, v6

    aput-char v6, v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_28

    :cond_41
    const/4 v0, 0x0

    .line 10
    :goto_42
    sget-object v1, Lmj$e;->b:[Ljava/lang/String;

    array-length v3, v1

    if-ge v0, v3, :cond_66

    .line 11
    array-length v1, v1

    sub-int/2addr v1, v0

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    mul-int/lit8 v4, v1, 0x3

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v4, 0x0

    :goto_51
    if-ge v4, v1, :cond_5b

    const-string v5, "   "

    .line 13
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_51

    .line 14
    :cond_5b
    sget-object v1, Lmj$e;->b:[Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_42

    :cond_66
    const/4 v0, 0x0

    .line 15
    :goto_67
    sget-object v1, Lmj$e;->c:[Ljava/lang/String;

    array-length v3, v1

    if-ge v0, v3, :cond_a5

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    sget-object v4, Lhi7;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    shl-int/lit8 v4, v0, 0x4

    int-to-long v4, v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    const-wide v6, 0x100000000L

    or-long/2addr v4, v6

    .line 18
    invoke-static {v4, v5}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x9

    const/16 v5, 0x7c

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 20
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_67

    :cond_a5
    const/4 v0, 0x0

    .line 22
    :goto_a6
    sget-object v1, Lmj$e;->d:[Ljava/lang/String;

    array-length v3, v1

    const/16 v4, 0x20

    if-ge v0, v3, :cond_c5

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lhi7;->ak(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_a6

    :cond_c5
    const/4 v0, 0x0

    .line 24
    :goto_c6
    sget-object v1, Lmj$e;->f:[Ljava/lang/String;

    array-length v3, v1

    if-ge v0, v3, :cond_e6

    .line 25
    array-length v1, v1

    sub-int/2addr v1, v0

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v5, 0x0

    :goto_d3
    if-ge v5, v1, :cond_db

    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_d3

    .line 28
    :cond_db
    sget-object v1, Lmj$e;->f:[Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_c6

    .line 29
    :cond_e6
    :goto_e6
    sget-object v0, Lmj$e;->e:[C

    array-length v1, v0

    if-ge v2, v1, :cond_ff

    const/16 v1, 0x1f

    if-le v2, v1, :cond_f8

    const/16 v1, 0x7f

    if-lt v2, v1, :cond_f4

    goto :goto_f8

    :cond_f4
    int-to-char v1, v2

    .line 30
    aput-char v1, v0, v2

    goto :goto_fc

    :cond_f8
    :goto_f8
    const/16 v1, 0x2e

    .line 31
    aput-char v1, v0, v2

    :goto_fc
    add-int/lit8 v2, v2, 0x1

    goto :goto_e6

    :cond_ff
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g([BII)Ljava/lang/String;
    .registers 8

    const-string v0, "length"

    .line 1
    invoke-static {p2, v0}, Lwr4;->a(ILjava/lang/String;)I

    if-nez p2, :cond_a

    const-string p0, ""

    return-object p0

    :cond_a
    add-int v0, p1, p2

    shl-int/lit8 p2, p2, 0x1

    .line 2
    new-array p2, p2, [C

    const/4 v1, 0x0

    :goto_11
    if-ge p1, v0, :cond_23

    .line 3
    sget-object v2, Lmj$e;->a:[C

    aget-byte v3, p0, p1

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x1

    const/4 v4, 0x2

    invoke-static {v2, v3, p2, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 p1, p1, 0x1

    add-int/2addr v1, v4

    goto :goto_11

    .line 4
    :cond_23
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p2}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method public static h(Lcj;II)Ljava/lang/String;
    .registers 5

    if-nez p2, :cond_5

    const-string p0, ""

    return-object p0

    .line 1
    :cond_5
    div-int/lit8 v0, p2, 0x10

    and-int/lit8 v1, p2, 0xf

    if-nez v1, :cond_d

    const/4 v1, 0x0

    goto :goto_e

    :cond_d
    const/4 v1, 0x1

    :goto_e
    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x4

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    mul-int/lit8 v0, v0, 0x50

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 3
    invoke-static {v1, p0, p1, p2}, Lmj$e;->n(Ljava/lang/StringBuilder;Lcj;II)V

    .line 4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i([BII)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lmj$e;->g([BII)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcj;II)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lmj$e;->h(Lcj;II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ljava/lang/StringBuilder;Lcj;II)V
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lmj$e;->n(Ljava/lang/StringBuilder;Lcj;II)V

    return-void
.end method

.method public static l(Ljava/lang/StringBuilder;II)V
    .registers 5

    .line 1
    sget-object v0, Lmj$e;->c:[Ljava/lang/String;

    array-length v1, v0

    if-ge p1, v1, :cond_b

    .line 2
    aget-object p1, v0, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_32

    .line 3
    :cond_b
    sget-object p1, Lhi7;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long p1, p2

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    const-wide v0, 0x100000000L

    or-long/2addr p1, v0

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x9

    const/16 p2, 0x7c

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 6
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_32
    return-void
.end method

.method public static synthetic m(Lcj;II)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lmj$e;->o(Lcj;II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static n(Ljava/lang/StringBuilder;Lcj;II)V
    .registers 14

    .line 1
    invoke-virtual {p1}, Lcj;->ah()I

    move-result v0

    invoke-static {p2, p3, v0}, Li44;->d(III)Z

    move-result v0

    if-nez v0, :cond_c1

    if-nez p3, :cond_d

    return-void

    .line 2
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "         +-------------------------------------------------+"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lhi7;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "         |  0  1  2  3  4  5  6  7  8  9  a  b  c  d  e  f |"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "+--------+-------------------------------------------------+----------------+"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    ushr-int/lit8 v0, p3, 0x4

    and-int/lit8 p3, p3, 0xf

    const/4 v2, 0x0

    :goto_35
    const/16 v3, 0x7c

    const-string v4, " |"

    if-ge v2, v0, :cond_6d

    shl-int/lit8 v5, v2, 0x4

    add-int/2addr v5, p2

    .line 3
    invoke-static {p0, v2, v5}, Lmj$e;->l(Ljava/lang/StringBuilder;II)V

    add-int/lit8 v6, v5, 0x10

    move v7, v5

    :goto_44
    if-ge v7, v6, :cond_54

    .line 4
    sget-object v8, Lmj$e;->d:[Ljava/lang/String;

    invoke-virtual {p1, v7}, Lcj;->de(I)S

    move-result v9

    aget-object v8, v8, v9

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_44

    .line 5
    :cond_54
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_57
    if-ge v5, v6, :cond_67

    .line 6
    sget-object v4, Lmj$e;->e:[C

    invoke-virtual {p1, v5}, Lcj;->de(I)S

    move-result v7

    aget-char v4, v4, v7

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_57

    .line 7
    :cond_67
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_35

    :cond_6d
    if-eqz p3, :cond_ac

    shl-int/lit8 v2, v0, 0x4

    add-int/2addr v2, p2

    .line 8
    invoke-static {p0, v0, v2}, Lmj$e;->l(Ljava/lang/StringBuilder;II)V

    add-int p2, v2, p3

    move v0, v2

    :goto_78
    if-ge v0, p2, :cond_88

    .line 9
    sget-object v5, Lmj$e;->d:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcj;->de(I)S

    move-result v6

    aget-object v5, v5, v6

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_78

    .line 10
    :cond_88
    sget-object v0, Lmj$e;->b:[Ljava/lang/String;

    aget-object v0, v0, p3

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_92
    if-ge v2, p2, :cond_a2

    .line 12
    sget-object v0, Lmj$e;->e:[C

    invoke-virtual {p1, v2}, Lcj;->de(I)S

    move-result v4

    aget-char v0, v0, v4

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_92

    .line 13
    :cond_a2
    sget-object p1, Lmj$e;->f:[Ljava/lang/String;

    aget-object p1, p1, p3

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 15
    :cond_ac
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lhi7;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    .line 16
    :cond_c1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "expected: 0 <= offset("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") <= offset + length("

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") <= buf.capacity("

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {p1}, Lcj;->ah()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static o(Lcj;II)Ljava/lang/String;
    .registers 8

    const-string v0, "length"

    .line 1
    invoke-static {p2, v0}, Lwr4;->a(ILjava/lang/String;)I

    if-nez p2, :cond_a

    const-string p0, ""

    return-object p0

    :cond_a
    add-int v0, p1, p2

    shl-int/lit8 p2, p2, 0x1

    .line 2
    new-array p2, p2, [C

    const/4 v1, 0x0

    :goto_11
    if-ge p1, v0, :cond_23

    .line 3
    sget-object v2, Lmj$e;->a:[C

    .line 4
    invoke-virtual {p0, p1}, Lcj;->de(I)S

    move-result v3

    shl-int/lit8 v3, v3, 0x1

    const/4 v4, 0x2

    .line 5
    invoke-static {v2, v3, p2, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 p1, p1, 0x1

    add-int/2addr v1, v4

    goto :goto_11

    .line 6
    :cond_23
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p2}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method
