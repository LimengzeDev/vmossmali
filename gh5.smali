.class public final Lgh5;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgh5$c;,
        Lgh5$d;,
        Lgh5$a;
    }
.end annotation


# static fields
.field public static final a:Lh93;

.field public static final b:I = 0x1f


# instance fields
.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:I

.field public final e:Lyg5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyg5<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public final f:[Lgh5$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lgh5$c<",
            "[B>;"
        }
    .end annotation
.end field

.field public final g:[Lgh5$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lgh5$c<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public final h:[Lgh5$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lgh5$c<",
            "[B>;"
        }
    .end annotation
.end field

.field public final i:Lyg5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyg5<",
            "[B>;"
        }
    .end annotation
.end field

.field public final j:[Lgh5$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lgh5$c<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public final k:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lgh5;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lgh5;->a:Lh93;

    return-void
.end method

.method public constructor <init>(Lyg5;Lyg5;IIII)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyg5<",
            "[B>;",
            "Lyg5<",
            "Ljava/nio/ByteBuffer;",
            ">;IIII)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lgh5;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "maxCachedBufferCapacity"

    .line 3
    invoke-static {p5, v0}, Lwr4;->a(ILjava/lang/String;)I

    .line 4
    iput p6, p0, Lgh5;->k:I

    .line 5
    iput-object p1, p0, Lgh5;->i:Lyg5;

    .line 6
    iput-object p2, p0, Lgh5;->e:Lyg5;

    const/4 v0, 0x0

    if-eqz p2, :cond_2c

    .line 7
    iget v1, p2, Lyg5;->as:I

    invoke-static {p3, v1}, Lgh5;->m(II)[Lgh5$c;

    move-result-object v1

    iput-object v1, p0, Lgh5;->g:[Lgh5$c;

    .line 8
    invoke-static {p4, p5, p2}, Lgh5;->l(IILyg5;)[Lgh5$c;

    move-result-object v1

    iput-object v1, p0, Lgh5;->j:[Lgh5$c;

    .line 9
    iget-object p2, p2, Lyg5;->bk:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    goto :goto_30

    .line 10
    :cond_2c
    iput-object v0, p0, Lgh5;->g:[Lgh5$c;

    .line 11
    iput-object v0, p0, Lgh5;->j:[Lgh5$c;

    :goto_30
    if-eqz p1, :cond_46

    .line 12
    iget p2, p1, Lyg5;->as:I

    invoke-static {p3, p2}, Lgh5;->m(II)[Lgh5$c;

    move-result-object p2

    iput-object p2, p0, Lgh5;->f:[Lgh5$c;

    .line 13
    invoke-static {p4, p5, p1}, Lgh5;->l(IILyg5;)[Lgh5$c;

    move-result-object p2

    iput-object p2, p0, Lgh5;->h:[Lgh5$c;

    .line 14
    iget-object p1, p1, Lyg5;->bk:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    goto :goto_4a

    .line 15
    :cond_46
    iput-object v0, p0, Lgh5;->f:[Lgh5$c;

    .line 16
    iput-object v0, p0, Lgh5;->h:[Lgh5$c;

    .line 17
    :goto_4a
    iget-object p1, p0, Lgh5;->g:[Lgh5$c;

    if-nez p1, :cond_5a

    iget-object p1, p0, Lgh5;->j:[Lgh5$c;

    if-nez p1, :cond_5a

    iget-object p1, p0, Lgh5;->f:[Lgh5$c;

    if-nez p1, :cond_5a

    iget-object p1, p0, Lgh5;->h:[Lgh5$c;

    if-eqz p1, :cond_5d

    :cond_5a
    const/4 p1, 0x1

    if-lt p6, p1, :cond_5e

    :cond_5d
    return-void

    .line 18
    :cond_5e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "freeSweepAllocationThreshold: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " (expected: > 0)"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static l(IILyg5;)[Lgh5$c;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II",
            "Lyg5<",
            "TT;>;)[",
            "Lgh5$c<",
            "TT;>;"
        }
    .end annotation

    if-lez p0, :cond_30

    if-lez p1, :cond_30

    .line 1
    iget v0, p2, Ln57;->s:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget v1, p2, Lyg5;->as:I

    :goto_11
    iget v2, p2, Ln57;->v:I

    if-ge v1, v2, :cond_26

    invoke-virtual {p2, v1}, Ln57;->an(I)I

    move-result v2

    if-gt v2, p1, :cond_26

    .line 4
    new-instance v2, Lgh5$d;

    invoke-direct {v2, p0}, Lgh5$d;-><init>(I)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_26
    const/4 p0, 0x0

    new-array p0, p0, [Lgh5$c;

    .line 5
    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lgh5$c;

    return-object p0

    :cond_30
    const/4 p0, 0x0

    return-object p0
.end method

.method public static m(II)[Lgh5$c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II)[",
            "Lgh5$c<",
            "TT;>;"
        }
    .end annotation

    if-lez p0, :cond_14

    if-lez p1, :cond_14

    .line 1
    new-array v0, p1, [Lgh5$c;

    const/4 v1, 0x0

    :goto_7
    if-ge v1, p1, :cond_13

    .line 2
    new-instance v2, Lgh5$a;

    invoke-direct {v2, p0}, Lgh5$a;-><init>(I)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_13
    return-object v0

    :cond_14
    const/4 p0, 0x0

    return-object p0
.end method

.method public static n(Lgh5$c;Z)I
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgh5$c<",
            "*>;Z)I"
        }
    .end annotation

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_4
    invoke-virtual {p0, p1}, Lgh5$c;->k(Z)I

    move-result p0

    return p0
.end method

.method public static o([Lgh5$c;Z)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lgh5$c<",
            "*>;Z)I"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 1
    :cond_4
    array-length v1, p0

    const/4 v2, 0x0

    :goto_6
    if-ge v0, v1, :cond_12

    aget-object v3, p0, v0

    .line 2
    invoke-static {v3, p1}, Lgh5;->n(Lgh5$c;Z)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_12
    return v2
.end method

.method public static p(I)I
    .registers 1

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    rsub-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static q(Lgh5$c;)V
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgh5$c<",
            "*>;)V"
        }
    .end annotation

    if-nez p0, :cond_3

    return-void

    .line 1
    :cond_3
    invoke-virtual {p0}, Lgh5$c;->h()V

    return-void
.end method

.method public static r([Lgh5$c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lgh5$c<",
            "*>;)V"
        }
    .end annotation

    if-nez p0, :cond_3

    return-void

    .line 1
    :cond_3
    array-length v0, p0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_f

    aget-object v2, p0, v1

    .line 2
    invoke-static {v2}, Lgh5;->q(Lgh5$c;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_f
    return-void
.end method

.method public static s([Lgh5$c;I)Lgh5$c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lgh5$c<",
            "TT;>;I)",
            "Lgh5$c<",
            "TT;>;"
        }
    .end annotation

    if-eqz p0, :cond_b

    .line 1
    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    if-le p1, v0, :cond_8

    goto :goto_b

    .line 2
    :cond_8
    aget-object p0, p0, p1

    return-object p0

    :cond_b
    :goto_b
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public aa()V
    .registers 2

    .line 1
    iget-object v0, p0, Lgh5;->g:[Lgh5$c;

    invoke-static {v0}, Lgh5;->r([Lgh5$c;)V

    .line 2
    iget-object v0, p0, Lgh5;->j:[Lgh5$c;

    invoke-static {v0}, Lgh5;->r([Lgh5$c;)V

    .line 3
    iget-object v0, p0, Lgh5;->f:[Lgh5$c;

    invoke-static {v0}, Lgh5;->r([Lgh5$c;)V

    .line 4
    iget-object v0, p0, Lgh5;->h:[Lgh5$c;

    invoke-static {v0}, Lgh5;->r([Lgh5$c;)V

    return-void
.end method

.method public final ab(Lyg5;I)Lgh5$c;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyg5<",
            "*>;I)",
            "Lgh5$c<",
            "*>;"
        }
    .end annotation

    .line 1
    iget v0, p1, Lyg5;->as:I

    sub-int/2addr p2, v0

    .line 2
    invoke-virtual {p1}, Lyg5;->cx()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 3
    iget-object p1, p0, Lgh5;->j:[Lgh5$c;

    invoke-static {p1, p2}, Lgh5;->s([Lgh5$c;I)Lgh5$c;

    move-result-object p1

    return-object p1

    .line 4
    :cond_10
    iget-object p1, p0, Lgh5;->h:[Lgh5$c;

    invoke-static {p1, p2}, Lgh5;->s([Lgh5$c;I)Lgh5$c;

    move-result-object p1

    return-object p1
.end method

.method public finalize()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    :try_start_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_8

    .line 2
    invoke-virtual {p0, v0}, Lgh5;->y(Z)V

    return-void

    :catchall_8
    move-exception v1

    invoke-virtual {p0, v0}, Lgh5;->y(Z)V

    .line 3
    throw v1
.end method

.method public final t(Lyg5;I)Lgh5$c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyg5<",
            "*>;I)",
            "Lgh5$c<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lyg5;->cx()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 2
    iget-object p1, p0, Lgh5;->g:[Lgh5$c;

    invoke-static {p1, p2}, Lgh5;->s([Lgh5$c;I)Lgh5$c;

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    iget-object p1, p0, Lgh5;->f:[Lgh5$c;

    invoke-static {p1, p2}, Lgh5;->s([Lgh5$c;I)Lgh5$c;

    move-result-object p1

    return-object p1
.end method

.method public final u(Lgh5$c;Lkh5;I)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgh5$c<",
            "*>;",
            "Lkh5;",
            "I)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    .line 1
    :cond_4
    invoke-virtual {p1, p2, p3, p0}, Lgh5$c;->i(Lkh5;ILgh5;)Z

    move-result p1

    .line 2
    iget p2, p0, Lgh5;->d:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lgh5;->d:I

    iget p3, p0, Lgh5;->k:I

    if-lt p2, p3, :cond_17

    .line 3
    iput v0, p0, Lgh5;->d:I

    .line 4
    invoke-virtual {p0}, Lgh5;->aa()V

    :cond_17
    return p1
.end method

.method public v(Lyg5;Lkh5;II)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyg5<",
            "*>;",
            "Lkh5<",
            "*>;II)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p4}, Lgh5;->ab(Lyg5;I)Lgh5$c;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lgh5;->u(Lgh5$c;Lkh5;I)Z

    move-result p1

    return p1
.end method

.method public w(Lyg5;Lkh5;II)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyg5<",
            "*>;",
            "Lkh5<",
            "*>;II)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p4}, Lgh5;->t(Lyg5;I)Lgh5$c;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lgh5;->u(Lgh5$c;Lkh5;I)Z

    move-result p1

    return p1
.end method

.method public final x(Lyg5;ILyg5$a;)Lgh5$c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyg5<",
            "*>;I",
            "Lyg5$a;",
            ")",
            "Lgh5$c<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lgh5$b;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_19

    const/4 v0, 0x2

    if-ne p3, v0, :cond_13

    .line 2
    invoke-virtual {p0, p1, p2}, Lgh5;->t(Lyg5;I)Lgh5$c;

    move-result-object p1

    return-object p1

    .line 3
    :cond_13
    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    throw p1

    .line 4
    :cond_19
    invoke-virtual {p0, p1, p2}, Lgh5;->ab(Lyg5;I)Lgh5$c;

    move-result-object p1

    return-object p1
.end method

.method public y(Z)V
    .registers 5

    .line 1
    iget-object v0, p0, Lgh5;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_52

    .line 2
    iget-object v0, p0, Lgh5;->g:[Lgh5$c;

    invoke-static {v0, p1}, Lgh5;->o([Lgh5$c;Z)I

    move-result v0

    iget-object v1, p0, Lgh5;->j:[Lgh5$c;

    .line 3
    invoke-static {v1, p1}, Lgh5;->o([Lgh5$c;Z)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lgh5;->f:[Lgh5$c;

    .line 4
    invoke-static {v1, p1}, Lgh5;->o([Lgh5$c;Z)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lgh5;->h:[Lgh5$c;

    .line 5
    invoke-static {v1, p1}, Lgh5;->o([Lgh5$c;Z)I

    move-result p1

    add-int/2addr v0, p1

    if-lez v0, :cond_40

    .line 6
    sget-object p1, Lgh5;->a:Lh93;

    invoke-interface {p1}, Lh93;->b()Z

    move-result v1

    if-eqz v1, :cond_40

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Freed {} thread-local buffer(s) from thread: {}"

    .line 9
    invoke-interface {p1, v2, v0, v1}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    :cond_40
    iget-object p1, p0, Lgh5;->e:Lyg5;

    if-eqz p1, :cond_49

    .line 11
    iget-object p1, p1, Lyg5;->bk:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 12
    :cond_49
    iget-object p1, p0, Lgh5;->i:Lyg5;

    if-eqz p1, :cond_52

    .line 13
    iget-object p1, p1, Lyg5;->bk:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    :cond_52
    return-void
.end method

.method public z(Lyg5;Lah5;Ljava/nio/ByteBuffer;JILyg5$a;)Z
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyg5<",
            "*>;",
            "Lah5;",
            "Ljava/nio/ByteBuffer;",
            "JI",
            "Lyg5$a;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p6}, Ln57;->ag(I)I

    move-result v0

    .line 2
    invoke-virtual {p0, p1, v0, p7}, Lgh5;->x(Lyg5;ILyg5$a;)Lgh5$c;

    move-result-object v1

    if-nez v1, :cond_c

    const/4 p1, 0x0

    return p1

    :cond_c
    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move v6, p6

    .line 3
    invoke-virtual/range {v1 .. v6}, Lgh5$c;->m(Lah5;Ljava/nio/ByteBuffer;JI)Z

    move-result p1

    return p1
.end method
