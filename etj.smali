.class public abstract Letj;
.super Lxw4;


# static fields
.field public static final aq:F = 0.45f

.field public static final ar:F = 0.7916667f

.field public static final as:F = 0.89285713f

.field public static final at:F = 0.2f


# instance fields
.field public final au:[I

.field public final av:[F

.field public final aw:[F

.field public final ax:[I

.field public final ay:[I

.field public final az:[I


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Lxw4;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [I

    .line 2
    iput-object v1, p0, Letj;->ay:[I

    const/16 v1, 0x8

    new-array v1, v1, [I

    .line 3
    iput-object v1, p0, Letj;->au:[I

    new-array v2, v0, [F

    .line 4
    iput-object v2, p0, Letj;->av:[F

    new-array v0, v0, [F

    .line 5
    iput-object v0, p0, Letj;->aw:[F

    .line 6
    array-length v0, v1

    div-int/lit8 v0, v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Letj;->ax:[I

    .line 7
    array-length v0, v1

    div-int/lit8 v0, v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Letj;->az:[I

    return-void
.end method

.method public static ba([I)I
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lj44;->c([I)I

    move-result p0

    return p0
.end method

.method public static bb([I[F)V
    .registers 7

    const/4 v0, 0x0

    .line 1
    aget v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x1

    .line 2
    :goto_5
    array-length v4, p0

    if-ge v3, v4, :cond_15

    .line 3
    aget v4, p1, v3

    cmpg-float v4, v4, v1

    if-gez v4, :cond_12

    .line 4
    aget v0, p1, v3

    move v1, v0

    move v0, v3

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 5
    :cond_15
    aget p1, p0, v0

    sub-int/2addr p1, v2

    aput p1, p0, v0

    return-void
.end method

.method public static bc([I[F)V
    .registers 7

    const/4 v0, 0x0

    .line 1
    aget v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x1

    .line 2
    :goto_5
    array-length v4, p0

    if-ge v3, v4, :cond_15

    .line 3
    aget v4, p1, v3

    cmpl-float v4, v4, v1

    if-lez v4, :cond_12

    .line 4
    aget v0, p1, v3

    move v1, v0

    move v0, v3

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 5
    :cond_15
    aget p1, p0, v0

    add-int/2addr p1, v2

    aput p1, p0, v0

    return-void
.end method

.method public static bd([I)Z
    .registers 8

    const/4 v0, 0x0

    .line 1
    aget v1, p0, v0

    const/4 v2, 0x1

    aget v3, p0, v2

    add-int/2addr v1, v3

    const/4 v3, 0x2

    .line 2
    aget v3, p0, v3

    add-int/2addr v3, v1

    const/4 v4, 0x3

    aget v4, p0, v4

    add-int/2addr v3, v4

    int-to-float v1, v1

    int-to-float v3, v3

    div-float/2addr v1, v3

    const v3, 0x3f4aaaab

    cmpl-float v3, v1, v3

    if-ltz v3, :cond_39

    const v3, 0x3f649249

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_39

    const v1, 0x7fffffff

    const/high16 v3, -0x80000000

    .line 3
    array-length v4, p0

    const/4 v5, 0x0

    :goto_27
    if-ge v5, v4, :cond_34

    aget v6, p0, v5

    if-le v6, v3, :cond_2e

    move v3, v6

    :cond_2e
    if-ge v6, v1, :cond_31

    move v1, v6

    :cond_31
    add-int/lit8 v5, v5, 0x1

    goto :goto_27

    :cond_34
    mul-int/lit8 v1, v1, 0xa

    if-ge v3, v1, :cond_39

    return v2

    :cond_39
    return v0
.end method

.method public static be([I[[I)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :goto_1
    array-length v1, p1

    if-ge v0, v1, :cond_18

    .line 2
    aget-object v1, p1, v0

    const v2, 0x3ee66666    # 0.45f

    invoke-static {p0, v1, v2}, Lxw4;->am([I[IF)F

    move-result v1

    const v2, 0x3e4ccccd    # 0.2f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_15

    return v0

    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 3
    :cond_18
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final bf()[I
    .registers 2

    .line 1
    iget-object v0, p0, Letj;->au:[I

    return-object v0
.end method

.method public final bg()[I
    .registers 2

    .line 1
    iget-object v0, p0, Letj;->ay:[I

    return-object v0
.end method

.method public final bh()[I
    .registers 2

    .line 1
    iget-object v0, p0, Letj;->az:[I

    return-object v0
.end method

.method public final bi()[F
    .registers 2

    .line 1
    iget-object v0, p0, Letj;->aw:[F

    return-object v0
.end method

.method public final bj()[I
    .registers 2

    .line 1
    iget-object v0, p0, Letj;->ax:[I

    return-object v0
.end method

.method public final bk()[F
    .registers 2

    .line 1
    iget-object v0, p0, Letj;->av:[F

    return-object v0
.end method
