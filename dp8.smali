.class public abstract Ldp8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:I = 0x2710

.field public static final d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Ldp8;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile e:Ljava/lang/String;

.field public final f:Lhu2;

.field public final g:I

.field public final h:Lsq8;

.field public final i:Z

.field public volatile j:Z

.field public volatile k:J

.field public volatile l:I

.field public final m:Ljava/net/URI;

.field public volatile n:Z

.field public final o:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lmv2;->a:Lmv2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldp8;->a:Ljava/lang/String;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lmv2;->b:Lmv2;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldp8;->b:Ljava/lang/String;

    .line 3
    const-class v0, Ldp8;

    const-string v1, "ˏ"

    .line 4
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Ldp8;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;Lsq8;Ljava/lang/String;Lhu2;I)V
    .registers 14

    const-wide/16 v6, 0x2710

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 1
    invoke-direct/range {v0 .. v7}, Ldp8;-><init>(Ljava/net/URI;Lsq8;Ljava/lang/String;Lhu2;IJ)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;Lsq8;Ljava/lang/String;Lhu2;IJ)V
    .registers 17

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-wide v6, p6

    .line 2
    invoke-direct/range {v0 .. v8}, Ldp8;-><init>(Ljava/net/URI;Lsq8;Ljava/lang/String;Lhu2;IJZ)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;Lsq8;Ljava/lang/String;Lhu2;IJZ)V
    .registers 11

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x2710

    .line 4
    iput-wide v0, p0, Ldp8;->k:J

    .line 5
    iput-object p1, p0, Ldp8;->m:Ljava/net/URI;

    .line 6
    iput-object p2, p0, Ldp8;->h:Lsq8;

    .line 7
    iput-object p3, p0, Ldp8;->o:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Ldp8;->f:Lhu2;

    .line 9
    iput p5, p0, Ldp8;->g:I

    .line 10
    iput-wide p6, p0, Ldp8;->k:J

    .line 11
    iput-boolean p8, p0, Ldp8;->i:Z

    return-void
.end method

.method public static synthetic p(Ldp8;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Ldp8;->n:Z

    return p1
.end method

.method public static q(Ljava/net/URI;)Ljava/lang/CharSequence;
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/net/URI;->getPort()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_c

    .line 2
    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :cond_c
    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p0

    .line 5
    sget-object v2, Lmv2;->a:Lmv2;

    invoke-virtual {v2}, Lmv2;->e()I

    move-result v3

    if-ne v0, v3, :cond_38

    .line 6
    invoke-virtual {v2}, Lmv2;->f()Lfpz;

    move-result-object v2

    invoke-virtual {v2, p0}, Lfpz;->be(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_37

    sget-object v2, Lcq8;->a:Lcq8;

    .line 7
    invoke-virtual {v2}, Lcq8;->f()Lfpz;

    move-result-object v2

    invoke-virtual {v2, p0}, Lfpz;->be(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_33

    goto :goto_37

    .line 8
    :cond_33
    invoke-static {v1, v0}, Lnk4;->ao(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :cond_37
    :goto_37
    return-object v1

    .line 9
    :cond_38
    sget-object v2, Lmv2;->b:Lmv2;

    invoke-virtual {v2}, Lmv2;->e()I

    move-result v3

    if-ne v0, v3, :cond_5c

    .line 10
    invoke-virtual {v2}, Lmv2;->f()Lfpz;

    move-result-object v2

    invoke-virtual {v2, p0}, Lfpz;->be(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5b

    sget-object v2, Lcq8;->b:Lcq8;

    .line 11
    invoke-virtual {v2}, Lcq8;->f()Lfpz;

    move-result-object v2

    invoke-virtual {v2, p0}, Lfpz;->be(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_57

    goto :goto_5b

    .line 12
    :cond_57
    invoke-static {v1, v0}, Lnk4;->ao(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :cond_5b
    :goto_5b
    return-object v1

    .line 13
    :cond_5c
    invoke-static {v1, v0}, Lnk4;->ao(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static r(Ljava/net/URI;)Ljava/lang/CharSequence;
    .registers 5

    .line 1
    invoke-virtual {p0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ljava/net/URI;->getPort()I

    move-result v1

    .line 3
    sget-object v2, Lcq8;->b:Lcq8;

    invoke-virtual {v2}, Lcq8;->f()Lfpz;

    move-result-object v3

    invoke-virtual {v3, v0}, Lfpz;->be(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_32

    sget-object v3, Lmv2;->b:Lmv2;

    .line 4
    invoke-virtual {v3}, Lmv2;->f()Lfpz;

    move-result-object v3

    invoke-virtual {v3, v0}, Lfpz;->be(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_32

    if-nez v0, :cond_29

    .line 5
    invoke-virtual {v2}, Lcq8;->e()I

    move-result v0

    if-ne v1, v0, :cond_29

    goto :goto_32

    .line 6
    :cond_29
    sget-object v0, Ldp8;->a:Ljava/lang/String;

    .line 7
    sget-object v2, Lcq8;->a:Lcq8;

    invoke-virtual {v2}, Lcq8;->e()I

    move-result v2

    goto :goto_38

    .line 8
    :cond_32
    :goto_32
    sget-object v0, Ldp8;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {v2}, Lcq8;->e()I

    move-result v2

    .line 10
    :goto_38
    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p0

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    if-eq v1, v2, :cond_5b

    const/4 v2, -0x1

    if-eq v1, v2, :cond_5b

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v1}, Lnk4;->ao(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 12
    :cond_5b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .registers 1

    .line 1
    sget-object v0, Ldp8;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-object v0
.end method


# virtual methods
.method public aa()Ljava/net/URI;
    .registers 2

    .line 1
    iget-object v0, p0, Ldp8;->m:Ljava/net/URI;

    return-object v0
.end method

.method public abstract ab(Li72;)V
.end method

.method public ac()Lsq8;
    .registers 2

    .line 1
    iget-object v0, p0, Ldp8;->h:Lsq8;

    return-object v0
.end method

.method public final ad(Lsy;Lt00;)Llz;
    .registers 5

    .line 1
    invoke-interface {p1}, Lsy;->ed()Ll00;

    move-result-object v0

    .line 2
    const-class v1, Liv2;

    invoke-interface {v0, v1}, Ll00;->dd(Ljava/lang/Class;)Lio/netty/channel/ChannelHandler;

    move-result-object v1

    check-cast v1, Liv2;

    if-nez v1, :cond_23

    .line 3
    const-class v1, Lys2;

    invoke-interface {v0, v1}, Ll00;->dd(Ljava/lang/Class;)Lio/netty/channel/ChannelHandler;

    move-result-object v0

    check-cast v0, Lys2;

    if-nez v0, :cond_23

    .line 4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "ChannelPipeline does not contain an HttpResponseDecoder or HttpClientCodec"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    return-object p2

    .line 5
    :cond_23
    invoke-virtual {p0}, Ldp8;->ak()Lh72;

    move-result-object v0

    .line 6
    invoke-interface {p1, v0}, Li00;->cj(Ljava/lang/Object;)Llz;

    move-result-object p1

    new-instance v0, Laug;

    invoke-direct {v0, p0, p2}, Laug;-><init>(Ldp8;Lt00;)V

    invoke-interface {p1, v0}, Llz;->ca(Lbe2;)Llz;

    return-object p2
.end method

.method public ae()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ldp8;->e:Ljava/lang/String;

    return-object v0
.end method

.method public af()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ldp8;->n:Z

    return v0
.end method

.method public final ag(Lsy;Llz;)V
    .registers 10

    .line 1
    iget-wide v4, p0, Ldp8;->k:J

    const-wide/16 v0, 0x0

    cmp-long v2, v4, v0

    if-lez v2, :cond_1f

    .line 2
    invoke-interface {p1}, Lsy;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget v0, p0, Ldp8;->l:I

    if-eqz v0, :cond_13

    goto :goto_1f

    .line 3
    :cond_13
    new-instance v6, Laud;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Laud;-><init>(Ldp8;Lsy;Ldp8;J)V

    invoke-interface {p2, v6}, Llz;->ca(Lbe2;)Llz;

    :cond_1f
    :goto_1f
    return-void
.end method

.method public ah(Lsy;Lk50;)Llz;
    .registers 4

    const-string v0, "channel"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-interface {p1}, Li00;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Ldp8;->an(Lsy;Lk50;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public ai()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ldp8;->j:Z

    return v0
.end method

.method public aj()I
    .registers 2

    .line 1
    iget v0, p0, Ldp8;->g:I

    return v0
.end method

.method public abstract ak()Lh72;
.end method

.method public abstract al()Lyp8;
.end method

.method public abstract am()Lxp8;
.end method

.method public an(Lsy;Lk50;Lt00;)Llz;
    .registers 5

    const-string v0, "channel"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-interface {p1, p2, p3}, Li00;->ce(Ljava/lang/Object;Lt00;)Llz;

    .line 3
    invoke-virtual {p0, p1, p3}, Ldp8;->ag(Lsy;Llz;)V

    return-object p3
.end method

.method public final ao(Lsy;Lhv2;)Llz;
    .registers 4

    .line 1
    invoke-interface {p1}, Li00;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Ldp8;->aq(Lsy;Lhv2;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public ap()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ldp8;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final aq(Lsy;Lhv2;Lt00;)Llz;
    .registers 10

    .line 1
    instance-of v0, p2, Li72;

    if-eqz v0, :cond_12

    .line 2
    :try_start_4
    check-cast p2, Li72;

    invoke-virtual {p0, p1, p2}, Ldp8;->t(Lsy;Li72;)V

    .line 3
    invoke-interface {p3}, Lt00;->au()Lt00;
    :try_end_c
    .catchall {:try_start_4 .. :try_end_c} :catchall_d

    goto :goto_58

    :catchall_d
    move-exception p1

    .line 4
    invoke-interface {p3, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    goto :goto_58

    .line 5
    :cond_12
    invoke-interface {p1}, Lsy;->ed()Ll00;

    move-result-object v0

    .line 6
    const-class v1, Liv2;

    invoke-interface {v0, v1}, Ll00;->dn(Ljava/lang/Class;)Lrz;

    move-result-object v1

    if-nez v1, :cond_32

    .line 7
    const-class v1, Lys2;

    invoke-interface {v0, v1}, Ll00;->dn(Ljava/lang/Class;)Lrz;

    move-result-object v1

    if-nez v1, :cond_32

    .line 8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "ChannelPipeline does not contain an HttpResponseDecoder or HttpClientCodec"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    move-result-object p1

    return-object p1

    :cond_32
    const-string v2, "httpAggregator"

    .line 9
    invoke-interface {v1}, Lrz;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lsu2;

    const/16 v5, 0x2000

    invoke-direct {v4, v5}, Lsu2;-><init>(I)V

    invoke-interface {v0, v3, v2, v4}, Ll00;->bg(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;

    .line 10
    new-instance v3, Lauc;

    invoke-direct {v3, p0, p1, p3}, Lauc;-><init>(Ldp8;Lsy;Lt00;)V

    const-string p1, "handshaker"

    invoke-interface {v0, v2, p1, v3}, Ll00;->bg(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;

    .line 11
    :try_start_4c
    invoke-static {p2}, Lf16;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v1, p1}, Lrz;->w(Ljava/lang/Object;)Lrz;
    :try_end_53
    .catchall {:try_start_4c .. :try_end_53} :catchall_54

    goto :goto_58

    :catchall_54
    move-exception p1

    .line 12
    invoke-interface {p3, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    :goto_58
    return-object p3
.end method

.method public final t(Lsy;Li72;)V
    .registers 11

    .line 1
    const-class v0, Lev2;

    invoke-virtual {p0, p2}, Ldp8;->ab(Li72;)V

    .line 2
    invoke-interface {p2}, Llu2;->ar()Lhu2;

    move-result-object v1

    sget-object v2, Ldu2;->a:Lfpz;

    invoke-virtual {v1, v2}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    .line 3
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    goto :goto_17

    :cond_16
    const/4 v1, 0x0

    .line 4
    :goto_17
    iget-object v2, p0, Ldp8;->o:Ljava/lang/String;

    if-eqz v2, :cond_1c

    goto :goto_1e

    :cond_1c
    const-string v2, ""

    .line 5
    :goto_1e
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2f

    if-nez v1, :cond_2f

    .line 6
    iget-object v2, p0, Ldp8;->o:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ldp8;->u(Ljava/lang/String;)V

    :goto_2d
    const/4 v2, 0x1

    goto :goto_5b

    .line 7
    :cond_2f
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5a

    if-eqz v1, :cond_5a

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5a

    const-string v3, ","

    .line 8
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v6, 0x0

    :goto_45
    if-ge v6, v3, :cond_5a

    aget-object v7, v2, v6

    .line 9
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_57

    .line 10
    invoke-virtual {p0, v1}, Ldp8;->u(Ljava/lang/String;)V

    goto :goto_2d

    :cond_57
    add-int/lit8 v6, v6, 0x1

    goto :goto_45

    :cond_5a
    const/4 v2, 0x0

    :goto_5b
    if-eqz v2, :cond_da

    .line 11
    invoke-virtual {p0}, Ldp8;->y()V

    .line 12
    invoke-interface {p1}, Lsy;->ed()Ll00;

    move-result-object p2

    .line 13
    const-class v1, Lft2;

    invoke-interface {p2, v1}, Ll00;->dd(Ljava/lang/Class;)Lio/netty/channel/ChannelHandler;

    move-result-object v1

    check-cast v1, Lft2;

    if-eqz v1, :cond_71

    .line 14
    invoke-interface {p2, v1}, Ll00;->ec(Lio/netty/channel/ChannelHandler;)Ll00;

    .line 15
    :cond_71
    const-class v1, Lsu2;

    invoke-interface {p2, v1}, Ll00;->dd(Ljava/lang/Class;)Lio/netty/channel/ChannelHandler;

    move-result-object v1

    check-cast v1, Lsu2;

    if-eqz v1, :cond_7e

    .line 16
    invoke-interface {p2, v1}, Ll00;->ec(Lio/netty/channel/ChannelHandler;)Ll00;

    .line 17
    :cond_7e
    const-class v1, Liv2;

    invoke-interface {p2, v1}, Ll00;->dn(Ljava/lang/Class;)Lrz;

    move-result-object v1

    const-string v2, "ws-decoder"

    if-nez v1, :cond_b9

    .line 18
    const-class v0, Lys2;

    invoke-interface {p2, v0}, Ll00;->dn(Ljava/lang/Class;)Lrz;

    move-result-object v0

    if-eqz v0, :cond_b1

    .line 19
    invoke-interface {v0}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object v1

    check-cast v1, Lys2;

    .line 20
    invoke-virtual {v1}, Lj80;->aj()V

    .line 21
    invoke-interface {v0}, Lrz;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ldp8;->am()Lxp8;

    move-result-object v3

    invoke-interface {p2, v0, v2, v3}, Ll00;->bg(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;

    .line 22
    invoke-interface {p1}, Lsy;->_ax()Los1;

    move-result-object p1

    new-instance v0, Lauh;

    invoke-direct {v0, p0, p2, v1}, Lauh;-><init>(Ldp8;Ll00;Lys2;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_d9

    .line 23
    :cond_b1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "ChannelPipeline does not contain an HttpRequestEncoder or HttpClientCodec"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_b9
    invoke-interface {p2, v0}, Ll00;->dd(Ljava/lang/Class;)Lio/netty/channel/ChannelHandler;

    move-result-object v3

    if-eqz v3, :cond_c2

    .line 25
    invoke-interface {p2, v0}, Ll00;->dl(Ljava/lang/Class;)Lio/netty/channel/ChannelHandler;

    .line 26
    :cond_c2
    invoke-interface {v1}, Lrz;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ldp8;->am()Lxp8;

    move-result-object v3

    invoke-interface {p2, v0, v2, v3}, Ll00;->bg(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;

    .line 27
    invoke-interface {p1}, Lsy;->_ax()Los1;

    move-result-object p1

    new-instance v0, Laui;

    invoke-direct {v0, p0, p2, v1}, Laui;-><init>(Ldp8;Ll00;Lrz;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_d9
    return-void

    .line 28
    :cond_da
    new-instance p1, Lcp8;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v4

    iget-object v1, p0, Ldp8;->o:Ljava/lang/String;

    aput-object v1, v0, v5

    const-string v1, "Invalid subprotocol. Actual: %s. Expected one of: %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p2}, Lcp8;-><init>(Ljava/lang/String;Lhv2;)V

    throw p1
.end method

.method public final u(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldp8;->e:Ljava/lang/String;

    return-void
.end method

.method public v()J
    .registers 3

    .line 1
    iget-wide v0, p0, Ldp8;->k:J

    return-wide v0
.end method

.method public w(J)Ldp8;
    .registers 3

    .line 1
    iput-wide p1, p0, Ldp8;->k:J

    return-object p0
.end method

.method public x(Lsy;)Llz;
    .registers 3

    const-string v0, "channel"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-interface {p1}, Li00;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ldp8;->ad(Lsy;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public final y()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ldp8;->j:Z

    return-void
.end method

.method public z(Ljava/net/URI;)Ljava/lang/String;
    .registers 4

    .line 1
    iget-boolean v0, p0, Ldp8;->i:Z

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_9
    invoke-virtual {p1}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_15
    const-string v0, "/"

    .line 5
    :cond_17
    invoke-virtual {p1}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_37

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_37

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_37
    return-object v0
.end method
