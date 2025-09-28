.class public abstract Lv2;
.super Lw2;

# interfaces
.implements La84;
.implements Lxq5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lw2<",
        "TE;>;",
        "La84<",
        "TE;>;",
        "Lxq5;"
    }
.end annotation


# static fields
.field public static final en:Ljava/lang/Object;

.field public static final eo:Ljava/lang/Object;

.field public static final ep:I = 0x0

.field public static final eq:I = 0x1

.field public static final er:I = 0x2

.field public static final es:I = 0x3

.field public static final synthetic eu:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lv2;

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv2;->en:Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv2;->eo:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 4

    .line 1
    invoke-direct {p0}, Lw2;-><init>()V

    const/4 v0, 0x2

    const-string v1, "initialCapacity"

    .line 2
    invoke-static {p1, v0, v1}, Lrw5;->e(IILjava/lang/String;)I

    .line 3
    invoke-static {p1}, Lmi5;->c(I)I

    move-result p1

    add-int/lit8 v0, p1, -0x1

    shl-int/lit8 v0, v0, 0x1

    int-to-long v0, v0

    add-int/lit8 p1, p1, 0x1

    .line 4
    invoke-static {p1}, Lgxd;->d(I)Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move-result-object p1

    .line 5
    iput-object p1, p0, Lw2;->fj:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    iput-wide v0, p0, Lw2;->fi:J

    .line 7
    iput-object p1, p0, Lx2;->ko:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 8
    iput-wide v0, p0, Lx2;->kn:J

    .line 9
    invoke-virtual {p0, v0, v1}, Lw2;->fm(J)V

    return-void
.end method

.method public static synthetic ev()Ljava/lang/Object;
    .registers 1

    .line 1
    sget-object v0, Lv2;->en:Ljava/lang/Object;

    return-object v0
.end method

.method public static synthetic ew()Ljava/lang/Object;
    .registers 1

    .line 1
    sget-object v0, Lv2;->eo:Ljava/lang/Object;

    return-object v0
.end method

.method public static ex(J)I
    .registers 4

    const-wide/16 v0, 0x2

    add-long/2addr p0, v0

    const-wide v0, 0x7fffffffffffffffL

    .line 1
    invoke-static {p0, p1, v0, v1}, Lgxd;->g(JJ)I

    move-result p0

    return p0
.end method


# virtual methods
.method public c()J
    .registers 5

    .line 1
    invoke-virtual {p0}, Lb3;->ek()J

    move-result-wide v0

    const-wide/16 v2, 0x2

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public d()J
    .registers 5

    .line 1
    invoke-virtual {p0}, Lx2;->et()J

    move-result-wide v0

    const-wide/16 v2, 0x2

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public dz(Ljava/lang/Object;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lv2;->offer(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public ea(La84$b;I)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La84$b<",
            "TE;>;I)I"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lb84;->a(La84;La84$b;I)I

    move-result p1

    return p1
.end method

.method public eb(La84$b;)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La84$b<",
            "TE;>;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lv2;->eg()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lv2;->ea(La84$b;I)I

    move-result p1

    return p1
.end method

.method public ec(La84$d;La84$a;La84$c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La84$d<",
            "TE;>;",
            "La84$a;",
            "La84$c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lb84;->c(La84;La84$d;La84$a;La84$c;)V

    return-void
.end method

.method public ed(La84$d;)I
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La84$d<",
            "TE;>;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lv2;->eg()I

    move-result v0

    const-wide/16 v1, 0x0

    .line 2
    :cond_6
    sget v3, Ldi5;->b:I

    invoke-virtual {p0, p1, v3}, Lv2;->ee(La84$d;I)I

    move-result v3

    if-nez v3, :cond_10

    long-to-int p1, v1

    return p1

    :cond_10
    int-to-long v3, v3

    add-long/2addr v1, v3

    int-to-long v3, v0

    cmp-long v5, v1, v3

    if-lez v5, :cond_6

    long-to-int p1, v1

    return p1
.end method

.method public ee(La84$d;I)I
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La84$d<",
            "TE;>;I)I"
        }
    .end annotation

    move-object/from16 v8, p0

    move/from16 v7, p2

    if-eqz p1, :cond_9b

    if-ltz v7, :cond_81

    const/4 v9, 0x0

    if-nez v7, :cond_c

    return v9

    .line 1
    :cond_c
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lw2;->fl()J

    move-result-wide v5

    .line 2
    invoke-virtual/range {p0 .. p0}, Lb3;->ek()J

    move-result-wide v10

    const-wide/16 v0, 0x1

    and-long v2, v10, v0

    cmp-long v4, v2, v0

    if-nez v4, :cond_1d

    goto :goto_c

    .line 3
    :cond_1d
    iget-wide v12, v8, Lw2;->fi:J

    .line 4
    iget-object v14, v8, Lw2;->fj:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    int-to-long v0, v7

    const-wide/16 v15, 0x2

    mul-long v0, v0, v15

    add-long/2addr v0, v10

    .line 5
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    cmp-long v0, v10, v5

    if-ltz v0, :cond_5b

    move-object/from16 v0, p0

    move-wide v1, v12

    move-wide v7, v3

    move-wide v3, v10

    .line 6
    invoke-virtual/range {v0 .. v6}, Lv2;->fe(JJJ)I

    move-result v0

    if-eqz v0, :cond_56

    const/4 v6, 0x1

    if-eq v0, v6, :cond_56

    const/4 v1, 0x2

    if-eq v0, v1, :cond_55

    const/4 v1, 0x3

    if-eq v0, v1, :cond_47

    move-object/from16 v0, p0

    move-wide v1, v7

    goto :goto_5e

    :cond_47
    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-wide v1, v12

    move-object v3, v14

    move-wide v4, v10

    const/4 v8, 0x1

    move-object v6, v7

    move-object/from16 v7, p1

    .line 7
    invoke-virtual/range {v0 .. v7}, Lv2;->ff(JLjava/util/concurrent/atomic/AtomicReferenceArray;JLjava/lang/Object;La84$d;)V

    return v8

    :cond_55
    return v9

    :cond_56
    move-object/from16 v8, p0

    move/from16 v7, p2

    goto :goto_c

    :cond_5b
    move-object/from16 v0, p0

    move-wide v1, v3

    .line 8
    :goto_5e
    invoke-virtual {v0, v10, v11, v1, v2}, Lb3;->el(JJ)Z

    move-result v3

    if-eqz v3, :cond_7d

    sub-long v3, v1, v10

    .line 9
    div-long/2addr v3, v15

    long-to-int v1, v3

    :goto_68
    if-ge v9, v1, :cond_7c

    int-to-long v2, v9

    mul-long v2, v2, v15

    add-long/2addr v2, v10

    .line 10
    invoke-static {v2, v3, v12, v13}, Lgxd;->g(JJ)I

    move-result v2

    .line 11
    invoke-interface/range {p1 .. p1}, La84$d;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14, v2, v3}, Lgxd;->m(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_68

    :cond_7c
    return v1

    :cond_7d
    move/from16 v7, p2

    move-object v8, v0

    goto :goto_c

    :cond_81
    move-object v0, v8

    .line 12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "limit is negative:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9b
    move-object v0, v8

    .line 13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "supplier is null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public ef(La84$b;La84$a;La84$c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La84$b<",
            "TE;>;",
            "La84$a;",
            "La84$c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lb84;->b(La84;La84$b;La84$a;La84$c;)V

    return-void
.end method

.method public abstract eg()I
.end method

.method public eh()Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx2;->ko:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    invoke-virtual {p0}, Lx2;->kp()J

    move-result-wide v1

    .line 3
    iget-wide v3, p0, Lx2;->kn:J

    .line 4
    invoke-static {v1, v2, v3, v4}, Lgxd;->g(JJ)I

    move-result v5

    .line 5
    invoke-static {v0, v5}, Lgxd;->e(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_14

    return-object v7

    .line 6
    :cond_14
    sget-object v8, Lv2;->en:Ljava/lang/Object;

    if-ne v6, v8, :cond_21

    .line 7
    invoke-virtual {p0, v0, v3, v4}, Lv2;->fd(Ljava/util/concurrent/atomic/AtomicReferenceArray;J)Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move-result-object v0

    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lv2;->fc(Ljava/util/concurrent/atomic/AtomicReferenceArray;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 9
    :cond_21
    invoke-static {v0, v5, v7}, Lgxd;->m(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    const-wide/16 v3, 0x2

    add-long/2addr v1, v3

    .line 10
    invoke-virtual {p0, v1, v2}, Lx2;->kq(J)V

    return-object v6
.end method

.method public ei()Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx2;->ko:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    invoke-virtual {p0}, Lx2;->kp()J

    move-result-wide v1

    .line 3
    iget-wide v3, p0, Lx2;->kn:J

    .line 4
    invoke-static {v1, v2, v3, v4}, Lgxd;->g(JJ)I

    move-result v5

    .line 5
    invoke-static {v0, v5}, Lgxd;->e(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    move-result-object v5

    .line 6
    sget-object v6, Lv2;->en:Ljava/lang/Object;

    if-ne v5, v6, :cond_1d

    .line 7
    invoke-virtual {p0, v0, v3, v4}, Lv2;->fd(Ljava/util/concurrent/atomic/AtomicReferenceArray;J)Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v2}, Lv2;->fb(Ljava/util/concurrent/atomic/AtomicReferenceArray;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1d
    return-object v5
.end method

.method public abstract ey(JJ)J
.end method

.method public abstract ez(J)J
.end method

.method public abstract fa(Ljava/util/concurrent/atomic/AtomicReferenceArray;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "TE;>;)I"
        }
    .end annotation
.end method

.method public final fb(Ljava/util/concurrent/atomic/AtomicReferenceArray;J)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "TE;>;J)TE;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lx2;->kn:J

    invoke-static {p2, p3, v0, v1}, Lgxd;->g(JJ)I

    move-result p2

    .line 2
    invoke-static {p1, p2}, Lgxd;->e(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_d

    return-object p1

    .line 3
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "new buffer must have at least one element"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final fc(Ljava/util/concurrent/atomic/AtomicReferenceArray;J)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "TE;>;J)TE;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lx2;->kn:J

    invoke-static {p2, p3, v0, v1}, Lgxd;->g(JJ)I

    move-result v0

    .line 2
    invoke-static {p1, v0}, Lgxd;->e(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_17

    const/4 v2, 0x0

    .line 3
    invoke-static {p1, v0, v2}, Lgxd;->m(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    const-wide/16 v2, 0x2

    add-long/2addr p2, v2

    .line 4
    invoke-virtual {p0, p2, p3}, Lx2;->kq(J)V

    return-object v1

    .line 5
    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "new buffer must have at least one element"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final fd(Ljava/util/concurrent/atomic/AtomicReferenceArray;J)Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "TE;>;J)",
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "TE;>;"
        }
    .end annotation

    .line 1
    invoke-static {p2, p3}, Lv2;->ex(J)I

    move-result p2

    .line 2
    invoke-static {p1, p2}, Lgxd;->e(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 3
    iput-object p3, p0, Lx2;->ko:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 4
    invoke-static {p3}, Lgxd;->r(Ljava/util/concurrent/atomic/AtomicReferenceArray;)I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    shl-int/lit8 v0, v0, 0x1

    int-to-long v0, v0

    iput-wide v0, p0, Lx2;->kn:J

    .line 5
    sget-object v0, Lv2;->eo:Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lgxd;->m(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    return-object p3
.end method

.method public final fe(JJJ)I
    .registers 11

    .line 1
    invoke-virtual {p0}, Lx2;->et()J

    move-result-wide v0

    .line 2
    invoke-virtual {p0, p1, p2}, Lv2;->ez(J)J

    move-result-wide p1

    add-long/2addr p1, v0

    const/4 v2, 0x1

    cmp-long v3, p1, p3

    if-lez v3, :cond_17

    .line 3
    invoke-virtual {p0, p5, p6, p1, p2}, Lw2;->fk(JJ)Z

    move-result p1

    if-nez p1, :cond_15

    return v2

    :cond_15
    const/4 p1, 0x0

    return p1

    .line 4
    :cond_17
    invoke-virtual {p0, p3, p4, v0, v1}, Lv2;->ey(JJ)J

    move-result-wide p1

    const-wide/16 p5, 0x0

    cmp-long v0, p1, p5

    if-gtz v0, :cond_23

    const/4 p1, 0x2

    return p1

    :cond_23
    const-wide/16 p1, 0x1

    add-long/2addr p1, p3

    .line 5
    invoke-virtual {p0, p3, p4, p1, p2}, Lb3;->el(JJ)Z

    move-result p1

    if-eqz p1, :cond_2e

    const/4 p1, 0x3

    return p1

    :cond_2e
    return v2
.end method

.method public final ff(JLjava/util/concurrent/atomic/AtomicReferenceArray;JLjava/lang/Object;La84$d;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "TE;>;JTE;",
            "La84$d<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p3}, Lv2;->fa(Ljava/util/concurrent/atomic/AtomicReferenceArray;)I

    move-result v0

    .line 2
    :try_start_4
    invoke-static {v0}, Lgxd;->d(I)Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move-result-object v1
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_8} :catch_4a

    .line 3
    iput-object v1, p0, Lw2;->fj:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    add-int/lit8 v0, v0, -0x2

    shl-int/lit8 v0, v0, 0x1

    int-to-long v2, v0

    .line 4
    iput-wide v2, p0, Lw2;->fi:J

    .line 5
    invoke-static {p4, p5, p1, p2}, Lgxd;->g(JJ)I

    move-result v0

    .line 6
    invoke-static {p4, p5, v2, v3}, Lgxd;->g(JJ)I

    move-result v4

    if-nez p6, :cond_1f

    .line 7
    invoke-interface {p7}, La84$d;->get()Ljava/lang/Object;

    move-result-object p6

    :cond_1f
    invoke-static {v1, v4, p6}, Lgxd;->m(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    .line 8
    invoke-static {p1, p2}, Lv2;->ex(J)I

    move-result p1

    invoke-static {p3, p1, v1}, Lgxd;->m(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    .line 9
    invoke-virtual {p0}, Lx2;->et()J

    move-result-wide p1

    .line 10
    invoke-virtual {p0, p4, p5, p1, p2}, Lv2;->ey(JJ)J

    move-result-wide p1

    const-string p6, "availableInQueue"

    .line 11
    invoke-static {p1, p2, p6}, Lrw5;->c(JLjava/lang/String;)J

    .line 12
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    add-long/2addr p1, p4

    invoke-virtual {p0, p1, p2}, Lw2;->fm(J)V

    const-wide/16 p1, 0x2

    add-long/2addr p4, p1

    .line 13
    invoke-virtual {p0, p4, p5}, Lb3;->em(J)V

    .line 14
    sget-object p1, Lv2;->en:Ljava/lang/Object;

    invoke-static {p3, v0, p1}, Lgxd;->m(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    return-void

    :catch_4a
    move-exception p1

    .line 15
    invoke-virtual {p0, p4, p5}, Lb3;->em(J)V

    .line 16
    throw p1
.end method

.method public isEmpty()Z
    .registers 6

    .line 1
    invoke-virtual {p0}, Lx2;->et()J

    move-result-wide v0

    invoke-virtual {p0}, Lb3;->ek()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    .line 1
    new-instance v6, Lv2$a;

    iget-object v1, p0, Lx2;->ko:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p0}, Lx2;->et()J

    move-result-wide v2

    invoke-virtual {p0}, Lb3;->ek()J

    move-result-wide v4

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lv2$a;-><init>(Ljava/util/concurrent/atomic/AtomicReferenceArray;JJ)V

    return-object v6
.end method

.method public offer(Ljava/lang/Object;)Z
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    move-object v8, p0

    .line 1
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    :cond_4
    :goto_4
    invoke-virtual {p0}, Lw2;->fl()J

    move-result-wide v5

    .line 3
    invoke-virtual {p0}, Lb3;->ek()J

    move-result-wide v9

    const-wide/16 v0, 0x1

    and-long v2, v9, v0

    cmp-long v4, v2, v0

    if-nez v4, :cond_15

    goto :goto_4

    .line 4
    :cond_15
    iget-wide v11, v8, Lw2;->fi:J

    .line 5
    iget-object v7, v8, Lw2;->fj:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v13, 0x1

    cmp-long v0, v5, v9

    if-gtz v0, :cond_3c

    move-object v0, p0

    move-wide v1, v11

    move-wide v3, v9

    .line 6
    invoke-virtual/range {v0 .. v6}, Lv2;->fe(JJJ)I

    move-result v0

    if-eq v0, v13, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3a

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2e

    goto :goto_3c

    :cond_2e
    const/4 v14, 0x0

    move-object v0, p0

    move-wide v1, v11

    move-object v3, v7

    move-wide v4, v9

    move-object/from16 v6, p1

    move-object v7, v14

    .line 7
    invoke-virtual/range {v0 .. v7}, Lv2;->ff(JLjava/util/concurrent/atomic/AtomicReferenceArray;JLjava/lang/Object;La84$d;)V

    return v13

    :cond_3a
    const/4 v0, 0x0

    return v0

    :cond_3c
    :goto_3c
    const-wide/16 v0, 0x2

    add-long/2addr v0, v9

    .line 8
    invoke-virtual {p0, v9, v10, v0, v1}, Lb3;->el(JJ)Z

    move-result v0

    if-eqz v0, :cond_4f

    .line 9
    invoke-static {v9, v10, v11, v12}, Lgxd;->g(JJ)I

    move-result v0

    move-object/from16 v1, p1

    .line 10
    invoke-static {v7, v0, v1}, Lgxd;->m(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    return v13

    :cond_4f
    move-object/from16 v1, p1

    goto :goto_4
.end method

.method public peek()Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx2;->ko:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    invoke-virtual {p0}, Lx2;->kp()J

    move-result-wide v1

    .line 3
    iget-wide v3, p0, Lx2;->kn:J

    .line 4
    invoke-static {v1, v2, v3, v4}, Lgxd;->g(JJ)I

    move-result v5

    .line 5
    invoke-static {v0, v5}, Lgxd;->e(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_20

    .line 6
    invoke-virtual {p0}, Lb3;->ek()J

    move-result-wide v7

    cmp-long v9, v1, v7

    if-eqz v9, :cond_20

    .line 7
    :cond_1a
    invoke-static {v0, v5}, Lgxd;->e(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1a

    .line 8
    :cond_20
    sget-object v5, Lv2;->en:Ljava/lang/Object;

    if-ne v6, v5, :cond_2d

    .line 9
    invoke-virtual {p0, v0, v3, v4}, Lv2;->fd(Ljava/util/concurrent/atomic/AtomicReferenceArray;J)Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v2}, Lv2;->fb(Ljava/util/concurrent/atomic/AtomicReferenceArray;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2d
    return-object v6
.end method

.method public poll()Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx2;->ko:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    invoke-virtual {p0}, Lx2;->kp()J

    move-result-wide v1

    .line 3
    iget-wide v3, p0, Lx2;->kn:J

    .line 4
    invoke-static {v1, v2, v3, v4}, Lgxd;->g(JJ)I

    move-result v5

    .line 5
    invoke-static {v0, v5}, Lgxd;->e(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_23

    .line 6
    invoke-virtual {p0}, Lb3;->ek()J

    move-result-wide v8

    cmp-long v6, v1, v8

    if-eqz v6, :cond_22

    .line 7
    :cond_1b
    invoke-static {v0, v5}, Lgxd;->e(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1b

    goto :goto_23

    :cond_22
    return-object v7

    .line 8
    :cond_23
    :goto_23
    sget-object v8, Lv2;->en:Ljava/lang/Object;

    if-ne v6, v8, :cond_30

    .line 9
    invoke-virtual {p0, v0, v3, v4}, Lv2;->fd(Ljava/util/concurrent/atomic/AtomicReferenceArray;J)Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move-result-object v0

    .line 10
    invoke-virtual {p0, v0, v1, v2}, Lv2;->fc(Ljava/util/concurrent/atomic/AtomicReferenceArray;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 11
    :cond_30
    invoke-static {v0, v5, v7}, Lgxd;->m(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    const-wide/16 v3, 0x2

    add-long/2addr v1, v3

    .line 12
    invoke-virtual {p0, v1, v2}, Lx2;->kq(J)V

    return-object v6
.end method

.method public size()I
    .registers 8

    .line 1
    invoke-virtual {p0}, Lx2;->et()J

    move-result-wide v0

    .line 2
    :goto_4
    invoke-virtual {p0}, Lb3;->ek()J

    move-result-wide v2

    .line 3
    invoke-virtual {p0}, Lx2;->et()J

    move-result-wide v4

    cmp-long v6, v0, v4

    if-nez v6, :cond_21

    sub-long/2addr v2, v4

    const/4 v0, 0x1

    shr-long v0, v2, v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v4, v0, v2

    if-lez v4, :cond_1f

    const v0, 0x7fffffff

    return v0

    :cond_1f
    long-to-int v1, v0

    return v1

    :cond_21
    move-wide v0, v4

    goto :goto_4
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
