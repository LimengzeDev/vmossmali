.class public La05;
.super Ljava/lang/Object;

# interfaces
.implements Lft6;


# instance fields
.field public a:Lzt8;

.field public b:Ljava/math/BigInteger;

.field public c:[B


# direct methods
.method public constructor <init>(Lzt8;Ljava/math/BigInteger;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2}, La05;->f(Lzt8;Ljava/math/BigInteger;)V

    return-void
.end method

.method public constructor <init>(Lzt8;Ljava/math/BigInteger;[B)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2}, La05;->f(Lzt8;Ljava/math/BigInteger;)V

    invoke-virtual {p0, p3}, La05;->g([B)V

    return-void
.end method

.method public constructor <init>([B)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, La05;->g([B)V

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .registers 5

    new-instance v0, La05;

    iget-object v1, p0, La05;->a:Lzt8;

    iget-object v2, p0, La05;->b:Ljava/math/BigInteger;

    iget-object v3, p0, La05;->c:[B

    invoke-direct {v0, v1, v2, v3}, La05;-><init>(Lzt8;Ljava/math/BigInteger;[B)V

    return-object v0
.end method

.method public d()Lzt8;
    .registers 2

    iget-object v0, p0, La05;->a:Lzt8;

    return-object v0
.end method

.method public e(Ljava/lang/Object;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, La05;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, La05;

    iget-object v0, p0, La05;->c:[B

    iget-object v2, p1, La05;->c:[B

    invoke-static {v0, v2}, Lfhj;->cd([B[B)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, La05;->b:Ljava/math/BigInteger;

    iget-object v2, p1, La05;->b:Ljava/math/BigInteger;

    invoke-virtual {p0, v0, v2}, La05;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, La05;->a:Lzt8;

    iget-object p1, p1, La05;->a:Lzt8;

    invoke-virtual {p0, v0, p1}, La05;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_27

    const/4 v1, 0x1

    :cond_27
    return v1
.end method

.method public final f(Lzt8;Ljava/math/BigInteger;)V
    .registers 3

    iput-object p1, p0, La05;->a:Lzt8;

    iput-object p2, p0, La05;->b:Ljava/math/BigInteger;

    return-void
.end method

.method public final g([B)V
    .registers 2

    iput-object p1, p0, La05;->c:[B

    return-void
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

    iget-object v0, p0, La05;->c:[B

    invoke-static {v0}, Lfhj;->aa([B)I

    move-result v0

    iget-object v1, p0, La05;->b:Ljava/math/BigInteger;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/math/BigInteger;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    :cond_f
    iget-object v1, p0, La05;->a:Lzt8;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lzt8;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    :cond_18
    return v0
.end method
