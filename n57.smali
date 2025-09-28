.class public abstract Ln57;
.super Ljava/lang/Object;

# interfaces
.implements Lo57;


# static fields
.field public static final a:I = 0x3

.field public static final b:I = 0x4

.field public static final c:I = 0x5

.field public static final d:I = 0x6

.field public static final e:B = 0x0t

.field public static final f:B = 0x1t

.field public static final synthetic g:Z = false

.field public static final h:I = 0x4

.field public static final i:I = 0x2

.field public static final j:I = 0xc

.field public static final k:I = 0x0

.field public static final l:I = 0x1

.field public static final m:I = 0x2


# instance fields
.field public n:I

.field public o:I

.field public final p:[[S

.field public final q:I

.field public final r:[I

.field public final s:I

.field public final t:[I

.field public final u:I

.field public final v:I

.field public final w:[I

.field public final x:I

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(IIII)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Ln57;->x:I

    .line 3
    iput p2, p0, Ln57;->q:I

    .line 4
    iput p3, p0, Ln57;->s:I

    .line 5
    iput p4, p0, Ln57;->u:I

    .line 6
    invoke-static {p3}, Lgh5;->p(I)I

    move-result p1

    const/4 p2, 0x1

    add-int/2addr p1, p2

    add-int/lit8 p1, p1, -0x4

    const/4 p3, 0x2

    shl-int/2addr p1, p3

    new-array p3, p3, [I

    const/4 p4, 0x7

    aput p4, p3, p2

    const/4 p2, 0x0

    aput p1, p3, p2

    .line 7
    const-class p1, S

    invoke-static {p1, p3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[S

    iput-object p1, p0, Ln57;->p:[[S

    .line 8
    invoke-virtual {p0}, Ln57;->am()I

    move-result p1

    iput p1, p0, Ln57;->v:I

    .line 9
    new-array p1, p1, [I

    iput-object p1, p0, Ln57;->t:[I

    .line 10
    iget p2, p0, Ln57;->z:I

    new-array p2, p2, [I

    iput-object p2, p0, Ln57;->r:[I

    .line 11
    invoke-virtual {p0, p1, p2}, Ln57;->ai([I[I)V

    .line 12
    iget p1, p0, Ln57;->o:I

    shr-int/lit8 p1, p1, 0x4

    new-array p1, p1, [I

    iput-object p1, p0, Ln57;->w:[I

    .line 13
    invoke-virtual {p0, p1}, Ln57;->ak([I)V

    return-void
.end method

.method public static aa(I)I
    .registers 4

    shl-int/lit8 v0, p0, 0x1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 1
    invoke-static {v0}, Lgh5;->p(I)I

    move-result v0

    const/4 v2, 0x7

    if-ge v0, v2, :cond_d

    const/4 v0, 0x4

    goto :goto_10

    :cond_d
    add-int/lit8 v0, v0, -0x2

    sub-int/2addr v0, v1

    :goto_10
    shl-int v0, v1, v0

    sub-int/2addr v0, v1

    add-int/2addr p0, v0

    not-int v0, v0

    and-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public ab(I)J
    .registers 7

    shr-int/lit8 v0, p1, 0x2

    and-int/lit8 p1, p1, 0x3

    const/4 v1, 0x1

    if-nez v0, :cond_a

    const-wide/16 v2, 0x0

    goto :goto_13

    :cond_a
    const-wide/16 v2, 0x1

    .line 1
    iget v4, p0, Ln57;->q:I

    add-int/lit8 v4, v4, 0x2

    sub-int/2addr v4, v1

    shl-long/2addr v2, v4

    shl-long/2addr v2, v0

    :goto_13
    if-nez v0, :cond_16

    const/4 v0, 0x1

    .line 2
    :cond_16
    iget v4, p0, Ln57;->q:I

    add-int/2addr v0, v4

    sub-int/2addr v0, v1

    add-int/2addr p1, v1

    shl-int/2addr p1, v0

    int-to-long v0, p1

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public ac(I)I
    .registers 5

    shr-int/lit8 v0, p1, 0x2

    and-int/lit8 p1, p1, 0x3

    if-nez v0, :cond_8

    const/4 v1, 0x0

    goto :goto_b

    :cond_8
    const/16 v1, 0x20

    shl-int/2addr v1, v0

    :goto_b
    const/4 v2, 0x1

    if-nez v0, :cond_f

    const/4 v0, 0x1

    :cond_f
    add-int/lit8 v0, v0, 0x4

    sub-int/2addr v0, v2

    add-int/2addr p1, v2

    shl-int/2addr p1, v0

    add-int/2addr v1, p1

    return v1
.end method

.method public ad(I)I
    .registers 4

    if-nez p1, :cond_8

    .line 1
    iget-object p1, p0, Ln57;->t:[I

    const/4 v0, 0x0

    aget p1, p1, v0

    return p1

    .line 2
    :cond_8
    iget v0, p0, Ln57;->u:I

    if-lez v0, :cond_10

    .line 3
    invoke-virtual {p0, p1}, Ln57;->ah(I)I

    move-result p1

    .line 4
    :cond_10
    iget v0, p0, Ln57;->o:I

    if-gt p1, v0, :cond_21

    .line 5
    iget-object v0, p0, Ln57;->t:[I

    iget-object v1, p0, Ln57;->w:[I

    add-int/lit8 p1, p1, -0x1

    shr-int/lit8 p1, p1, 0x4

    aget p1, v1, p1

    aget p1, v0, p1

    return p1

    .line 6
    :cond_21
    invoke-static {p1}, Ln57;->aa(I)I

    move-result p1

    return p1
.end method

.method public ae(I)I
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Ln57;->aj(IZ)I

    move-result p1

    return p1
.end method

.method public af(I)I
    .registers 3

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Ln57;->aj(IZ)I

    move-result p1

    return p1
.end method

.method public ag(I)I
    .registers 6

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    .line 1
    :cond_4
    iget v1, p0, Ln57;->s:I

    if-le p1, v1, :cond_b

    .line 2
    iget p1, p0, Ln57;->v:I

    return p1

    .line 3
    :cond_b
    iget v1, p0, Ln57;->u:I

    if-lez v1, :cond_13

    .line 4
    invoke-virtual {p0, p1}, Ln57;->ah(I)I

    move-result p1

    .line 5
    :cond_13
    iget v1, p0, Ln57;->o:I

    const/4 v2, 0x4

    if-gt p1, v1, :cond_20

    .line 6
    iget-object v0, p0, Ln57;->w:[I

    add-int/lit8 p1, p1, -0x1

    shr-int/2addr p1, v2

    aget p1, v0, p1

    return p1

    :cond_20
    shl-int/lit8 v1, p1, 0x1

    add-int/lit8 v1, v1, -0x1

    .line 7
    invoke-static {v1}, Lgh5;->p(I)I

    move-result v1

    const/4 v3, 0x7

    if-ge v1, v3, :cond_2c

    goto :goto_2e

    :cond_2c
    add-int/lit8 v0, v1, -0x6

    :goto_2e
    shl-int/lit8 v0, v0, 0x2

    if-ge v1, v3, :cond_33

    goto :goto_37

    :cond_33
    add-int/lit8 v1, v1, -0x2

    add-int/lit8 v2, v1, -0x1

    :goto_37
    const/4 v1, -0x1

    shl-int/2addr v1, v2

    add-int/lit8 p1, p1, -0x1

    and-int/2addr p1, v1

    shr-int/2addr p1, v2

    and-int/lit8 p1, p1, 0x3

    add-int/2addr v0, p1

    return v0
.end method

.method public final ah(I)I
    .registers 4

    .line 1
    iget v0, p0, Ln57;->u:I

    add-int/lit8 v1, v0, -0x1

    and-int/2addr v1, p1

    if-nez v1, :cond_8

    goto :goto_a

    :cond_8
    add-int/2addr p1, v0

    sub-int/2addr p1, v1

    :goto_a
    return p1
.end method

.method public final ai([I[I)V
    .registers 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_2
    iget v2, p0, Ln57;->v:I

    if-ge v0, v2, :cond_27

    .line 2
    iget-object v2, p0, Ln57;->p:[[S

    aget-object v2, v2, v0

    const/4 v3, 0x1

    .line 3
    aget-short v4, v2, v3

    const/4 v5, 0x2

    .line 4
    aget-short v5, v2, v5

    const/4 v6, 0x3

    .line 5
    aget-short v6, v2, v6

    shl-int v4, v3, v4

    shl-int v5, v6, v5

    add-int/2addr v4, v5

    .line 6
    aput v4, p1, v0

    const/4 v5, 0x4

    .line 7
    aget-short v2, v2, v5

    if-ne v2, v3, :cond_24

    add-int/lit8 v2, v1, 0x1

    .line 8
    aput v4, p2, v1

    move v1, v2

    :cond_24
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_27
    return-void
.end method

.method public final aj(IZ)I
    .registers 8

    .line 1
    iget v0, p0, Ln57;->q:I

    shl-int v0, p1, v0

    .line 2
    iget v1, p0, Ln57;->s:I

    if-le v0, v1, :cond_b

    .line 3
    iget p1, p0, Ln57;->z:I

    return p1

    :cond_b
    shl-int/lit8 v1, v0, 0x1

    add-int/lit8 v1, v1, -0x1

    .line 4
    invoke-static {v1}, Lgh5;->p(I)I

    move-result v1

    .line 5
    iget v2, p0, Ln57;->q:I

    add-int/lit8 v3, v2, 0x2

    if-ge v1, v3, :cond_1b

    const/4 v3, 0x0

    goto :goto_1f

    :cond_1b
    add-int/lit8 v3, v2, 0x2

    sub-int v3, v1, v3

    :goto_1f
    shl-int/lit8 v3, v3, 0x2

    add-int/lit8 v4, v2, 0x2

    add-int/lit8 v4, v4, 0x1

    if-ge v1, v4, :cond_29

    move v1, v2

    goto :goto_2d

    :cond_29
    add-int/lit8 v1, v1, -0x2

    add-int/lit8 v1, v1, -0x1

    :goto_2d
    const/4 v4, -0x1

    shl-int/2addr v4, v1

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v0, v4

    shr-int/2addr v0, v1

    and-int/lit8 v0, v0, 0x3

    add-int/2addr v3, v0

    if-eqz p2, :cond_41

    .line 6
    iget-object p2, p0, Ln57;->r:[I

    aget p2, p2, v3

    shl-int/2addr p1, v2

    if-le p2, p1, :cond_41

    add-int/lit8 v3, v3, -0x1

    :cond_41
    return v3
.end method

.method public final ak([I)V
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    :goto_3
    iget v3, p0, Ln57;->o:I

    if-gt v0, v3, :cond_2b

    .line 2
    iget-object v3, p0, Ln57;->p:[[S

    aget-object v3, v3, v1

    const/4 v4, 0x2

    aget-short v3, v3, v4

    add-int/lit8 v3, v3, -0x4

    const/4 v4, 0x1

    shl-int v3, v4, v3

    .line 3
    :goto_13
    iget v4, p0, Ln57;->o:I

    if-gt v0, v4, :cond_28

    add-int/lit8 v4, v3, -0x1

    if-lez v3, :cond_28

    add-int/lit8 v0, v2, 0x1

    .line 4
    aput v1, p1, v2

    add-int/lit8 v2, v0, 0x1

    shl-int/lit8 v2, v2, 0x4

    move v3, v4

    move v5, v2

    move v2, v0

    move v0, v5

    goto :goto_13

    :cond_28
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_2b
    return-void
.end method

.method public final al(IIII)I
    .registers 13

    .line 1
    iget v0, p0, Ln57;->q:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt p3, v0, :cond_8

    :goto_6
    const/4 v0, 0x1

    goto :goto_19

    :cond_8
    shl-int v0, v2, v0

    shl-int v3, v2, p2

    shl-int v4, v2, p3

    mul-int v4, v4, p4

    add-int/2addr v3, v4

    .line 2
    div-int v4, v3, v0

    mul-int v4, v4, v0

    if-ne v3, v4, :cond_18

    goto :goto_6

    :cond_18
    const/4 v0, 0x0

    :goto_19
    if-nez p4, :cond_1d

    const/4 v3, 0x0

    goto :goto_21

    .line 3
    :cond_1d
    invoke-static {p4}, Lgh5;->p(I)I

    move-result v3

    :goto_21
    shl-int v4, v2, v3

    if-ge v4, p4, :cond_27

    const/4 v4, 0x1

    goto :goto_28

    :cond_27
    const/4 v4, 0x0

    :goto_28
    add-int/2addr v3, p3

    if-ne v3, p2, :cond_2e

    add-int/lit8 v3, p2, 0x1

    goto :goto_2f

    :cond_2e
    move v3, p2

    :goto_2f
    if-ne v3, p2, :cond_32

    const/4 v4, 0x1

    .line 4
    :cond_32
    iget v5, p0, Ln57;->q:I

    const/4 v6, 0x2

    add-int/2addr v5, v6

    if-ge v3, v5, :cond_3a

    const/4 v5, 0x1

    goto :goto_3b

    :cond_3a
    const/4 v5, 0x0

    :goto_3b
    const/16 v7, 0xc

    if-lt v3, v7, :cond_46

    if-ne v3, v7, :cond_44

    if-nez v4, :cond_44

    goto :goto_46

    :cond_44
    const/4 v3, 0x0

    goto :goto_47

    :cond_46
    :goto_46
    move v3, p3

    :goto_47
    const/4 v4, 0x7

    new-array v4, v4, [S

    int-to-short v7, p1

    aput-short v7, v4, v1

    int-to-short v1, p2

    aput-short v1, v4, v2

    int-to-short v1, p3

    aput-short v1, v4, v6

    const/4 v1, 0x3

    int-to-short v6, p4

    aput-short v6, v4, v1

    const/4 v1, 0x4

    aput-short v0, v4, v1

    const/4 v0, 0x5

    aput-short v5, v4, v0

    int-to-short v3, v3

    const/4 v5, 0x6

    aput-short v3, v4, v5

    .line 5
    iget-object v3, p0, Ln57;->p:[[S

    aput-object v4, v3, p1

    shl-int p2, v2, p2

    shl-int p3, p4, p3

    add-int/2addr p2, p3

    .line 6
    aget-short p3, v4, v1

    if-ne p3, v2, :cond_73

    .line 7
    iget p3, p0, Ln57;->z:I

    add-int/2addr p3, v2

    iput p3, p0, Ln57;->z:I

    .line 8
    :cond_73
    aget-short p3, v4, v0

    if-ne p3, v2, :cond_7e

    .line 9
    iget p3, p0, Ln57;->y:I

    add-int/2addr p3, v2

    iput p3, p0, Ln57;->y:I

    .line 10
    iput p1, p0, Ln57;->n:I

    .line 11
    :cond_7e
    aget-short p1, v4, v5

    if-eqz p1, :cond_84

    .line 12
    iput p2, p0, Ln57;->o:I

    :cond_84
    return p2
.end method

.method public final am()I
    .registers 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    const/4 v3, 0x4

    if-ge v0, v3, :cond_12

    add-int/lit8 v2, v1, 0x1

    add-int/lit8 v4, v0, 0x1

    .line 1
    invoke-virtual {p0, v1, v3, v3, v0}, Ln57;->al(IIII)I

    move-result v0

    move v1, v2

    move v2, v0

    move v0, v4

    goto :goto_3

    :cond_12
    const/4 v0, 0x6

    const/4 v4, 0x4

    .line 2
    :goto_14
    iget v5, p0, Ln57;->s:I

    if-ge v2, v5, :cond_31

    const/4 v5, 0x1

    :goto_19
    if-gt v5, v3, :cond_2c

    .line 3
    iget v6, p0, Ln57;->s:I

    if-ge v2, v6, :cond_2c

    add-int/lit8 v2, v1, 0x1

    add-int/lit8 v6, v5, 0x1

    .line 4
    invoke-virtual {p0, v1, v0, v4, v5}, Ln57;->al(IIII)I

    move-result v1

    move v5, v6

    move v7, v2

    move v2, v1

    move v1, v7

    goto :goto_19

    :cond_2c
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_31
    return v1
.end method

.method public an(I)I
    .registers 3

    .line 1
    iget-object v0, p0, Ln57;->t:[I

    aget p1, v0, p1

    return p1
.end method

.method public ao(I)J
    .registers 4

    .line 1
    iget-object v0, p0, Ln57;->r:[I

    aget p1, v0, p1

    int-to-long v0, p1

    return-wide v0
.end method
