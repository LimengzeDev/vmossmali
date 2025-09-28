.class public Lag1$d;
.super Lag1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lag1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final aa:I = 0x2

.field public static final ab:I = 0x3

.field public static final z:I = 0x1


# instance fields
.field public ac:I

.field public ad:[I

.field public ae:Lky3;

.field public af:I


# direct methods
.method public constructor <init>(IIIILjava/math/BigInteger;)V
    .registers 10

    invoke-direct {p0}, Lag1$b;-><init>()V

    if-eqz p5, :cond_4c

    invoke-virtual {p5}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_4c

    invoke-virtual {p5}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    if-gt v0, p1, :cond_4c

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-nez p3, :cond_21

    if-nez p4, :cond_21

    iput v2, p0, Lag1$d;->af:I

    new-array p3, v1, [I

    aput p2, p3, v0

    iput-object p3, p0, Lag1$d;->ad:[I

    goto :goto_32

    :cond_21
    if-ge p3, p4, :cond_44

    if-lez p3, :cond_3c

    const/4 v3, 0x3

    iput v3, p0, Lag1$d;->af:I

    new-array v3, v3, [I

    aput p2, v3, v0

    aput p3, v3, v1

    aput p4, v3, v2

    iput-object v3, p0, Lag1$d;->ad:[I

    :goto_32
    iput p1, p0, Lag1$d;->ac:I

    new-instance p1, Lky3;

    invoke-direct {p1, p5}, Lky3;-><init>(Ljava/math/BigInteger;)V

    iput-object p1, p0, Lag1$d;->ae:Lky3;

    return-void

    :cond_3c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "k2 must be larger than 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_44
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "k2 must be smaller than k3"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "x value invalid in F2m field element"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(I[ILky3;)V
    .registers 5

    invoke-direct {p0}, Lag1$b;-><init>()V

    iput p1, p0, Lag1$d;->ac:I

    array-length p1, p2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_b

    const/4 p1, 0x2

    goto :goto_c

    :cond_b
    const/4 p1, 0x3

    :goto_c
    iput p1, p0, Lag1$d;->af:I

    iput-object p2, p0, Lag1$d;->ad:[I

    iput-object p3, p0, Lag1$d;->ae:Lky3;

    return-void
.end method


# virtual methods
.method public a()Lag1;
    .registers 5

    new-instance v0, Lag1$d;

    iget v1, p0, Lag1$d;->ac:I

    iget-object v2, p0, Lag1$d;->ad:[I

    iget-object v3, p0, Lag1$d;->ae:Lky3;

    invoke-virtual {v3, v1, v2}, Lky3;->ay(I[I)Lky3;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lag1$d;-><init>(I[ILky3;)V

    return-object v0
.end method

.method public ag()I
    .registers 3

    iget-object v0, p0, Lag1$d;->ad:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public ah()I
    .registers 4

    iget-object v0, p0, Lag1$d;->ad:[I

    array-length v1, v0

    const/4 v2, 0x2

    if-lt v1, v2, :cond_a

    const/4 v1, 0x1

    aget v0, v0, v1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public ai()I
    .registers 4

    iget-object v0, p0, Lag1$d;->ad:[I

    array-length v1, v0

    const/4 v2, 0x3

    if-lt v1, v2, :cond_a

    const/4 v1, 0x2

    aget v0, v0, v1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public aj()I
    .registers 2

    iget v0, p0, Lag1$d;->ac:I

    return v0
.end method

.method public ak()I
    .registers 2

    iget v0, p0, Lag1$d;->af:I

    return v0
.end method

.method public b(Lag1;)Lag1;
    .registers 2

    invoke-virtual {p0, p1}, Lag1$d;->o(Lag1;)Lag1;

    move-result-object p1

    return-object p1
.end method

.method public c()Z
    .registers 2

    iget-object v0, p0, Lag1$d;->ae:Lky3;

    invoke-virtual {v0}, Lky3;->av()Z

    move-result v0

    return v0
.end method

.method public d()Z
    .registers 2

    iget-object v0, p0, Lag1$d;->ae:Lky3;

    invoke-virtual {v0}, Lky3;->bo()Z

    move-result v0

    return v0
.end method

.method public e()Z
    .registers 2

    iget-object v0, p0, Lag1$d;->ae:Lky3;

    invoke-virtual {v0}, Lky3;->aw()Z

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lag1$d;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lag1$d;

    iget v1, p0, Lag1$d;->ac:I

    iget v3, p1, Lag1$d;->ac:I

    if-ne v1, v3, :cond_2d

    iget v1, p0, Lag1$d;->af:I

    iget v3, p1, Lag1$d;->af:I

    if-ne v1, v3, :cond_2d

    iget-object v1, p0, Lag1$d;->ad:[I

    iget-object v3, p1, Lag1$d;->ad:[I

    invoke-static {v1, v3}, Lfhj;->g([I[I)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, p0, Lag1$d;->ae:Lky3;

    iget-object p1, p1, Lag1$d;->ae:Lky3;

    invoke-virtual {v1, p1}, Lky3;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2d

    goto :goto_2e

    :cond_2d
    const/4 v0, 0x0

    :goto_2e
    return v0
.end method

.method public f()Ljava/math/BigInteger;
    .registers 2

    iget-object v0, p0, Lag1$d;->ae:Lky3;

    invoke-virtual {v0}, Lky3;->ar()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public g()Lag1;
    .registers 5

    new-instance v0, Lag1$d;

    iget v1, p0, Lag1$d;->ac:I

    iget-object v2, p0, Lag1$d;->ad:[I

    iget-object v3, p0, Lag1$d;->ae:Lky3;

    invoke-virtual {v3}, Lky3;->ax()Lky3;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lag1$d;-><init>(I[ILky3;)V

    return-object v0
.end method

.method public h(Lag1;)Lag1;
    .registers 6

    new-instance v0, Lag1$d;

    iget v1, p0, Lag1$d;->ac:I

    iget-object v2, p0, Lag1$d;->ad:[I

    iget-object v3, p0, Lag1$d;->ae:Lky3;

    check-cast p1, Lag1$d;

    iget-object p1, p1, Lag1$d;->ae:Lky3;

    invoke-virtual {v3, p1, v1, v2}, Lky3;->az(Lky3;I[I)Lky3;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lag1$d;-><init>(I[ILky3;)V

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lag1$d;->ae:Lky3;

    invoke-virtual {v0}, Lky3;->hashCode()I

    move-result v0

    iget v1, p0, Lag1$d;->ac:I

    xor-int/2addr v0, v1

    iget-object v1, p0, Lag1$d;->ad:[I

    invoke-static {v1}, Lfhj;->ai([I)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public i()I
    .registers 2

    iget-object v0, p0, Lag1$d;->ae:Lky3;

    invoke-virtual {v0}, Lky3;->at()I

    move-result v0

    return v0
.end method

.method public j(Lag1;Lag1;Lag1;)Lag1;
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lag1$d;->m(Lag1;Lag1;Lag1;)Lag1;

    move-result-object p1

    return-object p1
.end method

.method public k(Lag1;)Lag1;
    .registers 2

    invoke-virtual {p1}, Lag1;->a()Lag1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lag1$d;->h(Lag1;)Lag1;

    move-result-object p1

    return-object p1
.end method

.method public m(Lag1;Lag1;Lag1;)Lag1;
    .registers 8

    iget-object v0, p0, Lag1$d;->ae:Lky3;

    check-cast p1, Lag1$d;

    iget-object p1, p1, Lag1$d;->ae:Lky3;

    check-cast p2, Lag1$d;

    iget-object p2, p2, Lag1$d;->ae:Lky3;

    check-cast p3, Lag1$d;

    iget-object p3, p3, Lag1$d;->ae:Lky3;

    iget v1, p0, Lag1$d;->ac:I

    iget-object v2, p0, Lag1$d;->ad:[I

    invoke-virtual {v0, p1, v1, v2}, Lky3;->bg(Lky3;I[I)Lky3;

    move-result-object v1

    iget v2, p0, Lag1$d;->ac:I

    iget-object v3, p0, Lag1$d;->ad:[I

    invoke-virtual {p2, p3, v2, v3}, Lky3;->bg(Lky3;I[I)Lky3;

    move-result-object p2

    if-eq v1, v0, :cond_22

    if-ne v1, p1, :cond_29

    :cond_22
    invoke-virtual {v1}, Lky3;->clone()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lky3;

    :cond_29
    const/4 p1, 0x0

    invoke-virtual {v1, p2, p1}, Lky3;->bj(Lky3;I)V

    iget p1, p0, Lag1$d;->ac:I

    iget-object p2, p0, Lag1$d;->ad:[I

    invoke-virtual {v1, p1, p2}, Lky3;->bh(I[I)V

    new-instance p1, Lag1$d;

    iget p2, p0, Lag1$d;->ac:I

    iget-object p3, p0, Lag1$d;->ad:[I

    invoke-direct {p1, p2, p3, v1}, Lag1$d;-><init>(I[ILky3;)V

    return-object p1
.end method

.method public n()Lag1;
    .registers 1

    return-object p0
.end method

.method public o(Lag1;)Lag1;
    .registers 5

    iget-object v0, p0, Lag1$d;->ae:Lky3;

    invoke-virtual {v0}, Lky3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lky3;

    check-cast p1, Lag1$d;

    iget-object p1, p1, Lag1$d;->ae:Lky3;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lky3;->bj(Lky3;I)V

    new-instance p1, Lag1$d;

    iget v1, p0, Lag1$d;->ac:I

    iget-object v2, p0, Lag1$d;->ad:[I

    invoke-direct {p1, v1, v2, v0}, Lag1$d;-><init>(I[ILky3;)V

    return-object p1
.end method

.method public p()Lag1;
    .registers 2

    iget-object v0, p0, Lag1$d;->ae:Lky3;

    invoke-virtual {v0}, Lky3;->aw()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Lag1$d;->ae:Lky3;

    invoke-virtual {v0}, Lky3;->av()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_1a

    :cond_11
    iget v0, p0, Lag1$d;->ac:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lag1$d;->v(I)Lag1;

    move-result-object v0

    goto :goto_1b

    :cond_1a
    :goto_1a
    move-object v0, p0

    :goto_1b
    return-object v0
.end method

.method public q()Lag1;
    .registers 5

    new-instance v0, Lag1$d;

    iget v1, p0, Lag1$d;->ac:I

    iget-object v2, p0, Lag1$d;->ad:[I

    iget-object v3, p0, Lag1$d;->ae:Lky3;

    invoke-virtual {v3, v1, v2}, Lky3;->be(I[I)Lky3;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lag1$d;-><init>(I[ILky3;)V

    return-object v0
.end method

.method public r(Lag1;Lag1;)Lag1;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lag1$d;->t(Lag1;Lag1;)Lag1;

    move-result-object p1

    return-object p1
.end method

.method public s()Ljava/lang/String;
    .registers 2

    const-string v0, "F2m"

    return-object v0
.end method

.method public t(Lag1;Lag1;)Lag1;
    .registers 7

    iget-object v0, p0, Lag1$d;->ae:Lky3;

    check-cast p1, Lag1$d;

    iget-object p1, p1, Lag1$d;->ae:Lky3;

    check-cast p2, Lag1$d;

    iget-object p2, p2, Lag1$d;->ae:Lky3;

    iget v1, p0, Lag1$d;->ac:I

    iget-object v2, p0, Lag1$d;->ad:[I

    invoke-virtual {v0, v1, v2}, Lky3;->bn(I[I)Lky3;

    move-result-object v1

    iget v2, p0, Lag1$d;->ac:I

    iget-object v3, p0, Lag1$d;->ad:[I

    invoke-virtual {p1, p2, v2, v3}, Lky3;->bg(Lky3;I[I)Lky3;

    move-result-object p1

    if-ne v1, v0, :cond_23

    invoke-virtual {v1}, Lky3;->clone()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lky3;

    :cond_23
    const/4 p2, 0x0

    invoke-virtual {v1, p1, p2}, Lky3;->bj(Lky3;I)V

    iget p1, p0, Lag1$d;->ac:I

    iget-object p2, p0, Lag1$d;->ad:[I

    invoke-virtual {v1, p1, p2}, Lky3;->bh(I[I)V

    new-instance p1, Lag1$d;

    iget p2, p0, Lag1$d;->ac:I

    iget-object v0, p0, Lag1$d;->ad:[I

    invoke-direct {p1, p2, v0, v1}, Lag1$d;-><init>(I[ILky3;)V

    return-object p1
.end method

.method public u()I
    .registers 2

    iget v0, p0, Lag1$d;->ac:I

    return v0
.end method

.method public v(I)Lag1;
    .registers 6

    const/4 v0, 0x1

    if-ge p1, v0, :cond_5

    move-object v0, p0

    goto :goto_14

    :cond_5
    new-instance v0, Lag1$d;

    iget v1, p0, Lag1$d;->ac:I

    iget-object v2, p0, Lag1$d;->ad:[I

    iget-object v3, p0, Lag1$d;->ae:Lky3;

    invoke-virtual {v3, p1, v1, v2}, Lky3;->bf(II[I)Lky3;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lag1$d;-><init>(I[ILky3;)V

    :goto_14
    return-object v0
.end method
