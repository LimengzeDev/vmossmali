.class public abstract Lg06;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg06$d;,
        Lg06$e;,
        Lg06$b;,
        Lg06$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final a:Lg06$c;

.field public static final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final c:I

.field public static final d:I = 0x1000

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static final k:I

.field public static final l:Lh93;

.field public static final m:Ldx1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldx1<",
            "Ljava/util/Map<",
            "Lg06$d<",
            "*>;",
            "Lg06$e;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:Ldx1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldx1<",
            "Lg06$d<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    .line 1
    const-class v0, Lg06;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lg06;->l:Lh93;

    .line 2
    new-instance v1, Lg06$f;

    invoke-direct {v1}, Lg06$f;-><init>()V

    sput-object v1, Lg06;->a:Lg06$c;

    .line 3
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/high16 v2, -0x80000000

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, Lg06;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    sput v1, Lg06;->c:I

    const-string v1, "io.netty.recycler.maxCapacity"

    const/16 v2, 0x1000

    .line 5
    invoke-static {v1, v2}, Lbm7;->e(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "io.netty.recycler.maxCapacityPerThread"

    .line 6
    invoke-static {v3, v1}, Lbm7;->e(Ljava/lang/String;I)I

    move-result v1

    if-gez v1, :cond_2f

    goto :goto_30

    :cond_2f
    move v2, v1

    .line 7
    :goto_30
    sput v2, Lg06;->e:I

    const-string v1, "io.netty.recycler.maxSharedCapacityFactor"

    const/4 v3, 0x2

    .line 8
    invoke-static {v1, v3}, Lbm7;->e(Ljava/lang/String;I)I

    move-result v1

    .line 9
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    sput v1, Lg06;->g:I

    .line 10
    invoke-static {}, Lvk4;->c()I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    const-string v3, "io.netty.recycler.maxDelayedQueuesPerThread"

    .line 11
    invoke-static {v3, v4}, Lbm7;->e(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x0

    .line 12
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    sput v3, Lg06;->h:I

    const-string v3, "io.netty.recycler.linkCapacity"

    const/16 v5, 0x10

    .line 13
    invoke-static {v3, v5}, Lbm7;->e(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 14
    invoke-static {v3}, Li44;->e(I)I

    move-result v3

    sput v3, Lg06;->i:I

    const/16 v5, 0x8

    const-string v6, "io.netty.recycler.ratio"

    .line 15
    invoke-static {v6, v5}, Lbm7;->e(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    sput v5, Lg06;->j:I

    const-string v6, "io.netty.recycler.delayedQueue.ratio"

    .line 16
    invoke-static {v6, v5}, Lbm7;->e(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    sput v4, Lg06;->k:I

    const/16 v6, 0x100

    .line 17
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    sput v6, Lg06;->f:I

    .line 18
    invoke-interface {v0}, Lh93;->b()Z

    move-result v6

    if-eqz v6, :cond_d5

    if-nez v2, :cond_a8

    const-string v1, "-Dio.netty.recycler.maxCapacityPerThread: disabled"

    .line 19
    invoke-interface {v0, v1}, Lh93;->z(Ljava/lang/String;)V

    const-string v1, "-Dio.netty.recycler.maxSharedCapacityFactor: disabled"

    .line 20
    invoke-interface {v0, v1}, Lh93;->z(Ljava/lang/String;)V

    const-string v1, "-Dio.netty.recycler.linkCapacity: disabled"

    .line 21
    invoke-interface {v0, v1}, Lh93;->z(Ljava/lang/String;)V

    const-string v1, "-Dio.netty.recycler.ratio: disabled"

    .line 22
    invoke-interface {v0, v1}, Lh93;->z(Ljava/lang/String;)V

    const-string v1, "-Dio.netty.recycler.delayedQueue.ratio: disabled"

    .line 23
    invoke-interface {v0, v1}, Lh93;->z(Ljava/lang/String;)V

    goto :goto_d5

    .line 24
    :cond_a8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v6, "-Dio.netty.recycler.maxCapacityPerThread: {}"

    invoke-interface {v0, v6, v2}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "-Dio.netty.recycler.maxSharedCapacityFactor: {}"

    invoke-interface {v0, v2, v1}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "-Dio.netty.recycler.linkCapacity: {}"

    invoke-interface {v0, v2, v1}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "-Dio.netty.recycler.ratio: {}"

    invoke-interface {v0, v2, v1}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "-Dio.netty.recycler.delayedQueue.ratio: {}"

    invoke-interface {v0, v2, v1}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    :cond_d5
    :goto_d5
    new-instance v0, Lg06$h;

    invoke-direct {v0}, Lg06$h;-><init>()V

    sput-object v0, Lg06;->m:Ldx1;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    sget v0, Lg06;->e:I

    invoke-direct {p0, v0}, Lg06;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 2
    sget v0, Lg06;->g:I

    invoke-direct {p0, p1, v0}, Lg06;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .registers 5

    .line 3
    sget v0, Lg06;->j:I

    sget v1, Lg06;->h:I

    invoke-direct {p0, p1, p2, v0, v1}, Lg06;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .registers 11

    .line 4
    sget v5, Lg06;->k:I

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lg06;-><init>(IIIII)V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .registers 7

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lg06$g;

    invoke-direct {v0, p0}, Lg06$g;-><init>(Lg06;)V

    iput-object v0, p0, Lg06;->s:Ldx1;

    const/4 v0, 0x0

    .line 7
    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    iput p3, p0, Lg06;->o:I

    .line 8
    invoke-static {v0, p5}, Ljava/lang/Math;->max(II)I

    move-result p3

    iput p3, p0, Lg06;->q:I

    const/4 p3, 0x1

    if-gtz p1, :cond_21

    .line 9
    iput v0, p0, Lg06;->r:I

    .line 10
    iput p3, p0, Lg06;->n:I

    .line 11
    iput v0, p0, Lg06;->p:I

    goto :goto_2f

    .line 12
    :cond_21
    iput p1, p0, Lg06;->r:I

    .line 13
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lg06;->n:I

    .line 14
    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lg06;->p:I

    :goto_2f
    return-void
.end method

.method public static synthetic aa(Lg06;)I
    .registers 1

    .line 1
    iget p0, p0, Lg06;->r:I

    return p0
.end method

.method public static synthetic ab(Lg06;)I
    .registers 1

    .line 1
    iget p0, p0, Lg06;->q:I

    return p0
.end method

.method public static synthetic ac()Ldx1;
    .registers 1

    .line 1
    sget-object v0, Lg06;->m:Ldx1;

    return-object v0
.end method

.method public static synthetic t()I
    .registers 1

    .line 1
    sget v0, Lg06;->i:I

    return v0
.end method

.method public static synthetic u()Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 1

    .line 1
    sget-object v0, Lg06;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public static synthetic v()I
    .registers 1

    .line 1
    sget v0, Lg06;->f:I

    return v0
.end method

.method public static synthetic w(Lg06;)I
    .registers 1

    .line 1
    iget p0, p0, Lg06;->n:I

    return p0
.end method

.method public static synthetic x()I
    .registers 1

    .line 1
    sget v0, Lg06;->c:I

    return v0
.end method

.method public static synthetic y(Lg06;)I
    .registers 1

    .line 1
    iget p0, p0, Lg06;->o:I

    return p0
.end method

.method public static synthetic z(Lg06;)I
    .registers 1

    .line 1
    iget p0, p0, Lg06;->p:I

    return p0
.end method


# virtual methods
.method public final ad()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lg06;->r:I

    if-nez v0, :cond_b

    .line 2
    sget-object v0, Lg06;->a:Lg06$c;

    invoke-virtual {p0, v0}, Lg06;->ae(Lg06$c;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 3
    :cond_b
    iget-object v0, p0, Lg06;->s:Ldx1;

    invoke-virtual {v0}, Ldx1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg06$d;

    .line 4
    invoke-virtual {v0}, Lg06$d;->x()Lg06$b;

    move-result-object v1

    if-nez v1, :cond_23

    .line 5
    invoke-virtual {v0}, Lg06$d;->v()Lg06$b;

    move-result-object v1

    .line 6
    invoke-virtual {p0, v1}, Lg06;->ae(Lg06$c;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lg06$b;->d:Ljava/lang/Object;

    .line 7
    :cond_23
    iget-object v0, v1, Lg06$b;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public abstract ae(Lg06$c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg06$c<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public final af(Ljava/lang/Object;Lg06$c;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg06$c<",
            "TT;>;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lg06;->a:Lg06$c;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_6

    return v1

    .line 2
    :cond_6
    check-cast p2, Lg06$b;

    .line 3
    iget-object v0, p2, Lg06$b;->c:Lg06$d;

    iget-object v0, v0, Lg06$d;->k:Lg06;

    if-eq v0, p0, :cond_f

    return v1

    .line 4
    :cond_f
    invoke-virtual {p2, p1}, Lg06$b;->f(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final ag()I
    .registers 2

    .line 1
    iget-object v0, p0, Lg06;->s:Ldx1;

    invoke-virtual {v0}, Ldx1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg06$d;

    iget-object v0, v0, Lg06$d;->a:[Lg06$b;

    array-length v0, v0

    return v0
.end method

.method public final ah()I
    .registers 2

    .line 1
    iget-object v0, p0, Lg06;->s:Ldx1;

    invoke-virtual {v0}, Ldx1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg06$d;

    iget v0, v0, Lg06$d;->b:I

    return v0
.end method
