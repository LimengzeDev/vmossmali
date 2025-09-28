.class public final Lg00;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg00$v;,
        Lg00$w;
    }
.end annotation


# static fields
.field public static final a:I

.field public static final b:Lh93;

.field public static final c:Ldx1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldx1<",
            "[",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater<",
            "Lg00;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lg00;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic f:Z


# instance fields
.field public g:Z

.field public volatile h:J

.field public volatile i:I

.field public j:Lg00$v;

.field public volatile k:Ljava/lang/Runnable;

.field public l:Lg00$v;

.field public m:Lg00$v;

.field public n:I

.field public final o:Lsy;

.field public p:I

.field public q:J


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    const-class v0, Lg00;

    const/16 v1, 0x60

    const-string v2, "io.netty.transport.outboundBufferEntrySizeOverhead"

    .line 2
    invoke-static {v2, v1}, Lbm7;->e(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lg00;->a:I

    .line 3
    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v1

    sput-object v1, Lg00;->b:Lh93;

    .line 4
    new-instance v1, Lg00$x;

    invoke-direct {v1}, Lg00$x;-><init>()V

    sput-object v1, Lg00;->c:Ldx1;

    const-string v1, "ʼ"

    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    sput-object v1, Lg00;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v1, "ʽ"

    .line 6
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lg00;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lfqx;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lg00;->o:Lsy;

    return-void
.end method

.method public static r(Lg00$v;Lcj;[Ljava/nio/ByteBuffer;II)I
    .registers 7

    .line 1
    iget-object v0, p0, Lg00$v;->h:[Ljava/nio/ByteBuffer;

    if-nez v0, :cond_a

    .line 2
    invoke-virtual {p1}, Lcj;->ds()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lg00$v;->h:[Ljava/nio/ByteBuffer;

    :cond_a
    const/4 p0, 0x0

    .line 3
    :goto_b
    array-length p1, v0

    if-ge p0, p1, :cond_24

    if-ge p3, p4, :cond_24

    .line 4
    aget-object p1, v0, p0

    if-nez p1, :cond_15

    goto :goto_24

    .line 5
    :cond_15
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_21

    :cond_1c
    add-int/lit8 v1, p3, 0x1

    .line 6
    aput-object p1, p2, p3

    move p3, v1

    :goto_21
    add-int/lit8 p0, p0, 0x1

    goto :goto_b

    :cond_24
    :goto_24
    return p3
.end method

.method public static s(Lt00;Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    instance-of v0, p0, Lzm8;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_8

    :cond_6
    sget-object v0, Lg00;->b:Lh93;

    :goto_8
    invoke-static {p0, p1, v0}, Lim5;->a(Lfm5;Ljava/lang/Throwable;Lh93;)V

    return-void
.end method

.method public static t(Lt00;)V
    .registers 3

    .line 1
    instance-of v0, p0, Lzm8;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move-object v0, v1

    goto :goto_9

    :cond_7
    sget-object v0, Lg00;->b:Lh93;

    :goto_9
    invoke-static {p0, v1, v0}, Lim5;->b(Lfm5;Ljava/lang/Object;Lh93;)V

    return-void
.end method

.method public static u([Ljava/nio/ByteBuffer;II)[Ljava/nio/ByteBuffer;
    .registers 4

    .line 1
    array-length v0, p0

    :cond_1
    shl-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_e

    if-gt p1, v0, :cond_1

    .line 2
    new-array p1, v0, [Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, v0, p1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1

    .line 4
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public static v(Ljava/lang/Object;)J
    .registers 3

    .line 1
    instance-of v0, p0, Lcj;

    if-eqz v0, :cond_c

    .line 2
    check-cast p0, Lcj;

    invoke-virtual {p0}, Lcj;->fc()I

    move-result p0

    int-to-long v0, p0

    return-wide v0

    .line 3
    :cond_c
    instance-of v0, p0, Lf02;

    if-eqz v0, :cond_17

    .line 4
    check-cast p0, Lf02;

    invoke-interface {p0}, Lf02;->count()J

    move-result-wide v0

    return-wide v0

    .line 5
    :cond_17
    instance-of v0, p0, Lij;

    if-eqz v0, :cond_27

    .line 6
    check-cast p0, Lij;

    invoke-interface {p0}, Lij;->l()Lcj;

    move-result-object p0

    invoke-virtual {p0}, Lcj;->fc()I

    move-result p0

    int-to-long v0, p0

    return-wide v0

    :cond_27
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static w(I)I
    .registers 4

    const/4 v0, 0x1

    if-lt p0, v0, :cond_a

    const/16 v1, 0x1f

    if-gt p0, v1, :cond_a

    shl-int p0, v0, p0

    return p0

    .line 1
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "index: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " (expected: 1~31)"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final aa(Lg00$v;)Z
    .registers 3

    if-eqz p1, :cond_8

    .line 1
    iget-object v0, p0, Lg00;->l:Lg00$v;

    if-eq p1, v0, :cond_8

    const/4 p1, 0x1

    goto :goto_9

    :cond_8
    const/4 p1, 0x0

    :goto_9
    return p1
.end method

.method public ab()J
    .registers 3

    .line 1
    iget-object v0, p0, Lg00;->j:Lg00$v;

    if-nez v0, :cond_7

    const-wide/16 v0, 0x0

    return-wide v0

    .line 2
    :cond_7
    iget-wide v0, v0, Lg00$v;->l:J

    return-wide v0
.end method

.method public ac()Z
    .registers 2

    .line 1
    iget v0, p0, Lg00;->i:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public ad()I
    .registers 2

    .line 1
    iget v0, p0, Lg00;->p:I

    return v0
.end method

.method public ae()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lg00;->q:J

    return-wide v0
.end method

.method public af()[Ljava/nio/ByteBuffer;
    .registers 4

    const v0, 0x7fffffff

    const-wide/32 v1, 0x7fffffff

    .line 1
    invoke-virtual {p0, v0, v1, v2}, Lg00;->ah(IJ)[Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public ag(Ljava/lang/Object;ILt00;)V
    .registers 6

    .line 1
    invoke-static {p1}, Lg00;->v(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1, p3}, Lg00$v;->m(Ljava/lang/Object;IJLt00;)Lg00$v;

    move-result-object p1

    .line 2
    iget-object p2, p0, Lg00;->m:Lg00$v;

    if-nez p2, :cond_10

    const/4 p2, 0x0

    .line 3
    iput-object p2, p0, Lg00;->j:Lg00$v;

    goto :goto_12

    .line 4
    :cond_10
    iput-object p1, p2, Lg00$v;->e:Lg00$v;

    .line 5
    :goto_12
    iput-object p1, p0, Lg00;->m:Lg00$v;

    .line 6
    iget-object p2, p0, Lg00;->l:Lg00$v;

    if-nez p2, :cond_1a

    .line 7
    iput-object p1, p0, Lg00;->l:Lg00$v;

    .line 8
    :cond_1a
    iget p1, p1, Lg00$v;->c:I

    int-to-long p1, p1

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lg00;->bi(JZ)V

    return-void
.end method

.method public ah(IJ)[Ljava/nio/ByteBuffer;
    .registers 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    .line 1
    invoke-static {}, Lk93;->ah()Lk93;

    move-result-object v5

    .line 2
    sget-object v6, Lg00;->c:Ldx1;

    invoke-virtual {v6, v5}, Ldx1;->p(Lk93;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/nio/ByteBuffer;

    .line 3
    iget-object v7, v0, Lg00;->j:Lg00$v;

    .line 4
    :goto_15
    invoke-virtual {v0, v7}, Lg00;->aa(Lg00$v;)Z

    move-result v8

    if-eqz v8, :cond_77

    iget-object v8, v7, Lg00$v;->g:Ljava/lang/Object;

    instance-of v9, v8, Lcj;

    if-eqz v9, :cond_77

    .line 5
    iget-boolean v9, v7, Lg00$v;->f:Z

    if-nez v9, :cond_74

    .line 6
    check-cast v8, Lcj;

    .line 7
    invoke-virtual {v8}, Lcj;->fd()I

    move-result v9

    .line 8
    invoke-virtual {v8}, Lcj;->hf()I

    move-result v10

    sub-int/2addr v10, v9

    if-lez v10, :cond_74

    int-to-long v11, v10

    sub-long v13, p2, v11

    cmp-long v15, v13, v2

    if-gez v15, :cond_3c

    if-eqz v4, :cond_3c

    goto :goto_77

    :cond_3c
    add-long/2addr v2, v11

    .line 9
    iget v11, v7, Lg00$v;->d:I

    const/4 v12, -0x1

    if-ne v11, v12, :cond_48

    .line 10
    invoke-virtual {v8}, Lcj;->bh()I

    move-result v11

    iput v11, v7, Lg00$v;->d:I

    :cond_48
    add-int v12, v4, v11

    .line 11
    invoke-static {v1, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    .line 12
    array-length v13, v6

    if-le v12, v13, :cond_5a

    .line 13
    invoke-static {v6, v12, v4}, Lg00;->u([Ljava/nio/ByteBuffer;II)[Ljava/nio/ByteBuffer;

    move-result-object v6

    .line 14
    sget-object v12, Lg00;->c:Ldx1;

    invoke-virtual {v12, v5, v6}, Ldx1;->r(Lk93;Ljava/lang/Object;)V

    :cond_5a
    const/4 v12, 0x1

    if-ne v11, v12, :cond_6d

    .line 15
    iget-object v11, v7, Lg00$v;->i:Ljava/nio/ByteBuffer;

    if-nez v11, :cond_67

    .line 16
    invoke-virtual {v8, v9, v10}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object v11

    iput-object v11, v7, Lg00$v;->i:Ljava/nio/ByteBuffer;

    :cond_67
    add-int/lit8 v8, v4, 0x1

    .line 17
    aput-object v11, v6, v4

    move v4, v8

    goto :goto_71

    .line 18
    :cond_6d
    invoke-static {v7, v8, v6, v4, v1}, Lg00;->r(Lg00$v;Lcj;[Ljava/nio/ByteBuffer;II)I

    move-result v4

    :goto_71
    if-lt v4, v1, :cond_74

    goto :goto_77

    .line 19
    :cond_74
    iget-object v7, v7, Lg00$v;->e:Lg00$v;

    goto :goto_15

    .line 20
    :cond_77
    :goto_77
    iput v4, v0, Lg00;->p:I

    .line 21
    iput-wide v2, v0, Lg00;->q:J

    return-object v6
.end method

.method public ai(J)V
    .registers 7

    .line 1
    iget-object v0, p0, Lg00;->j:Lg00$v;

    .line 2
    iget-object v1, v0, Lg00$v;->k:Lt00;

    .line 3
    iget-wide v2, v0, Lg00$v;->l:J

    add-long/2addr v2, p1

    .line 4
    iput-wide v2, v0, Lg00$v;->l:J

    .line 5
    instance-of p1, v1, Ls00;

    if-eqz p1, :cond_14

    .line 6
    check-cast v1, Ls00;

    iget-wide p1, v0, Lg00$v;->b:J

    invoke-interface {v1, v2, v3, p1, p2}, Lem5;->_hl(JJ)Z

    :cond_14
    return-void
.end method

.method public aj(J)V
    .registers 4

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0, v0}, Lg00;->ao(JZZ)V

    return-void
.end method

.method public ak()V
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public al()J
    .registers 6

    .line 1
    iget-object v0, p0, Lg00;->o:Lsy;

    invoke-interface {v0}, Lsy;->z()Lyy;

    move-result-object v0

    invoke-interface {v0}, Lyy;->cu()I

    move-result v0

    int-to-long v0, v0

    iget-wide v2, p0, Lg00;->h:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1d

    .line 2
    invoke-virtual {p0}, Lg00;->ac()Z

    move-result v4

    if-eqz v4, :cond_1b

    goto :goto_1c

    :cond_1b
    move-wide v0, v2

    :goto_1c
    return-wide v0

    :cond_1d
    return-wide v2
.end method

.method public am()Z
    .registers 8

    .line 1
    iget-object v0, p0, Lg00;->j:Lg00$v;

    const/4 v1, 0x0

    if-nez v0, :cond_9

    .line 2
    invoke-virtual {p0}, Lg00;->at()V

    return v1

    .line 3
    :cond_9
    iget-object v2, v0, Lg00$v;->g:Ljava/lang/Object;

    .line 4
    iget-object v3, v0, Lg00$v;->k:Lt00;

    .line 5
    iget v4, v0, Lg00$v;->c:I

    .line 6
    invoke-virtual {p0, v0}, Lg00;->ar(Lg00$v;)V

    .line 7
    iget-boolean v5, v0, Lg00$v;->f:Z

    const/4 v6, 0x1

    if-nez v5, :cond_21

    .line 8
    invoke-static {v2}, Lf16;->c(Ljava/lang/Object;)V

    .line 9
    invoke-static {v3}, Lg00;->t(Lt00;)V

    int-to-long v2, v4

    .line 10
    invoke-virtual {p0, v2, v3, v1, v6}, Lg00;->ao(JZZ)V

    .line 11
    :cond_21
    invoke-virtual {v0}, Lg00$v;->n()V

    return v6
.end method

.method public an(Ljava/lang/Throwable;)Z
    .registers 3

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lg00;->ap(Ljava/lang/Throwable;Z)Z

    move-result p1

    return p1
.end method

.method public final ao(JZZ)V
    .registers 8

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_7

    return-void

    .line 1
    :cond_7
    sget-object v0, Lg00;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    neg-long p1, p1

    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide p1

    if-eqz p4, :cond_22

    .line 2
    iget-object p4, p0, Lg00;->o:Lsy;

    invoke-interface {p4}, Lsy;->z()Lyy;

    move-result-object p4

    invoke-interface {p4}, Lyy;->ct()I

    move-result p4

    int-to-long v0, p4

    cmp-long p4, p1, v0

    if-gez p4, :cond_22

    .line 3
    invoke-virtual {p0, p3}, Lg00;->ay(Z)V

    :cond_22
    return-void
.end method

.method public final ap(Ljava/lang/Throwable;Z)Z
    .registers 9

    .line 1
    iget-object v0, p0, Lg00;->j:Lg00$v;

    const/4 v1, 0x0

    if-nez v0, :cond_9

    .line 2
    invoke-virtual {p0}, Lg00;->at()V

    return v1

    .line 3
    :cond_9
    iget-object v2, v0, Lg00$v;->g:Ljava/lang/Object;

    .line 4
    iget-object v3, v0, Lg00$v;->k:Lt00;

    .line 5
    iget v4, v0, Lg00$v;->c:I

    .line 6
    invoke-virtual {p0, v0}, Lg00;->ar(Lg00$v;)V

    .line 7
    iget-boolean v5, v0, Lg00$v;->f:Z

    if-nez v5, :cond_20

    .line 8
    invoke-static {v2}, Lf16;->c(Ljava/lang/Object;)V

    .line 9
    invoke-static {v3, p1}, Lg00;->s(Lt00;Ljava/lang/Throwable;)V

    int-to-long v2, v4

    .line 10
    invoke-virtual {p0, v2, v3, v1, p2}, Lg00;->ao(JZZ)V

    .line 11
    :cond_20
    invoke-virtual {v0}, Lg00$v;->n()V

    const/4 p1, 0x1

    return p1
.end method

.method public aq(J)V
    .registers 10

    .line 1
    :goto_0
    invoke-virtual {p0}, Lg00;->z()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lcj;

    if-nez v1, :cond_9

    goto :goto_33

    .line 3
    :cond_9
    check-cast v0, Lcj;

    .line 4
    invoke-virtual {v0}, Lcj;->fd()I

    move-result v1

    .line 5
    invoke-virtual {v0}, Lcj;->hf()I

    move-result v2

    sub-int/2addr v2, v1

    int-to-long v2, v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, p1

    if-gtz v6, :cond_27

    cmp-long v0, p1, v4

    if-eqz v0, :cond_23

    .line 6
    invoke-virtual {p0, v2, v3}, Lg00;->ai(J)V

    sub-long/2addr p1, v2

    .line 7
    :cond_23
    invoke-virtual {p0}, Lg00;->am()Z

    goto :goto_0

    :cond_27
    cmp-long v2, p1, v4

    if-eqz v2, :cond_33

    long-to-int v2, p1

    add-int/2addr v1, v2

    .line 8
    invoke-virtual {v0, v1}, Lcj;->fe(I)Lcj;

    .line 9
    invoke-virtual {p0, p1, p2}, Lg00;->ai(J)V

    .line 10
    :cond_33
    :goto_33
    invoke-virtual {p0}, Lg00;->at()V

    return-void
.end method

.method public final ar(Lg00$v;)V
    .registers 4

    .line 1
    iget v0, p0, Lg00;->n:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lg00;->n:I

    if-nez v0, :cond_14

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lg00;->j:Lg00$v;

    .line 3
    iget-object v1, p0, Lg00;->m:Lg00$v;

    if-ne p1, v1, :cond_18

    .line 4
    iput-object v0, p0, Lg00;->m:Lg00$v;

    .line 5
    iput-object v0, p0, Lg00;->l:Lg00$v;

    goto :goto_18

    .line 6
    :cond_14
    iget-object p1, p1, Lg00$v;->e:Lg00$v;

    iput-object p1, p0, Lg00;->j:Lg00$v;

    :cond_18
    :goto_18
    return-void
.end method

.method public as()J
    .registers 6

    .line 1
    iget-wide v0, p0, Lg00;->h:J

    iget-object v2, p0, Lg00;->o:Lsy;

    invoke-interface {v2}, Lsy;->z()Lyy;

    move-result-object v2

    invoke-interface {v2}, Lyy;->ct()I

    move-result v2

    int-to-long v2, v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1c

    .line 2
    invoke-virtual {p0}, Lg00;->ac()Z

    move-result v4

    if-eqz v4, :cond_1b

    move-wide v0, v2

    :cond_1b
    return-wide v0

    :cond_1c
    return-wide v2
.end method

.method public final at()V
    .registers 5

    .line 1
    iget v0, p0, Lg00;->p:I

    if-lez v0, :cond_13

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lg00;->p:I

    .line 3
    sget-object v2, Lg00;->c:Ldx1;

    invoke-virtual {v2}, Ldx1;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    :cond_13
    return-void
.end method

.method public final au(Z)V
    .registers 5

    .line 1
    :cond_0
    iget v0, p0, Lg00;->i:I

    or-int/lit8 v1, v0, 0x1

    .line 2
    sget-object v2, Lg00;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_11

    .line 3
    invoke-virtual {p0, p1}, Lg00;->bc(Z)V

    :cond_11
    return-void
.end method

.method public final av(I)V
    .registers 5

    .line 1
    invoke-static {p1}, Lg00;->w(I)I

    move-result p1

    not-int p1, p1

    .line 2
    :cond_5
    iget v0, p0, Lg00;->i:I

    and-int v1, v0, p1

    .line 3
    sget-object v2, Lg00;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v0, :cond_19

    if-nez v1, :cond_19

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lg00;->bc(Z)V

    :cond_19
    return-void
.end method

.method public aw(IZ)V
    .registers 3

    if-eqz p2, :cond_6

    .line 1
    invoke-virtual {p0, p1}, Lg00;->av(I)V

    goto :goto_9

    .line 2
    :cond_6
    invoke-virtual {p0, p1}, Lg00;->bf(I)V

    :goto_9
    return-void
.end method

.method public ax(Ljava/lang/Throwable;Z)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lg00;->g:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    :try_start_7
    iput-boolean v0, p0, Lg00;->g:Z

    .line 3
    :cond_9
    invoke-virtual {p0, p1, p2}, Lg00;->ap(Ljava/lang/Throwable;Z)Z

    move-result v0
    :try_end_d
    .catchall {:try_start_7 .. :try_end_d} :catchall_12

    if-nez v0, :cond_9

    .line 4
    iput-boolean v1, p0, Lg00;->g:Z

    return-void

    :catchall_12
    move-exception p1

    iput-boolean v1, p0, Lg00;->g:Z

    .line 5
    throw p1
.end method

.method public final ay(Z)V
    .registers 5

    .line 1
    :cond_0
    iget v0, p0, Lg00;->i:I

    and-int/lit8 v1, v0, -0x2

    .line 2
    sget-object v2, Lg00;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v0, :cond_13

    if-nez v1, :cond_13

    .line 3
    invoke-virtual {p0, p1}, Lg00;->bc(Z)V

    :cond_13
    return-void
.end method

.method public az()I
    .registers 2

    .line 1
    iget v0, p0, Lg00;->n:I

    return v0
.end method

.method public ba()V
    .registers 6

    .line 1
    iget-object v0, p0, Lg00;->l:Lg00$v;

    if-eqz v0, :cond_28

    .line 2
    iget-object v1, p0, Lg00;->j:Lg00$v;

    if-nez v1, :cond_a

    .line 3
    iput-object v0, p0, Lg00;->j:Lg00$v;

    .line 4
    :cond_a
    iget v1, p0, Lg00;->n:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lg00;->n:I

    .line 5
    iget-object v1, v0, Lg00$v;->k:Lt00;

    invoke-interface {v1}, Lfm5;->z()Z

    move-result v1

    if-nez v1, :cond_21

    .line 6
    invoke-virtual {v0}, Lg00$v;->p()I

    move-result v1

    int-to-long v3, v1

    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v3, v4, v1, v2}, Lg00;->ao(JZZ)V

    .line 8
    :cond_21
    iget-object v0, v0, Lg00$v;->e:Lg00$v;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lg00;->l:Lg00$v;

    :cond_28
    return-void
.end method

.method public bb()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lg00;->h:J

    return-wide v0
.end method

.method public final bc(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lg00;->o:Lsy;

    invoke-interface {v0}, Lsy;->ed()Ll00;

    move-result-object v0

    if-eqz p1, :cond_1d

    .line 2
    iget-object p1, p0, Lg00;->k:Ljava/lang/Runnable;

    if-nez p1, :cond_13

    .line 3
    new-instance p1, Lbdf;

    invoke-direct {p1, p0, v0}, Lbdf;-><init>(Lg00;Ll00;)V

    iput-object p1, p0, Lg00;->k:Ljava/lang/Runnable;

    .line 4
    :cond_13
    iget-object v0, p0, Lg00;->o:Lsy;

    invoke-interface {v0}, Lsy;->_ax()Los1;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_20

    .line 5
    :cond_1d
    invoke-interface {v0}, Ll00;->eb()Ll00;

    :goto_20
    return-void
.end method

.method public bd(Lg00$w;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "processor"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lg00;->j:Lg00$v;

    if-nez v0, :cond_a

    return-void

    .line 3
    :cond_a
    iget-boolean v1, v0, Lg00$v;->f:Z

    if-nez v1, :cond_17

    .line 4
    iget-object v1, v0, Lg00$v;->g:Ljava/lang/Object;

    invoke-interface {p1, v1}, Lg00$w;->a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return-void

    .line 5
    :cond_17
    iget-object v0, v0, Lg00$v;->e:Lg00$v;

    .line 6
    invoke-virtual {p0, v0}, Lg00;->aa(Lg00$v;)Z

    move-result v1

    if-nez v1, :cond_a

    return-void
.end method

.method public be(I)Z
    .registers 3

    .line 1
    iget v0, p0, Lg00;->i:I

    invoke-static {p1}, Lg00;->w(I)I

    move-result p1

    and-int/2addr p1, v0

    if-nez p1, :cond_b

    const/4 p1, 0x1

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    return p1
.end method

.method public final bf(I)V
    .registers 5

    .line 1
    invoke-static {p1}, Lg00;->w(I)I

    move-result p1

    .line 2
    :cond_4
    iget v0, p0, Lg00;->i:I

    or-int v1, v0, p1

    .line 3
    sget-object v2, Lg00;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_4

    if-nez v0, :cond_18

    if-eqz v1, :cond_18

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lg00;->bc(Z)V

    :cond_18
    return-void
.end method

.method public bg(J)V
    .registers 4

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lg00;->bi(JZ)V

    return-void
.end method

.method public bh(Ljava/lang/Throwable;Z)V
    .registers 8

    .line 1
    iget-boolean v0, p0, Lg00;->g:Z

    if-eqz v0, :cond_13

    .line 2
    iget-object v0, p0, Lg00;->o:Lsy;

    invoke-interface {v0}, Lsy;->_ax()Los1;

    move-result-object v0

    new-instance v1, Lbdg;

    invoke-direct {v1, p0, p1, p2}, Lbdg;-><init>(Lg00;Ljava/lang/Throwable;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_13
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lg00;->g:Z

    if-nez p2, :cond_29

    .line 4
    iget-object p2, p0, Lg00;->o:Lsy;

    invoke-interface {p2}, Lsy;->isOpen()Z

    move-result p2

    if-nez p2, :cond_21

    goto :goto_29

    .line 5
    :cond_21
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "close() must be invoked after the channel is closed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_29
    :goto_29
    invoke-virtual {p0}, Lg00;->y()Z

    move-result p2

    if-eqz p2, :cond_5a

    const/4 p2, 0x0

    .line 7
    :try_start_30
    iget-object v0, p0, Lg00;->l:Lg00$v;

    :goto_32
    if-eqz v0, :cond_50

    .line 8
    iget v1, v0, Lg00$v;->c:I

    .line 9
    sget-object v2, Lg00;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    neg-int v1, v1

    int-to-long v3, v1

    invoke-virtual {v2, p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 10
    iget-boolean v1, v0, Lg00$v;->f:Z

    if-nez v1, :cond_4b

    .line 11
    iget-object v1, v0, Lg00$v;->g:Ljava/lang/Object;

    invoke-static {v1}, Lf16;->c(Ljava/lang/Object;)V

    .line 12
    iget-object v1, v0, Lg00$v;->k:Lt00;

    invoke-static {v1, p1}, Lg00;->s(Lt00;Ljava/lang/Throwable;)V

    .line 13
    :cond_4b
    invoke-virtual {v0}, Lg00$v;->o()Lg00$v;

    move-result-object v0
    :try_end_4f
    .catchall {:try_start_30 .. :try_end_4f} :catchall_56

    goto :goto_32

    .line 14
    :cond_50
    iput-boolean p2, p0, Lg00;->g:Z

    .line 15
    invoke-virtual {p0}, Lg00;->at()V

    return-void

    :catchall_56
    move-exception p1

    .line 16
    iput-boolean p2, p0, Lg00;->g:Z

    .line 17
    throw p1

    .line 18
    :cond_5a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "close() must be invoked after all flushed writes are handled."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bi(JZ)V
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_7

    return-void

    .line 1
    :cond_7
    sget-object v0, Lg00;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide p1

    .line 2
    iget-object v0, p0, Lg00;->o:Lsy;

    invoke-interface {v0}, Lsy;->z()Lyy;

    move-result-object v0

    invoke-interface {v0}, Lyy;->cu()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, p1, v0

    if-lez v2, :cond_1f

    .line 3
    invoke-virtual {p0, p3}, Lg00;->au(Z)V

    :cond_1f
    return-void
.end method

.method public x(Ljava/nio/channels/ClosedChannelException;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lg00;->bh(Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public y()Z
    .registers 2

    .line 1
    iget v0, p0, Lg00;->n:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public z()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Lg00;->j:Lg00$v;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_6
    iget-object v0, v0, Lg00$v;->g:Ljava/lang/Object;

    return-object v0
.end method
