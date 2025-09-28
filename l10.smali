.class public Ll10;
.super Ljava/lang/Object;

# interfaces
.implements Lm10;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll10$b;,
        Ll10$c;,
        Ll10$d;,
        Ll10$a;,
        Ll10$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lm10<",
        "TV;>;"
    }
.end annotation


# static fields
.field public static final w:I = 0x8

.field public static final x:F = 0.5f

.field public static final y:Ljava/lang/Object;

.field public static final synthetic z:Z


# instance fields
.field public final aa:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Character;",
            "TV;>;>;"
        }
    .end annotation
.end field

.field public final ab:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "Lm10$a<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field public final ac:F

.field public ad:[C

.field public ae:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TV;"
        }
    .end annotation
.end field

.field public af:I

.field public ag:I

.field public ah:I

.field public final ai:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Ll10;

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll10;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    const/16 v0, 0x8

    const/high16 v1, 0x3f000000    # 0.5f

    .line 1
    invoke-direct {p0, v0, v1}, Ll10;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    invoke-direct {p0, p1, v0}, Ll10;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF)V
    .registers 5

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ll10$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll10$a;-><init>(Ll10;Ll10$e;)V

    iput-object v0, p0, Ll10;->ai:Ljava/util/Set;

    .line 5
    new-instance v0, Ll10$f;

    invoke-direct {v0, p0, v1}, Ll10$f;-><init>(Ll10;Ll10$e;)V

    iput-object v0, p0, Ll10;->aa:Ljava/util/Set;

    .line 6
    new-instance v0, Ll10$e;

    invoke-direct {v0, p0}, Ll10$e;-><init>(Ll10;)V

    iput-object v0, p0, Ll10;->ab:Ljava/lang/Iterable;

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_3d

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-gtz v0, :cond_3d

    .line 7
    iput p2, p0, Ll10;->ac:F

    .line 8
    invoke-static {p1}, Li44;->e(I)I

    move-result p1

    add-int/lit8 p2, p1, -0x1

    .line 9
    iput p2, p0, Ll10;->ah:I

    .line 10
    new-array p2, p1, [C

    iput-object p2, p0, Ll10;->ad:[C

    .line 11
    new-array p2, p1, [Ljava/lang/Object;

    .line 12
    iput-object p2, p0, Ll10;->ae:[Ljava/lang/Object;

    .line 13
    invoke-virtual {p0, p1}, Ll10;->at(I)I

    move-result p1

    iput p1, p0, Ll10;->ag:I

    return-void

    .line 14
    :cond_3d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "loadFactor must be > 0 and <= 1"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic aj(Ll10;)[Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Ll10;->ae:[Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic ak(Ll10;)[C
    .registers 1

    .line 1
    iget-object p0, p0, Ll10;->ad:[C

    return-object p0
.end method

.method public static synthetic al(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-static {p0}, Ll10;->ao(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static am(C)I
    .registers 1

    return p0
.end method

.method public static synthetic an(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-static {p0}, Ll10;->ap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static ao(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Ll10;->y:Ljava/lang/Object;

    if-ne p0, v0, :cond_5

    const/4 p0, 0x0

    :cond_5
    return-object p0
.end method

.method public static ap(Ljava/lang/Object;)Ljava/lang/Object;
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
    sget-object p0, Ll10;->y:Ljava/lang/Object;

    :cond_4
    return-object p0
.end method

.method public static synthetic aq(Ll10;)I
    .registers 1

    .line 1
    iget p0, p0, Ll10;->af:I

    return p0
.end method

.method public static synthetic ar(Ll10;)Ljava/util/Set;
    .registers 1

    .line 1
    iget-object p0, p0, Ll10;->aa:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic as(Ll10;I)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ll10;->bb(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public a(C)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C)TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ll10;->aw(C)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_9

    const/4 p1, 0x0

    goto :goto_11

    .line 2
    :cond_9
    iget-object v0, p0, Ll10;->ae:[Ljava/lang/Object;

    aget-object p1, v0, p1

    invoke-static {p1}, Ll10;->ao(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_11
    return-object p1
.end method

.method public final at(I)I
    .registers 4

    add-int/lit8 v0, p1, -0x1

    int-to-float p1, p1

    .line 1
    iget v1, p0, Ll10;->ac:F

    mul-float p1, p1, v1

    float-to-int p1, p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method public final au()V
    .registers 4

    .line 1
    iget v0, p0, Ll10;->af:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll10;->af:I

    .line 2
    iget v1, p0, Ll10;->ag:I

    if-le v0, v1, :cond_32

    .line 3
    iget-object v0, p0, Ll10;->ad:[C

    array-length v1, v0

    const v2, 0x7fffffff

    if-eq v1, v2, :cond_19

    .line 4
    array-length v0, v0

    shl-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ll10;->ba(I)V

    goto :goto_32

    .line 5
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Max capacity reached at size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll10;->af:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    :goto_32
    return-void
.end method

.method public final av(C)I
    .registers 3

    .line 1
    invoke-static {p1}, Ll10;->am(C)I

    move-result p1

    iget v0, p0, Ll10;->ah:I

    and-int/2addr p1, v0

    return p1
.end method

.method public final aw(C)I
    .registers 6

    .line 1
    invoke-virtual {p0, p1}, Ll10;->av(C)I

    move-result v0

    move v1, v0

    .line 2
    :cond_5
    iget-object v2, p0, Ll10;->ae:[Ljava/lang/Object;

    aget-object v2, v2, v1

    const/4 v3, -0x1

    if-nez v2, :cond_d

    return v3

    .line 3
    :cond_d
    iget-object v2, p0, Ll10;->ad:[C

    aget-char v2, v2, v1

    if-ne p1, v2, :cond_14

    return v1

    .line 4
    :cond_14
    invoke-virtual {p0, v1}, Ll10;->ay(I)I

    move-result v1

    if-ne v1, v0, :cond_5

    return v3
.end method

.method public final ax(Ljava/lang/Object;)C
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    return p1
.end method

.method public final ay(I)I
    .registers 3

    add-int/lit8 p1, p1, 0x1

    .line 1
    iget v0, p0, Ll10;->ah:I

    and-int/2addr p1, v0

    return p1
.end method

.method public az(Ljava/lang/Character;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Character;",
            "TV;)TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ll10;->ax(Ljava/lang/Object;)C

    move-result p1

    invoke-virtual {p0, p1, p2}, Ll10;->g(CLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b(C)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C)TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ll10;->aw(C)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_9

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_9
    iget-object v0, p0, Ll10;->ae:[Ljava/lang/Object;

    aget-object v0, v0, p1

    .line 3
    invoke-virtual {p0, p1}, Ll10;->bb(I)Z

    .line 4
    invoke-static {v0}, Ll10;->ao(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ba(I)V
    .registers 9

    .line 1
    iget-object v0, p0, Ll10;->ad:[C

    .line 2
    iget-object v1, p0, Ll10;->ae:[Ljava/lang/Object;

    .line 3
    new-array v2, p1, [C

    iput-object v2, p0, Ll10;->ad:[C

    .line 4
    new-array v2, p1, [Ljava/lang/Object;

    .line 5
    iput-object v2, p0, Ll10;->ae:[Ljava/lang/Object;

    .line 6
    invoke-virtual {p0, p1}, Ll10;->at(I)I

    move-result v2

    iput v2, p0, Ll10;->ag:I

    add-int/lit8 p1, p1, -0x1

    .line 7
    iput p1, p0, Ll10;->ah:I

    const/4 p1, 0x0

    .line 8
    :goto_17
    array-length v2, v1

    if-ge p1, v2, :cond_39

    .line 9
    aget-object v2, v1, p1

    if-eqz v2, :cond_36

    .line 10
    aget-char v3, v0, p1

    .line 11
    invoke-virtual {p0, v3}, Ll10;->av(C)I

    move-result v4

    .line 12
    :goto_24
    iget-object v5, p0, Ll10;->ae:[Ljava/lang/Object;

    aget-object v6, v5, v4

    if-nez v6, :cond_31

    .line 13
    iget-object v6, p0, Ll10;->ad:[C

    aput-char v3, v6, v4

    .line 14
    aput-object v2, v5, v4

    goto :goto_36

    .line 15
    :cond_31
    invoke-virtual {p0, v4}, Ll10;->ay(I)I

    move-result v4

    goto :goto_24

    :cond_36
    :goto_36
    add-int/lit8 p1, p1, 0x1

    goto :goto_17

    :cond_39
    return-void
.end method

.method public final bb(I)Z
    .registers 10

    .line 1
    iget v0, p0, Ll10;->af:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Ll10;->af:I

    .line 2
    iget-object v0, p0, Ll10;->ad:[C

    const/4 v2, 0x0

    aput-char v2, v0, p1

    .line 3
    iget-object v0, p0, Ll10;->ae:[Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v3, v0, p1

    .line 4
    invoke-virtual {p0, p1}, Ll10;->ay(I)I

    move-result v0

    .line 5
    iget-object v4, p0, Ll10;->ae:[Ljava/lang/Object;

    aget-object v4, v4, v0

    move v5, p1

    :goto_19
    if-eqz v4, :cond_43

    .line 6
    iget-object v6, p0, Ll10;->ad:[C

    aget-char v6, v6, v0

    .line 7
    invoke-virtual {p0, v6}, Ll10;->av(C)I

    move-result v7

    if-ge v0, v7, :cond_29

    if-le v7, v5, :cond_2d

    if-le v5, v0, :cond_2d

    :cond_29
    if-gt v7, v5, :cond_3a

    if-gt v5, v0, :cond_3a

    .line 8
    :cond_2d
    iget-object v7, p0, Ll10;->ad:[C

    aput-char v6, v7, v5

    .line 9
    iget-object v6, p0, Ll10;->ae:[Ljava/lang/Object;

    aput-object v4, v6, v5

    .line 10
    aput-char v2, v7, v0

    .line 11
    aput-object v3, v6, v0

    move v5, v0

    .line 12
    :cond_3a
    iget-object v4, p0, Ll10;->ae:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ll10;->ay(I)I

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

.method public clear()V
    .registers 4

    .line 1
    iget-object v0, p0, Ll10;->ad:[C

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([CC)V

    .line 2
    iget-object v0, p0, Ll10;->ae:[Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    iput v1, p0, Ll10;->af:I

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ll10;->ax(Ljava/lang/Object;)C

    move-result p1

    invoke-virtual {p0, p1}, Ll10;->d(C)Z

    move-result p1

    return p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .registers 7

    .line 1
    invoke-static {p1}, Ll10;->ap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    iget-object v0, p0, Ll10;->ae:[Ljava/lang/Object;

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

.method public d(C)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ll10;->aw(C)I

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
            "Lm10$a<",
            "TV;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll10;->ab:Ljava/lang/Iterable;

    return-object v0
.end method

.method public entrySet()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Character;",
            "TV;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll10;->aa:Ljava/util/Set;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 1
    :cond_4
    instance-of v1, p1, Lm10;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 2
    :cond_a
    check-cast p1, Lm10;

    .line 3
    iget v1, p0, Ll10;->af:I

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v3

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    const/4 v1, 0x0

    .line 4
    :goto_16
    iget-object v3, p0, Ll10;->ae:[Ljava/lang/Object;

    array-length v4, v3

    if-ge v1, v4, :cond_38

    .line 5
    aget-object v3, v3, v1

    if-eqz v3, :cond_35

    .line 6
    iget-object v4, p0, Ll10;->ad:[C

    aget-char v4, v4, v1

    .line 7
    invoke-interface {p1, v4}, Lm10;->a(C)Ljava/lang/Object;

    move-result-object v4

    .line 8
    sget-object v5, Ll10;->y:Ljava/lang/Object;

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

.method public f(C)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public g(CLjava/lang/Object;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(CTV;)TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ll10;->av(C)I

    move-result v0

    move v1, v0

    .line 2
    :goto_5
    iget-object v2, p0, Ll10;->ae:[Ljava/lang/Object;

    aget-object v3, v2, v1

    if-nez v3, :cond_1a

    .line 3
    iget-object v0, p0, Ll10;->ad:[C

    aput-char p1, v0, v1

    .line 4
    invoke-static {p2}, Ll10;->ap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v2, v1

    .line 5
    invoke-virtual {p0}, Ll10;->au()V

    const/4 p1, 0x0

    return-object p1

    .line 6
    :cond_1a
    iget-object v3, p0, Ll10;->ad:[C

    aget-char v3, v3, v1

    if-ne v3, p1, :cond_2d

    .line 7
    aget-object p1, v2, v1

    .line 8
    invoke-static {p2}, Ll10;->ap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    aput-object p2, v2, v1

    .line 9
    invoke-static {p1}, Ll10;->ao(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 10
    :cond_2d
    invoke-virtual {p0, v1}, Ll10;->ay(I)I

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
    invoke-virtual {p0, p1}, Ll10;->ax(Ljava/lang/Object;)C

    move-result p1

    invoke-virtual {p0, p1}, Ll10;->a(C)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .registers 6

    .line 1
    iget v0, p0, Ll10;->af:I

    .line 2
    iget-object v1, p0, Ll10;->ad:[C

    array-length v2, v1

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v2, :cond_12

    aget-char v4, v1, v3

    .line 3
    invoke-static {v4}, Ll10;->am(C)I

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
    iget v0, p0, Ll10;->af:I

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
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll10;->ai:Ljava/util/Set;

    return-object v0
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p0, p1, p2}, Ll10;->az(Ljava/lang/Character;Ljava/lang/Object;)Ljava/lang/Object;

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
            "Ljava/lang/Character;",
            "+TV;>;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ll10;

    if-eqz v0, :cond_1b

    .line 2
    check-cast p1, Ll10;

    const/4 v0, 0x0

    .line 3
    :goto_7
    iget-object v1, p1, Ll10;->ae:[Ljava/lang/Object;

    array-length v2, v1

    if-ge v0, v2, :cond_1a

    .line 4
    aget-object v1, v1, v0

    if-eqz v1, :cond_17

    .line 5
    iget-object v2, p1, Ll10;->ad:[C

    aget-char v2, v2, v0

    invoke-virtual {p0, v2, v1}, Ll10;->g(CLjava/lang/Object;)Ljava/lang/Object;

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

    check-cast v1, Ljava/lang/Character;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ll10;->az(Ljava/lang/Character;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Ll10;->ax(Ljava/lang/Object;)C

    move-result p1

    invoke-virtual {p0, p1}, Ll10;->b(C)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public size()I
    .registers 2

    .line 1
    iget v0, p0, Ll10;->af:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    .line 1
    invoke-virtual {p0}, Ll10;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "{}"

    return-object v0

    .line 2
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    iget v1, p0, Ll10;->af:I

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
    iget-object v4, p0, Ll10;->ae:[Ljava/lang/Object;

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
    iget-object v2, p0, Ll10;->ad:[C

    aget-char v2, v2, v3

    invoke-virtual {p0, v2}, Ll10;->f(C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-ne v4, p0, :cond_3f

    const-string v2, "(this Map)"

    goto :goto_43

    .line 8
    :cond_3f
    invoke-static {v4}, Ll10;->ao(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lchy;

    invoke-direct {v0, p0}, Lchy;-><init>(Ll10;)V

    return-object v0
.end method
