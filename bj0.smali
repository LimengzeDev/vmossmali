.class public Lbj0;
.super Lyi0;


# instance fields
.field public a:Lcj0;

.field public b:Ljava/math/BigInteger;

.field public c:Ljava/math/BigInteger;

.field public d:Ljava/math/BigInteger;

.field public e:Ljava/math/BigInteger;

.field public f:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>(Lzi0;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .registers 8

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lyi0;-><init>(ZLzi0;)V

    iput-object p2, p0, Lbj0;->b:Ljava/math/BigInteger;

    iput-object p3, p0, Lbj0;->c:Ljava/math/BigInteger;

    iput-object p4, p0, Lbj0;->d:Ljava/math/BigInteger;

    iput-object p5, p0, Lbj0;->e:Ljava/math/BigInteger;

    iput-object p6, p0, Lbj0;->f:Ljava/math/BigInteger;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    instance-of v0, p1, Lbj0;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    move-object v0, p1

    check-cast v0, Lbj0;

    invoke-virtual {v0}, Lbj0;->m()Ljava/math/BigInteger;

    move-result-object v2

    iget-object v3, p0, Lbj0;->b:Ljava/math/BigInteger;

    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-virtual {v0}, Lbj0;->g()Ljava/math/BigInteger;

    move-result-object v2

    iget-object v3, p0, Lbj0;->c:Ljava/math/BigInteger;

    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-virtual {v0}, Lbj0;->h()Ljava/math/BigInteger;

    move-result-object v2

    iget-object v3, p0, Lbj0;->d:Ljava/math/BigInteger;

    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-virtual {v0}, Lbj0;->i()Ljava/math/BigInteger;

    move-result-object v2

    iget-object v3, p0, Lbj0;->e:Ljava/math/BigInteger;

    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-virtual {v0}, Lbj0;->j()Ljava/math/BigInteger;

    move-result-object v0

    iget-object v2, p0, Lbj0;->f:Ljava/math/BigInteger;

    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-super {p0, p1}, Lyi0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4c

    const/4 v1, 0x1

    :cond_4c
    return v1
.end method

.method public g()Ljava/math/BigInteger;
    .registers 2

    iget-object v0, p0, Lbj0;->c:Ljava/math/BigInteger;

    return-object v0
.end method

.method public h()Ljava/math/BigInteger;
    .registers 2

    iget-object v0, p0, Lbj0;->d:Ljava/math/BigInteger;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lbj0;->b:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->hashCode()I

    move-result v0

    iget-object v1, p0, Lbj0;->c:Ljava/math/BigInteger;

    invoke-virtual {v1}, Ljava/math/BigInteger;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lbj0;->d:Ljava/math/BigInteger;

    invoke-virtual {v1}, Ljava/math/BigInteger;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lbj0;->e:Ljava/math/BigInteger;

    invoke-virtual {v1}, Ljava/math/BigInteger;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lbj0;->f:Ljava/math/BigInteger;

    invoke-virtual {v1}, Ljava/math/BigInteger;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    invoke-super {p0}, Lyi0;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public i()Ljava/math/BigInteger;
    .registers 2

    iget-object v0, p0, Lbj0;->e:Ljava/math/BigInteger;

    return-object v0
.end method

.method public j()Ljava/math/BigInteger;
    .registers 2

    iget-object v0, p0, Lbj0;->f:Ljava/math/BigInteger;

    return-object v0
.end method

.method public k(Lcj0;)V
    .registers 2

    iput-object p1, p0, Lbj0;->a:Lcj0;

    return-void
.end method

.method public l()Lcj0;
    .registers 2

    iget-object v0, p0, Lbj0;->a:Lcj0;

    return-object v0
.end method

.method public m()Ljava/math/BigInteger;
    .registers 2

    iget-object v0, p0, Lbj0;->b:Ljava/math/BigInteger;

    return-object v0
.end method
