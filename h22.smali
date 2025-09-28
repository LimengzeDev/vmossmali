.class public Lh22;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh22$b;,
        Lh22$c;
    }
.end annotation


# static fields
.field public static final a:I = 0x61

.field public static final b:I = 0x2

.field public static final c:I = 0x3


# instance fields
.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf22;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public final f:[I

.field public final g:Lcc6;

.field public final h:Lz9;


# direct methods
.method public constructor <init>(Lz9;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lh22;-><init>(Lz9;Lcc6;)V

    return-void
.end method

.method public constructor <init>(Lz9;Lcc6;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lh22;->h:Lz9;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lh22;->d:Ljava/util/List;

    const/4 p1, 0x5

    new-array p1, p1, [I

    .line 5
    iput-object p1, p0, Lh22;->f:[I

    .line 6
    iput-object p2, p0, Lh22;->g:Lcc6;

    return-void
.end method

.method public static i([I)Z
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    const/4 v3, 0x5

    if-ge v1, v3, :cond_f

    .line 1
    aget v3, p0, v1

    if-nez v3, :cond_b

    return v0

    :cond_b
    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_f
    const/4 v1, 0x7

    if-ge v2, v1, :cond_13

    return v0

    :cond_13
    int-to-float v1, v2

    const/high16 v2, 0x40e00000    # 7.0f

    div-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v1, v2

    .line 2
    aget v3, p0, v0

    int-to-float v3, v3

    sub-float v3, v1, v3

    .line 3
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v2

    if-gez v3, :cond_65

    const/4 v3, 0x1

    aget v4, p0, v3

    int-to-float v4, v4

    sub-float v4, v1, v4

    .line 4
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v2

    if-gez v4, :cond_65

    const/high16 v4, 0x40400000    # 3.0f

    mul-float v5, v1, v4

    const/4 v6, 0x2

    aget v6, p0, v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    .line 5
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    mul-float v4, v4, v2

    cmpg-float v4, v5, v4

    if-gez v4, :cond_65

    const/4 v4, 0x3

    aget v4, p0, v4

    int-to-float v4, v4

    sub-float v4, v1, v4

    .line 6
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v2

    if-gez v4, :cond_65

    const/4 v4, 0x4

    aget p0, p0, v4

    int-to-float p0, p0

    sub-float/2addr v1, p0

    .line 7
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v2

    if-gez p0, :cond_65

    return v3

    :cond_65
    return v0
.end method

.method public static j([I)Z
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    const/4 v3, 0x5

    if-ge v1, v3, :cond_f

    .line 1
    aget v3, p0, v1

    if-nez v3, :cond_b

    return v0

    :cond_b
    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_f
    const/4 v1, 0x7

    if-ge v2, v1, :cond_13

    return v0

    :cond_13
    int-to-float v1, v2

    const/high16 v2, 0x40e00000    # 7.0f

    div-float/2addr v1, v2

    const v2, 0x3faa9fbe    # 1.333f

    div-float v2, v1, v2

    .line 2
    aget v3, p0, v0

    int-to-float v3, v3

    sub-float v3, v1, v3

    .line 3
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v2

    if-gez v3, :cond_66

    const/4 v3, 0x1

    aget v4, p0, v3

    int-to-float v4, v4

    sub-float v4, v1, v4

    .line 4
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v2

    if-gez v4, :cond_66

    const/high16 v4, 0x40400000    # 3.0f

    mul-float v5, v1, v4

    const/4 v6, 0x2

    aget v6, p0, v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    .line 5
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    mul-float v4, v4, v2

    cmpg-float v4, v5, v4

    if-gez v4, :cond_66

    const/4 v4, 0x3

    aget v4, p0, v4

    int-to-float v4, v4

    sub-float v4, v1, v4

    .line 6
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v2

    if-gez v4, :cond_66

    const/4 v4, 0x4

    aget p0, p0, v4

    int-to-float p0, p0

    sub-float/2addr v1, p0

    .line 7
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v2

    if-gez p0, :cond_66

    return v3

    :cond_66
    return v0
.end method

.method public static k([II)F
    .registers 3

    const/4 v0, 0x4

    .line 1
    aget v0, p0, v0

    sub-int/2addr p1, v0

    const/4 v0, 0x3

    aget v0, p0, v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    const/4 v0, 0x2

    aget p0, p0, v0

    int-to-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    sub-float/2addr p1, p0

    return p1
.end method


# virtual methods
.method public final l()[I
    .registers 2

    .line 1
    iget-object v0, p0, Lh22;->f:[I

    invoke-virtual {p0, v0}, Lh22;->m([I)V

    .line 2
    iget-object v0, p0, Lh22;->f:[I

    return-object v0
.end method

.method public final m([I)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_2
    array-length v2, p1

    if-ge v1, v2, :cond_a

    .line 2
    aput v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_a
    return-void
.end method

.method public final n()Lz9;
    .registers 2

    .line 1
    iget-object v0, p0, Lh22;->h:Lz9;

    return-object v0
.end method

.method public final o(II)Z
    .registers 13

    .line 1
    invoke-virtual {p0}, Lh22;->l()[I

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    const/4 v3, 0x2

    const/4 v4, 0x1

    if-lt p1, v2, :cond_20

    if-lt p2, v2, :cond_20

    .line 2
    iget-object v5, p0, Lh22;->h:Lz9;

    sub-int v6, p2, v2

    sub-int v7, p1, v2

    invoke-virtual {v5, v6, v7}, Lz9;->r(II)Z

    move-result v5

    if-eqz v5, :cond_20

    .line 3
    aget v5, v0, v3

    add-int/2addr v5, v4

    aput v5, v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 4
    :cond_20
    aget v5, v0, v3

    if-nez v5, :cond_25

    return v1

    :cond_25
    :goto_25
    if-lt p1, v2, :cond_3d

    if-lt p2, v2, :cond_3d

    .line 5
    iget-object v5, p0, Lh22;->h:Lz9;

    sub-int v6, p2, v2

    sub-int v7, p1, v2

    invoke-virtual {v5, v6, v7}, Lz9;->r(II)Z

    move-result v5

    if-nez v5, :cond_3d

    .line 6
    aget v5, v0, v4

    add-int/2addr v5, v4

    aput v5, v0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    .line 7
    :cond_3d
    aget v5, v0, v4

    if-nez v5, :cond_42

    return v1

    :cond_42
    :goto_42
    if-lt p1, v2, :cond_5a

    if-lt p2, v2, :cond_5a

    .line 8
    iget-object v5, p0, Lh22;->h:Lz9;

    sub-int v6, p2, v2

    sub-int v7, p1, v2

    invoke-virtual {v5, v6, v7}, Lz9;->r(II)Z

    move-result v5

    if-eqz v5, :cond_5a

    .line 9
    aget v5, v0, v1

    add-int/2addr v5, v4

    aput v5, v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_42

    .line 10
    :cond_5a
    aget v2, v0, v1

    if-nez v2, :cond_5f

    return v1

    .line 11
    :cond_5f
    iget-object v2, p0, Lh22;->h:Lz9;

    invoke-virtual {v2}, Lz9;->g()I

    move-result v2

    .line 12
    iget-object v5, p0, Lh22;->h:Lz9;

    invoke-virtual {v5}, Lz9;->p()I

    move-result v5

    const/4 v6, 0x1

    :goto_6c
    add-int v7, p1, v6

    if-ge v7, v2, :cond_84

    add-int v8, p2, v6

    if-ge v8, v5, :cond_84

    .line 13
    iget-object v9, p0, Lh22;->h:Lz9;

    invoke-virtual {v9, v8, v7}, Lz9;->r(II)Z

    move-result v7

    if-eqz v7, :cond_84

    .line 14
    aget v7, v0, v3

    add-int/2addr v7, v4

    aput v7, v0, v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_6c

    :cond_84
    :goto_84
    add-int v3, p1, v6

    const/4 v7, 0x3

    if-ge v3, v2, :cond_9d

    add-int v8, p2, v6

    if-ge v8, v5, :cond_9d

    .line 15
    iget-object v9, p0, Lh22;->h:Lz9;

    invoke-virtual {v9, v8, v3}, Lz9;->r(II)Z

    move-result v3

    if-nez v3, :cond_9d

    .line 16
    aget v3, v0, v7

    add-int/2addr v3, v4

    aput v3, v0, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_84

    .line 17
    :cond_9d
    aget v3, v0, v7

    if-nez v3, :cond_a2

    return v1

    :cond_a2
    :goto_a2
    add-int v3, p1, v6

    const/4 v7, 0x4

    if-ge v3, v2, :cond_bb

    add-int v8, p2, v6

    if-ge v8, v5, :cond_bb

    .line 18
    iget-object v9, p0, Lh22;->h:Lz9;

    invoke-virtual {v9, v8, v3}, Lz9;->r(II)Z

    move-result v3

    if-eqz v3, :cond_bb

    .line 19
    aget v3, v0, v7

    add-int/2addr v3, v4

    aput v3, v0, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_a2

    .line 20
    :cond_bb
    aget p1, v0, v7

    if-nez p1, :cond_c0

    return v1

    .line 21
    :cond_c0
    invoke-static {v0}, Lh22;->j([I)Z

    move-result p1

    return p1
.end method

.method public final p()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf22;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh22;->d:Ljava/util/List;

    return-object v0
.end method

.method public final q(IIII)F
    .registers 15

    .line 1
    iget-object v0, p0, Lh22;->h:Lz9;

    .line 2
    invoke-virtual {v0}, Lz9;->p()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Lh22;->l()[I

    move-result-object v2

    move v3, p1

    :goto_b
    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ltz v3, :cond_1d

    .line 4
    invoke-virtual {v0, v3, p2}, Lz9;->r(II)Z

    move-result v6

    if-eqz v6, :cond_1d

    .line 5
    aget v6, v2, v4

    add-int/2addr v6, v5

    aput v6, v2, v4

    add-int/lit8 v3, v3, -0x1

    goto :goto_b

    :cond_1d
    const/high16 v6, 0x7fc00000    # Float.NaN

    if-gez v3, :cond_22

    return v6

    :cond_22
    :goto_22
    if-ltz v3, :cond_36

    .line 6
    invoke-virtual {v0, v3, p2}, Lz9;->r(II)Z

    move-result v7

    if-nez v7, :cond_36

    aget v7, v2, v5

    if-gt v7, p3, :cond_36

    .line 7
    aget v7, v2, v5

    add-int/2addr v7, v5

    aput v7, v2, v5

    add-int/lit8 v3, v3, -0x1

    goto :goto_22

    :cond_36
    if-ltz v3, :cond_c5

    .line 8
    aget v7, v2, v5

    if-le v7, p3, :cond_3e

    goto/16 :goto_c5

    :cond_3e
    :goto_3e
    const/4 v7, 0x0

    if-ltz v3, :cond_53

    .line 9
    invoke-virtual {v0, v3, p2}, Lz9;->r(II)Z

    move-result v8

    if-eqz v8, :cond_53

    aget v8, v2, v7

    if-gt v8, p3, :cond_53

    .line 10
    aget v8, v2, v7

    add-int/2addr v8, v5

    aput v8, v2, v7

    add-int/lit8 v3, v3, -0x1

    goto :goto_3e

    .line 11
    :cond_53
    aget v3, v2, v7

    if-le v3, p3, :cond_58

    return v6

    :cond_58
    add-int/2addr p1, v5

    :goto_59
    if-ge p1, v1, :cond_69

    .line 12
    invoke-virtual {v0, p1, p2}, Lz9;->r(II)Z

    move-result v3

    if-eqz v3, :cond_69

    .line 13
    aget v3, v2, v4

    add-int/2addr v3, v5

    aput v3, v2, v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_59

    :cond_69
    if-ne p1, v1, :cond_6c

    return v6

    :cond_6c
    :goto_6c
    const/4 v3, 0x3

    if-ge p1, v1, :cond_81

    .line 14
    invoke-virtual {v0, p1, p2}, Lz9;->r(II)Z

    move-result v8

    if-nez v8, :cond_81

    aget v8, v2, v3

    if-ge v8, p3, :cond_81

    .line 15
    aget v8, v2, v3

    add-int/2addr v8, v5

    aput v8, v2, v3

    add-int/lit8 p1, p1, 0x1

    goto :goto_6c

    :cond_81
    if-eq p1, v1, :cond_c5

    .line 16
    aget v8, v2, v3

    if-lt v8, p3, :cond_88

    goto :goto_c5

    :cond_88
    :goto_88
    const/4 v8, 0x4

    if-ge p1, v1, :cond_9d

    .line 17
    invoke-virtual {v0, p1, p2}, Lz9;->r(II)Z

    move-result v9

    if-eqz v9, :cond_9d

    aget v9, v2, v8

    if-ge v9, p3, :cond_9d

    .line 18
    aget v9, v2, v8

    add-int/2addr v9, v5

    aput v9, v2, v8

    add-int/lit8 p1, p1, 0x1

    goto :goto_88

    .line 19
    :cond_9d
    aget p2, v2, v8

    if-lt p2, p3, :cond_a2

    return v6

    .line 20
    :cond_a2
    aget p2, v2, v7

    aget p3, v2, v5

    add-int/2addr p2, p3

    aget p3, v2, v4

    add-int/2addr p2, p3

    aget p3, v2, v3

    add-int/2addr p2, p3

    aget p3, v2, v8

    add-int/2addr p2, p3

    sub-int/2addr p2, p4

    .line 21
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x5

    if-lt p2, p4, :cond_ba

    return v6

    .line 22
    :cond_ba
    invoke-static {v2}, Lh22;->i([I)Z

    move-result p2

    if-eqz p2, :cond_c5

    invoke-static {v2, p1}, Lh22;->k([II)F

    move-result p1

    return p1

    :cond_c5
    :goto_c5
    return v6
.end method

.method public final r(IIII)F
    .registers 15

    .line 1
    iget-object v0, p0, Lh22;->h:Lz9;

    .line 2
    invoke-virtual {v0}, Lz9;->g()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Lh22;->l()[I

    move-result-object v2

    move v3, p1

    :goto_b
    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ltz v3, :cond_1d

    .line 4
    invoke-virtual {v0, p2, v3}, Lz9;->r(II)Z

    move-result v6

    if-eqz v6, :cond_1d

    .line 5
    aget v6, v2, v4

    add-int/2addr v6, v5

    aput v6, v2, v4

    add-int/lit8 v3, v3, -0x1

    goto :goto_b

    :cond_1d
    const/high16 v6, 0x7fc00000    # Float.NaN

    if-gez v3, :cond_22

    return v6

    :cond_22
    :goto_22
    if-ltz v3, :cond_36

    .line 6
    invoke-virtual {v0, p2, v3}, Lz9;->r(II)Z

    move-result v7

    if-nez v7, :cond_36

    aget v7, v2, v5

    if-gt v7, p3, :cond_36

    .line 7
    aget v7, v2, v5

    add-int/2addr v7, v5

    aput v7, v2, v5

    add-int/lit8 v3, v3, -0x1

    goto :goto_22

    :cond_36
    if-ltz v3, :cond_c7

    .line 8
    aget v7, v2, v5

    if-le v7, p3, :cond_3e

    goto/16 :goto_c7

    :cond_3e
    :goto_3e
    const/4 v7, 0x0

    if-ltz v3, :cond_53

    .line 9
    invoke-virtual {v0, p2, v3}, Lz9;->r(II)Z

    move-result v8

    if-eqz v8, :cond_53

    aget v8, v2, v7

    if-gt v8, p3, :cond_53

    .line 10
    aget v8, v2, v7

    add-int/2addr v8, v5

    aput v8, v2, v7

    add-int/lit8 v3, v3, -0x1

    goto :goto_3e

    .line 11
    :cond_53
    aget v3, v2, v7

    if-le v3, p3, :cond_58

    return v6

    :cond_58
    add-int/2addr p1, v5

    :goto_59
    if-ge p1, v1, :cond_69

    .line 12
    invoke-virtual {v0, p2, p1}, Lz9;->r(II)Z

    move-result v3

    if-eqz v3, :cond_69

    .line 13
    aget v3, v2, v4

    add-int/2addr v3, v5

    aput v3, v2, v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_59

    :cond_69
    if-ne p1, v1, :cond_6c

    return v6

    :cond_6c
    :goto_6c
    const/4 v3, 0x3

    if-ge p1, v1, :cond_81

    .line 14
    invoke-virtual {v0, p2, p1}, Lz9;->r(II)Z

    move-result v8

    if-nez v8, :cond_81

    aget v8, v2, v3

    if-ge v8, p3, :cond_81

    .line 15
    aget v8, v2, v3

    add-int/2addr v8, v5

    aput v8, v2, v3

    add-int/lit8 p1, p1, 0x1

    goto :goto_6c

    :cond_81
    if-eq p1, v1, :cond_c7

    .line 16
    aget v8, v2, v3

    if-lt v8, p3, :cond_88

    goto :goto_c7

    :cond_88
    :goto_88
    const/4 v8, 0x4

    if-ge p1, v1, :cond_9d

    .line 17
    invoke-virtual {v0, p2, p1}, Lz9;->r(II)Z

    move-result v9

    if-eqz v9, :cond_9d

    aget v9, v2, v8

    if-ge v9, p3, :cond_9d

    .line 18
    aget v9, v2, v8

    add-int/2addr v9, v5

    aput v9, v2, v8

    add-int/lit8 p1, p1, 0x1

    goto :goto_88

    .line 19
    :cond_9d
    aget p2, v2, v8

    if-lt p2, p3, :cond_a2

    return v6

    .line 20
    :cond_a2
    aget p2, v2, v7

    aget p3, v2, v5

    add-int/2addr p2, p3

    aget p3, v2, v4

    add-int/2addr p2, p3

    aget p3, v2, v3

    add-int/2addr p2, p3

    aget p3, v2, v8

    add-int/2addr p2, p3

    sub-int/2addr p2, p4

    .line 21
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x5

    mul-int/lit8 p4, p4, 0x2

    if-lt p2, p4, :cond_bc

    return v6

    .line 22
    :cond_bc
    invoke-static {v2}, Lh22;->i([I)Z

    move-result p2

    if-eqz p2, :cond_c7

    invoke-static {v2, p1}, Lh22;->k([II)F

    move-result p1

    return p1

    :cond_c7
    :goto_c7
    return v6
.end method

.method public final s([III)Z
    .registers 9

    const/4 v0, 0x0

    .line 1
    aget v1, p1, v0

    const/4 v2, 0x1

    aget v3, p1, v2

    add-int/2addr v1, v3

    const/4 v3, 0x2

    aget v4, p1, v3

    add-int/2addr v1, v4

    const/4 v4, 0x3

    aget v4, p1, v4

    add-int/2addr v1, v4

    const/4 v4, 0x4

    aget v4, p1, v4

    add-int/2addr v1, v4

    .line 2
    invoke-static {p1, p3}, Lh22;->k([II)F

    move-result p3

    float-to-int p3, p3

    .line 3
    aget v4, p1, v3

    invoke-virtual {p0, p2, p3, v4, v1}, Lh22;->r(IIII)F

    move-result p2

    .line 4
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_75

    float-to-int v4, p2

    .line 5
    aget p1, p1, v3

    invoke-virtual {p0, p3, v4, p1, v1}, Lh22;->q(IIII)F

    move-result p1

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_75

    float-to-int p3, p1

    invoke-virtual {p0, v4, p3}, Lh22;->o(II)Z

    move-result p3

    if-eqz p3, :cond_75

    int-to-float p3, v1

    const/high16 v1, 0x40e00000    # 7.0f

    div-float/2addr p3, v1

    const/4 v1, 0x0

    .line 7
    :goto_3d
    iget-object v3, p0, Lh22;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_61

    .line 8
    iget-object v3, p0, Lh22;->d:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf22;

    .line 9
    invoke-virtual {v3, p3, p2, p1}, Lf22;->l(FFF)Z

    move-result v4

    if-eqz v4, :cond_5e

    .line 10
    iget-object v0, p0, Lh22;->d:Ljava/util/List;

    invoke-virtual {v3, p2, p1, p3}, Lf22;->m(FFF)Lf22;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_61

    :cond_5e
    add-int/lit8 v1, v1, 0x1

    goto :goto_3d

    :cond_61
    :goto_61
    if-nez v0, :cond_74

    .line 11
    new-instance v0, Lf22;

    invoke-direct {v0, p1, p2, p3}, Lf22;-><init>(FFF)V

    .line 12
    iget-object p1, p0, Lh22;->d:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object p1, p0, Lh22;->g:Lcc6;

    if-eqz p1, :cond_74

    .line 14
    invoke-interface {p1, v0}, Lcc6;->a(Lbc6;)V

    :cond_74
    return v2

    :cond_75
    return v0
.end method

.method public final t([IIIZ)Z
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lh22;->s([III)Z

    move-result p1

    return p1
.end method

.method public final u()Z
    .registers 10

    .line 1
    iget-object v0, p0, Lh22;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 2
    iget-object v1, p0, Lh22;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :cond_10
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf22;

    .line 3
    invoke-virtual {v6}, Lf22;->j()I

    move-result v7

    const/4 v8, 0x2

    if-lt v7, v8, :cond_10

    add-int/lit8 v4, v4, 0x1

    .line 4
    invoke-virtual {v6}, Lf22;->k()F

    move-result v6

    add-float/2addr v5, v6

    goto :goto_10

    :cond_2b
    const/4 v1, 0x3

    if-ge v4, v1, :cond_2f

    return v3

    :cond_2f
    int-to-float v0, v0

    div-float v0, v5, v0

    .line 5
    iget-object v1, p0, Lh22;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf22;

    .line 6
    invoke-virtual {v4}, Lf22;->k()F

    move-result v4

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    add-float/2addr v2, v4

    goto :goto_38

    :cond_4f
    const v0, 0x3d4ccccd    # 0.05f

    mul-float v5, v5, v0

    cmpg-float v0, v2, v5

    if-gtz v0, :cond_5a

    const/4 v0, 0x1

    return v0

    :cond_5a
    return v3
.end method

.method public final v()[Lf22;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh22;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_db

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-le v0, v1, :cond_7a

    .line 2
    iget-object v6, p0, Lh22;->d:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf22;

    .line 3
    invoke-virtual {v9}, Lf22;->k()F

    move-result v9

    add-float/2addr v7, v9

    mul-float v9, v9, v9

    add-float/2addr v8, v9

    goto :goto_17

    :cond_2c
    int-to-float v0, v0

    div-float/2addr v7, v0

    div-float/2addr v8, v0

    mul-float v0, v7, v7

    sub-float/2addr v8, v0

    float-to-double v8, v8

    .line 4
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v0, v8

    .line 5
    iget-object v6, p0, Lh22;->d:Ljava/util/List;

    new-instance v8, Lh22$c;

    invoke-direct {v8, v7, v2}, Lh22$c;-><init>(FLh22$a;)V

    invoke-static {v6, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const v6, 0x3e4ccccd    # 0.2f

    mul-float v6, v6, v7

    .line 6
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/4 v6, 0x0

    .line 7
    :goto_4c
    iget-object v8, p0, Lh22;->d:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_7a

    iget-object v8, p0, Lh22;->d:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v1, :cond_7a

    .line 8
    iget-object v8, p0, Lh22;->d:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf22;

    .line 9
    invoke-virtual {v8}, Lf22;->k()F

    move-result v8

    sub-float/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpl-float v8, v8, v0

    if-lez v8, :cond_78

    .line 10
    iget-object v8, p0, Lh22;->d:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v6, v6, -0x1

    :cond_78
    add-int/2addr v6, v3

    goto :goto_4c

    .line 11
    :cond_7a
    iget-object v0, p0, Lh22;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_b9

    .line 12
    iget-object v0, p0, Lh22;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_88
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf22;

    .line 13
    invoke-virtual {v6}, Lf22;->k()F

    move-result v6

    add-float/2addr v5, v6

    goto :goto_88

    .line 14
    :cond_9a
    iget-object v0, p0, Lh22;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    .line 15
    iget-object v0, p0, Lh22;->d:Ljava/util/List;

    new-instance v6, Lh22$b;

    invoke-direct {v6, v5, v2}, Lh22$b;-><init>(FLh22$a;)V

    invoke-static {v0, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 16
    iget-object v0, p0, Lh22;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_b9
    new-array v0, v1, [Lf22;

    .line 17
    iget-object v1, p0, Lh22;->d:Ljava/util/List;

    .line 18
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf22;

    aput-object v1, v0, v4

    iget-object v1, p0, Lh22;->d:Ljava/util/List;

    .line 19
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf22;

    aput-object v1, v0, v3

    iget-object v1, p0, Lh22;->d:Ljava/util/List;

    const/4 v2, 0x2

    .line 20
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf22;

    aput-object v1, v0, v2

    return-object v0

    .line 21
    :cond_db
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object v0

    throw v0
.end method

.method public final w([I)V
    .registers 8

    const/4 v0, 0x2

    .line 1
    aget v1, p1, v0

    const/4 v2, 0x0

    aput v1, p1, v2

    const/4 v1, 0x3

    .line 2
    aget v3, p1, v1

    const/4 v4, 0x1

    aput v3, p1, v4

    const/4 v3, 0x4

    .line 3
    aget v5, p1, v3

    aput v5, p1, v0

    .line 4
    aput v4, p1, v1

    .line 5
    aput v2, p1, v3

    return-void
.end method

.method public final x(Ljava/util/Map;)Li22;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lxt0;",
            "*>;)",
            "Li22;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_e

    .line 1
    sget-object v2, Lxt0;->i:Lxt0;

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    const/4 p1, 0x1

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    .line 2
    :goto_f
    iget-object v2, p0, Lh22;->h:Lz9;

    invoke-virtual {v2}, Lz9;->g()I

    move-result v2

    .line 3
    iget-object v3, p0, Lh22;->h:Lz9;

    invoke-virtual {v3}, Lz9;->p()I

    move-result v3

    mul-int/lit8 v4, v2, 0x3

    .line 4
    div-int/lit16 v4, v4, 0x184

    const/4 v5, 0x3

    if-lt v4, v5, :cond_24

    if-eqz p1, :cond_25

    :cond_24
    const/4 v4, 0x3

    :cond_25
    const/4 p1, 0x5

    new-array p1, p1, [I

    add-int/lit8 v6, v4, -0x1

    const/4 v7, 0x0

    :goto_2b
    if-ge v6, v2, :cond_ad

    if-nez v7, :cond_ad

    .line 5
    invoke-virtual {p0, p1}, Lh22;->m([I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_34
    if-ge v8, v3, :cond_94

    .line 6
    iget-object v10, p0, Lh22;->h:Lz9;

    invoke-virtual {v10, v8, v6}, Lz9;->r(II)Z

    move-result v10

    const/4 v11, 0x2

    if-eqz v10, :cond_4b

    and-int/lit8 v10, v9, 0x1

    if-ne v10, v1, :cond_45

    add-int/lit8 v9, v9, 0x1

    .line 7
    :cond_45
    aget v10, p1, v9

    add-int/2addr v10, v1

    aput v10, p1, v9

    goto :goto_92

    :cond_4b
    and-int/lit8 v10, v9, 0x1

    if-nez v10, :cond_8d

    const/4 v10, 0x4

    if-ne v9, v10, :cond_85

    .line 8
    invoke-static {p1}, Lh22;->i([I)Z

    move-result v9

    if-eqz v9, :cond_80

    .line 9
    invoke-virtual {p0, p1, v6, v8}, Lh22;->s([III)Z

    move-result v9

    if-eqz v9, :cond_7c

    .line 10
    iget-boolean v4, p0, Lh22;->e:Z

    if-eqz v4, :cond_67

    .line 11
    invoke-virtual {p0}, Lh22;->u()Z

    move-result v7

    goto :goto_76

    .line 12
    :cond_67
    invoke-virtual {p0}, Lh22;->y()I

    move-result v4

    .line 13
    aget v9, p1, v11

    if-le v4, v9, :cond_76

    .line 14
    aget v8, p1, v11

    sub-int/2addr v4, v8

    sub-int/2addr v4, v11

    add-int/2addr v6, v4

    add-int/lit8 v8, v3, -0x1

    .line 15
    :cond_76
    :goto_76
    invoke-virtual {p0, p1}, Lh22;->m([I)V

    const/4 v4, 0x2

    const/4 v9, 0x0

    goto :goto_92

    .line 16
    :cond_7c
    invoke-virtual {p0, p1}, Lh22;->w([I)V

    goto :goto_83

    .line 17
    :cond_80
    invoke-virtual {p0, p1}, Lh22;->w([I)V

    :goto_83
    const/4 v9, 0x3

    goto :goto_92

    :cond_85
    add-int/lit8 v9, v9, 0x1

    .line 18
    aget v10, p1, v9

    add-int/2addr v10, v1

    aput v10, p1, v9

    goto :goto_92

    .line 19
    :cond_8d
    aget v10, p1, v9

    add-int/2addr v10, v1

    aput v10, p1, v9

    :goto_92
    add-int/2addr v8, v1

    goto :goto_34

    .line 20
    :cond_94
    invoke-static {p1}, Lh22;->i([I)Z

    move-result v8

    if-eqz v8, :cond_aa

    .line 21
    invoke-virtual {p0, p1, v6, v3}, Lh22;->s([III)Z

    move-result v8

    if-eqz v8, :cond_aa

    .line 22
    aget v4, p1, v0

    .line 23
    iget-boolean v8, p0, Lh22;->e:Z

    if-eqz v8, :cond_aa

    .line 24
    invoke-virtual {p0}, Lh22;->u()Z

    move-result v7

    :cond_aa
    add-int/2addr v6, v4

    goto/16 :goto_2b

    .line 25
    :cond_ad
    invoke-virtual {p0}, Lh22;->v()[Lf22;

    move-result-object p1

    .line 26
    invoke-static {p1}, Lbc6;->d([Lbc6;)V

    .line 27
    new-instance v0, Li22;

    invoke-direct {v0, p1}, Li22;-><init>([Lf22;)V

    return-object v0
.end method

.method public final y()I
    .registers 8

    .line 1
    iget-object v0, p0, Lh22;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_b

    return v1

    :cond_b
    const/4 v0, 0x0

    .line 2
    iget-object v3, p0, Lh22;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf22;

    .line 3
    invoke-virtual {v4}, Lf22;->j()I

    move-result v5

    const/4 v6, 0x2

    if-lt v5, v6, :cond_12

    if-nez v0, :cond_29

    move-object v0, v4

    goto :goto_12

    .line 4
    :cond_29
    iput-boolean v2, p0, Lh22;->e:Z

    .line 5
    invoke-virtual {v0}, Lbc6;->f()F

    move-result v1

    invoke-virtual {v4}, Lbc6;->f()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    .line 6
    invoke-virtual {v0}, Lbc6;->g()F

    move-result v0

    invoke-virtual {v4}, Lbc6;->g()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    div-int/2addr v0, v6

    return v0

    :cond_49
    return v1
.end method
