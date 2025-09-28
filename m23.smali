.class public Lm23;
.super Lio/netty/channel/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm23$a;,
        Lm23$c;,
        Lm23$b;,
        Lm23$f;
    }
.end annotation


# static fields
.field public static final q:J


# instance fields
.field public ab:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public final ac:Lmz;

.field public ad:J

.field public final ae:Z

.field public af:Z

.field public final ag:J

.field public final ah:J

.field public ai:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public aj:Z

.field public ak:B

.field public al:Z

.field public am:J

.field public final an:J

.field public ao:I

.field public ap:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public aq:J

.field public r:J

.field public s:J

.field public t:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lm23;->q:J

    return-void
.end method

.method public constructor <init>(III)V
    .registers 12

    int-to-long v1, p1

    int-to-long v3, p2

    int-to-long v5, p3

    .line 1
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lm23;-><init>(JJJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public constructor <init>(JJJLjava/util/concurrent/TimeUnit;)V
    .registers 17

    const/4 v1, 0x0

    move-object v0, p0

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    move-object/from16 v8, p7

    .line 2
    invoke-direct/range {v0 .. v8}, Lm23;-><init>(ZJJJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public constructor <init>(ZJJJLjava/util/concurrent/TimeUnit;)V
    .registers 13

    .line 3
    invoke-direct {p0}, Lio/netty/channel/e;-><init>()V

    .line 4
    new-instance v0, Lm23$d;

    invoke-direct {v0, p0}, Lm23$d;-><init>(Lm23;)V

    iput-object v0, p0, Lm23;->ac:Lmz;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lm23;->t:Z

    .line 6
    iput-boolean v0, p0, Lm23;->af:Z

    .line 7
    iput-boolean v0, p0, Lm23;->aj:Z

    const-string v0, "unit"

    .line 8
    invoke-static {p8, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    iput-boolean p1, p0, Lm23;->ae:Z

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-gtz p1, :cond_21

    .line 10
    iput-wide v0, p0, Lm23;->ag:J

    goto :goto_2d

    .line 11
    :cond_21
    invoke-virtual {p8, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    sget-wide v2, Lm23;->q:J

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lm23;->ag:J

    :goto_2d
    cmp-long p1, p4, v0

    if-gtz p1, :cond_34

    .line 12
    iput-wide v0, p0, Lm23;->ah:J

    goto :goto_40

    .line 13
    :cond_34
    invoke-virtual {p8, p4, p5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    sget-wide p3, Lm23;->q:J

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lm23;->ah:J

    :goto_40
    cmp-long p1, p6, v0

    if-gtz p1, :cond_47

    .line 14
    iput-wide v0, p0, Lm23;->an:J

    goto :goto_53

    .line 15
    :cond_47
    invoke-virtual {p8, p6, p7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    sget-wide p3, Lm23;->q:J

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lm23;->an:J

    :goto_53
    return-void
.end method

.method public static synthetic ar(Lm23;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lm23;->ad:J

    return-wide v0
.end method

.method public static synthetic as(Lm23;J)J
    .registers 3

    .line 1
    iput-wide p1, p0, Lm23;->ad:J

    return-wide p1
.end method

.method public static synthetic at(Lm23;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lm23;->af:Z

    return p0
.end method

.method public static synthetic au(Lm23;Lrz;Z)Z
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lm23;->bn(Lrz;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic av(Lm23;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lm23;->af:Z

    return p1
.end method

.method public static synthetic aw(Lm23;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lm23;->an:J

    return-wide v0
.end method

.method public static synthetic ax(Lm23;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;
    .registers 2

    .line 1
    iput-object p1, p0, Lm23;->ai:Ljava/util/concurrent/ScheduledFuture;

    return-object p1
.end method

.method public static synthetic ay(Lm23;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lm23;->aj:Z

    return p0
.end method

.method public static synthetic az(Lm23;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lm23;->aj:Z

    return p1
.end method

.method public static synthetic ba(Lm23;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lm23;->ag:J

    return-wide v0
.end method

.method public static synthetic bb(Lm23;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lm23;->al:Z

    return p0
.end method

.method public static synthetic bc(Lm23;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lm23;->r:J

    return-wide v0
.end method

.method public static synthetic bd(Lm23;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;
    .registers 2

    .line 1
    iput-object p1, p0, Lm23;->ap:Ljava/util/concurrent/ScheduledFuture;

    return-object p1
.end method

.method public static synthetic be(Lm23;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lm23;->t:Z

    return p0
.end method

.method public static synthetic bf(Lm23;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lm23;->t:Z

    return p1
.end method

.method public static synthetic bg(Lm23;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lm23;->ah:J

    return-wide v0
.end method

.method public static synthetic bh(Lm23;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;
    .registers 2

    .line 1
    iput-object p1, p0, Lm23;->ab:Ljava/util/concurrent/ScheduledFuture;

    return-object p1
.end method


# virtual methods
.method public _ao(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lm23;->bj()V

    return-void
.end method

.method public _bq(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lm23;->bp(Lrz;)V

    .line 2
    invoke-super {p0, p1}, Lio/netty/channel/g;->_bq(Lrz;)V

    return-void
.end method

.method public _j(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lm23;->bj()V

    .line 2
    invoke-super {p0, p1}, Lio/netty/channel/g;->_j(Lrz;)V

    return-void
.end method

.method public _k(Lrz;Ljava/lang/Object;Lt00;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lm23;->ah:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_13

    iget-wide v0, p0, Lm23;->an:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_f

    goto :goto_13

    .line 2
    :cond_f
    invoke-interface {p1, p2, p3}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    goto :goto_20

    .line 3
    :cond_13
    :goto_13
    invoke-interface {p3}, Lt00;->ba()Lt00;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    move-result-object p1

    iget-object p2, p0, Lm23;->ac:Lmz;

    invoke-interface {p1, p2}, Llz;->ca(Lbe2;)Llz;

    :goto_20
    return-void
.end method

.method public _kh(Lrz;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lm23;->ag:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_e

    iget-wide v0, p0, Lm23;->an:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_1b

    :cond_e
    iget-boolean v0, p0, Lm23;->al:Z

    if-eqz v0, :cond_1b

    .line 2
    invoke-virtual {p0}, Lm23;->bi()J

    move-result-wide v0

    iput-wide v0, p0, Lm23;->r:J

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lm23;->al:Z

    .line 4
    :cond_1b
    invoke-interface {p1}, Lrz;->p()Lrz;

    return-void
.end method

.method public _l(Lrz;Ljava/lang/Object;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lm23;->ag:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_e

    iget-wide v0, p0, Lm23;->an:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_15

    :cond_e
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lm23;->al:Z

    .line 3
    iput-boolean v0, p0, Lm23;->aj:Z

    iput-boolean v0, p0, Lm23;->t:Z

    .line 4
    :cond_15
    invoke-interface {p1, p2}, Lrz;->w(Ljava/lang/Object;)Lrz;

    return-void
.end method

.method public bi()J
    .registers 3

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public final bj()V
    .registers 4

    const/4 v0, 0x2

    .line 1
    iput-byte v0, p0, Lm23;->ak:B

    .line 2
    iget-object v0, p0, Lm23;->ap:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    .line 3
    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 4
    iput-object v1, p0, Lm23;->ap:Ljava/util/concurrent/ScheduledFuture;

    .line 5
    :cond_e
    iget-object v0, p0, Lm23;->ab:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_17

    .line 6
    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 7
    iput-object v1, p0, Lm23;->ab:Ljava/util/concurrent/ScheduledFuture;

    .line 8
    :cond_17
    iget-object v0, p0, Lm23;->ai:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_20

    .line 9
    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 10
    iput-object v1, p0, Lm23;->ai:Ljava/util/concurrent/ScheduledFuture;

    :cond_20
    return-void
.end method

.method public bk()J
    .registers 4

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v1, p0, Lm23;->an:J

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public bl()J
    .registers 4

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v1, p0, Lm23;->ag:J

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public bm()J
    .registers 4

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v1, p0, Lm23;->ah:J

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final bn(Lrz;Z)Z
    .registers 10

    .line 1
    iget-boolean v0, p0, Lm23;->ae:Z

    if-eqz v0, :cond_4c

    .line 2
    iget-wide v0, p0, Lm23;->am:J

    iget-wide v2, p0, Lm23;->ad:J

    const/4 v4, 0x1

    cmp-long v5, v0, v2

    if-eqz v5, :cond_12

    .line 3
    iput-wide v2, p0, Lm23;->am:J

    if-nez p2, :cond_12

    return v4

    .line 4
    :cond_12
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object p1

    .line 5
    invoke-interface {p1}, Lsy;->bs()Lsy$a;

    move-result-object p1

    .line 6
    invoke-interface {p1}, Lsy$a;->l()Lg00;

    move-result-object p1

    if-eqz p1, :cond_4c

    .line 7
    invoke-virtual {p1}, Lg00;->z()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    .line 8
    invoke-virtual {p1}, Lg00;->bb()J

    move-result-wide v1

    .line 9
    iget v3, p0, Lm23;->ao:I

    if-ne v0, v3, :cond_36

    iget-wide v5, p0, Lm23;->aq:J

    cmp-long v3, v1, v5

    if-eqz v3, :cond_3d

    .line 10
    :cond_36
    iput v0, p0, Lm23;->ao:I

    .line 11
    iput-wide v1, p0, Lm23;->aq:J

    if-nez p2, :cond_3d

    return v4

    .line 12
    :cond_3d
    invoke-virtual {p1}, Lg00;->ab()J

    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lm23;->s:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_4c

    .line 14
    iput-wide v0, p0, Lm23;->s:J

    if-nez p2, :cond_4c

    return v4

    :cond_4c
    const/4 p1, 0x0

    return p1
.end method

.method public final bo(Lrz;)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lm23;->ae:Z

    if-eqz v0, :cond_28

    .line 2
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Lsy;->bs()Lsy$a;

    move-result-object p1

    .line 4
    invoke-interface {p1}, Lsy$a;->l()Lg00;

    move-result-object p1

    if-eqz p1, :cond_28

    .line 5
    invoke-virtual {p1}, Lg00;->z()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lm23;->ao:I

    .line 6
    invoke-virtual {p1}, Lg00;->bb()J

    move-result-wide v0

    iput-wide v0, p0, Lm23;->aq:J

    .line 7
    invoke-virtual {p1}, Lg00;->ab()J

    move-result-wide v0

    iput-wide v0, p0, Lm23;->s:J

    :cond_28
    return-void
.end method

.method public final bp(Lrz;)V
    .registers 13

    .line 1
    iget-byte v0, p0, Lm23;->ak:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5c

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5c

    .line 2
    iput-byte v1, p0, Lm23;->ak:B

    .line 3
    invoke-virtual {p0, p1}, Lm23;->bo(Lrz;)V

    .line 4
    invoke-virtual {p0}, Lm23;->bi()J

    move-result-wide v0

    iput-wide v0, p0, Lm23;->ad:J

    iput-wide v0, p0, Lm23;->r:J

    .line 5
    iget-wide v0, p0, Lm23;->ag:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_2e

    .line 6
    new-instance v7, Lm23$b;

    invoke-direct {v7, p0, p1}, Lm23$b;-><init>(Lm23;Lrz;)V

    iget-wide v8, p0, Lm23;->ag:J

    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v5, p0

    move-object v6, p1

    invoke-virtual/range {v5 .. v10}, Lm23;->br(Lrz;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lm23;->ap:Ljava/util/concurrent/ScheduledFuture;

    .line 7
    :cond_2e
    iget-wide v0, p0, Lm23;->ah:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_45

    .line 8
    new-instance v7, Lm23$c;

    invoke-direct {v7, p0, p1}, Lm23$c;-><init>(Lm23;Lrz;)V

    iget-wide v8, p0, Lm23;->ah:J

    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v5, p0

    move-object v6, p1

    invoke-virtual/range {v5 .. v10}, Lm23;->br(Lrz;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lm23;->ab:Ljava/util/concurrent/ScheduledFuture;

    .line 9
    :cond_45
    iget-wide v0, p0, Lm23;->an:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_5c

    .line 10
    new-instance v7, Lm23$a;

    invoke-direct {v7, p0, p1}, Lm23$a;-><init>(Lm23;Lrz;)V

    iget-wide v8, p0, Lm23;->an:J

    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v5, p0

    move-object v6, p1

    invoke-virtual/range {v5 .. v10}, Lm23;->br(Lrz;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lm23;->ai:Ljava/util/concurrent/ScheduledFuture;

    :cond_5c
    return-void
.end method

.method public bq(Lk23;Z)Ll23;
    .registers 6

    .line 1
    sget-object v0, Lm23$e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_40

    const/4 v1, 0x2

    if-eq v0, v1, :cond_38

    const/4 v1, 0x3

    if-ne v0, v1, :cond_19

    if-eqz p2, :cond_16

    .line 2
    sget-object p1, Ll23;->d:Ll23;

    goto :goto_18

    :cond_16
    sget-object p1, Ll23;->e:Ll23;

    :goto_18
    return-object p1

    .line 3
    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unhandled: state="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", first="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    if-eqz p2, :cond_3d

    .line 4
    sget-object p1, Ll23;->b:Ll23;

    goto :goto_3f

    :cond_3d
    sget-object p1, Ll23;->c:Ll23;

    :goto_3f
    return-object p1

    :cond_40
    if-eqz p2, :cond_45

    .line 5
    sget-object p1, Ll23;->f:Ll23;

    goto :goto_47

    :cond_45
    sget-object p1, Ll23;->a:Ll23;

    :goto_47
    return-object p1
.end method

.method public br(Lrz;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Ljava/lang/Runnable;",
            "J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lrz;->k()Les1;

    move-result-object p1

    invoke-interface {p1, p2, p3, p4, p5}, Lgs1;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lwl6;

    move-result-object p1

    return-object p1
.end method

.method public e(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->isActive()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p0, p1}, Lm23;->bp(Lrz;)V

    .line 3
    :cond_d
    invoke-super {p0, p1}, Lio/netty/channel/g;->e(Lrz;)V

    return-void
.end method

.method public i(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->isActive()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->_az()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 2
    invoke-virtual {p0, p1}, Lm23;->bp(Lrz;)V

    :cond_17
    return-void
.end method

.method public p(Lrz;Ll23;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Lrz;->ab(Ljava/lang/Object;)Lrz;

    return-void
.end method
