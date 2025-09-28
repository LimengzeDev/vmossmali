.class public Ldp6;
.super Lag1$c;


# static fields
.field public static final w:Ljava/math/BigInteger;


# instance fields
.field public x:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/math/BigInteger;

    const-string v1, "FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFEFFFFFC2F"

    invoke-static {v1}, Lpo2;->h(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    sput-object v0, Ldp6;->w:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lag1$c;-><init>()V

    invoke-static {}, Lri4;->t()[I

    move-result-object v0

    iput-object v0, p0, Ldp6;->x:[I

    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;)V
    .registers 3

    invoke-direct {p0}, Lag1$c;-><init>()V

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_1a

    sget-object v0, Ldp6;->w:Ljava/math/BigInteger;

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gez v0, :cond_1a

    invoke-static {p1}, Lcp6;->n(Ljava/math/BigInteger;)[I

    move-result-object p1

    iput-object p1, p0, Ldp6;->x:[I

    return-void

    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "x value invalid for SecP256K1FieldElement"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([I)V
    .registers 2

    invoke-direct {p0}, Lag1$c;-><init>()V

    iput-object p1, p0, Ldp6;->x:[I

    return-void
.end method


# virtual methods
.method public a()Lag1;
    .registers 3

    invoke-static {}, Lri4;->t()[I

    move-result-object v0

    iget-object v1, p0, Ldp6;->x:[I

    invoke-static {v1, v0}, Lcp6;->v([I[I)V

    new-instance v1, Ldp6;

    invoke-direct {v1, v0}, Ldp6;-><init>([I)V

    return-object v1
.end method

.method public b(Lag1;)Lag1;
    .registers 4

    invoke-static {}, Lri4;->t()[I

    move-result-object v0

    iget-object v1, p0, Ldp6;->x:[I

    check-cast p1, Ldp6;

    iget-object p1, p1, Ldp6;->x:[I

    invoke-static {v1, p1, v0}, Lcp6;->u([I[I[I)V

    new-instance p1, Ldp6;

    invoke-direct {p1, v0}, Ldp6;-><init>([I)V

    return-object p1
.end method

.method public c()Z
    .registers 2

    iget-object v0, p0, Ldp6;->x:[I

    invoke-static {v0}, Lri4;->i([I)Z

    move-result v0

    return v0
.end method

.method public d()Z
    .registers 4

    iget-object v0, p0, Ldp6;->x:[I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lri4;->e([II)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_b

    const/4 v1, 0x1

    :cond_b
    return v1
.end method

.method public e()Z
    .registers 2

    iget-object v0, p0, Ldp6;->x:[I

    invoke-static {v0}, Lri4;->k([I)Z

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p1, p0, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    instance-of v0, p1, Ldp6;

    if-nez v0, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    check-cast p1, Ldp6;

    iget-object v0, p0, Ldp6;->x:[I

    iget-object p1, p1, Ldp6;->x:[I

    invoke-static {v0, p1}, Lri4;->ao([I[I)Z

    move-result p1

    return p1
.end method

.method public f()Ljava/math/BigInteger;
    .registers 2

    iget-object v0, p0, Ldp6;->x:[I

    invoke-static {v0}, Lri4;->au([I)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public g()Lag1;
    .registers 3

    invoke-static {}, Lri4;->t()[I

    move-result-object v0

    iget-object v1, p0, Ldp6;->x:[I

    invoke-static {v1, v0}, Lcp6;->l([I[I)V

    new-instance v1, Ldp6;

    invoke-direct {v1, v0}, Ldp6;-><init>([I)V

    return-object v1
.end method

.method public h(Lag1;)Lag1;
    .registers 4

    invoke-static {}, Lri4;->t()[I

    move-result-object v0

    iget-object v1, p0, Ldp6;->x:[I

    check-cast p1, Ldp6;

    iget-object p1, p1, Ldp6;->x:[I

    invoke-static {v1, p1, v0}, Lcp6;->g([I[I[I)V

    new-instance p1, Ldp6;

    invoke-direct {p1, v0}, Ldp6;-><init>([I)V

    return-object p1
.end method

.method public hashCode()I
    .registers 5

    sget-object v0, Ldp6;->w:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->hashCode()I

    move-result v0

    iget-object v1, p0, Ldp6;->x:[I

    const/4 v2, 0x0

    const/16 v3, 0x8

    invoke-static {v1, v2, v3}, Lfhj;->aj([III)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public k(Lag1;)Lag1;
    .registers 3

    invoke-static {}, Lri4;->t()[I

    move-result-object v0

    check-cast p1, Ldp6;

    iget-object p1, p1, Ldp6;->x:[I

    invoke-static {p1, v0}, Lcp6;->v([I[I)V

    iget-object p1, p0, Ldp6;->x:[I

    invoke-static {v0, p1, v0}, Lcp6;->g([I[I[I)V

    new-instance p1, Ldp6;

    invoke-direct {p1, v0}, Ldp6;-><init>([I)V

    return-object p1
.end method

.method public n()Lag1;
    .registers 3

    invoke-static {}, Lri4;->t()[I

    move-result-object v0

    iget-object v1, p0, Ldp6;->x:[I

    invoke-static {v1, v0}, Lcp6;->i([I[I)V

    new-instance v1, Ldp6;

    invoke-direct {v1, v0}, Ldp6;-><init>([I)V

    return-object v1
.end method

.method public o(Lag1;)Lag1;
    .registers 4

    invoke-static {}, Lri4;->t()[I

    move-result-object v0

    iget-object v1, p0, Ldp6;->x:[I

    check-cast p1, Ldp6;

    iget-object p1, p1, Ldp6;->x:[I

    invoke-static {v1, p1, v0}, Lcp6;->r([I[I[I)V

    new-instance p1, Ldp6;

    invoke-direct {p1, v0}, Ldp6;-><init>([I)V

    return-object p1
.end method

.method public p()Lag1;
    .registers 12

    iget-object v0, p0, Ldp6;->x:[I

    invoke-static {v0}, Lri4;->k([I)Z

    move-result v1

    if-nez v1, :cond_97

    invoke-static {v0}, Lri4;->i([I)Z

    move-result v1

    if-eqz v1, :cond_10

    goto/16 :goto_97

    :cond_10
    invoke-static {}, Lri4;->t()[I

    move-result-object v1

    invoke-static {v0, v1}, Lcp6;->s([I[I)V

    invoke-static {v1, v0, v1}, Lcp6;->g([I[I[I)V

    invoke-static {}, Lri4;->t()[I

    move-result-object v2

    invoke-static {v1, v2}, Lcp6;->s([I[I)V

    invoke-static {v2, v0, v2}, Lcp6;->g([I[I[I)V

    invoke-static {}, Lri4;->t()[I

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v2, v4, v3}, Lcp6;->t([II[I)V

    invoke-static {v3, v2, v3}, Lcp6;->g([I[I[I)V

    invoke-static {v3, v4, v3}, Lcp6;->t([II[I)V

    invoke-static {v3, v2, v3}, Lcp6;->g([I[I[I)V

    const/4 v5, 0x2

    invoke-static {v3, v5, v3}, Lcp6;->t([II[I)V

    invoke-static {v3, v1, v3}, Lcp6;->g([I[I[I)V

    invoke-static {}, Lri4;->t()[I

    move-result-object v6

    const/16 v7, 0xb

    invoke-static {v3, v7, v6}, Lcp6;->t([II[I)V

    invoke-static {v6, v3, v6}, Lcp6;->g([I[I[I)V

    const/16 v7, 0x16

    invoke-static {v6, v7, v3}, Lcp6;->t([II[I)V

    invoke-static {v3, v6, v3}, Lcp6;->g([I[I[I)V

    invoke-static {}, Lri4;->t()[I

    move-result-object v7

    const/16 v8, 0x2c

    invoke-static {v3, v8, v7}, Lcp6;->t([II[I)V

    invoke-static {v7, v3, v7}, Lcp6;->g([I[I[I)V

    invoke-static {}, Lri4;->t()[I

    move-result-object v9

    const/16 v10, 0x58

    invoke-static {v7, v10, v9}, Lcp6;->t([II[I)V

    invoke-static {v9, v7, v9}, Lcp6;->g([I[I[I)V

    invoke-static {v9, v8, v7}, Lcp6;->t([II[I)V

    invoke-static {v7, v3, v7}, Lcp6;->g([I[I[I)V

    invoke-static {v7, v4, v3}, Lcp6;->t([II[I)V

    invoke-static {v3, v2, v3}, Lcp6;->g([I[I[I)V

    const/16 v2, 0x17

    invoke-static {v3, v2, v3}, Lcp6;->t([II[I)V

    invoke-static {v3, v6, v3}, Lcp6;->g([I[I[I)V

    const/4 v2, 0x6

    invoke-static {v3, v2, v3}, Lcp6;->t([II[I)V

    invoke-static {v3, v1, v3}, Lcp6;->g([I[I[I)V

    invoke-static {v3, v5, v3}, Lcp6;->t([II[I)V

    invoke-static {v3, v1}, Lcp6;->s([I[I)V

    invoke-static {v0, v1}, Lri4;->ao([I[I)Z

    move-result v0

    if-eqz v0, :cond_95

    new-instance v0, Ldp6;

    invoke-direct {v0, v3}, Ldp6;-><init>([I)V

    goto :goto_96

    :cond_95
    const/4 v0, 0x0

    :goto_96
    return-object v0

    :cond_97
    :goto_97
    return-object p0
.end method

.method public q()Lag1;
    .registers 3

    invoke-static {}, Lri4;->t()[I

    move-result-object v0

    iget-object v1, p0, Ldp6;->x:[I

    invoke-static {v1, v0}, Lcp6;->s([I[I)V

    new-instance v1, Ldp6;

    invoke-direct {v1, v0}, Ldp6;-><init>([I)V

    return-object v1
.end method

.method public s()Ljava/lang/String;
    .registers 2

    const-string v0, "SecP256K1Field"

    return-object v0
.end method

.method public u()I
    .registers 2

    sget-object v0, Ldp6;->w:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    return v0
.end method
