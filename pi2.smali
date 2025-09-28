.class public Lpi2;
.super Lgix;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpi2$a;,
        Lpi2$b;
    }
.end annotation

.annotation runtime Lio/netty/channel/ChannelHandler$Sharable;
.end annotation


# static fields
.field public static final a:Lh93;

.field public static final n:F = 0.1f

.field public static final o:F = 0.4f

.field public static final p:F = 0.4f

.field public static final q:F = -0.1f


# instance fields
.field public final ab:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile ac:J

.field public volatile ad:J

.field public volatile ae:J

.field public volatile af:F

.field public volatile ag:F

.field public volatile ah:F

.field public volatile ai:Z

.field public volatile aj:Z

.field public final r:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Integer;",
            "Lpi2$b;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/util/concurrent/atomic/AtomicLong;

.field public final t:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lpi2;

    .line 2
    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lpi2;->a:Lh93;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .registers 4

    .line 35
    invoke-direct {p0}, Lgix;-><init>()V

    .line 36
    invoke-static {}, Lle5;->bq()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iput-object v0, p0, Lpi2;->r:Ljava/util/concurrent/ConcurrentMap;

    .line 37
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lpi2;->s:Ljava/util/concurrent/atomic/AtomicLong;

    .line 38
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lpi2;->t:Ljava/util/concurrent/atomic/AtomicLong;

    .line 39
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lpi2;->ab:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/32 v0, 0x19000000

    .line 40
    iput-wide v0, p0, Lpi2;->ac:J

    .line 41
    invoke-virtual {p0, p1}, Lpi2;->ar(Ljava/util/concurrent/ScheduledExecutorService;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;J)V
    .registers 4

    .line 28
    invoke-direct {p0, p2, p3}, Lgix;-><init>(J)V

    .line 29
    invoke-static {}, Lle5;->bq()Ljava/util/concurrent/ConcurrentMap;

    move-result-object p2

    iput-object p2, p0, Lpi2;->r:Ljava/util/concurrent/ConcurrentMap;

    .line 30
    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p2, p0, Lpi2;->s:Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p2, p0, Lpi2;->t:Ljava/util/concurrent/atomic/AtomicLong;

    .line 32
    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p2, p0, Lpi2;->ab:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/32 p2, 0x19000000

    .line 33
    iput-wide p2, p0, Lpi2;->ac:J

    .line 34
    invoke-virtual {p0, p1}, Lpi2;->ar(Ljava/util/concurrent/ScheduledExecutorService;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;JJJJ)V
    .registers 10

    .line 19
    invoke-direct {p0, p2, p3, p4, p5}, Lgix;-><init>(JJ)V

    .line 20
    invoke-static {}, Lle5;->bq()Ljava/util/concurrent/ConcurrentMap;

    move-result-object p2

    iput-object p2, p0, Lpi2;->r:Ljava/util/concurrent/ConcurrentMap;

    .line 21
    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p2, p0, Lpi2;->s:Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p2, p0, Lpi2;->t:Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p2, p0, Lpi2;->ab:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/32 p2, 0x19000000

    .line 24
    iput-wide p2, p0, Lpi2;->ac:J

    .line 25
    iput-wide p6, p0, Lpi2;->ad:J

    .line 26
    iput-wide p8, p0, Lpi2;->ae:J

    .line 27
    invoke-virtual {p0, p1}, Lpi2;->ar(Ljava/util/concurrent/ScheduledExecutorService;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;JJJJJ)V
    .registers 20

    move-object v7, p0

    move-object v0, p0

    move-wide v1, p2

    move-wide v3, p4

    move-wide/from16 v5, p10

    .line 10
    invoke-direct/range {v0 .. v6}, Lgix;-><init>(JJJ)V

    .line 11
    invoke-static {}, Lle5;->bq()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iput-object v0, v7, Lpi2;->r:Ljava/util/concurrent/ConcurrentMap;

    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v7, Lpi2;->s:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v7, Lpi2;->t:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v7, Lpi2;->ab:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/32 v0, 0x19000000

    .line 15
    iput-wide v0, v7, Lpi2;->ac:J

    move-wide v0, p6

    .line 16
    iput-wide v0, v7, Lpi2;->ad:J

    move-wide/from16 v0, p8

    .line 17
    iput-wide v0, v7, Lpi2;->ae:J

    .line 18
    invoke-virtual {p0, p1}, Lpi2;->ar(Ljava/util/concurrent/ScheduledExecutorService;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;JJJJJJ)V
    .registers 24

    move-object v9, p0

    move-object v0, p0

    move-wide v1, p2

    move-wide v3, p4

    move-wide/from16 v5, p10

    move-wide/from16 v7, p12

    .line 1
    invoke-direct/range {v0 .. v8}, Lgix;-><init>(JJJJ)V

    .line 2
    invoke-static {}, Lle5;->bq()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iput-object v0, v9, Lpi2;->r:Ljava/util/concurrent/ConcurrentMap;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v9, Lpi2;->s:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v9, Lpi2;->t:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v9, Lpi2;->ab:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/32 v0, 0x19000000

    .line 6
    iput-wide v0, v9, Lpi2;->ac:J

    .line 7
    invoke-virtual {p0, p1}, Lpi2;->ar(Ljava/util/concurrent/ScheduledExecutorService;)V

    move-wide/from16 v0, p6

    .line 8
    iput-wide v0, v9, Lpi2;->ad:J

    move-wide/from16 v0, p8

    .line 9
    iput-wide v0, v9, Lpi2;->ae:J

    return-void
.end method

.method public static synthetic ak(Lpi2;Lrz;Lpi2$b;J)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lpi2;->bb(Lrz;Lpi2$b;J)V

    return-void
.end method


# virtual methods
.method public _ao(Lrz;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgix;->bx:Lbv7;

    invoke-virtual {v0}, Lbv7;->ag()V

    .line 2
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lpi2;->r:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v2, v1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpi2$b;

    if-eqz v1, :cond_87

    .line 5
    monitor-enter v1

    .line 6
    :try_start_1c
    invoke-interface {v0}, Lsy;->isActive()Z

    move-result v0

    if-eqz v0, :cond_57

    .line 7
    iget-object v0, v1, Lpi2$b;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpi2$a;

    .line 8
    iget-object v3, v2, Lpi2$a;->a:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Lgix;->ch(Ljava/lang/Object;)J

    move-result-wide v3

    .line 9
    iget-object v5, p0, Lgix;->bx:Lbv7;

    invoke-virtual {v5, v3, v4}, Lbv7;->at(J)V

    .line 10
    iget-object v5, v1, Lpi2$b;->a:Lbv7;

    invoke-virtual {v5, v3, v4}, Lbv7;->at(J)V

    .line 11
    iget-wide v5, v1, Lpi2$b;->b:J

    sub-long/2addr v5, v3

    iput-wide v5, v1, Lpi2$b;->b:J

    .line 12
    iget-object v5, p0, Lpi2;->s:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v3, v3

    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 13
    iget-object v3, v2, Lpi2$a;->a:Ljava/lang/Object;

    iget-object v2, v2, Lpi2$a;->b:Lt00;

    invoke-interface {p1, v3, v2}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    goto :goto_28

    .line 14
    :cond_57
    iget-object v0, p0, Lpi2;->s:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v2, v1, Lpi2$b;->b:J

    neg-long v2, v2

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 15
    iget-object v0, v1, Lpi2$b;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_65
    :goto_65
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpi2$a;

    .line 16
    iget-object v2, v2, Lpi2$a;->a:Ljava/lang/Object;

    instance-of v3, v2, Lcj;

    if-eqz v3, :cond_65

    .line 17
    check-cast v2, Lcj;

    invoke-interface {v2}, Lg16;->release()Z

    goto :goto_65

    .line 18
    :cond_7d
    iget-object v0, v1, Lpi2$b;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 19
    monitor-exit v1

    goto :goto_87

    :catchall_84
    move-exception p1

    monitor-exit v1
    :try_end_86
    .catchall {:try_start_1c .. :try_end_86} :catchall_84

    throw p1

    .line 20
    :cond_87
    :goto_87
    invoke-virtual {p0, p1}, Lgix;->ct(Lrz;)V

    .line 21
    invoke-virtual {p0, p1}, Lgix;->cs(Lrz;)V

    .line 22
    invoke-super {p0, p1}, Lgix;->_ao(Lrz;)V

    return-void
.end method

.method public _k(Lrz;Ljava/lang/Object;Lt00;)V
    .registers 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v2, p2

    .line 1
    invoke-virtual {v10, v2}, Lgix;->ch(Ljava/lang/Object;)J

    move-result-wide v3

    .line 2
    invoke-static {}, Lbv7;->y()J

    move-result-wide v7

    const-wide/16 v0, 0x0

    cmp-long v5, v3, v0

    if-lez v5, :cond_bf

    .line 3
    iget-object v11, v10, Lgix;->bx:Lbv7;

    invoke-virtual/range {p0 .. p0}, Lgix;->cr()J

    move-result-wide v14

    iget-wide v5, v10, Lgix;->ca:J

    move-wide v12, v3

    move-wide/from16 v16, v5

    move-wide/from16 v18, v7

    invoke-virtual/range {v11 .. v19}, Lbv7;->al(JJJJ)J

    move-result-wide v5

    .line 4
    invoke-interface/range {p1 .. p1}, Lrz;->o()Lsy;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 5
    iget-object v11, v10, Lpi2;->r:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v11, v9}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpi2$b;

    if-eqz v9, :cond_6d

    .line 6
    iget-object v11, v9, Lpi2$b;->a:Lbv7;

    iget-wide v14, v10, Lpi2;->ad:J

    iget-wide v12, v10, Lgix;->ca:J

    move-wide/from16 v16, v12

    move-wide v12, v3

    move-wide/from16 v18, v7

    invoke-virtual/range {v11 .. v19}, Lbv7;->al(JJJJ)J

    move-result-wide v11

    .line 7
    iget-boolean v13, v10, Lpi2;->aj:Z

    if-eqz v13, :cond_6c

    .line 8
    iget-object v9, v9, Lpi2$b;->a:Lbv7;

    invoke-virtual {v9}, Lbv7;->az()J

    move-result-wide v13

    .line 9
    iget-object v9, v10, Lpi2;->t:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v15

    cmp-long v9, v13, v0

    if-gtz v9, :cond_5d

    goto :goto_5e

    :cond_5d
    move-wide v0, v13

    :goto_5e
    cmp-long v9, v15, v0

    if-gez v9, :cond_64

    move-wide v13, v0

    goto :goto_65

    :cond_64
    move-wide v13, v15

    :goto_65
    long-to-float v0, v0

    long-to-float v1, v13

    .line 10
    invoke-virtual {v10, v0, v1, v11, v12}, Lpi2;->ao(FFJ)J

    move-result-wide v0

    goto :goto_6d

    :cond_6c
    move-wide v0, v11

    :cond_6d
    :goto_6d
    cmp-long v9, v0, v5

    if-gez v9, :cond_72

    goto :goto_73

    :cond_72
    move-wide v5, v0

    :goto_73
    const-wide/16 v0, 0xa

    cmp-long v9, v5, v0

    if-ltz v9, :cond_bf

    .line 11
    sget-object v0, Lpi2;->a:Lh93;

    invoke-interface {v0}, Lh93;->b()Z

    move-result v1

    if-eqz v1, :cond_b3

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Write suspend: "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v9, 0x3a

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Lrz;->o()Lsy;

    move-result-object v11

    invoke-interface {v11}, Lsy;->z()Lyy;

    move-result-object v11

    invoke-interface {v11}, Lyy;->ck()Z

    move-result v11

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 13
    invoke-static/range {p1 .. p1}, Lgix;->ce(Lrz;)Z

    move-result v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Lh93;->z(Ljava/lang/String;)V

    :cond_b3
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v9, p3

    .line 15
    invoke-virtual/range {v0 .. v9}, Lpi2;->bk(Lrz;Ljava/lang/Object;JJJLt00;)V

    return-void

    :cond_bf
    const-wide/16 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v9, p3

    .line 16
    invoke-virtual/range {v0 .. v9}, Lpi2;->bk(Lrz;Ljava/lang/Object;JJJLt00;)V

    return-void
.end method

.method public _l(Lrz;Ljava/lang/Object;)V
    .registers 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    .line 1
    invoke-virtual {v6, v8}, Lgix;->ch(Ljava/lang/Object;)J

    move-result-wide v0

    .line 2
    invoke-static {}, Lbv7;->y()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v9, v0, v2

    if-lez v9, :cond_127

    .line 3
    iget-object v9, v6, Lgix;->bx:Lbv7;

    invoke-virtual/range {p0 .. p0}, Lgix;->cq()J

    move-result-wide v12

    iget-wide v14, v6, Lgix;->ca:J

    move-wide v10, v0

    move-wide/from16 v16, v4

    invoke-virtual/range {v9 .. v17}, Lbv7;->ae(JJJJ)J

    move-result-wide v18

    .line 4
    invoke-interface/range {p1 .. p1}, Lrz;->o()Lsy;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 5
    iget-object v10, v6, Lpi2;->r:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v10, v9}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lpi2$b;

    if-eqz v14, :cond_6d

    .line 6
    iget-object v9, v14, Lpi2$b;->a:Lbv7;

    iget-wide v12, v6, Lpi2;->ae:J

    iget-wide v10, v6, Lgix;->ca:J

    move-wide v15, v10

    move-wide v10, v0

    move-object v0, v14

    move-wide v14, v15

    move-wide/from16 v16, v4

    invoke-virtual/range {v9 .. v17}, Lbv7;->ae(JJJJ)J

    move-result-wide v9

    .line 7
    iget-boolean v1, v6, Lpi2;->ai:Z

    if-eqz v1, :cond_6c

    .line 8
    iget-object v0, v0, Lpi2$b;->a:Lbv7;

    invoke-virtual {v0}, Lbv7;->ax()J

    move-result-wide v0

    .line 9
    iget-object v11, v6, Lpi2;->ab:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    cmp-long v13, v0, v2

    if-gtz v13, :cond_5f

    goto :goto_60

    :cond_5f
    move-wide v2, v0

    :goto_60
    cmp-long v0, v11, v2

    if-gez v0, :cond_65

    move-wide v11, v2

    :cond_65
    long-to-float v0, v2

    long-to-float v1, v11

    .line 10
    invoke-virtual {v6, v0, v1, v9, v10}, Lpi2;->ao(FFJ)J

    move-result-wide v2

    goto :goto_6d

    :cond_6c
    move-wide v2, v9

    :cond_6d
    :goto_6d
    cmp-long v0, v2, v18

    if-gez v0, :cond_73

    move-wide/from16 v2, v18

    :cond_73
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v9, v4

    .line 11
    invoke-virtual/range {v0 .. v5}, Lpi2;->be(Lrz;JJ)J

    move-result-wide v0

    const-wide/16 v2, 0xa

    cmp-long v4, v0, v2

    if-ltz v4, :cond_128

    .line 12
    invoke-interface/range {p1 .. p1}, Lrz;->o()Lsy;

    move-result-object v2

    .line 13
    invoke-interface {v2}, Lsy;->z()Lyy;

    move-result-object v3

    .line 14
    sget-object v4, Lpi2;->a:Lh93;

    invoke-interface {v4}, Lh93;->b()Z

    move-result v5

    const/16 v11, 0x3a

    if-eqz v5, :cond_bc

    .line 15
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Read Suspend: "

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lyy;->ck()Z

    move-result v12

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    invoke-static/range {p1 .. p1}, Lgix;->ce(Lrz;)Z

    move-result v12

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 17
    invoke-interface {v4, v5}, Lh93;->z(Ljava/lang/String;)V

    .line 18
    :cond_bc
    invoke-interface {v3}, Lyy;->ck()Z

    move-result v5

    if-eqz v5, :cond_128

    invoke-static/range {p1 .. p1}, Lgix;->ce(Lrz;)Z

    move-result v5

    if-eqz v5, :cond_128

    const/4 v5, 0x0

    .line 19
    invoke-interface {v3, v5}, Lyy;->p(Z)Lyy;

    .line 20
    sget-object v5, Lgix;->bq:Lfah;

    invoke-interface {v2, v5}, Lfam;->_jb(Lfah;)Leuc;

    move-result-object v5

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v12}, Leuc;->set(Ljava/lang/Object;)V

    .line 21
    sget-object v5, Lgix;->br:Lfah;

    invoke-interface {v2, v5}, Lfam;->_jb(Lfah;)Leuc;

    move-result-object v2

    .line 22
    invoke-interface {v2}, Leuc;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Runnable;

    if-nez v5, :cond_ed

    .line 23
    new-instance v5, Lgix$a;

    invoke-direct {v5, v7}, Lgix$a;-><init>(Lrz;)V

    .line 24
    invoke-interface {v2, v5}, Leuc;->set(Ljava/lang/Object;)V

    .line 25
    :cond_ed
    invoke-interface/range {p1 .. p1}, Lrz;->k()Les1;

    move-result-object v2

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v5, v0, v1, v12}, Lgs1;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lwl6;

    .line 26
    invoke-interface {v4}, Lh93;->b()Z

    move-result v2

    if-eqz v2, :cond_128

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Suspend final status => "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lyy;->ck()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    invoke-static/range {p1 .. p1}, Lgix;->ce(Lrz;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " will reopened at: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 29
    invoke-interface {v4, v0}, Lh93;->z(Ljava/lang/String;)V

    goto :goto_128

    :cond_127
    move-wide v9, v4

    .line 30
    :cond_128
    :goto_128
    invoke-virtual {v6, v7, v9, v10}, Lpi2;->bj(Lrz;J)V

    .line 31
    invoke-interface/range {p1 .. p2}, Lrz;->w(Ljava/lang/Object;)Lrz;

    return-void
.end method

.method public al()I
    .registers 2

    const/4 v0, 0x3

    return v0
.end method

.method public am()F
    .registers 2

    .line 1
    iget v0, p0, Lpi2;->ag:F

    return v0
.end method

.method public an()Ljava/util/Collection;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lbv7;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lczx;

    invoke-direct {v0, p0}, Lczx;-><init>(Lpi2;)V

    return-object v0
.end method

.method public final ao(FFJ)J
    .registers 8

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-nez v0, :cond_6

    return-wide p3

    :cond_6
    div-float/2addr p1, p2

    .line 1
    iget p2, p0, Lpi2;->af:F

    const-wide/16 v0, 0xa

    cmpl-float p2, p1, p2

    if-lez p2, :cond_21

    const/high16 p2, 0x3f800000    # 1.0f

    .line 2
    iget v2, p0, Lpi2;->af:F

    sub-float/2addr p2, v2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_19

    return-wide p3

    .line 3
    :cond_19
    iget p1, p0, Lpi2;->ah:F

    cmp-long p2, p3, v0

    if-gez p2, :cond_23

    move-wide p3, v0

    goto :goto_23

    .line 4
    :cond_21
    iget p1, p0, Lpi2;->ag:F

    :cond_23
    :goto_23
    long-to-float p2, p3

    mul-float p2, p2, p1

    float-to-long p1, p2

    return-wide p1
.end method

.method public final ap()V
    .registers 18

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lpi2;->r:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide v2, 0x7fffffffffffffffL

    const-wide/16 v4, 0x0

    move-wide v6, v4

    move-wide v8, v6

    move-wide v4, v2

    :cond_16
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpi2$b;

    .line 2
    iget-object v11, v10, Lpi2$b;->a:Lbv7;

    invoke-virtual {v11}, Lbv7;->az()J

    move-result-wide v11

    cmp-long v13, v6, v11

    if-gez v13, :cond_2d

    move-wide v6, v11

    :cond_2d
    cmp-long v13, v2, v11

    if-lez v13, :cond_32

    move-wide v2, v11

    .line 3
    :cond_32
    iget-object v10, v10, Lpi2$b;->a:Lbv7;

    invoke-virtual {v10}, Lbv7;->ax()J

    move-result-wide v10

    cmp-long v12, v8, v10

    if-gez v12, :cond_3d

    move-wide v8, v10

    :cond_3d
    cmp-long v12, v4, v10

    if-lez v12, :cond_16

    move-wide v4, v10

    goto :goto_16

    .line 4
    :cond_43
    iget-object v1, v0, Lpi2;->r:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1}, Ljava/util/concurrent/ConcurrentMap;->size()I

    move-result v1

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-le v1, v11, :cond_4f

    const/4 v1, 0x1

    goto :goto_50

    :cond_4f
    const/4 v1, 0x0

    :goto_50
    const-wide/16 v12, 0x2

    if-eqz v1, :cond_5c

    .line 5
    div-long v14, v8, v12

    cmp-long v16, v4, v14

    if-gez v16, :cond_5c

    const/4 v4, 0x1

    goto :goto_5d

    :cond_5c
    const/4 v4, 0x0

    :goto_5d
    iput-boolean v4, v0, Lpi2;->ai:Z

    if-eqz v1, :cond_68

    .line 6
    div-long v4, v6, v12

    cmp-long v1, v2, v4

    if-gez v1, :cond_68

    const/4 v10, 0x1

    :cond_68
    iput-boolean v10, v0, Lpi2;->aj:Z

    .line 7
    iget-object v1, v0, Lpi2;->t:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 8
    iget-object v1, v0, Lpi2;->ab:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method public aq(JJ)V
    .registers 5

    .line 1
    iput-wide p1, p0, Lpi2;->ad:J

    .line 2
    iput-wide p3, p0, Lpi2;->ae:J

    .line 3
    invoke-static {}, Lbv7;->y()J

    move-result-wide p1

    .line 4
    iget-object p3, p0, Lpi2;->r:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p3}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_12
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_24

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lpi2$b;

    .line 5
    iget-object p4, p4, Lpi2$b;->a:Lbv7;

    invoke-virtual {p4, p1, p2}, Lbv7;->af(J)V

    goto :goto_12

    :cond_24
    return-void
.end method

.method public ar(Ljava/util/concurrent/ScheduledExecutorService;)V
    .registers 11

    const v0, 0x3dcccccd    # 0.1f

    const v1, 0x3ecccccd    # 0.4f

    const v2, -0x42333333    # -0.1f

    .line 1
    invoke-virtual {p0, v0, v1, v2}, Lpi2;->bc(FFF)V

    if-eqz p1, :cond_21

    .line 2
    new-instance v0, Loi2;

    iget-wide v7, p0, Lgix;->cb:J

    const-string v6, "GlobalChannelTC"

    move-object v3, v0

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Loi2;-><init>(Lpi2;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;J)V

    .line 3
    invoke-virtual {p0, v0}, Lgix;->cz(Lbv7;)V

    .line 4
    invoke-virtual {v0}, Lbv7;->ah()V

    return-void

    .line 5
    :cond_21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Executor must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public as()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lpi2;->ac:J

    return-wide v0
.end method

.method public final at(Lrz;)Lpi2$b;
    .registers 11

    .line 1
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lpi2;->r:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpi2$b;

    if-nez v1, :cond_58

    .line 4
    new-instance v1, Lpi2$b;

    invoke-direct {v1}, Lpi2$b;-><init>()V

    .line 5
    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, v1, Lpi2$b;->e:Ljava/util/ArrayDeque;

    .line 6
    new-instance v2, Lbv7;

    const/4 v5, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ChannelTC"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-wide v7, p0, Lgix;->cb:J

    move-object v3, v2

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lbv7;-><init>(Lgix;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;J)V

    iput-object v2, v1, Lpi2$b;->a:Lbv7;

    const-wide/16 v2, 0x0

    .line 8
    iput-wide v2, v1, Lpi2$b;->b:J

    .line 9
    invoke-static {}, Lbv7;->y()J

    move-result-wide v2

    iput-wide v2, v1, Lpi2$b;->d:J

    .line 10
    iput-wide v2, v1, Lpi2$b;->c:J

    .line 11
    iget-object p1, p0, Lpi2;->r:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p1, v0, v1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_58
    return-object v1
.end method

.method public au()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lpi2;->ae:J

    return-wide v0
.end method

.method public av()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lpi2;->ad:J

    return-wide v0
.end method

.method public aw()F
    .registers 2

    .line 1
    iget v0, p0, Lpi2;->af:F

    return v0
.end method

.method public ax()J
    .registers 3

    .line 1
    iget-object v0, p0, Lpi2;->ab:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public ay()J
    .registers 3

    .line 1
    iget-object v0, p0, Lpi2;->t:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public az()J
    .registers 3

    .line 1
    iget-object v0, p0, Lpi2;->s:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ba()V
    .registers 2

    .line 1
    iget-object v0, p0, Lgix;->bx:Lbv7;

    invoke-virtual {v0}, Lbv7;->ai()V

    return-void
.end method

.method public final bb(Lrz;Lpi2$b;J)V
    .registers 10

    .line 1
    monitor-enter p2

    .line 2
    :try_start_1
    iget-object v0, p2, Lpi2$b;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpi2$a;

    :goto_9
    if-eqz v0, :cond_3f

    .line 3
    iget-wide v1, v0, Lpi2$a;->d:J

    cmp-long v3, v1, p3

    if-gtz v3, :cond_3a

    .line 4
    iget-wide v1, v0, Lpi2$a;->c:J

    .line 5
    iget-object v3, p0, Lgix;->bx:Lbv7;

    invoke-virtual {v3, v1, v2}, Lbv7;->at(J)V

    .line 6
    iget-object v3, p2, Lpi2$b;->a:Lbv7;

    invoke-virtual {v3, v1, v2}, Lbv7;->at(J)V

    .line 7
    iget-wide v3, p2, Lpi2$b;->b:J

    sub-long/2addr v3, v1

    iput-wide v3, p2, Lpi2$b;->b:J

    .line 8
    iget-object v3, p0, Lpi2;->s:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v1, v1

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 9
    iget-object v1, v0, Lpi2$a;->a:Ljava/lang/Object;

    iget-object v0, v0, Lpi2$a;->b:Lt00;

    invoke-interface {p1, v1, v0}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    .line 10
    iput-wide p3, p2, Lpi2$b;->c:J

    .line 11
    iget-object v0, p2, Lpi2$b;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpi2$a;

    goto :goto_9

    .line 12
    :cond_3a
    iget-object p3, p2, Lpi2$b;->e:Ljava/util/ArrayDeque;

    invoke-virtual {p3, v0}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 13
    :cond_3f
    iget-object p3, p2, Lpi2$b;->e:Ljava/util/ArrayDeque;

    invoke-virtual {p3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_4a

    .line 14
    invoke-virtual {p0, p1}, Lgix;->ct(Lrz;)V

    .line 15
    :cond_4a
    monitor-exit p2
    :try_end_4b
    .catchall {:try_start_1 .. :try_end_4b} :catchall_4f

    .line 16
    invoke-interface {p1}, Lrz;->flush()Lrz;

    return-void

    :catchall_4f
    move-exception p1

    .line 17
    :try_start_50
    monitor-exit p2
    :try_end_51
    .catchall {:try_start_50 .. :try_end_51} :catchall_4f

    throw p1
.end method

.method public bc(FFF)V
    .registers 6

    const v0, 0x3ecccccd    # 0.4f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_2b

    const/4 v0, 0x0

    cmpg-float v1, p2, v0

    if-ltz v1, :cond_23

    cmpl-float v0, p3, v0

    if-gtz v0, :cond_1b

    .line 1
    iput p1, p0, Lpi2;->af:F

    const/high16 p1, 0x3f800000    # 1.0f

    add-float/2addr p3, p1

    .line 2
    iput p3, p0, Lpi2;->ag:F

    add-float/2addr p2, p1

    .line 3
    iput p2, p0, Lpi2;->ah:F

    return-void

    .line 4
    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "accelerationFactor must be <= 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "slowDownFactor must be >= 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_2b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "maxDeviation must be <= 0.4"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bd(J)V
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_9

    .line 1
    iput-wide p1, p0, Lpi2;->ac:J

    return-void

    .line 2
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "maxGlobalWriteSize must be positive"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public be(Lrz;JJ)J
    .registers 9

    .line 1
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lpi2;->r:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpi2$b;

    if-eqz p1, :cond_28

    .line 3
    iget-wide v0, p0, Lgix;->ca:J

    cmp-long v2, p2, v0

    if-lez v2, :cond_28

    add-long/2addr p4, p2

    iget-wide v0, p1, Lpi2$b;->d:J

    sub-long/2addr p4, v0

    iget-wide v0, p0, Lgix;->ca:J

    cmp-long p1, p4, v0

    if-lez p1, :cond_28

    .line 4
    iget-wide p2, p0, Lgix;->ca:J

    :cond_28
    return-wide p2
.end method

.method public bf(J)V
    .registers 5

    .line 1
    iput-wide p1, p0, Lpi2;->ae:J

    .line 2
    invoke-static {}, Lbv7;->y()J

    move-result-wide p1

    .line 3
    iget-object v0, p0, Lpi2;->r:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpi2$b;

    .line 4
    iget-object v1, v1, Lpi2$b;->a:Lbv7;

    invoke-virtual {v1, p1, p2}, Lbv7;->af(J)V

    goto :goto_10

    :cond_22
    return-void
.end method

.method public bg(J)V
    .registers 5

    .line 1
    iput-wide p1, p0, Lpi2;->ad:J

    .line 2
    invoke-static {}, Lbv7;->y()J

    move-result-wide p1

    .line 3
    iget-object v0, p0, Lpi2;->r:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpi2$b;

    .line 4
    iget-object v1, v1, Lpi2$b;->a:Lbv7;

    invoke-virtual {v1, p1, p2}, Lbv7;->af(J)V

    goto :goto_10

    :cond_22
    return-void
.end method

.method public bh()F
    .registers 2

    .line 1
    iget v0, p0, Lpi2;->ah:F

    return v0
.end method

.method public bi(Lbv7;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lpi2;->ap()V

    .line 2
    invoke-super {p0, p1}, Lgix;->bi(Lbv7;)V

    return-void
.end method

.method public bj(Lrz;J)V
    .registers 5

    .line 1
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lpi2;->r:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpi2$b;

    if-eqz p1, :cond_18

    .line 3
    iput-wide p2, p1, Lpi2$b;->d:J

    :cond_18
    return-void
.end method

.method public bk(Lrz;Ljava/lang/Object;JJJLt00;)V
    .registers 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v10, p3

    move-wide/from16 v2, p7

    .line 1
    invoke-interface/range {p1 .. p1}, Lrz;->o()Lsy;

    move-result-object v4

    .line 2
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 3
    iget-object v5, v1, Lpi2;->r:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v5, v4}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpi2$b;

    if-nez v4, :cond_22

    .line 4
    invoke-virtual/range {p0 .. p1}, Lpi2;->at(Lrz;)Lpi2$b;

    move-result-object v4

    :cond_22
    move-object v12, v4

    .line 5
    monitor-enter v12

    const-wide/16 v4, 0x0

    cmp-long v6, p5, v4

    if-nez v6, :cond_47

    .line 6
    :try_start_2a
    iget-object v4, v12, Lpi2$b;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_47

    .line 7
    iget-object v4, v1, Lgix;->bx:Lbv7;

    invoke-virtual {v4, v10, v11}, Lbv7;->at(J)V

    .line 8
    iget-object v4, v12, Lpi2$b;->a:Lbv7;

    invoke-virtual {v4, v10, v11}, Lbv7;->at(J)V

    move-object/from16 v5, p2

    move-object/from16 v8, p9

    .line 9
    invoke-interface {v0, v5, v8}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    .line 10
    iput-wide v2, v12, Lpi2$b;->c:J

    .line 11
    monitor-exit v12

    return-void

    :cond_47
    move-object/from16 v5, p2

    move-object/from16 v8, p9

    .line 12
    iget-wide v6, v1, Lgix;->ca:J

    cmp-long v4, p5, v6

    if-lez v4, :cond_60

    add-long v6, v2, p5

    iget-wide v13, v12, Lpi2$b;->c:J

    sub-long/2addr v6, v13

    iget-wide v13, v1, Lgix;->ca:J

    cmp-long v4, v6, v13

    if-lez v4, :cond_60

    .line 13
    iget-wide v6, v1, Lgix;->ca:J

    move-wide v13, v6

    goto :goto_62

    :cond_60
    move-wide/from16 v13, p5

    .line 14
    :goto_62
    new-instance v15, Lpi2$a;

    add-long v3, v13, v2

    const/4 v9, 0x0

    move-object v2, v15

    move-object/from16 v5, p2

    move-wide/from16 v6, p3

    move-object/from16 v8, p9

    invoke-direct/range {v2 .. v9}, Lpi2$a;-><init>(JLjava/lang/Object;JLt00;Lczx;)V

    .line 15
    iget-object v2, v12, Lpi2$b;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v2, v15}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 16
    iget-wide v2, v12, Lpi2$b;->b:J

    add-long/2addr v2, v10

    iput-wide v2, v12, Lpi2$b;->b:J

    .line 17
    iget-object v2, v1, Lpi2;->s:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 18
    iget-wide v2, v12, Lpi2$b;->b:J

    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move-wide/from16 p4, v13

    move-wide/from16 p6, v2

    invoke-virtual/range {p2 .. p7}, Lgix;->ci(Lrz;JJ)V

    .line 19
    iget-object v2, v1, Lpi2;->s:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget-wide v4, v1, Lpi2;->ac:J

    const/4 v6, 0x0

    cmp-long v7, v2, v4

    if-lez v7, :cond_9c

    const/4 v2, 0x1

    goto :goto_9d

    :cond_9c
    const/4 v2, 0x0

    .line 20
    :goto_9d
    monitor-exit v12
    :try_end_9e
    .catchall {:try_start_2a .. :try_end_9e} :catchall_be

    if-eqz v2, :cond_a3

    .line 21
    invoke-virtual {v1, v0, v6}, Lgix;->da(Lrz;Z)V

    .line 22
    :cond_a3
    iget-wide v2, v15, Lpi2$a;->d:J

    .line 23
    invoke-interface/range {p1 .. p1}, Lrz;->k()Les1;

    move-result-object v4

    new-instance v5, Lczz;

    move-object/from16 p2, v5

    move-object/from16 p3, p0

    move-object/from16 p4, p1

    move-object/from16 p5, v12

    move-wide/from16 p6, v2

    invoke-direct/range {p2 .. p7}, Lczz;-><init>(Lpi2;Lrz;Lpi2$b;J)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v5, v13, v14, v0}, Lgs1;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lwl6;

    return-void

    :catchall_be
    move-exception v0

    .line 24
    :try_start_bf
    monitor-exit v12
    :try_end_c0
    .catchall {:try_start_bf .. :try_end_c0} :catchall_be

    throw v0
.end method

.method public i(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lpi2;->at(Lrz;)Lpi2$b;

    .line 2
    iget-object v0, p0, Lgix;->bx:Lbv7;

    invoke-virtual {v0}, Lbv7;->ag()V

    .line 3
    invoke-super {p0, p1}, Lio/netty/channel/f;->i(Lrz;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x154

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-super {p0}, Lgix;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Write Channel Limit: "

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lpi2;->ad:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " Read Channel Limit: "

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lpi2;->ae:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
