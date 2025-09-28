.class public Ldk;
.super Ljava/lang/Object;

# interfaces
.implements Lek;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldk$b;,
        Ldk$c;,
        Ldk$d;,
        Ldk$a;,
        Ldk$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lek<",
        "TV;>;"
    }
.end annotation


# static fields
.field public static final a:I = 0x8

.field public static final b:F = 0.5f

.field public static final c:Ljava/lang/Object;

.field public static final synthetic d:Z


# instance fields
.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Byte;",
            "TV;>;>;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "Lek$a<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field public final g:F

.field public h:[B

.field public i:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TV;"
        }
    .end annotation
.end field

.field public j:I

.field public k:I

.field public l:I

.field public final m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Ldk;

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldk;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    const/16 v0, 0x8

    const/high16 v1, 0x3f000000    # 0.5f

    .line 1
    invoke-direct {p0, v0, v1}, Ldk;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    invoke-direct {p0, p1, v0}, Ldk;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF)V
    .registers 5

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ldk$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldk$a;-><init>(Ldk;Ldk$e;)V

    iput-object v0, p0, Ldk;->m:Ljava/util/Set;

    .line 5
    new-instance v0, Ldk$f;

    invoke-direct {v0, p0, v1}, Ldk$f;-><init>(Ldk;Ldk$e;)V

    iput-object v0, p0, Ldk;->e:Ljava/util/Set;

    .line 6
    new-instance v0, Ldk$e;

    invoke-direct {v0, p0}, Ldk$e;-><init>(Ldk;)V

    iput-object v0, p0, Ldk;->f:Ljava/lang/Iterable;

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_3d

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-gtz v0, :cond_3d

    .line 7
    iput p2, p0, Ldk;->g:F

    .line 8
    invoke-static {p1}, Li44;->e(I)I

    move-result p1

    add-int/lit8 p2, p1, -0x1

    .line 9
    iput p2, p0, Ldk;->l:I

    .line 10
    new-array p2, p1, [B

    iput-object p2, p0, Ldk;->h:[B

    .line 11
    new-array p2, p1, [Ljava/lang/Object;

    .line 12
    iput-object p2, p0, Ldk;->i:[Ljava/lang/Object;

    .line 13
    invoke-virtual {p0, p1}, Ldk;->y(I)I

    move-result p1

    iput p1, p0, Ldk;->k:I

    return-void

    .line 14
    :cond_3d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "loadFactor must be > 0 and <= 1"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic n(Ldk;)[Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Ldk;->i:[Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic o(Ldk;)[B
    .registers 1

    .line 1
    iget-object p0, p0, Ldk;->h:[B

    return-object p0
.end method

.method public static synthetic p(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-static {p0}, Ldk;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static q(B)I
    .registers 1

    return p0
.end method

.method public static synthetic r(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-static {p0}, Ldk;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static s(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Ldk;->c:Ljava/lang/Object;

    if-ne p0, v0, :cond_5

    const/4 p0, 0x0

    :cond_5
    return-object p0
.end method

.method public static t(Ljava/lang/Object;)Ljava/lang/Object;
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
    sget-object p0, Ldk;->c:Ljava/lang/Object;

    :cond_4
    return-object p0
.end method

.method public static synthetic u(Ldk;)I
    .registers 1

    .line 1
    iget p0, p0, Ldk;->j:I

    return p0
.end method

.method public static synthetic v(Ldk;)Ljava/util/Set;
    .registers 1

    .line 1
    iget-object p0, p0, Ldk;->e:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic w(Ldk;I)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ldk;->aj(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final aa()V
    .registers 4

    .line 1
    iget v0, p0, Ldk;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldk;->j:I

    .line 2
    iget v1, p0, Ldk;->k:I

    if-le v0, v1, :cond_32

    .line 3
    iget-object v0, p0, Ldk;->h:[B

    array-length v1, v0

    const v2, 0x7fffffff

    if-eq v1, v2, :cond_19

    .line 4
    array-length v0, v0

    shl-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ldk;->ai(I)V

    goto :goto_32

    .line 5
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Max capacity reached at size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ldk;->j:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    :goto_32
    return-void
.end method

.method public final ab(B)I
    .registers 3

    .line 1
    invoke-static {p1}, Ldk;->q(B)I

    move-result p1

    iget v0, p0, Ldk;->l:I

    and-int/2addr p1, v0

    return p1
.end method

.method public ac(B)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B)TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ldk;->ad(B)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_9

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_9
    iget-object v0, p0, Ldk;->i:[Ljava/lang/Object;

    aget-object v0, v0, p1

    .line 3
    invoke-virtual {p0, p1}, Ldk;->aj(I)Z

    .line 4
    invoke-static {v0}, Ldk;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ad(B)I
    .registers 6

    .line 1
    invoke-virtual {p0, p1}, Ldk;->ab(B)I

    move-result v0

    move v1, v0

    .line 2
    :cond_5
    iget-object v2, p0, Ldk;->i:[Ljava/lang/Object;

    aget-object v2, v2, v1

    const/4 v3, -0x1

    if-nez v2, :cond_d

    return v3

    .line 3
    :cond_d
    iget-object v2, p0, Ldk;->h:[B

    aget-byte v2, v2, v1

    if-ne p1, v2, :cond_14

    return v1

    .line 4
    :cond_14
    invoke-virtual {p0, v1}, Ldk;->ag(I)I

    move-result v1

    if-ne v1, v0, :cond_5

    return v3
.end method

.method public ae(B)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Byte;->toString(B)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final af(Ljava/lang/Object;)B
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    return p1
.end method

.method public final ag(I)I
    .registers 3

    add-int/lit8 p1, p1, 0x1

    .line 1
    iget v0, p0, Ldk;->l:I

    and-int/2addr p1, v0

    return p1
.end method

.method public ah(Ljava/lang/Byte;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Byte;",
            "TV;)TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ldk;->af(Ljava/lang/Object;)B

    move-result p1

    invoke-virtual {p0, p1, p2}, Ldk;->x(BLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ai(I)V
    .registers 9

    .line 1
    iget-object v0, p0, Ldk;->h:[B

    .line 2
    iget-object v1, p0, Ldk;->i:[Ljava/lang/Object;

    .line 3
    new-array v2, p1, [B

    iput-object v2, p0, Ldk;->h:[B

    .line 4
    new-array v2, p1, [Ljava/lang/Object;

    .line 5
    iput-object v2, p0, Ldk;->i:[Ljava/lang/Object;

    .line 6
    invoke-virtual {p0, p1}, Ldk;->y(I)I

    move-result v2

    iput v2, p0, Ldk;->k:I

    add-int/lit8 p1, p1, -0x1

    .line 7
    iput p1, p0, Ldk;->l:I

    const/4 p1, 0x0

    .line 8
    :goto_17
    array-length v2, v1

    if-ge p1, v2, :cond_39

    .line 9
    aget-object v2, v1, p1

    if-eqz v2, :cond_36

    .line 10
    aget-byte v3, v0, p1

    .line 11
    invoke-virtual {p0, v3}, Ldk;->ab(B)I

    move-result v4

    .line 12
    :goto_24
    iget-object v5, p0, Ldk;->i:[Ljava/lang/Object;

    aget-object v6, v5, v4

    if-nez v6, :cond_31

    .line 13
    iget-object v6, p0, Ldk;->h:[B

    aput-byte v3, v6, v4

    .line 14
    aput-object v2, v5, v4

    goto :goto_36

    .line 15
    :cond_31
    invoke-virtual {p0, v4}, Ldk;->ag(I)I

    move-result v4

    goto :goto_24

    :cond_36
    :goto_36
    add-int/lit8 p1, p1, 0x1

    goto :goto_17

    :cond_39
    return-void
.end method

.method public final aj(I)Z
    .registers 10

    .line 1
    iget v0, p0, Ldk;->j:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Ldk;->j:I

    .line 2
    iget-object v0, p0, Ldk;->h:[B

    const/4 v2, 0x0

    aput-byte v2, v0, p1

    .line 3
    iget-object v0, p0, Ldk;->i:[Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v3, v0, p1

    .line 4
    invoke-virtual {p0, p1}, Ldk;->ag(I)I

    move-result v0

    .line 5
    iget-object v4, p0, Ldk;->i:[Ljava/lang/Object;

    aget-object v4, v4, v0

    move v5, p1

    :goto_19
    if-eqz v4, :cond_43

    .line 6
    iget-object v6, p0, Ldk;->h:[B

    aget-byte v6, v6, v0

    .line 7
    invoke-virtual {p0, v6}, Ldk;->ab(B)I

    move-result v7

    if-ge v0, v7, :cond_29

    if-le v7, v5, :cond_2d

    if-le v5, v0, :cond_2d

    :cond_29
    if-gt v7, v5, :cond_3a

    if-gt v5, v0, :cond_3a

    .line 8
    :cond_2d
    iget-object v7, p0, Ldk;->h:[B

    aput-byte v6, v7, v5

    .line 9
    iget-object v6, p0, Ldk;->i:[Ljava/lang/Object;

    aput-object v4, v6, v5

    .line 10
    aput-byte v2, v7, v0

    .line 11
    aput-object v3, v6, v0

    move v5, v0

    .line 12
    :cond_3a
    iget-object v4, p0, Ldk;->i:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ldk;->ag(I)I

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

.method public ak()Ljava/lang/Iterable;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lek$a<",
            "TV;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldk;->f:Ljava/lang/Iterable;

    return-object v0
.end method

.method public al(B)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ldk;->ad(B)I

    move-result p1

    if-ltz p1, :cond_8

    const/4 p1, 0x1

    goto :goto_9

    :cond_8
    const/4 p1, 0x0

    :goto_9
    return p1
.end method

.method public clear()V
    .registers 4

    .line 1
    iget-object v0, p0, Ldk;->h:[B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 2
    iget-object v0, p0, Ldk;->i:[Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    iput v1, p0, Ldk;->j:I

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ldk;->af(Ljava/lang/Object;)B

    move-result p1

    invoke-virtual {p0, p1}, Ldk;->al(B)Z

    move-result p1

    return p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .registers 7

    .line 1
    invoke-static {p1}, Ldk;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    iget-object v0, p0, Ldk;->i:[Ljava/lang/Object;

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

.method public entrySet()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Byte;",
            "TV;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldk;->e:Ljava/util/Set;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 1
    :cond_4
    instance-of v1, p1, Lek;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 2
    :cond_a
    check-cast p1, Lek;

    .line 3
    iget v1, p0, Ldk;->j:I

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v3

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    const/4 v1, 0x0

    .line 4
    :goto_16
    iget-object v3, p0, Ldk;->i:[Ljava/lang/Object;

    array-length v4, v3

    if-ge v1, v4, :cond_38

    .line 5
    aget-object v3, v3, v1

    if-eqz v3, :cond_35

    .line 6
    iget-object v4, p0, Ldk;->h:[B

    aget-byte v4, v4, v1

    .line 7
    invoke-interface {p1, v4}, Lek;->z(B)Ljava/lang/Object;

    move-result-object v4

    .line 8
    sget-object v5, Ldk;->c:Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Ldk;->af(Ljava/lang/Object;)B

    move-result p1

    invoke-virtual {p0, p1}, Ldk;->z(B)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .registers 6

    .line 1
    iget v0, p0, Ldk;->j:I

    .line 2
    iget-object v1, p0, Ldk;->h:[B

    array-length v2, v1

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v2, :cond_12

    aget-byte v4, v1, v3

    .line 3
    invoke-static {v4}, Ldk;->q(B)I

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
    iget v0, p0, Ldk;->j:I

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
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldk;->m:Ljava/util/Set;

    return-object v0
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p0, p1, p2}, Ldk;->ah(Ljava/lang/Byte;Ljava/lang/Object;)Ljava/lang/Object;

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
            "Ljava/lang/Byte;",
            "+TV;>;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ldk;

    if-eqz v0, :cond_1b

    .line 2
    check-cast p1, Ldk;

    const/4 v0, 0x0

    .line 3
    :goto_7
    iget-object v1, p1, Ldk;->i:[Ljava/lang/Object;

    array-length v2, v1

    if-ge v0, v2, :cond_1a

    .line 4
    aget-object v1, v1, v0

    if-eqz v1, :cond_17

    .line 5
    iget-object v2, p1, Ldk;->h:[B

    aget-byte v2, v2, v0

    invoke-virtual {p0, v2, v1}, Ldk;->x(BLjava/lang/Object;)Ljava/lang/Object;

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

    check-cast v1, Ljava/lang/Byte;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ldk;->ah(Ljava/lang/Byte;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Ldk;->af(Ljava/lang/Object;)B

    move-result p1

    invoke-virtual {p0, p1}, Ldk;->ac(B)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public size()I
    .registers 2

    .line 1
    iget v0, p0, Ldk;->j:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    .line 1
    invoke-virtual {p0}, Ldk;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "{}"

    return-object v0

    .line 2
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    iget v1, p0, Ldk;->j:I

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
    iget-object v4, p0, Ldk;->i:[Ljava/lang/Object;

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
    iget-object v2, p0, Ldk;->h:[B

    aget-byte v2, v2, v3

    invoke-virtual {p0, v2}, Ldk;->ae(B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-ne v4, p0, :cond_3f

    const-string v2, "(this Map)"

    goto :goto_43

    .line 8
    :cond_3f
    invoke-static {v4}, Ldk;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Laty;

    invoke-direct {v0, p0}, Laty;-><init>(Ldk;)V

    return-object v0
.end method

.method public x(BLjava/lang/Object;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(BTV;)TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ldk;->ab(B)I

    move-result v0

    move v1, v0

    .line 2
    :goto_5
    iget-object v2, p0, Ldk;->i:[Ljava/lang/Object;

    aget-object v3, v2, v1

    if-nez v3, :cond_1a

    .line 3
    iget-object v0, p0, Ldk;->h:[B

    aput-byte p1, v0, v1

    .line 4
    invoke-static {p2}, Ldk;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v2, v1

    .line 5
    invoke-virtual {p0}, Ldk;->aa()V

    const/4 p1, 0x0

    return-object p1

    .line 6
    :cond_1a
    iget-object v3, p0, Ldk;->h:[B

    aget-byte v3, v3, v1

    if-ne v3, p1, :cond_2d

    .line 7
    aget-object p1, v2, v1

    .line 8
    invoke-static {p2}, Ldk;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    aput-object p2, v2, v1

    .line 9
    invoke-static {p1}, Ldk;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 10
    :cond_2d
    invoke-virtual {p0, v1}, Ldk;->ag(I)I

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

.method public final y(I)I
    .registers 4

    add-int/lit8 v0, p1, -0x1

    int-to-float p1, p1

    .line 1
    iget v1, p0, Ldk;->g:F

    mul-float p1, p1, v1

    float-to-int p1, p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method public z(B)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B)TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ldk;->ad(B)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_9

    const/4 p1, 0x0

    goto :goto_11

    .line 2
    :cond_9
    iget-object v0, p0, Ldk;->i:[Ljava/lang/Object;

    aget-object p1, v0, p1

    invoke-static {p1}, Ldk;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_11
    return-object p1
.end method
