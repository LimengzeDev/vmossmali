.class public Lbv8;
.super Ljava/lang/Object;

# interfaces
.implements Lft6;


# instance fields
.field public a:Lzt8;

.field public b:Ljava/math/BigInteger;

.field public c:[B


# direct methods
.method public constructor <init>(Lzt8;Ljava/math/BigInteger;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lbv8;-><init>(Lzt8;Ljava/math/BigInteger;[B)V

    return-void
.end method

.method public constructor <init>(Lzt8;Ljava/math/BigInteger;[B)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv8;->a:Lzt8;

    iput-object p2, p0, Lbv8;->b:Ljava/math/BigInteger;

    iput-object p3, p0, Lbv8;->c:[B

    return-void
.end method

.method public constructor <init>([B)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, p1}, Lbv8;-><init>(Lzt8;Ljava/math/BigInteger;[B)V

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .registers 5

    new-instance v0, Lbv8;

    iget-object v1, p0, Lbv8;->a:Lzt8;

    iget-object v2, p0, Lbv8;->b:Ljava/math/BigInteger;

    iget-object v3, p0, Lbv8;->c:[B

    invoke-direct {v0, v1, v2, v3}, Lbv8;-><init>(Lzt8;Ljava/math/BigInteger;[B)V

    return-object v0
.end method

.method public d()Lzt8;
    .registers 2

    iget-object v0, p0, Lbv8;->a:Lzt8;

    return-object v0
.end method

.method public e(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lav8;

    const/4 v1, 0x0

    if-eqz v0, :cond_5e

    check-cast p1, Lav8;

    invoke-virtual {p0}, Lbv8;->f()Ljava/math/BigInteger;

    move-result-object v0

    if-eqz v0, :cond_30

    new-instance v0, Lva3;

    invoke-virtual {p1}, Lav8;->f()Llx;

    move-result-object p1

    invoke-direct {v0, p1}, Lva3;-><init>(Llx;)V

    invoke-virtual {v0}, Lva3;->e()Lzt8;

    move-result-object p1

    iget-object v2, p0, Lbv8;->a:Lzt8;

    invoke-virtual {p1, v2}, Lzt8;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2f

    invoke-virtual {v0}, Lva3;->d()Lghe;

    move-result-object p1

    iget-object v0, p0, Lbv8;->b:Ljava/math/BigInteger;

    invoke-virtual {p1, v0}, Lghe;->y(Ljava/math/BigInteger;)Z

    move-result p1

    if-eqz p1, :cond_2f

    const/4 v1, 0x1

    :cond_2f
    return v1

    :cond_30
    iget-object v0, p0, Lbv8;->c:[B

    if-eqz v0, :cond_6b

    sget-object v0, Ltv1;->k:Lgrc;

    invoke-virtual {p1, v0}, Lav8;->h(Lgrc;)Ltv1;

    move-result-object v0

    if-nez v0, :cond_4b

    iget-object v0, p0, Lbv8;->c:[B

    invoke-virtual {p1}, Lav8;->n()Ljj7;

    move-result-object p1

    invoke-static {p1}, Lp14;->a(Ljj7;)[B

    move-result-object p1

    invoke-static {v0, p1}, Lfhj;->cd([B[B)Z

    move-result p1

    return p1

    :cond_4b
    invoke-virtual {v0}, Ltv1;->ap()Lfug;

    move-result-object p1

    invoke-static {p1}, Lgrz;->t(Ljava/lang/Object;)Lgrz;

    move-result-object p1

    invoke-virtual {p1}, Lgrz;->u()[B

    move-result-object p1

    iget-object v0, p0, Lbv8;->c:[B

    invoke-static {v0, p1}, Lfhj;->cd([B[B)Z

    move-result p1

    return p1

    :cond_5e
    instance-of v0, p1, [B

    if-eqz v0, :cond_6b

    iget-object v0, p0, Lbv8;->c:[B

    check-cast p1, [B

    invoke-static {v0, p1}, Lfhj;->cd([B[B)Z

    move-result p1

    return p1

    :cond_6b
    return v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lbv8;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lbv8;

    iget-object v0, p0, Lbv8;->c:[B

    iget-object v2, p1, Lbv8;->c:[B

    invoke-static {v0, v2}, Lfhj;->cd([B[B)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, Lbv8;->b:Ljava/math/BigInteger;

    iget-object v2, p1, Lbv8;->b:Ljava/math/BigInteger;

    invoke-virtual {p0, v0, v2}, Lbv8;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, Lbv8;->a:Lzt8;

    iget-object p1, p1, Lbv8;->a:Lzt8;

    invoke-virtual {p0, v0, p1}, Lbv8;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_27

    const/4 v1, 0x1

    :cond_27
    return v1
.end method

.method public f()Ljava/math/BigInteger;
    .registers 2

    iget-object v0, p0, Lbv8;->b:Ljava/math/BigInteger;

    return-object v0
.end method

.method public g()[B
    .registers 2

    iget-object v0, p0, Lbv8;->c:[B

    invoke-static {v0}, Lfhj;->bx([B)[B

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    if-eqz p1, :cond_7

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_c

    :cond_7
    if-nez p2, :cond_b

    const/4 p1, 0x1

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    return p1
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lbv8;->c:[B

    invoke-static {v0}, Lfhj;->aa([B)I

    move-result v0

    iget-object v1, p0, Lbv8;->b:Ljava/math/BigInteger;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/math/BigInteger;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    :cond_f
    iget-object v1, p0, Lbv8;->a:Lzt8;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lzt8;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    :cond_18
    return v0
.end method
