.class public Lio/netty/channel/epoll/j;
.super La57;


# static fields
.field public static final t:Lh93;

.field public static final u:J = -0x1L

.field public static final v:J = 0x7fffffffffffffffL

.field public static final w:J = 0x3b9ac9ffL

.field public static final synthetic y:Z


# instance fields
.field public final aa:Lio/netty/channel/unix/FileDescriptor;

.field public final ab:Lio/netty/channel/unix/FileDescriptor;

.field public final ac:Lb83;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb83<",
            "Lio/netty/channel/epoll/e;",
            ">;"
        }
    .end annotation
.end field

.field public final ad:Z

.field public final ae:Lcr1;

.field public af:Lka3;

.field public ag:Lio/netty/channel/epoll/NativeDatagramPacketArray;

.field public final ah:Lvs6;

.field public final ai:Li83;

.field public final aj:Ljava/util/concurrent/atomic/AtomicLong;

.field public ak:Z

.field public volatile al:I

.field public final z:Lio/netty/channel/unix/FileDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lio/netty/channel/epoll/j;

    .line 2
    const-class v0, Lio/netty/channel/epoll/j;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lio/netty/channel/epoll/j;->t:Lh93;

    .line 3
    invoke-static {}, Lzq1;->d()V

    return-void
.end method

.method public constructor <init>(Lqs1;Ljava/util/concurrent/Executor;ILvs6;Lp26;Lus1;)V
    .registers 15

    .line 1
    invoke-static {p6}, Lio/netty/channel/epoll/j;->am(Lus1;)Ljava/util/Queue;

    move-result-object v4

    invoke-static {p6}, Lio/netty/channel/epoll/j;->am(Lus1;)Ljava/util/Queue;

    move-result-object v5

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, La57;-><init>(Lqs1;Ljava/util/concurrent/Executor;ZLjava/util/Queue;Ljava/util/Queue;Lp26;)V

    .line 2
    new-instance p1, La83;

    const/16 p2, 0x1000

    invoke-direct {p1, p2}, La83;-><init>(I)V

    iput-object p1, p0, Lio/netty/channel/epoll/j;->ac:Lb83;

    .line 3
    new-instance p1, Lio/netty/channel/epoll/j$a;

    invoke-direct {p1, p0}, Lio/netty/channel/epoll/j$a;-><init>(Lio/netty/channel/epoll/j;)V

    iput-object p1, p0, Lio/netty/channel/epoll/j;->ai:Li83;

    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p5, -0x1

    invoke-direct {p1, p5, p6}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lio/netty/channel/epoll/j;->aj:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 p1, 0x32

    .line 5
    iput p1, p0, Lio/netty/channel/epoll/j;->al:I

    const-string p1, "strategy"

    .line 6
    invoke-static {p4, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvs6;

    iput-object p1, p0, Lio/netty/channel/epoll/j;->ah:Lvs6;

    if-nez p3, :cond_44

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lio/netty/channel/epoll/j;->ad:Z

    .line 8
    new-instance p1, Lcr1;

    invoke-direct {p1, p2}, Lcr1;-><init>(I)V

    iput-object p1, p0, Lio/netty/channel/epoll/j;->ae:Lcr1;

    goto :goto_4e

    :cond_44
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lio/netty/channel/epoll/j;->ad:Z

    .line 10
    new-instance p1, Lcr1;

    invoke-direct {p1, p3}, Lcr1;-><init>(I)V

    iput-object p1, p0, Lio/netty/channel/epoll/j;->ae:Lcr1;

    :goto_4e
    const/4 p1, 0x0

    .line 11
    :try_start_4f
    invoke-static {}, Lio/netty/channel/epoll/Native;->m()Lio/netty/channel/unix/FileDescriptor;

    move-result-object p2
    :try_end_53
    .catchall {:try_start_4f .. :try_end_53} :catchall_9b

    :try_start_53
    iput-object p2, p0, Lio/netty/channel/epoll/j;->z:Lio/netty/channel/unix/FileDescriptor;

    .line 12
    invoke-static {}, Lio/netty/channel/epoll/Native;->n()Lio/netty/channel/unix/FileDescriptor;

    move-result-object p3
    :try_end_59
    .catchall {:try_start_53 .. :try_end_59} :catchall_96

    :try_start_59
    iput-object p3, p0, Lio/netty/channel/epoll/j;->aa:Lio/netty/channel/unix/FileDescriptor;
    :try_end_5b
    .catchall {:try_start_59 .. :try_end_5b} :catchall_91

    .line 13
    :try_start_5b
    invoke-virtual {p2}, Lio/netty/channel/unix/FileDescriptor;->cc()I

    move-result p4

    invoke-virtual {p3}, Lio/netty/channel/unix/FileDescriptor;->cc()I

    move-result p5

    sget p6, Lio/netty/channel/epoll/Native;->d:I

    sget v0, Lio/netty/channel/epoll/Native;->h:I

    or-int v1, p6, v0

    invoke-static {p4, p5, v1}, Lio/netty/channel/epoll/Native;->o(III)V
    :try_end_6c
    .catch Ljava/io/IOException; {:try_start_5b .. :try_end_6c} :catch_88
    .catchall {:try_start_5b .. :try_end_6c} :catchall_91

    .line 14
    :try_start_6c
    invoke-static {}, Lio/netty/channel/epoll/Native;->p()Lio/netty/channel/unix/FileDescriptor;

    move-result-object p1

    iput-object p1, p0, Lio/netty/channel/epoll/j;->ab:Lio/netty/channel/unix/FileDescriptor;
    :try_end_72
    .catchall {:try_start_6c .. :try_end_72} :catchall_91

    .line 15
    :try_start_72
    invoke-virtual {p2}, Lio/netty/channel/unix/FileDescriptor;->cc()I

    move-result p4

    invoke-virtual {p1}, Lio/netty/channel/unix/FileDescriptor;->cc()I

    move-result p5

    or-int/2addr p6, v0

    invoke-static {p4, p5, p6}, Lio/netty/channel/epoll/Native;->o(III)V
    :try_end_7e
    .catch Ljava/io/IOException; {:try_start_72 .. :try_end_7e} :catch_7f
    .catchall {:try_start_72 .. :try_end_7e} :catchall_91

    return-void

    :catch_7f
    move-exception p4

    .line 16
    :try_start_80
    new-instance p5, Ljava/lang/IllegalStateException;

    const-string p6, "Unable to add timerFd filedescriptor to epoll"

    invoke-direct {p5, p6, p4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p5

    :catch_88
    move-exception p4

    .line 17
    new-instance p5, Ljava/lang/IllegalStateException;

    const-string p6, "Unable to add eventFd filedescriptor to epoll"

    invoke-direct {p5, p6, p4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p5
    :try_end_91
    .catchall {:try_start_80 .. :try_end_91} :catchall_91

    :catchall_91
    move-exception p4

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    goto :goto_9e

    :catchall_96
    move-exception p4

    move-object p3, p1

    move-object p1, p2

    move-object p2, p3

    goto :goto_9e

    :catchall_9b
    move-exception p4

    move-object p2, p1

    move-object p3, p2

    :goto_9e
    if-eqz p1, :cond_a5

    .line 18
    :try_start_a0
    invoke-virtual {p1}, Lio/netty/channel/unix/FileDescriptor;->bv()V
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_a0 .. :try_end_a3} :catch_a4

    goto :goto_a5

    :catch_a4
    nop

    :cond_a5
    :goto_a5
    if-eqz p3, :cond_ac

    .line 19
    :try_start_a7
    invoke-virtual {p3}, Lio/netty/channel/unix/FileDescriptor;->bv()V
    :try_end_aa
    .catch Ljava/lang/Exception; {:try_start_a7 .. :try_end_aa} :catch_ab

    goto :goto_ac

    :catch_ab
    nop

    :cond_ac
    :goto_ac
    if-eqz p2, :cond_b1

    .line 20
    :try_start_ae
    invoke-virtual {p2}, Lio/netty/channel/unix/FileDescriptor;->bv()V
    :try_end_b1
    .catch Ljava/lang/Exception; {:try_start_ae .. :try_end_b1} :catch_b1

    .line 21
    :catch_b1
    :cond_b1
    throw p4
.end method

.method public static am(Lus1;)Ljava/util/Queue;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lus1;",
            ")",
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_9

    .line 1
    sget p0, La57;->a:I

    invoke-static {p0}, Lio/netty/channel/epoll/j;->an(I)Ljava/util/Queue;

    move-result-object p0

    return-object p0

    .line 2
    :cond_9
    sget v0, La57;->a:I

    invoke-interface {p0, v0}, Lus1;->a(I)Ljava/util/Queue;

    move-result-object p0

    return-object p0
.end method

.method public static an(I)Ljava/util/Queue;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    const v0, 0x7fffffff

    if-ne p0, v0, :cond_a

    .line 1
    invoke-static {}, Lle5;->cm()Ljava/util/Queue;

    move-result-object p0

    goto :goto_e

    .line 2
    :cond_a
    invoke-static {p0}, Lle5;->co(I)Ljava/util/Queue;

    move-result-object p0

    :goto_e
    return-object p0
.end method

.method public static synthetic ao(Lio/netty/channel/epoll/j;)I
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/epoll/j;->av()I

    move-result p0

    return p0
.end method


# virtual methods
.method public _g()I
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/j;->ac:Lb83;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public ap()Lio/netty/channel/epoll/NativeDatagramPacketArray;
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/j;->ag:Lio/netty/channel/epoll/NativeDatagramPacketArray;

    if-nez v0, :cond_c

    .line 2
    new-instance v0, Lio/netty/channel/epoll/NativeDatagramPacketArray;

    invoke-direct {v0}, Lio/netty/channel/epoll/NativeDatagramPacketArray;-><init>()V

    iput-object v0, p0, Lio/netty/channel/epoll/j;->ag:Lio/netty/channel/epoll/NativeDatagramPacketArray;

    goto :goto_f

    .line 3
    :cond_c
    invoke-virtual {v0}, Lio/netty/channel/epoll/NativeDatagramPacketArray;->m()V

    .line 4
    :goto_f
    iget-object v0, p0, Lio/netty/channel/epoll/j;->ag:Lio/netty/channel/epoll/NativeDatagramPacketArray;

    return-object v0
.end method

.method public aq()Lka3;
    .registers 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/j;->af:Lka3;

    if-nez v0, :cond_c

    .line 2
    new-instance v0, Lka3;

    invoke-direct {v0}, Lka3;-><init>()V

    iput-object v0, p0, Lio/netty/channel/epoll/j;->af:Lka3;

    goto :goto_f

    .line 3
    :cond_c
    invoke-virtual {v0}, Lka3;->t()V

    .line 4
    :goto_f
    iget-object v0, p0, Lio/netty/channel/epoll/j;->af:Lka3;

    return-object v0
.end method

.method public final ar()V
    .registers 6

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/j;->ac:Lb83;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Lio/netty/channel/epoll/e;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/netty/channel/epoll/e;

    .line 2
    array-length v2, v0

    :goto_10
    if-ge v1, v2, :cond_26

    aget-object v3, v0, v1

    .line 3
    invoke-virtual {v3}, Lfqx;->bs()Lsy$a;

    move-result-object v4

    invoke-virtual {v3}, Lfqx;->bs()Lsy$a;

    move-result-object v3

    invoke-interface {v3}, Lsy$a;->f()Lt00;

    move-result-object v3

    invoke-interface {v4, v3}, Lsy$a;->i(Lt00;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_26
    return-void
.end method

.method public final as()I
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/j;->z:Lio/netty/channel/unix/FileDescriptor;

    iget-object v1, p0, Lio/netty/channel/epoll/j;->ae:Lcr1;

    invoke-static {v0, v1}, Lio/netty/channel/epoll/Native;->w(Lio/netty/channel/unix/FileDescriptor;Lcr1;)I

    move-result v0

    return v0
.end method

.method public final at(J)I
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v2, p1, v0

    if-nez v2, :cond_18

    .line 1
    iget-object p1, p0, Lio/netty/channel/epoll/j;->z:Lio/netty/channel/unix/FileDescriptor;

    iget-object p2, p0, Lio/netty/channel/epoll/j;->ae:Lcr1;

    iget-object v0, p0, Lio/netty/channel/epoll/j;->ab:Lio/netty/channel/unix/FileDescriptor;

    const v1, 0x7fffffff

    const/4 v2, 0x0

    invoke-static {p1, p2, v0, v1, v2}, Lio/netty/channel/epoll/Native;->y(Lio/netty/channel/unix/FileDescriptor;Lcr1;Lio/netty/channel/unix/FileDescriptor;II)I

    move-result p1

    return p1

    .line 2
    :cond_18
    invoke-static {p1, p2}, Lfgd;->ex(J)J

    move-result-wide p1

    const-wide/32 v0, 0x3b9aca00

    .line 3
    div-long v2, p1, v0

    const-wide/32 v4, 0x7fffffff

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v3, v2

    int-to-long v4, v3

    mul-long v4, v4, v0

    sub-long/2addr p1, v4

    const-wide/32 v0, 0x3b9ac9ff

    .line 4
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    long-to-int p2, p1

    .line 5
    iget-object p1, p0, Lio/netty/channel/epoll/j;->z:Lio/netty/channel/unix/FileDescriptor;

    iget-object v0, p0, Lio/netty/channel/epoll/j;->ae:Lcr1;

    iget-object v1, p0, Lio/netty/channel/epoll/j;->ab:Lio/netty/channel/unix/FileDescriptor;

    invoke-static {p1, v0, v1, v3, p2}, Lio/netty/channel/epoll/Native;->y(Lio/netty/channel/unix/FileDescriptor;Lcr1;Lio/netty/channel/unix/FileDescriptor;II)I

    move-result p1

    return p1
.end method

.method public final au()I
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/j;->z:Lio/netty/channel/unix/FileDescriptor;

    iget-object v1, p0, Lio/netty/channel/epoll/j;->ae:Lcr1;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lio/netty/channel/epoll/Native;->z(Lio/netty/channel/unix/FileDescriptor;Lcr1;Z)I

    move-result v0

    return v0
.end method

.method public final av()I
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/j;->z:Lio/netty/channel/unix/FileDescriptor;

    iget-object v1, p0, Lio/netty/channel/epoll/j;->ae:Lcr1;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lio/netty/channel/epoll/Native;->z(Lio/netty/channel/unix/FileDescriptor;Lcr1;Z)I

    move-result v0

    return v0
.end method

.method public final aw()I
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/j;->z:Lio/netty/channel/unix/FileDescriptor;

    iget-object v1, p0, Lio/netty/channel/epoll/j;->ae:Lcr1;

    const/16 v2, 0x3e8

    invoke-static {v0, v1, v2}, Lio/netty/channel/epoll/Native;->t(Lio/netty/channel/unix/FileDescriptor;Lcr1;I)I

    move-result v0

    return v0
.end method

.method public ax()I
    .registers 2

    .line 1
    iget v0, p0, Lio/netty/channel/epoll/j;->al:I

    return v0
.end method

.method public ay(Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    sget-object v0, Lio/netty/channel/epoll/j;->t:Lh93;

    const-string v1, "Unexpected exception in the selector loop."

    invoke-interface {v0, v1, p1}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v0, 0x3e8

    .line 2
    :try_start_9
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_c} :catch_c

    :catch_c
    return-void
.end method

.method public az(Lio/netty/channel/epoll/e;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/j;->z:Lio/netty/channel/unix/FileDescriptor;

    invoke-virtual {v0}, Lio/netty/channel/unix/FileDescriptor;->cc()I

    move-result v0

    iget-object v1, p1, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v1}, Lio/netty/channel/unix/FileDescriptor;->cc()I

    move-result v1

    iget p1, p1, Lio/netty/channel/epoll/e;->bj:I

    invoke-static {v0, v1, p1}, Lio/netty/channel/epoll/Native;->s(III)V

    return-void
.end method

.method public ba(I)Ljava/util/Queue;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lio/netty/channel/epoll/j;->an(I)Ljava/util/Queue;

    move-result-object p1

    return-object p1
.end method

.method public final bb(Lcr1;I)Z
    .registers 15

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v1, p2, :cond_67

    .line 1
    invoke-virtual {p1, v1}, Lcr1;->i(I)I

    move-result v3

    .line 2
    iget-object v4, p0, Lio/netty/channel/epoll/j;->aa:Lio/netty/channel/unix/FileDescriptor;

    invoke-virtual {v4}, Lio/netty/channel/unix/FileDescriptor;->cc()I

    move-result v4

    if-ne v3, v4, :cond_14

    .line 3
    iput-boolean v0, p0, Lio/netty/channel/epoll/j;->ak:Z

    goto :goto_64

    .line 4
    :cond_14
    iget-object v4, p0, Lio/netty/channel/epoll/j;->ab:Lio/netty/channel/unix/FileDescriptor;

    invoke-virtual {v4}, Lio/netty/channel/unix/FileDescriptor;->cc()I

    move-result v4

    if-ne v3, v4, :cond_1e

    const/4 v2, 0x1

    goto :goto_64

    .line 5
    :cond_1e
    invoke-virtual {p1, v1}, Lcr1;->h(I)I

    move-result v4

    int-to-long v4, v4

    .line 6
    iget-object v6, p0, Lio/netty/channel/epoll/j;->ac:Lb83;

    invoke-interface {v6, v3}, Lb83;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/netty/channel/epoll/e;

    if-eqz v6, :cond_5b

    .line 7
    invoke-virtual {v6}, Lfqx;->bs()Lsy$a;

    move-result-object v3

    check-cast v3, Lio/netty/channel/epoll/e$a;

    .line 8
    sget v6, Lio/netty/channel/epoll/Native;->j:I

    sget v7, Lio/netty/channel/epoll/Native;->f:I

    or-int/2addr v7, v6

    int-to-long v7, v7

    and-long/2addr v7, v4

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-eqz v11, :cond_43

    .line 9
    invoke-virtual {v3}, Lio/netty/channel/epoll/e$a;->ae()V

    .line 10
    :cond_43
    sget v7, Lio/netty/channel/epoll/Native;->d:I

    or-int/2addr v6, v7

    int-to-long v6, v6

    and-long/2addr v6, v4

    cmp-long v8, v6, v9

    if-eqz v8, :cond_4f

    .line 11
    invoke-virtual {v3}, Lio/netty/channel/epoll/e$a;->q()V

    .line 12
    :cond_4f
    sget v6, Lio/netty/channel/epoll/Native;->g:I

    int-to-long v6, v6

    and-long/2addr v4, v6

    cmp-long v6, v4, v9

    if-eqz v6, :cond_64

    .line 13
    invoke-virtual {v3}, Lio/netty/channel/epoll/e$a;->af()V

    goto :goto_64

    .line 14
    :cond_5b
    :try_start_5b
    iget-object v4, p0, Lio/netty/channel/epoll/j;->z:Lio/netty/channel/unix/FileDescriptor;

    invoke-virtual {v4}, Lio/netty/channel/unix/FileDescriptor;->cc()I

    move-result v4

    invoke-static {v4, v3}, Lio/netty/channel/epoll/Native;->q(II)V
    :try_end_64
    .catch Ljava/io/IOException; {:try_start_5b .. :try_end_64} :catch_64

    :catch_64
    :cond_64
    :goto_64
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_67
    return v2
.end method

.method public bc(Lio/netty/channel/epoll/e;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/FileDescriptor;->cc()I

    move-result v0

    .line 2
    iget-object v1, p0, Lio/netty/channel/epoll/j;->ac:Lb83;

    invoke-interface {v1, v0}, Lb83;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/netty/channel/epoll/e;

    if-eqz v1, :cond_18

    if-eq v1, p1, :cond_18

    .line 3
    iget-object p1, p0, Lio/netty/channel/epoll/j;->ac:Lb83;

    invoke-interface {p1, v0, v1}, Lb83;->x(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    .line 4
    :cond_18
    invoke-virtual {p1}, Lio/netty/channel/epoll/e;->isOpen()Z

    move-result p1

    if-eqz p1, :cond_27

    .line 5
    iget-object p1, p0, Lio/netty/channel/epoll/j;->z:Lio/netty/channel/unix/FileDescriptor;

    invoke-virtual {p1}, Lio/netty/channel/unix/FileDescriptor;->cc()I

    move-result p1

    invoke-static {p1, v0}, Lio/netty/channel/epoll/Native;->q(II)V

    :cond_27
    :goto_27
    return-void
.end method

.method public bd(I)V
    .registers 5

    if-lez p1, :cond_9

    const/16 v0, 0x64

    if-gt p1, v0, :cond_9

    .line 1
    iput p1, p0, Lio/netty/channel/epoll/j;->al:I

    return-void

    .line 2
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ioRatio: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (expected: 0 < ioRatio <= 100)"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public be(J)Z
    .registers 6

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/j;->aj:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-gez v2, :cond_c

    const/4 p1, 0x1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    return p1
.end method

.method public bf(J)Z
    .registers 6

    .line 1
    iget-object v0, p0, Lio/netty/channel/epoll/j;->aj:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-gez v2, :cond_c

    const/4 p1, 0x1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    return p1
.end method

.method public bg(Z)V
    .registers 6

    if-nez p1, :cond_19

    .line 1
    iget-object p1, p0, Lio/netty/channel/epoll/j;->aj:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-eqz p1, :cond_19

    .line 2
    iget-object p1, p0, Lio/netty/channel/epoll/j;->aa:Lio/netty/channel/unix/FileDescriptor;

    invoke-virtual {p1}, Lio/netty/channel/unix/FileDescriptor;->cc()I

    move-result p1

    const-wide/16 v0, 0x1

    invoke-static {p1, v0, v1}, Lio/netty/channel/epoll/Native;->eventFdWrite(IJ)V

    :cond_19
    return-void
.end method

.method public bh()V
    .registers 7

    :catch_0
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 1
    :try_start_1
    iget-boolean v1, p0, Lio/netty/channel/epoll/j;->ak:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_66

    if-eqz v1, :cond_24

    .line 2
    :try_start_5
    invoke-virtual {p0}, Lio/netty/channel/epoll/j;->aw()I

    move-result v1

    if-nez v1, :cond_c

    goto :goto_24

    :cond_c
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v1, :cond_0

    .line 3
    iget-object v4, p0, Lio/netty/channel/epoll/j;->ae:Lcr1;

    invoke-virtual {v4, v3}, Lcr1;->i(I)I

    move-result v4

    iget-object v5, p0, Lio/netty/channel/epoll/j;->aa:Lio/netty/channel/unix/FileDescriptor;

    invoke-virtual {v5}, Lio/netty/channel/unix/FileDescriptor;->cc()I

    move-result v5

    if-ne v4, v5, :cond_21

    .line 4
    iput-boolean v2, p0, Lio/netty/channel/epoll/j;->ak:Z
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_20} :catch_0
    .catchall {:try_start_5 .. :try_end_20} :catchall_66

    goto :goto_0

    :cond_21
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    .line 5
    :cond_24
    :goto_24
    :try_start_24
    iget-object v1, p0, Lio/netty/channel/epoll/j;->aa:Lio/netty/channel/unix/FileDescriptor;

    invoke-virtual {v1}, Lio/netty/channel/unix/FileDescriptor;->bv()V
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_29} :catch_2a
    .catchall {:try_start_24 .. :try_end_29} :catchall_66

    goto :goto_32

    :catch_2a
    move-exception v1

    .line 6
    :try_start_2b
    sget-object v2, Lio/netty/channel/epoll/j;->t:Lh93;

    const-string v3, "Failed to close the event fd."

    invoke-interface {v2, v3, v1}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_32
    .catchall {:try_start_2b .. :try_end_32} :catchall_66

    .line 7
    :goto_32
    :try_start_32
    iget-object v1, p0, Lio/netty/channel/epoll/j;->ab:Lio/netty/channel/unix/FileDescriptor;

    invoke-virtual {v1}, Lio/netty/channel/unix/FileDescriptor;->bv()V
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_37} :catch_38
    .catchall {:try_start_32 .. :try_end_37} :catchall_66

    goto :goto_40

    :catch_38
    move-exception v1

    .line 8
    :try_start_39
    sget-object v2, Lio/netty/channel/epoll/j;->t:Lh93;

    const-string v3, "Failed to close the timer fd."

    invoke-interface {v2, v3, v1}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_40
    .catchall {:try_start_39 .. :try_end_40} :catchall_66

    .line 9
    :goto_40
    :try_start_40
    iget-object v1, p0, Lio/netty/channel/epoll/j;->z:Lio/netty/channel/unix/FileDescriptor;

    invoke-virtual {v1}, Lio/netty/channel/unix/FileDescriptor;->bv()V
    :try_end_45
    .catch Ljava/io/IOException; {:try_start_40 .. :try_end_45} :catch_46
    .catchall {:try_start_40 .. :try_end_45} :catchall_66

    goto :goto_4e

    :catch_46
    move-exception v1

    .line 10
    :try_start_47
    sget-object v2, Lio/netty/channel/epoll/j;->t:Lh93;

    const-string v3, "Failed to close the epoll fd."

    invoke-interface {v2, v3, v1}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4e
    .catchall {:try_start_47 .. :try_end_4e} :catchall_66

    .line 11
    :goto_4e
    iget-object v1, p0, Lio/netty/channel/epoll/j;->af:Lka3;

    if-eqz v1, :cond_57

    .line 12
    invoke-virtual {v1}, Lka3;->p()V

    .line 13
    iput-object v0, p0, Lio/netty/channel/epoll/j;->af:Lka3;

    .line 14
    :cond_57
    iget-object v1, p0, Lio/netty/channel/epoll/j;->ag:Lio/netty/channel/epoll/NativeDatagramPacketArray;

    if-eqz v1, :cond_60

    .line 15
    invoke-virtual {v1}, Lio/netty/channel/epoll/NativeDatagramPacketArray;->i()V

    .line 16
    iput-object v0, p0, Lio/netty/channel/epoll/j;->ag:Lio/netty/channel/epoll/NativeDatagramPacketArray;

    .line 17
    :cond_60
    iget-object v0, p0, Lio/netty/channel/epoll/j;->ae:Lcr1;

    invoke-virtual {v0}, Lcr1;->j()V

    return-void

    :catchall_66
    move-exception v1

    .line 18
    iget-object v2, p0, Lio/netty/channel/epoll/j;->af:Lka3;

    if-eqz v2, :cond_70

    .line 19
    invoke-virtual {v2}, Lka3;->p()V

    .line 20
    iput-object v0, p0, Lio/netty/channel/epoll/j;->af:Lka3;

    .line 21
    :cond_70
    iget-object v2, p0, Lio/netty/channel/epoll/j;->ag:Lio/netty/channel/epoll/NativeDatagramPacketArray;

    if-eqz v2, :cond_79

    .line 22
    invoke-virtual {v2}, Lio/netty/channel/epoll/NativeDatagramPacketArray;->i()V

    .line 23
    iput-object v0, p0, Lio/netty/channel/epoll/j;->ag:Lio/netty/channel/epoll/NativeDatagramPacketArray;

    .line 24
    :cond_79
    iget-object v0, p0, Lio/netty/channel/epoll/j;->ae:Lcr1;

    invoke-virtual {v0}, Lcr1;->j()V

    .line 25
    throw v1
.end method

.method public bi(Lio/netty/channel/epoll/e;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lio/netty/channel/epoll/e;->av:Lio/netty/channel/epoll/LinuxSocket;

    invoke-virtual {v0}, Lio/netty/channel/unix/FileDescriptor;->cc()I

    move-result v0

    .line 2
    iget-object v1, p0, Lio/netty/channel/epoll/j;->z:Lio/netty/channel/unix/FileDescriptor;

    invoke-virtual {v1}, Lio/netty/channel/unix/FileDescriptor;->cc()I

    move-result v1

    iget v2, p1, Lio/netty/channel/epoll/e;->bj:I

    invoke-static {v1, v0, v2}, Lio/netty/channel/epoll/Native;->o(III)V

    .line 3
    iget-object v1, p0, Lio/netty/channel/epoll/j;->ac:Lb83;

    invoke-interface {v1, v0, p1}, Lb83;->x(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/netty/channel/epoll/e;

    return-void
.end method

.method public run()V
    .registers 12

    const-wide v0, 0x7fffffffffffffffL

    move-wide v2, v0

    .line 1
    :cond_6
    :goto_6
    :try_start_6
    iget-object v4, p0, Lio/netty/channel/epoll/j;->ah:Lvs6;

    iget-object v5, p0, Lio/netty/channel/epoll/j;->ai:Li83;

    invoke-virtual {p0}, La57;->d()Z

    move-result v6

    invoke-interface {v4, v5, v6}, Lvs6;->d(Li83;Z)I

    move-result v4

    const/4 v5, -0x3

    if-eq v4, v5, :cond_ad

    const/4 v5, -0x2

    if-eq v4, v5, :cond_94

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1d

    goto/16 :goto_b1

    .line 2
    :cond_1d
    iget-boolean v5, p0, Lio/netty/channel/epoll/j;->ak:Z

    if-eqz v5, :cond_3b

    .line 3
    invoke-virtual {p0}, Lio/netty/channel/epoll/j;->aw()I

    move-result v4

    if-eqz v4, :cond_29

    goto/16 :goto_b1

    .line 4
    :cond_29
    sget-object v5, Lio/netty/channel/epoll/j;->t:Lh93;

    const-string v6, "Missed eventfd write (not seen after > 1 second)"

    invoke-interface {v5, v6}, Lh93;->x(Ljava/lang/String;)V

    const/4 v5, 0x0

    .line 5
    iput-boolean v5, p0, Lio/netty/channel/epoll/j;->ak:Z

    .line 6
    invoke-virtual {p0}, La57;->d()Z

    move-result v5

    if-eqz v5, :cond_3b

    goto/16 :goto_b1

    .line 7
    :cond_3b
    invoke-virtual {p0}, Lfgd;->fj()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v9, v5, v7

    if-nez v9, :cond_46

    move-wide v5, v0

    .line 8
    :cond_46
    iget-object v9, p0, Lio/netty/channel/epoll/j;->aj:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_4b
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_4b} :catch_13a
    .catchall {:try_start_6 .. :try_end_4b} :catchall_124

    const/4 v9, 0x1

    .line 9
    :try_start_4c
    invoke-virtual {p0}, La57;->d()Z

    move-result v10

    if-nez v10, :cond_65

    cmp-long v4, v5, v2

    if-nez v4, :cond_5b

    .line 10
    invoke-virtual {p0}, Lio/netty/channel/epoll/j;->au()I

    move-result v4
    :try_end_5a
    .catchall {:try_start_4c .. :try_end_5a} :catchall_7c

    goto :goto_65

    .line 11
    :cond_5b
    :try_start_5b
    invoke-virtual {p0, v5, v6}, Lio/netty/channel/epoll/j;->at(J)I

    move-result v2
    :try_end_5f
    .catchall {:try_start_5b .. :try_end_5f} :catchall_62

    move v4, v2

    move-wide v2, v5

    goto :goto_65

    :catchall_62
    move-exception v4

    move-wide v2, v5

    goto :goto_7d

    .line 12
    :cond_65
    :goto_65
    :try_start_65
    iget-object v5, p0, Lio/netty/channel/epoll/j;->aj:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    cmp-long v10, v5, v7

    if-eqz v10, :cond_79

    iget-object v5, p0, Lio/netty/channel/epoll/j;->aj:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v5

    cmp-long v10, v5, v7

    if-nez v10, :cond_b1

    .line 13
    :cond_79
    iput-boolean v9, p0, Lio/netty/channel/epoll/j;->ak:Z

    goto :goto_b1

    :catchall_7c
    move-exception v4

    .line 14
    :goto_7d
    iget-object v5, p0, Lio/netty/channel/epoll/j;->aj:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    cmp-long v10, v5, v7

    if-eqz v10, :cond_91

    iget-object v5, p0, Lio/netty/channel/epoll/j;->aj:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v5

    cmp-long v10, v5, v7

    if-nez v10, :cond_93

    .line 15
    :cond_91
    iput-boolean v9, p0, Lio/netty/channel/epoll/j;->ak:Z

    .line 16
    :cond_93
    throw v4
    :try_end_94
    .catch Ljava/lang/Error; {:try_start_65 .. :try_end_94} :catch_13a
    .catchall {:try_start_65 .. :try_end_94} :catchall_124

    .line 17
    :cond_94
    :try_start_94
    invoke-virtual {p0}, Lz47;->m()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 18
    invoke-virtual {p0}, Lio/netty/channel/epoll/j;->ar()V

    .line 19
    invoke-virtual {p0}, Lz47;->de()Z

    move-result v4
    :try_end_a1
    .catch Ljava/lang/Error; {:try_start_94 .. :try_end_a1} :catch_ab
    .catchall {:try_start_94 .. :try_end_a1} :catchall_a5

    if-eqz v4, :cond_6

    goto/16 :goto_14c

    :catchall_a5
    move-exception v4

    .line 20
    invoke-virtual {p0, v4}, Lio/netty/channel/epoll/j;->ay(Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :catch_ab
    move-exception v0

    .line 21
    throw v0

    .line 22
    :cond_ad
    :try_start_ad
    invoke-virtual {p0}, Lio/netty/channel/epoll/j;->as()I

    move-result v4

    .line 23
    :cond_b1
    :goto_b1
    iget v5, p0, Lio/netty/channel/epoll/j;->al:I
    :try_end_b3
    .catch Ljava/lang/Error; {:try_start_ad .. :try_end_b3} :catch_13a
    .catchall {:try_start_ad .. :try_end_b3} :catchall_124

    const/16 v6, 0x64

    if-ne v5, v6, :cond_cc

    if-lez v4, :cond_c8

    .line 24
    :try_start_b9
    iget-object v5, p0, Lio/netty/channel/epoll/j;->ae:Lcr1;

    invoke-virtual {p0, v5, v4}, Lio/netty/channel/epoll/j;->bb(Lcr1;I)Z

    move-result v5
    :try_end_bf
    .catchall {:try_start_b9 .. :try_end_bf} :catchall_c3

    if-eqz v5, :cond_c8

    move-wide v2, v0

    goto :goto_c8

    :catchall_c3
    move-exception v4

    .line 25
    :try_start_c4
    invoke-virtual {p0}, Lz47;->dw()Z

    .line 26
    throw v4

    .line 27
    :cond_c8
    :goto_c8
    invoke-virtual {p0}, Lz47;->dw()Z

    goto :goto_101

    :cond_cc
    if-lez v4, :cond_fc

    .line 28
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6
    :try_end_d2
    .catch Ljava/lang/Error; {:try_start_c4 .. :try_end_d2} :catch_13a
    .catchall {:try_start_c4 .. :try_end_d2} :catchall_124

    .line 29
    :try_start_d2
    iget-object v8, p0, Lio/netty/channel/epoll/j;->ae:Lcr1;

    invoke-virtual {p0, v8, v4}, Lio/netty/channel/epoll/j;->bb(Lcr1;I)Z

    move-result v8
    :try_end_d8
    .catchall {:try_start_d2 .. :try_end_d8} :catchall_eb

    if-eqz v8, :cond_db

    move-wide v2, v0

    .line 30
    :cond_db
    :try_start_db
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sub-long/2addr v8, v6

    rsub-int/lit8 v6, v5, 0x64

    int-to-long v6, v6

    mul-long v8, v8, v6

    int-to-long v5, v5

    .line 31
    div-long/2addr v8, v5

    invoke-virtual {p0, v8, v9}, Lz47;->dx(J)Z

    goto :goto_101

    :catchall_eb
    move-exception v4

    .line 32
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sub-long/2addr v8, v6

    rsub-int/lit8 v6, v5, 0x64

    int-to-long v6, v6

    mul-long v8, v8, v6

    int-to-long v5, v5

    .line 33
    div-long/2addr v8, v5

    invoke-virtual {p0, v8, v9}, Lz47;->dx(J)Z

    .line 34
    throw v4

    :cond_fc
    const-wide/16 v5, 0x0

    .line 35
    invoke-virtual {p0, v5, v6}, Lz47;->dx(J)Z

    .line 36
    :goto_101
    iget-boolean v5, p0, Lio/netty/channel/epoll/j;->ad:Z

    if-eqz v5, :cond_112

    iget-object v5, p0, Lio/netty/channel/epoll/j;->ae:Lcr1;

    invoke-virtual {v5}, Lcr1;->m()I

    move-result v5

    if-ne v4, v5, :cond_112

    .line 37
    iget-object v4, p0, Lio/netty/channel/epoll/j;->ae:Lcr1;

    invoke-virtual {v4}, Lcr1;->l()V
    :try_end_112
    .catch Ljava/lang/Error; {:try_start_db .. :try_end_112} :catch_13a
    .catchall {:try_start_db .. :try_end_112} :catchall_124

    .line 38
    :cond_112
    :try_start_112
    invoke-virtual {p0}, Lz47;->m()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 39
    invoke-virtual {p0}, Lio/netty/channel/epoll/j;->ar()V

    .line 40
    invoke-virtual {p0}, Lz47;->de()Z

    move-result v4
    :try_end_11f
    .catch Ljava/lang/Error; {:try_start_112 .. :try_end_11f} :catch_122
    .catchall {:try_start_112 .. :try_end_11f} :catchall_a5

    if-eqz v4, :cond_6

    goto :goto_14c

    :catch_122
    move-exception v0

    .line 41
    throw v0

    :catchall_124
    move-exception v4

    .line 42
    :try_start_125
    invoke-virtual {p0, v4}, Lio/netty/channel/epoll/j;->ay(Ljava/lang/Throwable;)V
    :try_end_128
    .catchall {:try_start_125 .. :try_end_128} :catchall_13c

    .line 43
    :try_start_128
    invoke-virtual {p0}, Lz47;->m()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 44
    invoke-virtual {p0}, Lio/netty/channel/epoll/j;->ar()V

    .line 45
    invoke-virtual {p0}, Lz47;->de()Z

    move-result v4
    :try_end_135
    .catch Ljava/lang/Error; {:try_start_128 .. :try_end_135} :catch_138
    .catchall {:try_start_128 .. :try_end_135} :catchall_a5

    if-eqz v4, :cond_6

    goto :goto_14c

    :catch_138
    move-exception v0

    .line 46
    throw v0

    :catch_13a
    move-exception v0

    .line 47
    :try_start_13b
    throw v0
    :try_end_13c
    .catchall {:try_start_13b .. :try_end_13c} :catchall_13c

    :catchall_13c
    move-exception v0

    .line 48
    :try_start_13d
    invoke-virtual {p0}, Lz47;->m()Z

    move-result v1

    if-eqz v1, :cond_151

    .line 49
    invoke-virtual {p0}, Lio/netty/channel/epoll/j;->ar()V

    .line 50
    invoke-virtual {p0}, Lz47;->de()Z

    move-result v1
    :try_end_14a
    .catch Ljava/lang/Error; {:try_start_13d .. :try_end_14a} :catch_152
    .catchall {:try_start_13d .. :try_end_14a} :catchall_14d

    if-eqz v1, :cond_151

    :goto_14c
    return-void

    :catchall_14d
    move-exception v1

    .line 51
    invoke-virtual {p0, v1}, Lio/netty/channel/epoll/j;->ay(Ljava/lang/Throwable;)V

    .line 52
    :cond_151
    throw v0

    :catch_152
    move-exception v0

    .line 53
    throw v0
.end method
