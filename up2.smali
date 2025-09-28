.class public final Lup2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lup2$b;
    }
.end annotation


# static fields
.field public static final a:I = -0x1

.field public static final b:I = 0x200

.field public static final synthetic c:Z


# instance fields
.field public d:J

.field public e:J

.field public final f:Lup2$b;

.field public final g:Lxp2;

.field public final h:B

.field public final i:Z

.field public final j:[Lup2$b;

.field public final k:I

.field public l:J


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lup2;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 4

    const/16 v0, 0x10

    const/16 v1, 0x200

    .line 2
    invoke-direct {p0, p1, v0, v1}, Lup2;-><init>(ZII)V

    return-void
.end method

.method public constructor <init>(ZII)V
    .registers 11

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v6, Lup2$b;

    sget-object v3, Lfpz;->d:Lfpz;

    const/4 v1, -0x1

    const v4, 0x7fffffff

    const/4 v5, 0x0

    move-object v0, v6

    move-object v2, v3

    invoke-direct/range {v0 .. v5}, Lup2$b;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;ILup2$b;)V

    iput-object v6, p0, Lup2;->f:Lup2$b;

    .line 5
    new-instance v0, Lxp2;

    invoke-direct {v0}, Lxp2;-><init>()V

    iput-object v0, p0, Lup2;->g:Lxp2;

    .line 6
    iput-boolean p1, p0, Lup2;->i:Z

    const-wide/16 v0, 0x1000

    .line 7
    iput-wide v0, p0, Lup2;->d:J

    const-wide v0, 0xffffffffL

    .line 8
    iput-wide v0, p0, Lup2;->e:J

    const/16 p1, 0x80

    .line 9
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 p2, 0x2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1}, Li44;->c(I)I

    move-result p1

    new-array p1, p1, [Lup2$b;

    iput-object p1, p0, Lup2;->j:[Lup2$b;

    .line 10
    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lup2;->h:B

    .line 11
    iput-object v6, v6, Lup2$b;->c:Lup2$b;

    iput-object v6, v6, Lup2$b;->b:Lup2$b;

    .line 12
    iput p3, p0, Lup2;->k:I

    return-void
.end method

.method public static m(Lcj;IIJ)V
    .registers 8

    const/16 v0, 0xff

    rsub-int/lit8 p2, p2, 0x8

    ushr-int p2, v0, p2

    int-to-long v0, p2

    cmp-long v2, p3, v0

    if-gez v2, :cond_12

    int-to-long p1, p1

    or-long/2addr p1, p3

    long-to-int p2, p1

    .line 1
    invoke-virtual {p0, p2}, Lcj;->gg(I)Lcj;

    goto :goto_31

    :cond_12
    or-int/2addr p1, p2

    .line 2
    invoke-virtual {p0, p1}, Lcj;->gg(I)Lcj;

    sub-long/2addr p3, v0

    :goto_17
    const-wide/16 p1, -0x80

    and-long/2addr p1, p3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_2d

    const-wide/16 p1, 0x7f

    and-long/2addr p1, p3

    const-wide/16 v0, 0x80

    or-long/2addr p1, v0

    long-to-int p2, p1

    .line 3
    invoke-virtual {p0, p2}, Lcj;->gg(I)Lcj;

    const/4 p1, 0x7

    ushr-long/2addr p3, p1

    goto :goto_17

    :cond_2d
    long-to-int p1, p3

    .line 4
    invoke-virtual {p0, p1}, Lcj;->gg(I)Lcj;

    :goto_31
    return-void
.end method

.method public static n(Lcj;III)V
    .registers 6

    int-to-long v0, p3

    .line 1
    invoke-static {p0, p1, p2, v0, v1}, Lup2;->m(Lcj;IIJ)V

    return-void
.end method


# virtual methods
.method public final aa(ILcj;Lkr2;Lmr2$a;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Lkr2;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 2
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 3
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 4
    invoke-static {v4, v3}, Lvp2;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)J

    move-result-wide v3

    add-long/2addr v1, v3

    .line 5
    iget-wide v3, p0, Lup2;->e:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_6

    const/4 v5, 0x0

    .line 6
    invoke-static {p1, v3, v4, v5}, Lcq2;->bh(IJZ)V

    goto :goto_6

    .line 7
    :cond_2e
    invoke-virtual {p0, p2, p3, p4}, Lup2;->ah(Lcj;Lkr2;Lmr2$a;)V

    return-void
.end method

.method public ab(I)Lvp2;
    .registers 4

    .line 1
    iget-object v0, p0, Lup2;->f:Lup2$b;

    :goto_2
    add-int/lit8 v1, p1, -0x1

    if-ltz p1, :cond_a

    .line 2
    iget-object v0, v0, Lup2$b;->b:Lup2$b;

    move p1, v1

    goto :goto_2

    :cond_a
    return-object v0
.end method

.method public final ac(I)I
    .registers 3

    const/4 v0, -0x1

    if-ne p1, v0, :cond_4

    goto :goto_d

    .line 1
    :cond_4
    iget-object v0, p0, Lup2;->f:Lup2$b;

    iget-object v0, v0, Lup2$b;->b:Lup2$b;

    iget v0, v0, Lup2$b;->a:I

    sub-int/2addr p1, v0

    add-int/lit8 v0, p1, 0x1

    :goto_d
    return v0
.end method

.method public final ad(Ljava/lang/CharSequence;Ljava/lang/CharSequence;J)V
    .registers 14

    .line 1
    iget-wide v0, p0, Lup2;->d:J

    cmp-long v2, p3, v0

    if-lez v2, :cond_a

    .line 2
    invoke-virtual {p0}, Lup2;->v()V

    return-void

    .line 3
    :cond_a
    :goto_a
    iget-wide v0, p0, Lup2;->d:J

    iget-wide v2, p0, Lup2;->l:J

    sub-long/2addr v0, v2

    cmp-long v2, v0, p3

    if-gez v2, :cond_17

    .line 4
    invoke-virtual {p0}, Lup2;->q()Lvp2;

    goto :goto_a

    .line 5
    :cond_17
    invoke-static {p1}, Lfpz;->af(Ljava/lang/CharSequence;)I

    move-result v4

    .line 6
    invoke-virtual {p0, v4}, Lup2;->aj(I)I

    move-result v0

    .line 7
    iget-object v1, p0, Lup2;->j:[Lup2$b;

    aget-object v8, v1, v0

    .line 8
    new-instance v1, Lup2$b;

    iget-object v2, p0, Lup2;->f:Lup2$b;

    iget-object v2, v2, Lup2$b;->b:Lup2$b;

    iget v2, v2, Lup2$b;->a:I

    add-int/lit8 v7, v2, -0x1

    move-object v3, v1

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, Lup2$b;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;ILup2$b;)V

    .line 9
    iget-object p1, p0, Lup2;->j:[Lup2$b;

    aput-object v1, p1, v0

    .line 10
    iget-object p1, p0, Lup2;->f:Lup2$b;

    invoke-static {v1, p1}, Lup2$b;->f(Lup2$b;Lup2$b;)V

    .line 11
    iget-wide p1, p0, Lup2;->l:J

    add-long/2addr p1, p3

    iput-wide p1, p0, Lup2;->l:J

    return-void
.end method

.method public final ae(Ljava/lang/CharSequence;)I
    .registers 6

    .line 1
    invoke-virtual {p0}, Lup2;->o()I

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_2e

    if-nez p1, :cond_a

    goto :goto_2e

    .line 2
    :cond_a
    invoke-static {p1}, Lfpz;->af(Ljava/lang/CharSequence;)I

    move-result v0

    .line 3
    invoke-virtual {p0, v0}, Lup2;->aj(I)I

    move-result v2

    .line 4
    iget-object v3, p0, Lup2;->j:[Lup2$b;

    aget-object v2, v3, v2

    :goto_16
    if-eqz v2, :cond_2e

    .line 5
    iget v3, v2, Lup2$b;->e:I

    if-ne v3, v0, :cond_2b

    iget-object v3, v2, Lvp2;->l:Ljava/lang/CharSequence;

    invoke-static {p1, v3}, Lzp2;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v3

    if-eqz v3, :cond_2b

    .line 6
    iget p1, v2, Lup2$b;->a:I

    invoke-virtual {p0, p1}, Lup2;->ac(I)I

    move-result p1

    return p1

    .line 7
    :cond_2b
    iget-object v2, v2, Lup2$b;->d:Lup2$b;

    goto :goto_16

    :cond_2e
    :goto_2e
    return v1
.end method

.method public af()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lup2;->e:J

    return-wide v0
.end method

.method public ag()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lup2;->d:J

    return-wide v0
.end method

.method public final ah(Lcj;Lkr2;Lmr2$a;)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lkr2;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 2
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    .line 3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/CharSequence;

    .line 4
    invoke-interface {p3, v4, v5}, Lmr2$a;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    .line 5
    invoke-static {v4, v5}, Lvp2;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)J

    move-result-wide v7

    move-object v2, p0

    move-object v3, p1

    .line 6
    invoke-virtual/range {v2 .. v8}, Lup2;->x(Lcj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZJ)V

    goto :goto_4

    :cond_2c
    return-void
.end method

.method public final ai(Ljava/lang/CharSequence;)I
    .registers 4

    .line 1
    invoke-static {p1}, Lyp2;->g(Ljava/lang/CharSequence;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_10

    .line 2
    invoke-virtual {p0, p1}, Lup2;->ae(Ljava/lang/CharSequence;)I

    move-result v0

    if-ltz v0, :cond_10

    .line 3
    sget p1, Lyp2;->d:I

    add-int/2addr v0, p1

    :cond_10
    return v0
.end method

.method public final aj(I)I
    .registers 3

    .line 1
    iget-byte v0, p0, Lup2;->h:B

    and-int/2addr p1, v0

    return p1
.end method

.method public o()I
    .registers 6

    .line 1
    iget-wide v0, p0, Lup2;->l:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_a

    const/4 v0, 0x0

    goto :goto_17

    :cond_a
    iget-object v0, p0, Lup2;->f:Lup2$b;

    iget-object v1, v0, Lup2$b;->c:Lup2$b;

    iget v1, v1, Lup2$b;->a:I

    iget-object v0, v0, Lup2$b;->b:Lup2$b;

    iget v0, v0, Lup2$b;->a:I

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    :goto_17
    return v0
.end method

.method public final p(Lcj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lzp2$a;I)V
    .registers 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq p5, v2, :cond_7

    const/4 v2, 0x1

    goto :goto_8

    :cond_7
    const/4 v2, 0x0

    .line 1
    :goto_8
    sget-object v3, Lup2$a;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p4, v3, p4

    if-eq p4, v0, :cond_33

    const/4 v0, 0x2

    const/4 v3, 0x4

    if-eq p4, v0, :cond_2b

    const/4 v0, 0x3

    if-ne p4, v0, :cond_23

    const/16 p4, 0x10

    if-eqz v2, :cond_1e

    goto :goto_1f

    :cond_1e
    const/4 p5, 0x0

    .line 2
    :goto_1f
    invoke-static {p1, p4, v3, p5}, Lup2;->n(Lcj;III)V

    goto :goto_3d

    .line 3
    :cond_23
    new-instance p1, Ljava/lang/Error;

    const-string p2, "should not reach here"

    invoke-direct {p1, p2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2b
    if-eqz v2, :cond_2e

    goto :goto_2f

    :cond_2e
    const/4 p5, 0x0

    .line 4
    :goto_2f
    invoke-static {p1, v1, v3, p5}, Lup2;->n(Lcj;III)V

    goto :goto_3d

    :cond_33
    const/16 p4, 0x40

    const/4 v0, 0x6

    if-eqz v2, :cond_39

    goto :goto_3a

    :cond_39
    const/4 p5, 0x0

    .line 5
    :goto_3a
    invoke-static {p1, p4, v0, p5}, Lup2;->n(Lcj;III)V

    :goto_3d
    if-nez v2, :cond_42

    .line 6
    invoke-virtual {p0, p1, p2}, Lup2;->r(Lcj;Ljava/lang/CharSequence;)V

    .line 7
    :cond_42
    invoke-virtual {p0, p1, p3}, Lup2;->r(Lcj;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final q()Lvp2;
    .registers 7

    .line 1
    iget-wide v0, p0, Lup2;->l:J

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-nez v5, :cond_a

    return-object v2

    .line 2
    :cond_a
    iget-object v0, p0, Lup2;->f:Lup2$b;

    iget-object v0, v0, Lup2$b;->c:Lup2$b;

    .line 3
    iget v1, v0, Lup2$b;->e:I

    .line 4
    invoke-virtual {p0, v1}, Lup2;->aj(I)I

    move-result v1

    .line 5
    iget-object v3, p0, Lup2;->j:[Lup2$b;

    aget-object v3, v3, v1

    move-object v4, v3

    :goto_19
    if-eqz v3, :cond_39

    .line 6
    iget-object v5, v3, Lup2$b;->d:Lup2$b;

    if-ne v3, v0, :cond_36

    if-ne v4, v0, :cond_26

    .line 7
    iget-object v2, p0, Lup2;->j:[Lup2$b;

    aput-object v5, v2, v1

    goto :goto_28

    .line 8
    :cond_26
    iput-object v5, v4, Lup2$b;->d:Lup2$b;

    .line 9
    :goto_28
    invoke-static {v0}, Lup2$b;->g(Lup2$b;)V

    .line 10
    iget-wide v1, p0, Lup2;->l:J

    invoke-virtual {v0}, Lvp2;->n()I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lup2;->l:J

    return-object v0

    :cond_36
    move-object v4, v3

    move-object v3, v5

    goto :goto_19

    :cond_39
    return-object v2
.end method

.method public final r(Lcj;Ljava/lang/CharSequence;)V
    .registers 6

    .line 1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget v1, p0, Lup2;->k:I

    const/4 v2, 0x7

    if-lt v0, v1, :cond_20

    iget-object v0, p0, Lup2;->g:Lxp2;

    .line 2
    invoke-virtual {v0, p2}, Lxp2;->i(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v0, v1, :cond_20

    const/16 v1, 0x80

    .line 3
    invoke-static {p1, v1, v2, v0}, Lup2;->n(Lcj;III)V

    .line 4
    iget-object v0, p0, Lup2;->g:Lxp2;

    invoke-virtual {v0, p1, p2}, Lxp2;->g(Lcj;Ljava/lang/CharSequence;)V

    goto :goto_43

    :cond_20
    const/4 v0, 0x0

    .line 5
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {p1, v0, v2, v1}, Lup2;->n(Lcj;III)V

    .line 6
    instance-of v0, p2, Lfpz;

    if-eqz v0, :cond_3e

    .line 7
    check-cast p2, Lfpz;

    .line 8
    invoke-virtual {p2}, Lfpz;->bf()[B

    move-result-object v0

    invoke-virtual {p2}, Lfpz;->bn()I

    move-result v1

    invoke-virtual {p2}, Lfpz;->length()I

    move-result p2

    invoke-virtual {p1, v0, v1, p2}, Lcj;->gp([BII)Lcj;

    goto :goto_43

    .line 9
    :cond_3e
    sget-object v0, La20;->d:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2, v0}, Lcj;->gr(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)I

    :goto_43
    return-void
.end method

.method public s(J)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    const-wide v0, 0xffffffffL

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    if-ltz v4, :cond_12

    cmp-long v4, p1, v0

    if-gtz v4, :cond_12

    .line 1
    iput-wide p1, p0, Lup2;->e:J

    return-void

    .line 2
    :cond_12
    sget-object v4, Lpq2;->f:Lpq2;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    .line 3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v5, v6

    const/4 v2, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v5, v2

    const/4 v0, 0x2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v5, v0

    const-string p1, "Header List Size must be >= %d and <= %d but was %d"

    .line 4
    invoke-static {v4, p1, v5}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1
.end method

.method public t(Lcj;J)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    const-wide v0, 0xffffffffL

    const-wide/16 v2, 0x0

    cmp-long v4, p2, v2

    if-ltz v4, :cond_22

    cmp-long v4, p2, v0

    if-gtz v4, :cond_22

    .line 1
    iget-wide v0, p0, Lup2;->d:J

    cmp-long v4, v0, p2

    if-nez v4, :cond_16

    return-void

    .line 2
    :cond_16
    iput-wide p2, p0, Lup2;->d:J

    .line 3
    invoke-virtual {p0, v2, v3}, Lup2;->w(J)V

    const/16 v0, 0x20

    const/4 v1, 0x5

    .line 4
    invoke-static {p1, v0, v1, p2, p3}, Lup2;->m(Lcj;IIJ)V

    return-void

    .line 5
    :cond_22
    sget-object p1, Lpq2;->f:Lpq2;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    .line 6
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v4, v5

    const/4 v2, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v2

    const/4 v0, 0x2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v4, v0

    const-string p2, "Header Table Size must be >= %d and <= %d but was %d"

    .line 7
    invoke-static {p1, p2, v4}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1
.end method

.method public u()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lup2;->l:J

    return-wide v0
.end method

.method public final v()V
    .registers 3

    .line 1
    iget-object v0, p0, Lup2;->j:[Lup2$b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lup2;->f:Lup2$b;

    iput-object v0, v0, Lup2$b;->c:Lup2$b;

    iput-object v0, v0, Lup2$b;->b:Lup2$b;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lup2;->l:J

    return-void
.end method

.method public final w(J)V
    .registers 7

    .line 1
    :goto_0
    iget-wide v0, p0, Lup2;->d:J

    iget-wide v2, p0, Lup2;->l:J

    sub-long/2addr v0, v2

    cmp-long v2, v0, p1

    if-gez v2, :cond_14

    .line 2
    invoke-virtual {p0}, Lup2;->o()I

    move-result v0

    if-nez v0, :cond_10

    goto :goto_14

    .line 3
    :cond_10
    invoke-virtual {p0}, Lup2;->q()Lvp2;

    goto :goto_0

    :cond_14
    :goto_14
    return-void
.end method

.method public final x(Lcj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZJ)V
    .registers 21

    move-object v6, p0

    move-object v1, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-wide/from16 v9, p5

    if-eqz p4, :cond_1a

    .line 1
    invoke-virtual {p0, v7}, Lup2;->ai(Ljava/lang/CharSequence;)I

    move-result v5

    .line 2
    sget-object v4, Lzp2$a;->b:Lzp2$a;

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual/range {v0 .. v5}, Lup2;->p(Lcj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lzp2$a;I)V

    return-void

    .line 3
    :cond_1a
    iget-wide v2, v6, Lup2;->d:J

    const-wide/16 v4, 0x0

    const/4 v0, -0x1

    const/4 v11, 0x7

    const/16 v12, 0x80

    cmp-long v13, v2, v4

    if-nez v13, :cond_40

    .line 4
    invoke-static/range {p2 .. p3}, Lyp2;->h(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v2

    if-ne v2, v0, :cond_3c

    .line 5
    invoke-static/range {p2 .. p2}, Lyp2;->g(Ljava/lang/CharSequence;)I

    move-result v5

    .line 6
    sget-object v4, Lzp2$a;->a:Lzp2$a;

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual/range {v0 .. v5}, Lup2;->p(Lcj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lzp2$a;I)V

    goto :goto_3f

    .line 7
    :cond_3c
    invoke-static {p1, v12, v11, v2}, Lup2;->n(Lcj;III)V

    :goto_3f
    return-void

    :cond_40
    cmp-long v4, v9, v2

    if-lez v4, :cond_54

    .line 8
    invoke-virtual {p0, v7}, Lup2;->ai(Ljava/lang/CharSequence;)I

    move-result v5

    .line 9
    sget-object v4, Lzp2$a;->a:Lzp2$a;

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual/range {v0 .. v5}, Lup2;->p(Lcj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lzp2$a;I)V

    return-void

    .line 10
    :cond_54
    invoke-virtual {p0, v7, v8}, Lup2;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lup2$b;

    move-result-object v2

    if-eqz v2, :cond_67

    .line 11
    iget v0, v2, Lup2$b;->a:I

    invoke-virtual {p0, v0}, Lup2;->ac(I)I

    move-result v0

    sget v2, Lyp2;->d:I

    add-int/2addr v0, v2

    .line 12
    invoke-static {p1, v12, v11, v0}, Lup2;->n(Lcj;III)V

    goto :goto_86

    .line 13
    :cond_67
    invoke-static/range {p2 .. p3}, Lyp2;->h(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v2

    if-eq v2, v0, :cond_71

    .line 14
    invoke-static {p1, v12, v11, v2}, Lup2;->n(Lcj;III)V

    goto :goto_86

    .line 15
    :cond_71
    invoke-virtual {p0, v9, v10}, Lup2;->w(J)V

    .line 16
    sget-object v4, Lzp2$a;->d:Lzp2$a;

    invoke-virtual {p0, v7}, Lup2;->ai(Ljava/lang/CharSequence;)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual/range {v0 .. v5}, Lup2;->p(Lcj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lzp2$a;I)V

    .line 17
    invoke-virtual {p0, v7, v8, v9, v10}, Lup2;->ad(Ljava/lang/CharSequence;Ljava/lang/CharSequence;J)V

    :goto_86
    return-void
.end method

.method public final y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lup2$b;
    .registers 7

    .line 1
    invoke-virtual {p0}, Lup2;->o()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_32

    if-eqz p1, :cond_32

    if-nez p2, :cond_c

    goto :goto_32

    .line 2
    :cond_c
    invoke-static {p1}, Lfpz;->af(Ljava/lang/CharSequence;)I

    move-result v0

    .line 3
    invoke-virtual {p0, v0}, Lup2;->aj(I)I

    move-result v2

    .line 4
    iget-object v3, p0, Lup2;->j:[Lup2$b;

    aget-object v2, v3, v2

    :goto_18
    if-eqz v2, :cond_32

    .line 5
    iget v3, v2, Lup2$b;->e:I

    if-ne v3, v0, :cond_2f

    iget-object v3, v2, Lvp2;->k:Ljava/lang/CharSequence;

    invoke-static {p2, v3}, Lzp2;->d(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v2, Lvp2;->l:Ljava/lang/CharSequence;

    invoke-static {p1, v3}, Lzp2;->d(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2f

    return-object v2

    .line 6
    :cond_2f
    iget-object v2, v2, Lup2$b;->d:Lup2$b;

    goto :goto_18

    :cond_32
    :goto_32
    return-object v1
.end method

.method public z(ILcj;Lkr2;Lmr2$a;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lup2;->i:Z

    if-eqz v0, :cond_8

    .line 2
    invoke-virtual {p0, p2, p3, p4}, Lup2;->ah(Lcj;Lkr2;Lmr2$a;)V

    goto :goto_b

    .line 3
    :cond_8
    invoke-virtual {p0, p1, p2, p3, p4}, Lup2;->aa(ILcj;Lkr2;Lmr2$a;)V

    :goto_b
    return-void
.end method
