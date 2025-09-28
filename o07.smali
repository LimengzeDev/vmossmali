.class public Lo07;
.super Ljava/lang/Object;

# interfaces
.implements Lp07;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo07$b;,
        Lo07$c;,
        Lo07$d;,
        Lo07$a;,
        Lo07$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp07<",
        "TV;>;"
    }
.end annotation


# static fields
.field public static final c:I = 0x8

.field public static final g:F = 0.5f

.field public static final h:Ljava/lang/Object;

.field public static final synthetic i:Z


# instance fields
.field public final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Short;",
            "TV;>;>;"
        }
    .end annotation
.end field

.field public final k:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "Lp07$a<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field public final l:F

.field public m:[S

.field public n:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TV;"
        }
    .end annotation
.end field

.field public o:I

.field public p:I

.field public q:I

.field public final r:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lo07;

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo07;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    const/16 v0, 0x8

    const/high16 v1, 0x3f000000    # 0.5f

    .line 1
    invoke-direct {p0, v0, v1}, Lo07;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    invoke-direct {p0, p1, v0}, Lo07;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF)V
    .registers 5

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lo07$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo07$a;-><init>(Lo07;Lo07$e;)V

    iput-object v0, p0, Lo07;->r:Ljava/util/Set;

    .line 5
    new-instance v0, Lo07$f;

    invoke-direct {v0, p0, v1}, Lo07$f;-><init>(Lo07;Lo07$e;)V

    iput-object v0, p0, Lo07;->j:Ljava/util/Set;

    .line 6
    new-instance v0, Lo07$e;

    invoke-direct {v0, p0}, Lo07$e;-><init>(Lo07;)V

    iput-object v0, p0, Lo07;->k:Ljava/lang/Iterable;

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_3d

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-gtz v0, :cond_3d

    .line 7
    iput p2, p0, Lo07;->l:F

    .line 8
    invoke-static {p1}, Li44;->e(I)I

    move-result p1

    add-int/lit8 p2, p1, -0x1

    .line 9
    iput p2, p0, Lo07;->q:I

    .line 10
    new-array p2, p1, [S

    iput-object p2, p0, Lo07;->m:[S

    .line 11
    new-array p2, p1, [Ljava/lang/Object;

    .line 12
    iput-object p2, p0, Lo07;->n:[Ljava/lang/Object;

    .line 13
    invoke-virtual {p0, p1}, Lo07;->ac(I)I

    move-result p1

    iput p1, p0, Lo07;->p:I

    return-void

    .line 14
    :cond_3d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "loadFactor must be > 0 and <= 1"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic aa(Lo07;)Ljava/util/Set;
    .registers 1

    .line 1
    iget-object p0, p0, Lo07;->j:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic ab(Lo07;I)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lo07;->al(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic s(Lo07;)[Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lo07;->n:[Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic t(Lo07;)[S
    .registers 1

    .line 1
    iget-object p0, p0, Lo07;->m:[S

    return-object p0
.end method

.method public static synthetic u(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-static {p0}, Lo07;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static v(S)I
    .registers 1

    return p0
.end method

.method public static synthetic w(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-static {p0}, Lo07;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static x(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lo07;->h:Ljava/lang/Object;

    if-ne p0, v0, :cond_5

    const/4 p0, 0x0

    :cond_5
    return-object p0
.end method

.method public static y(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    if-nez p0, :cond_4

    .line 1
    sget-object p0, Lo07;->h:Ljava/lang/Object;

    :cond_4
    return-object p0
.end method

.method public static synthetic z(Lo07;)I
    .registers 1

    .line 1
    iget p0, p0, Lo07;->o:I

    return p0
.end method


# virtual methods
.method public a(SLjava/lang/Object;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(STV;)TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lo07;->ae(S)I

    move-result v0

    move v1, v0

    .line 2
    :goto_5
    iget-object v2, p0, Lo07;->n:[Ljava/lang/Object;

    aget-object v3, v2, v1

    if-nez v3, :cond_1a

    .line 3
    iget-object v0, p0, Lo07;->m:[S

    aput-short p1, v0, v1

    .line 4
    invoke-static {p2}, Lo07;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v2, v1

    .line 5
    invoke-virtual {p0}, Lo07;->ad()V

    const/4 p1, 0x0

    return-object p1

    .line 6
    :cond_1a
    iget-object v3, p0, Lo07;->m:[S

    aget-short v3, v3, v1

    if-ne v3, p1, :cond_2d

    .line 7
    aget-object p1, v2, v1

    .line 8
    invoke-static {p2}, Lo07;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    aput-object p2, v2, v1

    .line 9
    invoke-static {p1}, Lo07;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 10
    :cond_2d
    invoke-virtual {p0, v1}, Lo07;->ai(I)I

    move-result v1

    if-eq v1, v0, :cond_34

    goto :goto_5

    .line 11
    :cond_34
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unable to insert"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ac(I)I
    .registers 4

    add-int/lit8 v0, p1, -0x1

    int-to-float p1, p1

    .line 1
    iget v1, p0, Lo07;->l:F

    mul-float p1, p1, v1

    float-to-int p1, p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method public final ad()V
    .registers 4

    .line 1
    iget v0, p0, Lo07;->o:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lo07;->o:I

    .line 2
    iget v1, p0, Lo07;->p:I

    if-le v0, v1, :cond_32

    .line 3
    iget-object v0, p0, Lo07;->m:[S

    array-length v1, v0

    const v2, 0x7fffffff

    if-eq v1, v2, :cond_19

    .line 4
    array-length v0, v0

    shl-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lo07;->ak(I)V

    goto :goto_32

    .line 5
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Max capacity reached at size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lo07;->o:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    :goto_32
    return-void
.end method

.method public final ae(S)I
    .registers 3

    .line 1
    invoke-static {p1}, Lo07;->v(S)I

    move-result p1

    iget v0, p0, Lo07;->q:I

    and-int/2addr p1, v0

    return p1
.end method

.method public final af(S)I
    .registers 6

    .line 1
    invoke-virtual {p0, p1}, Lo07;->ae(S)I

    move-result v0

    move v1, v0

    .line 2
    :cond_5
    iget-object v2, p0, Lo07;->n:[Ljava/lang/Object;

    aget-object v2, v2, v1

    const/4 v3, -0x1

    if-nez v2, :cond_d

    return v3

    .line 3
    :cond_d
    iget-object v2, p0, Lo07;->m:[S

    aget-short v2, v2, v1

    if-ne p1, v2, :cond_14

    return v1

    .line 4
    :cond_14
    invoke-virtual {p0, v1}, Lo07;->ai(I)I

    move-result v1

    if-ne v1, v0, :cond_5

    return v3
.end method

.method public ag(S)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Short;->toString(S)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ah(Ljava/lang/Object;)S
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    return p1
.end method

.method public final ai(I)I
    .registers 3

    add-int/lit8 p1, p1, 0x1

    .line 1
    iget v0, p0, Lo07;->q:I

    and-int/2addr p1, v0

    return p1
.end method

.method public aj(Ljava/lang/Short;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Short;",
            "TV;)TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lo07;->ah(Ljava/lang/Object;)S

    move-result p1

    invoke-virtual {p0, p1, p2}, Lo07;->a(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ak(I)V
    .registers 9

    .line 1
    iget-object v0, p0, Lo07;->m:[S

    .line 2
    iget-object v1, p0, Lo07;->n:[Ljava/lang/Object;

    .line 3
    new-array v2, p1, [S

    iput-object v2, p0, Lo07;->m:[S

    .line 4
    new-array v2, p1, [Ljava/lang/Object;

    .line 5
    iput-object v2, p0, Lo07;->n:[Ljava/lang/Object;

    .line 6
    invoke-virtual {p0, p1}, Lo07;->ac(I)I

    move-result v2

    iput v2, p0, Lo07;->p:I

    add-int/lit8 p1, p1, -0x1

    .line 7
    iput p1, p0, Lo07;->q:I

    const/4 p1, 0x0

    .line 8
    :goto_17
    array-length v2, v1

    if-ge p1, v2, :cond_39

    .line 9
    aget-object v2, v1, p1

    if-eqz v2, :cond_36

    .line 10
    aget-short v3, v0, p1

    .line 11
    invoke-virtual {p0, v3}, Lo07;->ae(S)I

    move-result v4

    .line 12
    :goto_24
    iget-object v5, p0, Lo07;->n:[Ljava/lang/Object;

    aget-object v6, v5, v4

    if-nez v6, :cond_31

    .line 13
    iget-object v6, p0, Lo07;->m:[S

    aput-short v3, v6, v4

    .line 14
    aput-object v2, v5, v4

    goto :goto_36

    .line 15
    :cond_31
    invoke-virtual {p0, v4}, Lo07;->ai(I)I

    move-result v4

    goto :goto_24

    :cond_36
    :goto_36
    add-int/lit8 p1, p1, 0x1

    goto :goto_17

    :cond_39
    return-void
.end method

.method public final al(I)Z
    .registers 10

    .line 1
    iget v0, p0, Lo07;->o:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lo07;->o:I

    .line 2
    iget-object v0, p0, Lo07;->m:[S

    const/4 v2, 0x0

    aput-short v2, v0, p1

    .line 3
    iget-object v0, p0, Lo07;->n:[Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v3, v0, p1

    .line 4
    invoke-virtual {p0, p1}, Lo07;->ai(I)I

    move-result v0

    .line 5
    iget-object v4, p0, Lo07;->n:[Ljava/lang/Object;

    aget-object v4, v4, v0

    move v5, p1

    :goto_19
    if-eqz v4, :cond_43

    .line 6
    iget-object v6, p0, Lo07;->m:[S

    aget-short v6, v6, v0

    .line 7
    invoke-virtual {p0, v6}, Lo07;->ae(S)I

    move-result v7

    if-ge v0, v7, :cond_29

    if-le v7, v5, :cond_2d

    if-le v5, v0, :cond_2d

    :cond_29
    if-gt v7, v5, :cond_3a

    if-gt v5, v0, :cond_3a

    .line 8
    :cond_2d
    iget-object v7, p0, Lo07;->m:[S

    aput-short v6, v7, v5

    .line 9
    iget-object v6, p0, Lo07;->n:[Ljava/lang/Object;

    aput-object v4, v6, v5

    .line 10
    aput-short v2, v7, v0

    .line 11
    aput-object v3, v6, v0

    move v5, v0

    .line 12
    :cond_3a
    iget-object v4, p0, Lo07;->n:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lo07;->ai(I)I

    move-result v0

    aget-object v4, v4, v0

    goto :goto_19

    :cond_43
    if-eq v5, p1, :cond_46

    goto :goto_47

    :cond_46
    const/4 v1, 0x0

    :goto_47
    return v1
.end method

.method public b(S)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S)TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lo07;->af(S)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_9

    const/4 p1, 0x0

    goto :goto_11

    .line 2
    :cond_9
    iget-object v0, p0, Lo07;->n:[Ljava/lang/Object;

    aget-object p1, v0, p1

    invoke-static {p1}, Lo07;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_11
    return-object p1
.end method

.method public clear()V
    .registers 4

    .line 1
    iget-object v0, p0, Lo07;->m:[S

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([SS)V

    .line 2
    iget-object v0, p0, Lo07;->n:[Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    iput v1, p0, Lo07;->o:I

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lo07;->ah(Ljava/lang/Object;)S

    move-result p1

    invoke-virtual {p0, p1}, Lo07;->d(S)Z

    move-result p1

    return p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .registers 7

    .line 1
    invoke-static {p1}, Lo07;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lo07;->n:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v1, :cond_1a

    aget-object v4, v0, v3

    if-eqz v4, :cond_17

    .line 3
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    const/4 p1, 0x1

    return p1

    :cond_17
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_1a
    return v2
.end method

.method public d(S)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lo07;->af(S)I

    move-result p1

    if-ltz p1, :cond_8

    const/4 p1, 0x1

    goto :goto_9

    :cond_8
    const/4 p1, 0x0

    :goto_9
    return p1
.end method

.method public e()Ljava/lang/Iterable;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lp07$a<",
            "TV;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo07;->k:Ljava/lang/Iterable;

    return-object v0
.end method

.method public entrySet()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Short;",
            "TV;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo07;->j:Ljava/util/Set;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 1
    :cond_4
    instance-of v1, p1, Lp07;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 2
    :cond_a
    check-cast p1, Lp07;

    .line 3
    iget v1, p0, Lo07;->o:I

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v3

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    const/4 v1, 0x0

    .line 4
    :goto_16
    iget-object v3, p0, Lo07;->n:[Ljava/lang/Object;

    array-length v4, v3

    if-ge v1, v4, :cond_38

    .line 5
    aget-object v3, v3, v1

    if-eqz v3, :cond_35

    .line 6
    iget-object v4, p0, Lo07;->m:[S

    aget-short v4, v4, v1

    .line 7
    invoke-interface {p1, v4}, Lp07;->b(S)Ljava/lang/Object;

    move-result-object v4

    .line 8
    sget-object v5, Lo07;->h:Ljava/lang/Object;

    if-ne v3, v5, :cond_2e

    if-eqz v4, :cond_35

    return v2

    .line 9
    :cond_2e
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_35

    return v2

    :cond_35
    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_38
    return v0
.end method

.method public f(S)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S)TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lo07;->af(S)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_9

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_9
    iget-object v0, p0, Lo07;->n:[Ljava/lang/Object;

    aget-object v0, v0, p1

    .line 3
    invoke-virtual {p0, p1}, Lo07;->al(I)Z

    .line 4
    invoke-static {v0}, Lo07;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lo07;->ah(Ljava/lang/Object;)S

    move-result p1

    invoke-virtual {p0, p1}, Lo07;->b(S)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .registers 6

    .line 1
    iget v0, p0, Lo07;->o:I

    .line 2
    iget-object v1, p0, Lo07;->m:[S

    array-length v2, v1

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v2, :cond_12

    aget-short v4, v1, v3

    .line 3
    invoke-static {v4}, Lo07;->v(S)I

    move-result v4

    xor-int/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_12
    return v0
.end method

.method public isEmpty()Z
    .registers 2

    .line 1
    iget v0, p0, Lo07;->o:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public keySet()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo07;->r:Ljava/util/Set;

    return-object v0
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p0, p1, p2}, Lo07;->aj(Ljava/lang/Short;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public putAll(Ljava/util/Map;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Short;",
            "+TV;>;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lo07;

    if-eqz v0, :cond_1b

    .line 2
    check-cast p1, Lo07;

    const/4 v0, 0x0

    .line 3
    :goto_7
    iget-object v1, p1, Lo07;->n:[Ljava/lang/Object;

    array-length v2, v1

    if-ge v0, v2, :cond_1a

    .line 4
    aget-object v1, v1, v0

    if-eqz v1, :cond_17

    .line 5
    iget-object v2, p1, Lo07;->m:[S

    aget-short v2, v2, v0

    invoke-virtual {p0, v2, v1}, Lo07;->a(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_1a
    return-void

    .line 6
    :cond_1b
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_23
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 7
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Short;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lo07;->aj(Ljava/lang/Short;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_3d
    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lo07;->ah(Ljava/lang/Object;)S

    move-result p1

    invoke-virtual {p0, p1}, Lo07;->f(S)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public size()I
    .registers 2

    .line 1
    iget v0, p0, Lo07;->o:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    .line 1
    invoke-virtual {p0}, Lo07;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "{}"

    return-object v0

    .line 2
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    iget v1, p0, Lo07;->o:I

    mul-int/lit8 v1, v1, 0x4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v1, 0x7b

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 4
    :goto_1a
    iget-object v4, p0, Lo07;->n:[Ljava/lang/Object;

    array-length v5, v4

    if-ge v3, v5, :cond_4a

    .line 5
    aget-object v4, v4, v3

    if-eqz v4, :cond_47

    if-nez v2, :cond_2a

    const-string v2, ", "

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    :cond_2a
    iget-object v2, p0, Lo07;->m:[S

    aget-short v2, v2, v3

    invoke-virtual {p0, v2}, Lo07;->ag(S)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-ne v4, p0, :cond_3f

    const-string v2, "(this Map)"

    goto :goto_43

    .line 8
    :cond_3f
    invoke-static {v4}, Lo07;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 9
    :goto_43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    :cond_47
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_4a
    const/16 v1, 0x7d

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public values()Ljava/util/Collection;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcue;

    invoke-direct {v0, p0}, Lcue;-><init>(Lo07;)V

    return-object v0
.end method
