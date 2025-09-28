.class public final Ls24;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;
.implements Lil3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls24$d;,
        Ls24$a;,
        Ls24$b;,
        Ls24$c;,
        Ls24$e;,
        Ls24$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Map<",
        "TK;TV;>;",
        "Ljava/io/Serializable;",
        "Lil3;"
    }
.end annotation


# static fields
.field public static final a:Ls24$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:I = -0x61c88647

.field public static final c:I = 0x8

.field public static final d:I = 0x2

.field public static final e:I = -0x1


# instance fields
.field public f:I

.field public g:Lu24;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu24<",
            "TK;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lv24;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv24<",
            "TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lt24;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt24<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Z

.field public m:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:I

.field public o:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TK;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:I

.field public q:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ls24$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls24$d;-><init>(Lrw0;)V

    sput-object v0, Ls24;->a:Ls24$d;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/16 v0, 0x8

    .line 9
    invoke-direct {p0, v0}, Ls24;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 9

    .line 10
    invoke-static {p1}, Lbu3;->f(I)[Ljava/lang/Object;

    move-result-object v1

    .line 11
    new-array v3, p1, [I

    .line 12
    sget-object v0, Ls24;->a:Ls24$d;

    invoke-static {v0, p1}, Ls24$d;->b(Ls24$d;I)I

    move-result p1

    new-array v4, p1, [I

    const/4 v2, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v0, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Ls24;-><init>([Ljava/lang/Object;[Ljava/lang/Object;[I[III)V

    return-void
.end method

.method private constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;[I[III)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;[TV;[I[III)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ls24;->o:[Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Ls24;->i:[Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Ls24;->k:[I

    .line 5
    iput-object p4, p0, Ls24;->m:[I

    .line 6
    iput p5, p0, Ls24;->n:I

    .line 7
    iput p6, p0, Ls24;->p:I

    .line 8
    sget-object p1, Ls24;->a:Ls24$d;

    invoke-virtual {p0}, Ls24;->aq()I

    move-result p2

    invoke-static {p1, p2}, Ls24$d;->a(Ls24$d;I)I

    move-result p1

    iput p1, p0, Ls24;->q:I

    return-void
.end method

.method public static final synthetic r(Ls24;)[I
    .registers 1

    .line 1
    iget-object p0, p0, Ls24;->k:[I

    return-object p0
.end method

.method public static final synthetic s(Ls24;I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ls24;->x(I)V

    return-void
.end method

.method public static final synthetic t(Ls24;)[Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ls24;->ac()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u(Ls24;)[Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Ls24;->o:[Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic v(Ls24;)I
    .registers 1

    .line 1
    iget p0, p0, Ls24;->p:I

    return p0
.end method

.method public static final synthetic w(Ls24;)[Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Ls24;->i:[Ljava/lang/Object;

    return-object p0
.end method

.method private final writeReplace()Ljava/lang/Object;
    .registers 3

    .line 1
    iget-boolean v0, p0, Ls24;->l:Z

    if-eqz v0, :cond_a

    .line 2
    new-instance v0, Lvu6;

    invoke-direct {v0, p0}, Lvu6;-><init>(Ljava/util/Map;)V

    return-object v0

    .line 3
    :cond_a
    new-instance v0, Ljava/io/NotSerializableException;

    const-string v1, "The map cannot be serialized while it is being built."

    invoke-direct {v0, v1}, Ljava/io/NotSerializableException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final aa()Ls24$c;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls24$c<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ls24$c;

    invoke-direct {v0, p0}, Ls24$c;-><init>(Ls24;)V

    return-object v0
.end method

.method public final ab(Ljava/lang/Object;)I
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ls24;->ae()V

    .line 2
    :goto_3
    invoke-virtual {p0, p1}, Ls24;->au(Ljava/lang/Object;)I

    move-result v0

    .line 3
    iget v1, p0, Ls24;->n:I

    mul-int/lit8 v1, v1, 0x2

    invoke-virtual {p0}, Ls24;->aq()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-static {v1, v2}, Luw5;->bn(II)I

    move-result v1

    const/4 v2, 0x0

    .line 4
    :goto_16
    iget-object v3, p0, Ls24;->m:[I

    aget v3, v3, v0

    const/4 v4, 0x1

    if-gtz v3, :cond_49

    .line 5
    iget v1, p0, Ls24;->p:I

    invoke-virtual {p0}, Ls24;->ao()I

    move-result v3

    if-lt v1, v3, :cond_29

    .line 6
    invoke-virtual {p0, v4}, Ls24;->ak(I)V

    goto :goto_3

    .line 7
    :cond_29
    iget v1, p0, Ls24;->p:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Ls24;->p:I

    .line 8
    iget-object v5, p0, Ls24;->o:[Ljava/lang/Object;

    aput-object p1, v5, v1

    .line 9
    iget-object p1, p0, Ls24;->k:[I

    aput v0, p1, v1

    .line 10
    iget-object p1, p0, Ls24;->m:[I

    aput v3, p1, v0

    .line 11
    invoke-virtual {p0}, Ls24;->size()I

    move-result p1

    add-int/2addr p1, v4

    iput p1, p0, Ls24;->f:I

    .line 12
    iget p1, p0, Ls24;->n:I

    if-le v2, p1, :cond_48

    iput v2, p0, Ls24;->n:I

    :cond_48
    return v1

    .line 13
    :cond_49
    iget-object v5, p0, Ls24;->o:[Ljava/lang/Object;

    add-int/lit8 v6, v3, -0x1

    aget-object v5, v5, v6

    invoke-static {v5, p1}, Lq93;->ar(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_57

    neg-int p1, v3

    return p1

    :cond_57
    add-int/lit8 v2, v2, 0x1

    if-le v2, v1, :cond_65

    .line 14
    invoke-virtual {p0}, Ls24;->aq()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Ls24;->ba(I)V

    goto :goto_3

    :cond_65
    add-int/lit8 v3, v0, -0x1

    if-nez v0, :cond_6f

    .line 15
    invoke-virtual {p0}, Ls24;->aq()I

    move-result v0

    sub-int/2addr v0, v4

    goto :goto_16

    :cond_6f
    move v0, v3

    goto :goto_16
.end method

.method public final ac()[Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls24;->i:[Ljava/lang/Object;

    if-eqz v0, :cond_5

    return-object v0

    .line 2
    :cond_5
    invoke-virtual {p0}, Ls24;->ao()I

    move-result v0

    invoke-static {v0}, Lbu3;->f(I)[Ljava/lang/Object;

    move-result-object v0

    .line 3
    iput-object v0, p0, Ls24;->i:[Ljava/lang/Object;

    return-object v0
.end method

.method public final ad()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ls24;->ae()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ls24;->l:Z

    return-object p0
.end method

.method public final ae()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Ls24;->l:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final af()V
    .registers 6

    .line 1
    iget-object v0, p0, Ls24;->i:[Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :goto_4
    iget v3, p0, Ls24;->p:I

    if-ge v1, v3, :cond_1f

    .line 3
    iget-object v3, p0, Ls24;->k:[I

    aget v3, v3, v1

    if-ltz v3, :cond_1c

    .line 4
    iget-object v3, p0, Ls24;->o:[Ljava/lang/Object;

    aget-object v4, v3, v1

    aput-object v4, v3, v2

    if-eqz v0, :cond_1a

    .line 5
    aget-object v3, v0, v1

    aput-object v3, v0, v2

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 6
    :cond_1f
    iget-object v1, p0, Ls24;->o:[Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lbu3;->j([Ljava/lang/Object;II)V

    if-eqz v0, :cond_2b

    .line 7
    iget v1, p0, Ls24;->p:I

    invoke-static {v0, v2, v1}, Lbu3;->j([Ljava/lang/Object;II)V

    .line 8
    :cond_2b
    iput v2, p0, Ls24;->p:I

    return-void
.end method

.method public final ag(Ljava/util/Collection;)Z
    .registers 4
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    const-string v0, "m"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 2
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    .line 4
    :try_start_16
    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {p0, v0}, Ls24;->ah(Ljava/util/Map$Entry;)Z

    move-result v0
    :try_end_1c
    .catch Ljava/lang/ClassCastException; {:try_start_16 .. :try_end_1c} :catch_1f

    if-nez v0, :cond_9

    nop

    :catch_1f
    :cond_1f
    return v1

    :cond_20
    const/4 p1, 0x1

    return p1
.end method

.method public final ah(Ljava/util/Map$Entry;)Z
    .registers 4
    .param p1    # Ljava/util/Map$Entry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "+TK;+TV;>;)Z"
        }
    .end annotation

    const-string v0, "entry"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ls24;->am(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_11

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_11
    iget-object v1, p0, Ls24;->i:[Ljava/lang/Object;

    invoke-static {v1}, Lq93;->ac(Ljava/lang/Object;)V

    aget-object v0, v1, v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lq93;->ar(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final ai(Ljava/util/Map;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ls24;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    if-ne v0, v1, :cond_16

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls24;->ag(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_16

    const/4 p1, 0x1

    goto :goto_17

    :cond_16
    const/4 p1, 0x0

    :goto_17
    return p1
.end method

.method public final aj(I)V
    .registers 4

    if-ltz p1, :cond_45

    .line 1
    invoke-virtual {p0}, Ls24;->ao()I

    move-result v0

    if-le p1, v0, :cond_44

    .line 2
    invoke-virtual {p0}, Ls24;->ao()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    if-le p1, v0, :cond_13

    goto :goto_14

    :cond_13
    move p1, v0

    .line 3
    :goto_14
    iget-object v0, p0, Ls24;->o:[Ljava/lang/Object;

    invoke-static {v0, p1}, Lbu3;->g([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ls24;->o:[Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Ls24;->i:[Ljava/lang/Object;

    if-eqz v0, :cond_25

    invoke-static {v0, p1}, Lbu3;->g([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_26

    :cond_25
    const/4 v0, 0x0

    :goto_26
    iput-object v0, p0, Ls24;->i:[Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Ls24;->k:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    const-string v1, "copyOf(this, newSize)"

    invoke-static {v0, v1}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ls24;->k:[I

    .line 6
    sget-object v0, Ls24;->a:Ls24$d;

    invoke-static {v0, p1}, Ls24$d;->b(Ls24$d;I)I

    move-result p1

    .line 7
    invoke-virtual {p0}, Ls24;->aq()I

    move-result v0

    if-le p1, v0, :cond_44

    invoke-virtual {p0, p1}, Ls24;->ba(I)V

    :cond_44
    return-void

    .line 8
    :cond_45
    new-instance p1, Ljava/lang/OutOfMemoryError;

    invoke-direct {p1}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p1
.end method

.method public final ak(I)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Ls24;->z(I)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 2
    invoke-virtual {p0}, Ls24;->aq()I

    move-result p1

    invoke-virtual {p0, p1}, Ls24;->ba(I)V

    goto :goto_14

    .line 3
    :cond_e
    iget v0, p0, Ls24;->p:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Ls24;->aj(I)V

    :goto_14
    return-void
.end method

.method public final al()Ls24$e;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls24$e<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ls24$e;

    invoke-direct {v0, p0}, Ls24$e;-><init>(Ls24;)V

    return-object v0
.end method

.method public final am(Ljava/lang/Object;)I
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ls24;->au(Ljava/lang/Object;)I

    move-result v0

    .line 2
    iget v1, p0, Ls24;->n:I

    .line 3
    :goto_6
    iget-object v2, p0, Ls24;->m:[I

    aget v2, v2, v0

    const/4 v3, -0x1

    if-nez v2, :cond_e

    return v3

    :cond_e
    if-lez v2, :cond_1d

    .line 4
    iget-object v4, p0, Ls24;->o:[Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    aget-object v4, v4, v2

    invoke-static {v4, p1}, Lq93;->ar(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    return v2

    :cond_1d
    add-int/2addr v1, v3

    if-gez v1, :cond_21

    return v3

    :cond_21
    add-int/lit8 v2, v0, -0x1

    if-nez v0, :cond_2c

    .line 5
    invoke-virtual {p0}, Ls24;->aq()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_2c
    move v0, v2

    goto :goto_6
.end method

.method public final an(Ljava/lang/Object;)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)I"
        }
    .end annotation

    .line 1
    iget v0, p0, Ls24;->p:I

    :cond_2
    const/4 v1, -0x1

    add-int/2addr v0, v1

    if-ltz v0, :cond_1a

    .line 2
    iget-object v1, p0, Ls24;->k:[I

    aget v1, v1, v0

    if-ltz v1, :cond_2

    iget-object v1, p0, Ls24;->i:[Ljava/lang/Object;

    invoke-static {v1}, Lq93;->ac(Ljava/lang/Object;)V

    aget-object v1, v1, v0

    invoke-static {v1, p1}, Lq93;->ar(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v0

    :cond_1a
    return v1
.end method

.method public final ao()I
    .registers 2

    .line 1
    iget-object v0, p0, Ls24;->o:[Ljava/lang/Object;

    array-length v0, v0

    return v0
.end method

.method public ap()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ls24;->j:Lt24;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lt24;

    invoke-direct {v0, p0}, Lt24;-><init>(Ls24;)V

    .line 3
    iput-object v0, p0, Ls24;->j:Lt24;

    :cond_b
    return-object v0
.end method

.method public final aq()I
    .registers 2

    .line 1
    iget-object v0, p0, Ls24;->m:[I

    array-length v0, v0

    return v0
.end method

.method public ar()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ls24;->g:Lu24;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lu24;

    invoke-direct {v0, p0}, Lu24;-><init>(Ls24;)V

    .line 3
    iput-object v0, p0, Ls24;->g:Lu24;

    :cond_b
    return-object v0
.end method

.method public as()I
    .registers 2

    .line 1
    iget v0, p0, Ls24;->f:I

    return v0
.end method

.method public at()Ljava/util/Collection;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ls24;->h:Lv24;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lv24;

    invoke-direct {v0, p0}, Lv24;-><init>(Ls24;)V

    .line 3
    iput-object v0, p0, Ls24;->h:Lv24;

    :cond_b
    return-object v0
.end method

.method public final au(Ljava/lang/Object;)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)I"
        }
    .end annotation

    if-eqz p1, :cond_7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    const v0, -0x61c88647

    mul-int p1, p1, v0

    iget v0, p0, Ls24;->q:I

    ushr-int/2addr p1, v0

    return p1
.end method

.method public final av()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ls24;->l:Z

    return v0
.end method

.method public final aw()Ls24$b;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls24$b<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ls24$b;

    invoke-direct {v0, p0}, Ls24$b;-><init>(Ls24;)V

    return-object v0
.end method

.method public final ax(Ljava/util/Collection;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/util/Map$Entry<",
            "+TK;+TV;>;>;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    .line 2
    :cond_8
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ls24;->ak(I)V

    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 4
    :cond_13
    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    .line 5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {p0, v0}, Ls24;->ay(Ljava/util/Map$Entry;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v1, 0x1

    goto :goto_13

    :cond_27
    return v1
.end method

.method public final ay(Ljava/util/Map$Entry;)Z
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "+TK;+TV;>;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ls24;->ab(Ljava/lang/Object;)I

    move-result v0

    .line 2
    invoke-virtual {p0}, Ls24;->ac()[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    if-ltz v0, :cond_16

    .line 3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v1, v0

    return v2

    :cond_16
    neg-int v0, v0

    sub-int/2addr v0, v2

    .line 4
    aget-object v3, v1, v0

    .line 5
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lq93;->ar(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    .line 6
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v1, v0

    return v2

    :cond_2b
    const/4 p1, 0x0

    return p1
.end method

.method public final az(I)Z
    .registers 7

    .line 1
    iget-object v0, p0, Ls24;->o:[Ljava/lang/Object;

    aget-object v0, v0, p1

    invoke-virtual {p0, v0}, Ls24;->au(Ljava/lang/Object;)I

    move-result v0

    .line 2
    iget v1, p0, Ls24;->n:I

    .line 3
    :goto_a
    iget-object v2, p0, Ls24;->m:[I

    aget v3, v2, v0

    const/4 v4, 0x1

    if-nez v3, :cond_1a

    add-int/lit8 v1, p1, 0x1

    .line 4
    aput v1, v2, v0

    .line 5
    iget-object v1, p0, Ls24;->k:[I

    aput v0, v1, p1

    return v4

    :cond_1a
    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_20

    const/4 p1, 0x0

    return p1

    :cond_20
    add-int/lit8 v2, v0, -0x1

    if-nez v0, :cond_2a

    .line 6
    invoke-virtual {p0}, Ls24;->aq()I

    move-result v0

    sub-int/2addr v0, v4

    goto :goto_a

    :cond_2a
    move v0, v2

    goto :goto_a
.end method

.method public final ba(I)V
    .registers 4

    .line 1
    iget v0, p0, Ls24;->p:I

    invoke-virtual {p0}, Ls24;->size()I

    move-result v1

    if-le v0, v1, :cond_b

    invoke-virtual {p0}, Ls24;->af()V

    .line 2
    :cond_b
    invoke-virtual {p0}, Ls24;->aq()I

    move-result v0

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1f

    .line 3
    new-array v0, p1, [I

    iput-object v0, p0, Ls24;->m:[I

    .line 4
    sget-object v0, Ls24;->a:Ls24$d;

    invoke-static {v0, p1}, Ls24$d;->a(Ls24$d;I)I

    move-result p1

    iput p1, p0, Ls24;->q:I

    goto :goto_28

    .line 5
    :cond_1f
    iget-object p1, p0, Ls24;->m:[I

    invoke-virtual {p0}, Ls24;->aq()I

    move-result v0

    invoke-static {p1, v1, v1, v0}, Lfik;->cr([IIII)V

    .line 6
    :goto_28
    iget p1, p0, Ls24;->p:I

    if-ge v1, p1, :cond_3e

    add-int/lit8 p1, v1, 0x1

    .line 7
    invoke-virtual {p0, v1}, Ls24;->az(I)Z

    move-result v0

    if-eqz v0, :cond_36

    move v1, p1

    goto :goto_28

    .line 8
    :cond_36
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This cannot happen with fixed magic multiplier and grow-only hash array. Have object hashCodes changed?"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3e
    return-void
.end method

.method public final bb(Ljava/util/Map$Entry;)Z
    .registers 5
    .param p1    # Ljava/util/Map$Entry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "+TK;+TV;>;)Z"
        }
    .end annotation

    const-string v0, "entry"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Ls24;->ae()V

    .line 2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ls24;->am(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_14

    return v1

    .line 3
    :cond_14
    iget-object v2, p0, Ls24;->i:[Ljava/lang/Object;

    invoke-static {v2}, Lq93;->ac(Ljava/lang/Object;)V

    aget-object v2, v2, v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Lq93;->ar(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_26

    return v1

    .line 4
    :cond_26
    invoke-virtual {p0, v0}, Ls24;->x(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public final bc(I)V
    .registers 11

    .line 1
    iget v0, p0, Ls24;->n:I

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Ls24;->aq()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Luw5;->bn(II)I

    move-result v0

    const/4 v1, 0x0

    move v2, v0

    const/4 v3, 0x0

    move v0, p1

    :cond_12
    add-int/lit8 v4, p1, -0x1

    if-nez p1, :cond_1d

    .line 2
    invoke-virtual {p0}, Ls24;->aq()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    goto :goto_1e

    :cond_1d
    move p1, v4

    :goto_1e
    add-int/lit8 v3, v3, 0x1

    .line 3
    iget v4, p0, Ls24;->n:I

    if-le v3, v4, :cond_29

    .line 4
    iget-object p1, p0, Ls24;->m:[I

    aput v1, p1, v0

    return-void

    .line 5
    :cond_29
    iget-object v4, p0, Ls24;->m:[I

    aget v5, v4, p1

    if-nez v5, :cond_32

    .line 6
    aput v1, v4, v0

    return-void

    :cond_32
    const/4 v6, -0x1

    if-gez v5, :cond_3a

    .line 7
    aput v6, v4, v0

    :goto_37
    move v0, p1

    const/4 v3, 0x0

    goto :goto_57

    .line 8
    :cond_3a
    iget-object v4, p0, Ls24;->o:[Ljava/lang/Object;

    add-int/lit8 v7, v5, -0x1

    aget-object v4, v4, v7

    invoke-virtual {p0, v4}, Ls24;->au(Ljava/lang/Object;)I

    move-result v4

    sub-int/2addr v4, p1

    .line 9
    invoke-virtual {p0}, Ls24;->aq()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    and-int/2addr v4, v8

    if-lt v4, v3, :cond_57

    .line 10
    iget-object v3, p0, Ls24;->m:[I

    aput v5, v3, v0

    .line 11
    iget-object v3, p0, Ls24;->k:[I

    aput v0, v3, v7

    goto :goto_37

    :cond_57
    :goto_57
    add-int/2addr v2, v6

    if-gez v2, :cond_12

    .line 12
    iget-object p1, p0, Ls24;->m:[I

    aput v6, p1, v0

    return-void
.end method

.method public final bd(Ljava/lang/Object;)I
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ls24;->ae()V

    .line 2
    invoke-virtual {p0, p1}, Ls24;->am(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_b

    const/4 p1, -0x1

    return p1

    .line 3
    :cond_b
    invoke-virtual {p0, p1}, Ls24;->x(I)V

    return p1
.end method

.method public clear()V
    .registers 7

    .line 1
    invoke-virtual {p0}, Ls24;->ae()V

    .line 2
    new-instance v0, Lf83;

    iget v1, p0, Ls24;->p:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lf83;-><init>(II)V

    invoke-virtual {v0}, Ld83;->h()Lz73;

    move-result-object v0

    :cond_11
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v0}, Lz73;->nextInt()I

    move-result v1

    .line 3
    iget-object v3, p0, Ls24;->k:[I

    aget v4, v3, v1

    if-ltz v4, :cond_11

    .line 4
    iget-object v5, p0, Ls24;->m:[I

    aput v2, v5, v4

    const/4 v4, -0x1

    .line 5
    aput v4, v3, v1

    goto :goto_11

    .line 6
    :cond_29
    iget-object v0, p0, Ls24;->o:[Ljava/lang/Object;

    iget v1, p0, Ls24;->p:I

    invoke-static {v0, v2, v1}, Lbu3;->j([Ljava/lang/Object;II)V

    .line 7
    iget-object v0, p0, Ls24;->i:[Ljava/lang/Object;

    if-eqz v0, :cond_39

    iget v1, p0, Ls24;->p:I

    invoke-static {v0, v2, v1}, Lbu3;->j([Ljava/lang/Object;II)V

    .line 8
    :cond_39
    iput v2, p0, Ls24;->f:I

    .line 9
    iput v2, p0, Ls24;->p:I

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ls24;->am(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_8

    const/4 p1, 0x1

    goto :goto_9

    :cond_8
    const/4 p1, 0x0

    :goto_9
    return p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ls24;->an(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_8

    const/4 p1, 0x1

    goto :goto_9

    :cond_8
    const/4 p1, 0x0

    :goto_9
    return p1
.end method

.method public final bridge entrySet()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ls24;->ap()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eq p1, p0, :cond_11

    .line 1
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_f

    .line 2
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Ls24;->ai(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_11

    :cond_f
    const/4 p1, 0x0

    goto :goto_12

    :cond_11
    :goto_11
    const/4 p1, 0x1

    :goto_12
    return p1
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ls24;->am(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_8

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_8
    iget-object v0, p0, Ls24;->i:[Ljava/lang/Object;

    invoke-static {v0}, Lq93;->ac(Ljava/lang/Object;)V

    aget-object p1, v0, p1

    return-object p1
.end method

.method public hashCode()I
    .registers 4

    .line 1
    invoke-virtual {p0}, Ls24;->al()Ls24$e;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :goto_5
    invoke-virtual {v0}, Ls24$a;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 3
    invoke-virtual {v0}, Ls24$e;->l()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_5

    :cond_11
    return v1
.end method

.method public isEmpty()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Ls24;->size()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public final bridge keySet()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ls24;->ar()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ls24;->ae()V

    .line 2
    invoke-virtual {p0, p1}, Ls24;->ab(Ljava/lang/Object;)I

    move-result p1

    .line 3
    invoke-virtual {p0}, Ls24;->ac()[Ljava/lang/Object;

    move-result-object v0

    if-gez p1, :cond_15

    neg-int p1, p1

    add-int/lit8 p1, p1, -0x1

    .line 4
    aget-object v1, v0, p1

    .line 5
    aput-object p2, v0, p1

    return-object v1

    .line 6
    :cond_15
    aput-object p2, v0, p1

    const/4 p1, 0x0

    return-object p1
.end method

.method public putAll(Ljava/util/Map;)V
    .registers 3
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Ls24;->ae()V

    .line 2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls24;->ax(Ljava/util/Collection;)Z

    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ls24;->bd(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_8

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_8
    iget-object v0, p0, Ls24;->i:[Ljava/lang/Object;

    invoke-static {v0}, Lq93;->ac(Ljava/lang/Object;)V

    .line 3
    aget-object v1, v0, p1

    .line 4
    invoke-static {v0, p1}, Lbu3;->i([Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final bridge size()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Ls24;->as()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ls24;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "{"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Ls24;->al()Ls24$e;

    move-result-object v1

    const/4 v2, 0x0

    .line 4
    :goto_17
    invoke-virtual {v1}, Ls24$a;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    if-lez v2, :cond_24

    const-string v3, ", "

    .line 5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    :cond_24
    invoke-virtual {v1, v0}, Ls24$e;->k(Ljava/lang/StringBuilder;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_2a
    const-string v1, "}"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sb.toString()"

    invoke-static {v0, v1}, Lq93;->al(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final bridge values()Ljava/util/Collection;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ls24;->at()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public final x(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Ls24;->o:[Ljava/lang/Object;

    invoke-static {v0, p1}, Lbu3;->i([Ljava/lang/Object;I)V

    .line 2
    iget-object v0, p0, Ls24;->k:[I

    aget v0, v0, p1

    invoke-virtual {p0, v0}, Ls24;->bc(I)V

    .line 3
    iget-object v0, p0, Ls24;->k:[I

    const/4 v1, -0x1

    aput v1, v0, p1

    .line 4
    invoke-virtual {p0}, Ls24;->size()I

    move-result p1

    add-int/2addr p1, v1

    iput p1, p0, Ls24;->f:I

    return-void
.end method

.method public final y(Ljava/lang/Object;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ls24;->ae()V

    .line 2
    invoke-virtual {p0, p1}, Ls24;->an(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_b

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_b
    invoke-virtual {p0, p1}, Ls24;->x(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public final z(I)Z
    .registers 5

    .line 1
    invoke-virtual {p0}, Ls24;->ao()I

    move-result v0

    iget v1, p0, Ls24;->p:I

    sub-int/2addr v0, v1

    .line 2
    invoke-virtual {p0}, Ls24;->size()I

    move-result v2

    sub-int/2addr v1, v2

    if-ge v0, p1, :cond_1b

    add-int/2addr v0, v1

    if-lt v0, p1, :cond_1b

    .line 3
    invoke-virtual {p0}, Ls24;->ao()I

    move-result p1

    div-int/lit8 p1, p1, 0x4

    if-lt v1, p1, :cond_1b

    const/4 p1, 0x1

    goto :goto_1c

    :cond_1b
    const/4 p1, 0x0

    :goto_1c
    return p1
.end method
