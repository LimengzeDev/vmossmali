.class public Lb67$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb67;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:[B

.field public b:I

.field public c:[J

.field public final synthetic d:Lb67;

.field public final e:Lb67$a;


# direct methods
.method public constructor <init>(Lb67;I)V
    .registers 3

    iput-object p1, p0, Lb67$d;->d:Lb67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lb67$a;

    invoke-direct {p1}, Lb67$a;-><init>()V

    iput-object p1, p0, Lb67$d;->e:Lb67$a;

    new-array p1, p2, [B

    iput-object p1, p0, Lb67$d;->a:[B

    array-length p1, p1

    div-int/lit8 p1, p1, 0x8

    new-array p1, p1, [J

    iput-object p1, p0, Lb67$d;->c:[J

    return-void
.end method


# virtual methods
.method public final f([J)V
    .registers 8

    iget-object v0, p0, Lb67$d;->d:Lb67;

    iget-object v1, v0, Lb67;->q:Lxr7;

    iget-object v0, v0, Lb67;->n:[J

    iget-object v2, p0, Lb67$d;->e:Lb67$a;

    invoke-virtual {v2}, Lb67$a;->j()[J

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v0, v2}, Lxr7;->ah(Z[J[J)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_12
    iget-object v2, p0, Lb67$d;->c:[J

    array-length v3, v2

    if-ge v1, v3, :cond_24

    iget-object v3, p0, Lb67$d;->a:[B

    mul-int/lit8 v4, v1, 0x8

    invoke-static {v3, v4}, Lxr7;->aa([BI)J

    move-result-wide v3

    aput-wide v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_24
    iget-object v1, p0, Lb67$d;->d:Lb67;

    iget-object v1, v1, Lb67;->q:Lxr7;

    invoke-virtual {v1, v2, p1}, Lxr7;->ai([J[J)I

    :goto_2b
    array-length v1, p1

    if-ge v0, v1, :cond_3a

    aget-wide v1, p1, v0

    iget-object v3, p0, Lb67$d;->c:[J

    aget-wide v4, v3, v0

    xor-long/2addr v1, v4

    aput-wide v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2b

    :cond_3a
    return-void
.end method

.method public g(I)V
    .registers 3

    iget-object v0, p0, Lb67$d;->e:Lb67$a;

    invoke-virtual {v0}, Lb67$a;->n()V

    iget-object v0, p0, Lb67$d;->e:Lb67$a;

    invoke-virtual {v0, p1}, Lb67$a;->h(I)V

    const/4 p1, 0x0

    iput p1, p0, Lb67$d;->b:I

    return-void
.end method

.method public h(Lb67$d;)V
    .registers 4

    iget-object v0, p1, Lb67$d;->a:[B

    iget-object v1, p0, Lb67$d;->a:[B

    invoke-static {v0, v1}, Lfhj;->bz([B[B)[B

    move-result-object v0

    iput-object v0, p0, Lb67$d;->a:[B

    iget v0, p1, Lb67$d;->b:I

    iput v0, p0, Lb67$d;->b:I

    iget-object v0, p1, Lb67$d;->c:[J

    iget-object v1, p0, Lb67$d;->c:[J

    invoke-static {v0, v1}, Lfhj;->j([J[J)[J

    move-result-object v0

    iput-object v0, p0, Lb67$d;->c:[J

    iget-object v0, p0, Lb67$d;->e:Lb67$a;

    iget-object p1, p1, Lb67$d;->e:Lb67$a;

    invoke-virtual {v0, p1}, Lb67$a;->o(Lb67$a;)V

    return-void
.end method

.method public i([BII[J)V
    .registers 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    if-le p3, v1, :cond_36

    iget v2, p0, Lb67$d;->b:I

    iget-object v3, p0, Lb67$d;->a:[B

    array-length v3, v3

    if-ne v2, v3, :cond_15

    invoke-virtual {p0, p4}, Lb67$d;->f([J)V

    iget-object v2, p0, Lb67$d;->e:Lb67$a;

    invoke-virtual {v2, v0}, Lb67$a;->g(Z)V

    iput v0, p0, Lb67$d;->b:I

    :cond_15
    sub-int v2, p3, v1

    iget-object v3, p0, Lb67$d;->a:[B

    array-length v3, v3

    iget v4, p0, Lb67$d;->b:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int v3, p2, v1

    iget-object v4, p0, Lb67$d;->a:[B

    iget v5, p0, Lb67$d;->b:I

    invoke-static {p1, v3, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v1, v2

    iget v3, p0, Lb67$d;->b:I

    add-int/2addr v3, v2

    iput v3, p0, Lb67$d;->b:I

    iget-object v3, p0, Lb67$d;->e:Lb67$a;

    invoke-virtual {v3, v2}, Lb67$a;->m(I)V

    goto :goto_2

    :cond_36
    return-void
.end method

.method public j([J)V
    .registers 5

    iget v0, p0, Lb67$d;->b:I

    :goto_2
    iget-object v1, p0, Lb67$d;->a:[B

    array-length v2, v1

    if-ge v0, v2, :cond_d

    const/4 v2, 0x0

    aput-byte v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_d
    iget-object v0, p0, Lb67$d;->e:Lb67$a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lb67$a;->f(Z)V

    invoke-virtual {p0, p1}, Lb67$d;->f([J)V

    return-void
.end method
