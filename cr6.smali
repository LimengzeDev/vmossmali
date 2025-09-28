.class public Lcr6;
.super Lag1$b;


# instance fields
.field public z:[J


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lag1$b;-><init>()V

    invoke-static {}, Lsi4;->d()[J

    move-result-object v0

    iput-object v0, p0, Lcr6;->z:[J

    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;)V
    .registers 4

    invoke-direct {p0}, Lag1$b;-><init>()V

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_1a

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    const/16 v1, 0x11b

    if-gt v0, v1, :cond_1a

    invoke-static {p1}, Lbr6;->n(Ljava/math/BigInteger;)[J

    move-result-object p1

    iput-object p1, p0, Lcr6;->z:[J

    return-void

    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "x value invalid for SecT283FieldElement"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([J)V
    .registers 2

    invoke-direct {p0}, Lag1$b;-><init>()V

    iput-object p1, p0, Lcr6;->z:[J

    return-void
.end method


# virtual methods
.method public a()Lag1;
    .registers 3

    invoke-static {}, Lsi4;->d()[J

    move-result-object v0

    iget-object v1, p0, Lcr6;->z:[J

    invoke-static {v1, v0}, Lbr6;->l([J[J)V

    new-instance v1, Lcr6;

    invoke-direct {v1, v0}, Lcr6;-><init>([J)V

    return-object v1
.end method

.method public aa()I
    .registers 2

    const/4 v0, 0x5

    return v0
.end method

.method public ab()I
    .registers 2

    const/4 v0, 0x7

    return v0
.end method

.method public ac()I
    .registers 2

    const/16 v0, 0xc

    return v0
.end method

.method public ad()I
    .registers 2

    const/16 v0, 0x11b

    return v0
.end method

.method public ae()I
    .registers 2

    const/4 v0, 0x3

    return v0
.end method

.method public b(Lag1;)Lag1;
    .registers 2

    invoke-virtual {p0, p1}, Lcr6;->o(Lag1;)Lag1;

    move-result-object p1

    return-object p1
.end method

.method public c()Z
    .registers 2

    iget-object v0, p0, Lcr6;->z:[J

    invoke-static {v0}, Lsi4;->i([J)Z

    move-result v0

    return v0
.end method

.method public d()Z
    .registers 7

    iget-object v0, p0, Lcr6;->z:[J

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    const-wide/16 v4, 0x1

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_f

    const/4 v1, 0x1

    :cond_f
    return v1
.end method

.method public e()Z
    .registers 2

    iget-object v0, p0, Lcr6;->z:[J

    invoke-static {v0}, Lsi4;->a([J)Z

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p1, p0, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    instance-of v0, p1, Lcr6;

    if-nez v0, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    check-cast p1, Lcr6;

    iget-object v0, p0, Lcr6;->z:[J

    iget-object p1, p1, Lcr6;->z:[J

    invoke-static {v0, p1}, Lsi4;->f([J[J)Z

    move-result p1

    return p1
.end method

.method public f()Ljava/math/BigInteger;
    .registers 2

    iget-object v0, p0, Lcr6;->z:[J

    invoke-static {v0}, Lsi4;->b([J)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public g()Lag1;
    .registers 3

    invoke-static {}, Lsi4;->d()[J

    move-result-object v0

    iget-object v1, p0, Lcr6;->z:[J

    invoke-static {v1, v0}, Lbr6;->k([J[J)V

    new-instance v1, Lcr6;

    invoke-direct {v1, v0}, Lcr6;-><init>([J)V

    return-object v1
.end method

.method public h(Lag1;)Lag1;
    .registers 4

    invoke-static {}, Lsi4;->d()[J

    move-result-object v0

    iget-object v1, p0, Lcr6;->z:[J

    check-cast p1, Lcr6;

    iget-object p1, p1, Lcr6;->z:[J

    invoke-static {v1, p1, v0}, Lbr6;->o([J[J[J)V

    new-instance p1, Lcr6;

    invoke-direct {p1, v0}, Lcr6;-><init>([J)V

    return-object p1
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcr6;->z:[J

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-static {v0, v1, v2}, Lfhj;->au([JII)I

    move-result v0

    const v1, 0x2b33ab

    xor-int/2addr v0, v1

    return v0
.end method

.method public j(Lag1;Lag1;Lag1;)Lag1;
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lcr6;->m(Lag1;Lag1;Lag1;)Lag1;

    move-result-object p1

    return-object p1
.end method

.method public k(Lag1;)Lag1;
    .registers 2

    invoke-virtual {p1}, Lag1;->a()Lag1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcr6;->h(Lag1;)Lag1;

    move-result-object p1

    return-object p1
.end method

.method public m(Lag1;Lag1;Lag1;)Lag1;
    .registers 6

    iget-object v0, p0, Lcr6;->z:[J

    check-cast p1, Lcr6;

    iget-object p1, p1, Lcr6;->z:[J

    check-cast p2, Lcr6;

    iget-object p2, p2, Lcr6;->z:[J

    check-cast p3, Lcr6;

    iget-object p3, p3, Lcr6;->z:[J

    const/16 v1, 0x9

    invoke-static {v1}, Lxi4;->am(I)[J

    move-result-object v1

    invoke-static {v0, p1, v1}, Lbr6;->p([J[J[J)V

    invoke-static {p2, p3, v1}, Lbr6;->p([J[J[J)V

    invoke-static {}, Lsi4;->d()[J

    move-result-object p1

    invoke-static {v1, p1}, Lbr6;->r([J[J)V

    new-instance p2, Lcr6;

    invoke-direct {p2, p1}, Lcr6;-><init>([J)V

    return-object p2
.end method

.method public n()Lag1;
    .registers 1

    return-object p0
.end method

.method public o(Lag1;)Lag1;
    .registers 4

    invoke-static {}, Lsi4;->d()[J

    move-result-object v0

    iget-object v1, p0, Lcr6;->z:[J

    check-cast p1, Lcr6;

    iget-object p1, p1, Lcr6;->z:[J

    invoke-static {v1, p1, v0}, Lbr6;->q([J[J[J)V

    new-instance p1, Lcr6;

    invoke-direct {p1, v0}, Lcr6;-><init>([J)V

    return-object p1
.end method

.method public p()Lag1;
    .registers 3

    invoke-static {}, Lsi4;->d()[J

    move-result-object v0

    iget-object v1, p0, Lcr6;->z:[J

    invoke-static {v1, v0}, Lbr6;->t([J[J)V

    new-instance v1, Lcr6;

    invoke-direct {v1, v0}, Lcr6;-><init>([J)V

    return-object v1
.end method

.method public q()Lag1;
    .registers 3

    invoke-static {}, Lsi4;->d()[J

    move-result-object v0

    iget-object v1, p0, Lcr6;->z:[J

    invoke-static {v1, v0}, Lbr6;->v([J[J)V

    new-instance v1, Lcr6;

    invoke-direct {v1, v0}, Lcr6;-><init>([J)V

    return-object v1
.end method

.method public r(Lag1;Lag1;)Lag1;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcr6;->t(Lag1;Lag1;)Lag1;

    move-result-object p1

    return-object p1
.end method

.method public s()Ljava/lang/String;
    .registers 2

    const-string v0, "SecT283Field"

    return-object v0
.end method

.method public t(Lag1;Lag1;)Lag1;
    .registers 5

    iget-object v0, p0, Lcr6;->z:[J

    check-cast p1, Lcr6;

    iget-object p1, p1, Lcr6;->z:[J

    check-cast p2, Lcr6;

    iget-object p2, p2, Lcr6;->z:[J

    const/16 v1, 0x9

    invoke-static {v1}, Lxi4;->am(I)[J

    move-result-object v1

    invoke-static {v0, v1}, Lbr6;->x([J[J)V

    invoke-static {p1, p2, v1}, Lbr6;->p([J[J[J)V

    invoke-static {}, Lsi4;->d()[J

    move-result-object p1

    invoke-static {v1, p1}, Lbr6;->r([J[J)V

    new-instance p2, Lcr6;

    invoke-direct {p2, p1}, Lcr6;-><init>([J)V

    return-object p2
.end method

.method public u()I
    .registers 2

    const/16 v0, 0x11b

    return v0
.end method

.method public v(I)Lag1;
    .registers 4

    const/4 v0, 0x1

    if-ge p1, v0, :cond_4

    return-object p0

    :cond_4
    invoke-static {}, Lsi4;->d()[J

    move-result-object v0

    iget-object v1, p0, Lcr6;->z:[J

    invoke-static {v1, p1, v0}, Lbr6;->e([JI[J)V

    new-instance p1, Lcr6;

    invoke-direct {p1, v0}, Lcr6;-><init>([J)V

    return-object p1
.end method

.method public w()Lag1;
    .registers 3

    invoke-static {}, Lsi4;->d()[J

    move-result-object v0

    iget-object v1, p0, Lcr6;->z:[J

    invoke-static {v1, v0}, Lbr6;->u([J[J)V

    new-instance v1, Lcr6;

    invoke-direct {v1, v0}, Lcr6;-><init>([J)V

    return-object v1
.end method

.method public x()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public y()I
    .registers 2

    iget-object v0, p0, Lcr6;->z:[J

    invoke-static {v0}, Lbr6;->g([J)I

    move-result v0

    return v0
.end method
