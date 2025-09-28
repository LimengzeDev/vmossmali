.class public Lk01;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[B

.field public final d:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;II)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lk01;->d:Ljava/lang/CharSequence;

    .line 3
    iput p2, p0, Lk01;->b:I

    .line 4
    iput p3, p0, Lk01;->a:I

    mul-int p2, p2, p3

    .line 5
    new-array p1, p2, [B

    iput-object p1, p0, Lk01;->c:[B

    const/4 p2, -0x1

    .line 6
    invoke-static {p1, p2}, Ljava/util/Arrays;->fill([BB)V

    return-void
.end method


# virtual methods
.method public final e()I
    .registers 2

    .line 1
    iget v0, p0, Lk01;->a:I

    return v0
.end method

.method public final f(II)Z
    .registers 5

    .line 1
    iget-object v0, p0, Lk01;->c:[B

    iget v1, p0, Lk01;->b:I

    mul-int p2, p2, v1

    add-int/2addr p2, p1

    aget-byte p1, v0, p2

    if-ltz p1, :cond_d

    const/4 p1, 0x1

    return p1

    :cond_d
    const/4 p1, 0x0

    return p1
.end method

.method public final g(IIII)V
    .registers 6

    if-gez p1, :cond_c

    .line 1
    iget v0, p0, Lk01;->a:I

    add-int/2addr p1, v0

    add-int/lit8 v0, v0, 0x4

    .line 2
    rem-int/lit8 v0, v0, 0x8

    rsub-int/lit8 v0, v0, 0x4

    add-int/2addr p2, v0

    :cond_c
    if-gez p2, :cond_18

    .line 3
    iget v0, p0, Lk01;->b:I

    add-int/2addr p2, v0

    add-int/lit8 v0, v0, 0x4

    .line 4
    rem-int/lit8 v0, v0, 0x8

    rsub-int/lit8 v0, v0, 0x4

    add-int/2addr p1, v0

    .line 5
    :cond_18
    iget-object v0, p0, Lk01;->d:Ljava/lang/CharSequence;

    invoke-interface {v0, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p3

    rsub-int/lit8 p4, p4, 0x8

    const/4 v0, 0x1

    shl-int p4, v0, p4

    and-int/2addr p3, p4

    if-eqz p3, :cond_27

    goto :goto_28

    :cond_27
    const/4 v0, 0x0

    .line 6
    :goto_28
    invoke-virtual {p0, p2, p1, v0}, Lk01;->k(IIZ)V

    return-void
.end method

.method public final h(I)V
    .registers 8

    .line 1
    iget v0, p0, Lk01;->a:I

    const/4 v1, 0x3

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v2, p1, v3}, Lk01;->g(IIII)V

    .line 2
    iget v0, p0, Lk01;->a:I

    const/4 v4, 0x2

    sub-int/2addr v0, v4

    invoke-virtual {p0, v0, v2, p1, v4}, Lk01;->g(IIII)V

    .line 3
    iget v0, p0, Lk01;->a:I

    sub-int/2addr v0, v3

    invoke-virtual {p0, v0, v2, p1, v1}, Lk01;->g(IIII)V

    .line 4
    iget v0, p0, Lk01;->b:I

    const/4 v5, 0x4

    sub-int/2addr v0, v5

    invoke-virtual {p0, v2, v0, p1, v5}, Lk01;->g(IIII)V

    .line 5
    iget v0, p0, Lk01;->b:I

    sub-int/2addr v0, v1

    const/4 v1, 0x5

    invoke-virtual {p0, v2, v0, p1, v1}, Lk01;->g(IIII)V

    .line 6
    iget v0, p0, Lk01;->b:I

    sub-int/2addr v0, v4

    const/4 v1, 0x6

    invoke-virtual {p0, v2, v0, p1, v1}, Lk01;->g(IIII)V

    .line 7
    iget v0, p0, Lk01;->b:I

    sub-int/2addr v0, v3

    const/4 v1, 0x7

    invoke-virtual {p0, v2, v0, p1, v1}, Lk01;->g(IIII)V

    .line 8
    iget v0, p0, Lk01;->b:I

    sub-int/2addr v0, v3

    const/16 v1, 0x8

    invoke-virtual {p0, v3, v0, p1, v1}, Lk01;->g(IIII)V

    return-void
.end method

.method public final i()V
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x4

    .line 1
    :cond_4
    iget v4, p0, Lk01;->a:I

    if-ne v3, v4, :cond_10

    if-nez v0, :cond_10

    add-int/lit8 v4, v2, 0x1

    .line 2
    invoke-virtual {p0, v2}, Lk01;->o(I)V

    move v2, v4

    .line 3
    :cond_10
    iget v4, p0, Lk01;->a:I

    const/4 v5, 0x2

    sub-int/2addr v4, v5

    if-ne v3, v4, :cond_23

    if-nez v0, :cond_23

    iget v4, p0, Lk01;->b:I

    rem-int/2addr v4, v1

    if-eqz v4, :cond_23

    add-int/lit8 v4, v2, 0x1

    .line 4
    invoke-virtual {p0, v2}, Lk01;->h(I)V

    move v2, v4

    .line 5
    :cond_23
    iget v4, p0, Lk01;->a:I

    sub-int/2addr v4, v5

    if-ne v3, v4, :cond_36

    if-nez v0, :cond_36

    iget v4, p0, Lk01;->b:I

    rem-int/lit8 v4, v4, 0x8

    if-ne v4, v1, :cond_36

    add-int/lit8 v4, v2, 0x1

    .line 6
    invoke-virtual {p0, v2}, Lk01;->j(I)V

    move v2, v4

    .line 7
    :cond_36
    iget v4, p0, Lk01;->a:I

    add-int/2addr v4, v1

    if-ne v3, v4, :cond_49

    if-ne v0, v5, :cond_49

    iget v4, p0, Lk01;->b:I

    rem-int/lit8 v4, v4, 0x8

    if-nez v4, :cond_49

    add-int/lit8 v4, v2, 0x1

    .line 8
    invoke-virtual {p0, v2}, Lk01;->l(I)V

    move v2, v4

    .line 9
    :cond_49
    iget v4, p0, Lk01;->a:I

    if-ge v3, v4, :cond_5b

    if-ltz v0, :cond_5b

    invoke-virtual {p0, v0, v3}, Lk01;->f(II)Z

    move-result v4

    if-nez v4, :cond_5b

    add-int/lit8 v4, v2, 0x1

    .line 10
    invoke-virtual {p0, v3, v0, v2}, Lk01;->n(III)V

    move v2, v4

    :cond_5b
    add-int/lit8 v3, v3, -0x2

    add-int/lit8 v0, v0, 0x2

    if-ltz v3, :cond_65

    .line 11
    iget v4, p0, Lk01;->b:I

    if-lt v0, v4, :cond_49

    :cond_65
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v0, v0, 0x3

    :cond_69
    if-ltz v3, :cond_7b

    .line 12
    iget v4, p0, Lk01;->b:I

    if-ge v0, v4, :cond_7b

    invoke-virtual {p0, v0, v3}, Lk01;->f(II)Z

    move-result v4

    if-nez v4, :cond_7b

    add-int/lit8 v4, v2, 0x1

    .line 13
    invoke-virtual {p0, v3, v0, v2}, Lk01;->n(III)V

    move v2, v4

    :cond_7b
    add-int/lit8 v3, v3, 0x2

    add-int/lit8 v0, v0, -0x2

    .line 14
    iget v4, p0, Lk01;->a:I

    if-ge v3, v4, :cond_85

    if-gez v0, :cond_69

    :cond_85
    add-int/lit8 v3, v3, 0x3

    add-int/lit8 v0, v0, 0x1

    if-lt v3, v4, :cond_4

    .line 15
    iget v6, p0, Lk01;->b:I

    if-lt v0, v6, :cond_4

    const/4 v0, 0x1

    sub-int/2addr v6, v0

    sub-int/2addr v4, v0

    .line 16
    invoke-virtual {p0, v6, v4}, Lk01;->f(II)Z

    move-result v1

    if-nez v1, :cond_aa

    .line 17
    iget v1, p0, Lk01;->b:I

    sub-int/2addr v1, v0

    iget v2, p0, Lk01;->a:I

    sub-int/2addr v2, v0

    invoke-virtual {p0, v1, v2, v0}, Lk01;->k(IIZ)V

    .line 18
    iget v1, p0, Lk01;->b:I

    sub-int/2addr v1, v5

    iget v2, p0, Lk01;->a:I

    sub-int/2addr v2, v5

    invoke-virtual {p0, v1, v2, v0}, Lk01;->k(IIZ)V

    :cond_aa
    return-void
.end method

.method public final j(I)V
    .registers 8

    .line 1
    iget v0, p0, Lk01;->a:I

    const/4 v1, 0x3

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v2, p1, v3}, Lk01;->g(IIII)V

    .line 2
    iget v0, p0, Lk01;->a:I

    const/4 v4, 0x2

    sub-int/2addr v0, v4

    invoke-virtual {p0, v0, v2, p1, v4}, Lk01;->g(IIII)V

    .line 3
    iget v0, p0, Lk01;->a:I

    sub-int/2addr v0, v3

    invoke-virtual {p0, v0, v2, p1, v1}, Lk01;->g(IIII)V

    .line 4
    iget v0, p0, Lk01;->b:I

    sub-int/2addr v0, v4

    const/4 v5, 0x4

    invoke-virtual {p0, v2, v0, p1, v5}, Lk01;->g(IIII)V

    .line 5
    iget v0, p0, Lk01;->b:I

    sub-int/2addr v0, v3

    const/4 v5, 0x5

    invoke-virtual {p0, v2, v0, p1, v5}, Lk01;->g(IIII)V

    .line 6
    iget v0, p0, Lk01;->b:I

    sub-int/2addr v0, v3

    const/4 v2, 0x6

    invoke-virtual {p0, v3, v0, p1, v2}, Lk01;->g(IIII)V

    .line 7
    iget v0, p0, Lk01;->b:I

    sub-int/2addr v0, v3

    const/4 v2, 0x7

    invoke-virtual {p0, v4, v0, p1, v2}, Lk01;->g(IIII)V

    .line 8
    iget v0, p0, Lk01;->b:I

    sub-int/2addr v0, v3

    const/16 v2, 0x8

    invoke-virtual {p0, v1, v0, p1, v2}, Lk01;->g(IIII)V

    return-void
.end method

.method public final k(IIZ)V
    .registers 6

    .line 1
    iget-object v0, p0, Lk01;->c:[B

    iget v1, p0, Lk01;->b:I

    mul-int p2, p2, v1

    add-int/2addr p2, p1

    int-to-byte p1, p3

    aput-byte p1, v0, p2

    return-void
.end method

.method public final l(I)V
    .registers 8

    .line 1
    iget v0, p0, Lk01;->a:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, p1, v1}, Lk01;->g(IIII)V

    .line 2
    iget v0, p0, Lk01;->a:I

    sub-int/2addr v0, v1

    iget v3, p0, Lk01;->b:I

    sub-int/2addr v3, v1

    const/4 v4, 0x2

    invoke-virtual {p0, v0, v3, p1, v4}, Lk01;->g(IIII)V

    .line 3
    iget v0, p0, Lk01;->b:I

    const/4 v3, 0x3

    sub-int/2addr v0, v3

    invoke-virtual {p0, v2, v0, p1, v3}, Lk01;->g(IIII)V

    .line 4
    iget v0, p0, Lk01;->b:I

    sub-int/2addr v0, v4

    const/4 v5, 0x4

    invoke-virtual {p0, v2, v0, p1, v5}, Lk01;->g(IIII)V

    .line 5
    iget v0, p0, Lk01;->b:I

    sub-int/2addr v0, v1

    const/4 v5, 0x5

    invoke-virtual {p0, v2, v0, p1, v5}, Lk01;->g(IIII)V

    .line 6
    iget v0, p0, Lk01;->b:I

    sub-int/2addr v0, v3

    const/4 v2, 0x6

    invoke-virtual {p0, v1, v0, p1, v2}, Lk01;->g(IIII)V

    .line 7
    iget v0, p0, Lk01;->b:I

    sub-int/2addr v0, v4

    const/4 v2, 0x7

    invoke-virtual {p0, v1, v0, p1, v2}, Lk01;->g(IIII)V

    .line 8
    iget v0, p0, Lk01;->b:I

    sub-int/2addr v0, v1

    const/16 v2, 0x8

    invoke-virtual {p0, v1, v0, p1, v2}, Lk01;->g(IIII)V

    return-void
.end method

.method public final m(II)Z
    .registers 5

    .line 1
    iget-object v0, p0, Lk01;->c:[B

    iget v1, p0, Lk01;->b:I

    mul-int p2, p2, v1

    add-int/2addr p2, p1

    aget-byte p1, v0, p2

    const/4 p2, 0x1

    if-ne p1, p2, :cond_d

    return p2

    :cond_d
    const/4 p1, 0x0

    return p1
.end method

.method public final n(III)V
    .registers 8

    add-int/lit8 v0, p1, -0x2

    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x1

    .line 1
    invoke-virtual {p0, v0, v1, p3, v2}, Lk01;->g(IIII)V

    add-int/lit8 v2, p2, -0x1

    const/4 v3, 0x2

    .line 2
    invoke-virtual {p0, v0, v2, p3, v3}, Lk01;->g(IIII)V

    add-int/lit8 v0, p1, -0x1

    const/4 v3, 0x3

    .line 3
    invoke-virtual {p0, v0, v1, p3, v3}, Lk01;->g(IIII)V

    const/4 v3, 0x4

    .line 4
    invoke-virtual {p0, v0, v2, p3, v3}, Lk01;->g(IIII)V

    const/4 v3, 0x5

    .line 5
    invoke-virtual {p0, v0, p2, p3, v3}, Lk01;->g(IIII)V

    const/4 v0, 0x6

    .line 6
    invoke-virtual {p0, p1, v1, p3, v0}, Lk01;->g(IIII)V

    const/4 v0, 0x7

    .line 7
    invoke-virtual {p0, p1, v2, p3, v0}, Lk01;->g(IIII)V

    const/16 v0, 0x8

    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Lk01;->g(IIII)V

    return-void
.end method

.method public final o(I)V
    .registers 8

    .line 1
    iget v0, p0, Lk01;->a:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, p1, v1}, Lk01;->g(IIII)V

    .line 2
    iget v0, p0, Lk01;->a:I

    sub-int/2addr v0, v1

    const/4 v3, 0x2

    invoke-virtual {p0, v0, v1, p1, v3}, Lk01;->g(IIII)V

    .line 3
    iget v0, p0, Lk01;->a:I

    sub-int/2addr v0, v1

    const/4 v4, 0x3

    invoke-virtual {p0, v0, v3, p1, v4}, Lk01;->g(IIII)V

    .line 4
    iget v0, p0, Lk01;->b:I

    sub-int/2addr v0, v3

    const/4 v5, 0x4

    invoke-virtual {p0, v2, v0, p1, v5}, Lk01;->g(IIII)V

    .line 5
    iget v0, p0, Lk01;->b:I

    sub-int/2addr v0, v1

    const/4 v5, 0x5

    invoke-virtual {p0, v2, v0, p1, v5}, Lk01;->g(IIII)V

    .line 6
    iget v0, p0, Lk01;->b:I

    sub-int/2addr v0, v1

    const/4 v2, 0x6

    invoke-virtual {p0, v1, v0, p1, v2}, Lk01;->g(IIII)V

    .line 7
    iget v0, p0, Lk01;->b:I

    sub-int/2addr v0, v1

    const/4 v2, 0x7

    invoke-virtual {p0, v3, v0, p1, v2}, Lk01;->g(IIII)V

    .line 8
    iget v0, p0, Lk01;->b:I

    sub-int/2addr v0, v1

    const/16 v1, 0x8

    invoke-virtual {p0, v4, v0, p1, v1}, Lk01;->g(IIII)V

    return-void
.end method

.method public final p()[B
    .registers 2

    .line 1
    iget-object v0, p0, Lk01;->c:[B

    return-object v0
.end method

.method public final q()I
    .registers 2

    .line 1
    iget v0, p0, Lk01;->b:I

    return v0
.end method
