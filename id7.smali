.class public Lid7;
.super Lmk;

# interfaces
.implements Lh00;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lid7$b;,
        Lid7$d;,
        Lid7$e;,
        Lid7$c;
    }
.end annotation


# static fields
.field public static final a:Lh93;

.field public static final n:Ljava/util/regex/Pattern;

.field public static final o:Ljava/util/regex/Pattern;

.field public static final q:I = 0x4000

.field public static final synthetic r:Z


# instance fields
.field public ab:Z

.field public ac:Z

.field public ae:Z

.field public af:Z

.field public ag:Lid7$d;

.field public ah:Lfm5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfm5<",
            "Lsy;",
            ">;"
        }
    .end annotation
.end field

.field public final ai:Lid7$b;

.field public aj:Z

.field public ak:Z

.field public al:Z

.field public am:Z

.field public an:I

.field public ao:Z

.field public volatile ap:J

.field public volatile aq:J

.field public volatile ar:J

.field public volatile as:I

.field public volatile at:Lrz;

.field public final au:Ljavax/net/ssl/SSLEngine;

.field public final av:Lid7$c;

.field public final aw:Ljava/util/concurrent/Executor;

.field public final az:Z

.field public final s:[Ljava/nio/ByteBuffer;

.field public final t:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    const-class v0, Lid7;

    .line 2
    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lid7;->a:Lh93;

    const-string v0, "^.*(?:Socket|Datagram|Sctp|Udt)Channel.*$"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lid7;->n:Ljava/util/regex/Pattern;

    const/4 v0, 0x2

    const-string v1, "^.*(?:connection.*(?:reset|closed|abort|broken)|broken.*pipe).*$"

    .line 4
    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lid7;->o:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLEngine;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lid7;-><init>(Ljavax/net/ssl/SSLEngine;Z)V

    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLEngine;Ljava/util/concurrent/Executor;)V
    .registers 4

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0, p2}, Lid7;-><init>(Ljavax/net/ssl/SSLEngine;ZLjava/util/concurrent/Executor;)V

    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLEngine;Z)V
    .registers 4

    .line 2
    sget-object v0, Lw43;->a:Lw43;

    invoke-direct {p0, p1, p2, v0}, Lid7;-><init>(Ljavax/net/ssl/SSLEngine;ZLjava/util/concurrent/Executor;)V

    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLEngine;ZLjava/util/concurrent/Executor;)V
    .registers 6

    .line 4
    invoke-direct {p0}, Lmk;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/nio/ByteBuffer;

    .line 5
    iput-object v0, p0, Lid7;->s:[Ljava/nio/ByteBuffer;

    .line 6
    new-instance v0, Lid7$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lid7$b;-><init>(Lid7;Lbrm;)V

    iput-object v0, p0, Lid7;->ah:Lfm5;

    .line 7
    new-instance v0, Lid7$b;

    invoke-direct {v0, p0, v1}, Lid7$b;-><init>(Lid7;Lbrm;)V

    iput-object v0, p0, Lid7;->ai:Lid7$b;

    const-wide/16 v0, 0x2710

    .line 8
    iput-wide v0, p0, Lid7;->ap:J

    const-wide/16 v0, 0xbb8

    .line 9
    iput-wide v0, p0, Lid7;->aq:J

    const/16 v0, 0x4000

    .line 10
    iput v0, p0, Lid7;->as:I

    const-string v0, "engine"

    .line 11
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/SSLEngine;

    iput-object v0, p0, Lid7;->au:Ljavax/net/ssl/SSLEngine;

    const-string v0, "delegatedTaskExecutor"

    .line 12
    invoke-static {p3, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lid7;->aw:Ljava/util/concurrent/Executor;

    .line 13
    invoke-static {p1}, Lid7$c;->g(Ljavax/net/ssl/SSLEngine;)Lid7$c;

    move-result-object p3

    iput-object p3, p0, Lid7;->av:Lid7$c;

    .line 14
    iput-boolean p2, p0, Lid7;->t:Z

    .line 15
    invoke-virtual {p3, p1}, Lid7$c;->j(Ljavax/net/ssl/SSLEngine;)Z

    move-result p1

    iput-boolean p1, p0, Lid7;->az:Z

    .line 16
    iget-object p1, p3, Lid7$c;->e:Lmk$c;

    invoke-virtual {p0, p1}, Lmk;->fl(Lmk$c;)V

    return-void
.end method

.method public static synthetic ba(Ljavax/net/ssl/SSLEngine;)V
    .registers 1

    .line 1
    invoke-static {p0}, Lid7;->bv(Ljavax/net/ssl/SSLEngine;)V

    return-void
.end method

.method public static synthetic bb(Lid7;)[Ljava/nio/ByteBuffer;
    .registers 1

    .line 1
    iget-object p0, p0, Lid7;->s:[Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public static synthetic bc(Lid7;Lfm5;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lid7;->dn(Lfm5;)V

    return-void
.end method

.method public static synthetic bd(Lid7;Lrz;Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lid7;->dk(Lrz;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic be()Lh93;
    .registers 1

    .line 1
    sget-object v0, Lid7;->a:Lh93;

    return-object v0
.end method

.method public static synthetic bf(Llz;Lt00;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lid7;->bq(Llz;Lt00;)V

    return-void
.end method

.method public static synthetic bg(Lid7;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lid7;->ar:J

    return-wide v0
.end method

.method public static synthetic bh(Lid7;)Lid7$b;
    .registers 1

    .line 1
    iget-object p0, p0, Lid7;->ai:Lid7$b;

    return-object p0
.end method

.method public static synthetic bi(Lcj;Lcj;I)Z
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lid7;->br(Lcj;Lcj;I)Z

    move-result p0

    return p0
.end method

.method public static synthetic bj(Lid7;)Lid7$c;
    .registers 1

    .line 1
    iget-object p0, p0, Lid7;->av:Lid7$c;

    return-object p0
.end method

.method public static synthetic bk(Lcj;II)Ljava/nio/ByteBuffer;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lid7;->bw(Lcj;II)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic bl(Lid7;Lt00;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lid7;->cq(Lt00;)V

    return-void
.end method

.method public static synthetic bm(Lid7;Lrz;Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lid7;->dy(Lrz;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic bn(Lid7;)Lrz;
    .registers 1

    .line 1
    iget-object p0, p0, Lid7;->at:Lrz;

    return-object p0
.end method

.method public static synthetic bo(Lid7;Lrz;Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lid7;->de(Lrz;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic bp(Lid7;Lrz;Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lid7;->dw(Lrz;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static bq(Llz;Lt00;)V
    .registers 5

    .line 1
    new-instance v0, Lv00;

    const/4 v1, 0x1

    new-array v1, v1, [Lt00;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-direct {v0, v2, v1}, Lv00;-><init>(Z[Lt00;)V

    invoke-interface {p0, v0}, Llz;->ca(Lbe2;)Llz;

    return-void
.end method

.method public static br(Lcj;Lcj;I)Z
    .registers 7

    .line 1
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lcj;->ah()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Lcj;->fc()I

    move-result v2

    sub-int v2, p2, v2

    const/4 v3, 0x0

    if-lt v2, v0, :cond_2d

    .line 4
    invoke-virtual {p0, v0}, Lcj;->_dg(I)Z

    move-result v2

    if-eqz v2, :cond_19

    if-ge v1, p2, :cond_25

    :cond_19
    if-ge v1, p2, :cond_2d

    .line 5
    invoke-virtual {p0, v0, v3}, Lcj;->_da(IZ)I

    move-result p2

    invoke-static {p2}, Lmj;->u(I)Z

    move-result p2

    if-eqz p2, :cond_2d

    .line 6
    :cond_25
    invoke-virtual {p0, p1}, Lcj;->gk(Lcj;)Lcj;

    .line 7
    invoke-interface {p1}, Lg16;->release()Z

    const/4 p0, 0x1

    return p0

    :cond_2d
    return v3
.end method

.method public static bs(Ljava/util/concurrent/Executor;)Z
    .registers 2

    .line 1
    instance-of v0, p0, Les1;

    if-eqz v0, :cond_e

    check-cast p0, Les1;

    invoke-interface {p0}, Les1;->n()Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    goto :goto_f

    :cond_e
    const/4 p0, 0x0

    :goto_f
    return p0
.end method

.method public static bt(Lcj;)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcj;->fc()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_16

    .line 2
    invoke-virtual {p0}, Lcj;->fd()I

    move-result v0

    invoke-static {p0, v0}, Lnd7;->ah(Lcj;I)I

    move-result p0

    const/4 v0, -0x2

    if-eq p0, v0, :cond_14

    const/4 p0, 0x1

    goto :goto_15

    :cond_14
    const/4 p0, 0x0

    :goto_15
    return p0

    .line 3
    :cond_16
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "buffer must have at least 5 readable bytes"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static bu()Ljava/lang/IllegalStateException;
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "pendingUnencryptedWrites is null, handlerRemoved0 called?"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static bv(Ljavax/net/ssl/SSLEngine;)V
    .registers 2

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljavax/net/ssl/SSLEngine;->getDelegatedTask()Ljava/lang/Runnable;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
.end method

.method public static bw(Lcj;II)Ljava/nio/ByteBuffer;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcj;->bh()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_c

    invoke-virtual {p0, p1, p2}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object p0

    goto :goto_10

    .line 2
    :cond_c
    invoke-virtual {p0, p1, p2}, Lcj;->bg(II)Ljava/nio/ByteBuffer;

    move-result-object p0

    :goto_10
    return-object p0
.end method

.method public static synthetic bx(Lid7;)Ljavax/net/ssl/SSLEngine;
    .registers 1

    .line 1
    iget-object p0, p0, Lid7;->au:Ljavax/net/ssl/SSLEngine;

    return-object p0
.end method

.method public static synthetic by(Lid7;Lrz;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lid7;->cz(Lrz;)V

    return-void
.end method

.method public static synthetic bz(Lid7;Lrz;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lid7;->cl(Lrz;)V

    return-void
.end method

.method public static synthetic ca(Lid7;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lid7;->am:Z

    return p1
.end method

.method public static synthetic cb(Lid7;Z)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lid7;->cv(Z)V

    return-void
.end method

.method public static synthetic cc(Lid7;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lid7;->dz()V

    return-void
.end method

.method public static synthetic cd(Lid7;)Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lid7;->ea()Z

    move-result p0

    return p0
.end method

.method public static synthetic ce(Lid7;Lrz;Z)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lid7;->ej(Lrz;Z)V

    return-void
.end method

.method public static synthetic cf(Lid7;Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lid7;->eh(Lrz;)V

    return-void
.end method

.method public static synthetic cg(Lid7;Lrz;Z)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lid7;->el(Lrz;Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public _ap(Lrz;Ljava/lang/Throwable;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lid7;->dh(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 2
    sget-object v0, Lid7;->a:Lh93;

    invoke-interface {v0}, Lh93;->b()Z

    move-result v1

    if-eqz v1, :cond_17

    .line 3
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v1

    const-string v2, "{} Swallowing a harmless \'connection reset by peer / broken pipe\' error that occurred while writing close_notify in response to the peer\'s close_notify"

    .line 4
    invoke-interface {v0, v2, v1, p2}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    :cond_17
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object p2

    invoke-interface {p2}, Lsy;->isActive()Z

    move-result p2

    if-eqz p2, :cond_28

    .line 6
    invoke-interface {p1}, Li00;->close()Llz;

    goto :goto_28

    .line 7
    :cond_25
    invoke-interface {p1, p2}, Lrz;->c(Ljava/lang/Throwable;)Lrz;

    :cond_28
    :goto_28
    return-void
.end method

.method public _bq(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lid7;->t:Z

    if-nez v0, :cond_7

    .line 2
    invoke-virtual {p0}, Lid7;->ef()V

    .line 3
    :cond_7
    invoke-interface {p1}, Lrz;->y()Lrz;

    return-void
.end method

.method public _j(Lrz;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lid7;->ah:Lfm5;

    invoke-interface {v0}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    .line 2
    :goto_c
    new-instance v8, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {v8}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    .line 3
    iget-boolean v2, p0, Lid7;->ak:Z

    xor-int/lit8 v5, v2, 0x1

    iget-boolean v6, p0, Lid7;->af:Z

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, v8

    invoke-virtual/range {v2 .. v7}, Lid7;->dx(Lrz;Ljava/lang/Throwable;ZZZ)V

    .line 4
    invoke-virtual {p0, v8}, Lid7;->di(Ljava/lang/Throwable;)V

    .line 5
    :try_start_21
    invoke-super {p0, p1}, Lmk;->_j(Lrz;)V
    :try_end_24
    .catch Lsu0; {:try_start_21 .. :try_end_24} :catch_25

    goto :goto_30

    :catch_25
    move-exception p1

    if-eqz v0, :cond_31

    .line 6
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_31

    :goto_30
    return-void

    .line 7
    :cond_31
    throw p1
.end method

.method public _k(Lrz;Ljava/lang/Object;Lt00;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of p1, p2, Lcj;

    if-nez p1, :cond_18

    .line 2
    new-instance p1, Ls48;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v2, Lcj;

    aput-object v2, v0, v1

    invoke-direct {p1, p2, v0}, Ls48;-><init>(Ljava/lang/Object;[Ljava/lang/Class;)V

    .line 3
    invoke-static {p2}, Lf16;->c(Ljava/lang/Object;)V

    .line 4
    invoke-interface {p3, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    goto :goto_2c

    .line 5
    :cond_18
    iget-object p1, p0, Lid7;->ag:Lid7$d;

    if-nez p1, :cond_27

    .line 6
    invoke-static {p2}, Lf16;->c(Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Lid7;->bu()Ljava/lang/IllegalStateException;

    move-result-object p1

    invoke-interface {p3, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    goto :goto_2c

    .line 8
    :cond_27
    check-cast p2, Lcj;

    invoke-virtual {p1, p2, p3}, Lgig;->t(Lcj;Lt00;)V

    :goto_2c
    return-void
.end method

.method public _kc(Lrz;Lt00;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lid7;->cr(Lrz;Lt00;Z)V

    return-void
.end method

.method public _kd(Lrz;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2, p3, p4}, Li00;->bx(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)Llz;

    return-void
.end method

.method public _ke(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lid7;->t:Z

    if-eqz v0, :cond_17

    iget-boolean v0, p0, Lid7;->ab:Z

    if-nez v0, :cond_17

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lid7;->ab:Z

    .line 3
    iget-object v0, p0, Lid7;->ag:Lid7$d;

    invoke-virtual {v0, p1}, Lgig;->q(Lrz;)V

    .line 4
    invoke-virtual {p0, p1}, Lid7;->cz(Lrz;)V

    .line 5
    invoke-virtual {p0}, Lid7;->ef()V

    return-void

    .line 6
    :cond_17
    iget-boolean v0, p0, Lid7;->am:Z

    if-eqz v0, :cond_1c

    return-void

    .line 7
    :cond_1c
    :try_start_1c
    invoke-virtual {p0, p1}, Lid7;->ek(Lrz;)V
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_20

    goto :goto_27

    :catchall_20
    move-exception v0

    .line 8
    invoke-virtual {p0, p1, v0}, Lid7;->dw(Lrz;Ljava/lang/Throwable;)V

    .line 9
    invoke-static {v0}, Lle5;->ea(Ljava/lang/Throwable;)V

    :goto_27
    return-void
.end method

.method public _kf(Lrz;Lt00;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Li00;->cc(Lt00;)Llz;

    return-void
.end method

.method public _kg(Lrz;Ljava/net/SocketAddress;Lt00;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2, p3}, Li00;->bu(Ljava/net/SocketAddress;Lt00;)Llz;

    return-void
.end method

.method public _kh(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lid7;->cl(Lrz;)V

    return-void
.end method

.method public _ki(Lrz;Lt00;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lid7;->cr(Lrz;Lt00;Z)V

    return-void
.end method

.method public aa(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lid7;->ah:Lfm5;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lid7;->ae:Z

    .line 3
    :cond_b
    invoke-interface {p1}, Lrz;->read()Lrz;

    return-void
.end method

.method public ad(Lrz;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lid7;->ag:Lid7$d;

    invoke-virtual {v0}, Lgig;->x()Z

    move-result v0

    if-nez v0, :cond_14

    .line 2
    iget-object v0, p0, Lid7;->ag:Lid7$d;

    new-instance v1, Laz;

    const-string v2, "Pending write on removal of SslHandler"

    invoke-direct {v1, v2}, Laz;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lgig;->ab(Li00;Ljava/lang/Throwable;)V

    :cond_14
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lid7;->ag:Lid7$d;

    .line 4
    iget-object v1, p0, Lid7;->ah:Lfm5;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    const-string v2, "SslHandler removed before handshake completed"

    if-nez v1, :cond_36

    .line 5
    new-instance v0, Ljavax/net/ssl/SSLHandshakeException;

    invoke-direct {v0, v2}, Ljavax/net/ssl/SSLHandshakeException;-><init>(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lid7;->ah:Lfm5;

    invoke-interface {v1, v0}, Lfm5;->i(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_36

    .line 7
    new-instance v1, Ljd7;

    invoke-direct {v1, v0}, Ljd7;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p1, v1}, Lrz;->ab(Ljava/lang/Object;)Lrz;

    .line 8
    :cond_36
    iget-object p1, p0, Lid7;->ai:Lid7$b;

    invoke-virtual {p1}, Lo01;->isDone()Z

    move-result p1

    if-nez p1, :cond_48

    if-nez v0, :cond_45

    .line 9
    new-instance v0, Ljavax/net/ssl/SSLHandshakeException;

    invoke-direct {v0, v2}, Ljavax/net/ssl/SSLHandshakeException;-><init>(Ljava/lang/String;)V

    .line 10
    :cond_45
    invoke-virtual {p0, v0}, Lid7;->di(Ljava/lang/Throwable;)V

    .line 11
    :cond_48
    iget-object p1, p0, Lid7;->au:Ljavax/net/ssl/SSLEngine;

    instance-of v0, p1, Lg16;

    if-eqz v0, :cond_53

    .line 12
    check-cast p1, Lg16;

    invoke-interface {p1}, Lg16;->release()Z

    :cond_53
    return-void
.end method

.method public c(Lrz;Lcj;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lcj;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    iget-boolean p3, p0, Lid7;->am:Z

    if-eqz p3, :cond_5

    return-void

    .line 2
    :cond_5
    iget-boolean p3, p0, Lid7;->az:Z

    if-eqz p3, :cond_d

    .line 3
    invoke-virtual {p0, p1, p2}, Lid7;->cs(Lrz;Lcj;)V

    goto :goto_10

    .line 4
    :cond_d
    invoke-virtual {p0, p1, p2}, Lid7;->ct(Lrz;Lcj;)V

    :goto_10
    return-void
.end method

.method public final ch(Lrz;I)Lcj;
    .registers 4

    .line 1
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lid7;->av:Lid7$c;

    iget-boolean v0, v0, Lid7$c;->f:Z

    if-eqz v0, :cond_f

    .line 3
    invoke-interface {p1, p2}, Ldj;->m(I)Lcj;

    move-result-object p1

    return-object p1

    .line 4
    :cond_f
    invoke-interface {p1, p2}, Ldj;->c(I)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public final ci(Lrz;II)Lcj;
    .registers 5

    .line 1
    iget-object v0, p0, Lid7;->av:Lid7$c;

    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    invoke-virtual {v0, p0, p1, p2, p3}, Lid7$c;->h(Lid7;Ldj;II)Lcj;

    move-result-object p1

    return-object p1
.end method

.method public cj()Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lid7;->cu()Ljavax/net/ssl/SSLEngine;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lgwc;

    if-nez v1, :cond_a

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_a
    check-cast v0, Lgwc;

    invoke-interface {v0}, Lgwc;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ck()V
    .registers 7

    .line 1
    iget-object v0, p0, Lid7;->ah:Lfm5;

    .line 2
    iget-wide v1, p0, Lid7;->ap:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_2a

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_2a

    .line 4
    :cond_11
    iget-object v3, p0, Lid7;->at:Lrz;

    invoke-interface {v3}, Lrz;->k()Les1;

    move-result-object v3

    new-instance v4, Lbrj;

    invoke-direct {v4, p0, v0, v1, v2}, Lbrj;-><init>(Lid7;Lfm5;J)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v4, v1, v2, v5}, Lgs1;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lwl6;

    move-result-object v1

    .line 5
    new-instance v2, Lbrk;

    invoke-direct {v2, p0, v1}, Lbrk;-><init>(Lid7;Ljava/util/concurrent/ScheduledFuture;)V

    invoke-interface {v0, v2}, Lfm5;->af(Lbe2;)Lfm5;

    :cond_2a
    :goto_2a
    return-void
.end method

.method public final cl(Lrz;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lmk;->fi()V

    .line 2
    invoke-virtual {p0, p1}, Lid7;->cy(Lrz;)V

    .line 3
    invoke-virtual {p0, p1}, Lid7;->dj(Lrz;)V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lid7;->ao:Z

    .line 5
    invoke-interface {p1}, Lrz;->p()Lrz;

    return-void
.end method

.method public cm()Llz;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lid7;->co()Llz;

    move-result-object v0

    return-object v0
.end method

.method public cn(Lt00;)Llz;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lid7;->cp(Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public co()Llz;
    .registers 2

    .line 1
    iget-object v0, p0, Lid7;->at:Lrz;

    invoke-interface {v0}, Li00;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, v0}, Lid7;->cp(Lt00;)Llz;

    move-result-object v0

    return-object v0
.end method

.method public cp(Lt00;)Llz;
    .registers 4

    .line 1
    iget-object v0, p0, Lid7;->at:Lrz;

    .line 2
    invoke-interface {v0}, Lrz;->k()Les1;

    move-result-object v1

    invoke-interface {v1}, Les1;->n()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 3
    invoke-virtual {p0, p1}, Lid7;->cq(Lt00;)V

    goto :goto_1c

    .line 4
    :cond_10
    invoke-interface {v0}, Lrz;->k()Les1;

    move-result-object v0

    new-instance v1, Lbrm;

    invoke-direct {v1, p0, p1}, Lbrm;-><init>(Lid7;Lt00;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_1c
    return-object p1
.end method

.method public final cq(Lt00;)V
    .registers 5

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lid7;->ak:Z

    .line 2
    iget-object v0, p0, Lid7;->au:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngine;->closeOutbound()V

    .line 3
    :try_start_8
    iget-object v0, p0, Lid7;->at:Lrz;

    invoke-virtual {p0, v0, p1}, Lid7;->cx(Lrz;Lt00;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_d} :catch_e

    goto :goto_22

    :catch_e
    move-exception v0

    .line 4
    invoke-interface {p1, v0}, Lfm5;->i(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_22

    .line 5
    sget-object p1, Lid7;->a:Lh93;

    iget-object v1, p0, Lid7;->at:Lrz;

    invoke-interface {v1}, Lrz;->o()Lsy;

    move-result-object v1

    const-string v2, "{} flush() raised a masked exception."

    invoke-interface {p1, v2, v1, v0}, Lh93;->w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_22
    :goto_22
    return-void
.end method

.method public final cr(Lrz;Lt00;Z)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lid7;->ak:Z

    .line 2
    iget-object v1, p0, Lid7;->au:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {v1}, Ljavax/net/ssl/SSLEngine;->closeOutbound()V

    .line 3
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v1

    invoke-interface {v1}, Lsy;->isActive()Z

    move-result v1

    if-nez v1, :cond_1c

    if-eqz p3, :cond_18

    .line 4
    invoke-interface {p1, p2}, Li00;->ap(Lt00;)Llz;

    goto :goto_1b

    .line 5
    :cond_18
    invoke-interface {p1, p2}, Li00;->ar(Lt00;)Llz;

    :goto_1b
    return-void

    .line 6
    :cond_1c
    invoke-interface {p1}, Li00;->bz()Lt00;

    move-result-object p3

    const/4 v1, 0x0

    .line 7
    :try_start_21
    invoke-virtual {p0, p1, p3}, Lid7;->cx(Lrz;Lt00;)V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_4a

    .line 8
    iget-boolean v2, p0, Lid7;->al:Z

    if-nez v2, :cond_3f

    .line 9
    iput-boolean v0, p0, Lid7;->al:Z

    .line 10
    invoke-interface {p1}, Li00;->bz()Lt00;

    move-result-object v2

    new-instance v3, Lv00;

    new-array v0, v0, [Lt00;

    aput-object p2, v0, v1

    invoke-direct {v3, v1, v0}, Lv00;-><init>(Z[Lt00;)V

    invoke-interface {v2, v3}, Lt00;->cd(Lbe2;)Lt00;

    move-result-object p2

    invoke-virtual {p0, p1, p3, p2}, Lid7;->dp(Lrz;Llz;Lt00;)V

    goto :goto_49

    .line 11
    :cond_3f
    iget-object p1, p0, Lid7;->ai:Lid7$b;

    new-instance p3, Lbse;

    invoke-direct {p3, p0, p2}, Lbse;-><init>(Lid7;Lt00;)V

    invoke-virtual {p1, p3}, Lo01;->af(Lbe2;)Lfm5;

    :goto_49
    return-void

    :catchall_4a
    move-exception v2

    .line 12
    iget-boolean v3, p0, Lid7;->al:Z

    if-nez v3, :cond_66

    .line 13
    iput-boolean v0, p0, Lid7;->al:Z

    .line 14
    invoke-interface {p1}, Li00;->bz()Lt00;

    move-result-object v3

    new-instance v4, Lv00;

    new-array v0, v0, [Lt00;

    aput-object p2, v0, v1

    invoke-direct {v4, v1, v0}, Lv00;-><init>(Z[Lt00;)V

    invoke-interface {v3, v4}, Lt00;->cd(Lbe2;)Lt00;

    move-result-object p2

    invoke-virtual {p0, p1, p3, p2}, Lid7;->dp(Lrz;Llz;Lt00;)V

    goto :goto_70

    .line 15
    :cond_66
    iget-object p1, p0, Lid7;->ai:Lid7$b;

    new-instance p3, Lbse;

    invoke-direct {p3, p0, p2}, Lbse;-><init>(Lid7;Lt00;)V

    invoke-virtual {p1, p3}, Lo01;->af(Lbe2;)Lfm5;

    .line 16
    :goto_70
    throw v2
.end method

.method public final cs(Lrz;Lcj;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lho4;
        }
    .end annotation

    .line 1
    iget v0, p0, Lid7;->an:I

    if-lez v0, :cond_b

    .line 2
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v1

    if-ge v1, v0, :cond_24

    return-void

    .line 3
    :cond_b
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v0

    const/4 v1, 0x5

    if-ge v0, v1, :cond_13

    return-void

    .line 4
    :cond_13
    invoke-virtual {p2}, Lcj;->fd()I

    move-result v1

    invoke-static {p2, v1}, Lnd7;->ah(Lcj;I)I

    move-result v1

    const/4 v2, -0x2

    if-eq v1, v2, :cond_38

    if-le v1, v0, :cond_23

    .line 5
    iput v1, p0, Lid7;->an:I

    return-void

    :cond_23
    move v0, v1

    :cond_24
    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lid7;->an:I

    .line 7
    :try_start_27
    invoke-virtual {p2}, Lcj;->fd()I

    move-result v1

    invoke-virtual {p0, p1, p2, v1, v0}, Lid7;->eg(Lrz;Lcj;II)I

    move-result v0

    .line 8
    invoke-virtual {p2, v0}, Lcj;->fy(I)Lcj;
    :try_end_32
    .catchall {:try_start_27 .. :try_end_32} :catchall_33

    goto :goto_37

    :catchall_33
    move-exception p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lid7;->de(Lrz;Ljava/lang/Throwable;)V

    :goto_37
    return-void

    .line 10
    :cond_38
    new-instance v0, Lho4;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "not an SSL/TLS record: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-static {p2}, Lmj;->as(Lcj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lho4;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p2}, Lcj;->fc()I

    move-result v1

    invoke-virtual {p2, v1}, Lcj;->fy(I)Lcj;

    .line 13
    invoke-virtual {p0, p1, v0}, Lid7;->dw(Lrz;Ljava/lang/Throwable;)V

    .line 14
    throw v0
.end method

.method public final ct(Lrz;Lcj;)V
    .registers 5

    .line 1
    :try_start_0
    invoke-virtual {p2}, Lcj;->fd()I

    move-result v0

    invoke-virtual {p2}, Lcj;->fc()I

    move-result v1

    invoke-virtual {p0, p1, p2, v0, v1}, Lid7;->eg(Lrz;Lcj;II)I

    move-result v0

    invoke-virtual {p2, v0}, Lcj;->fy(I)Lcj;
    :try_end_f
    .catchall {:try_start_0 .. :try_end_f} :catchall_10

    goto :goto_14

    :catchall_10
    move-exception p2

    .line 2
    invoke-virtual {p0, p1, p2}, Lid7;->de(Lrz;Ljava/lang/Throwable;)V

    :goto_14
    return-void
.end method

.method public cu()Ljavax/net/ssl/SSLEngine;
    .registers 2

    .line 1
    iget-object v0, p0, Lid7;->au:Ljavax/net/ssl/SSLEngine;

    return-object v0
.end method

.method public final cv(Z)V
    .registers 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lid7;->am:Z

    .line 2
    :try_start_3
    iget-object v0, p0, Lid7;->aw:Ljava/util/concurrent/Executor;

    new-instance v1, Lid7$e;

    invoke-direct {v1, p0, p1}, Lid7$e;-><init>(Lid7;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_d
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception p1

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lid7;->am:Z

    .line 4
    throw p1
.end method

.method public final cw(Lrz;Lcj;Lt00;ZZ)V
    .registers 7

    if-nez p2, :cond_5

    .line 1
    sget-object p2, Lx38;->c:Lcj;

    goto :goto_10

    .line 2
    :cond_5
    invoke-virtual {p2}, Lcj;->dl()Z

    move-result v0

    if-nez v0, :cond_10

    .line 3
    invoke-interface {p2}, Lg16;->release()Z

    .line 4
    sget-object p2, Lx38;->c:Lcj;

    :cond_10
    :goto_10
    if-eqz p3, :cond_16

    .line 5
    invoke-interface {p1, p2, p3}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    goto :goto_19

    .line 6
    :cond_16
    invoke-interface {p1, p2}, Li00;->cb(Ljava/lang/Object;)Llz;

    :goto_19
    if-eqz p4, :cond_1e

    const/4 p2, 0x1

    .line 7
    iput-boolean p2, p0, Lid7;->aj:Z

    :cond_1e
    if-eqz p5, :cond_23

    .line 8
    invoke-virtual {p0, p1}, Lid7;->dj(Lrz;)V

    :cond_23
    return-void
.end method

.method public final cx(Lrz;Lt00;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lid7;->ag:Lid7$d;

    if-eqz v0, :cond_a

    .line 2
    sget-object v1, Lx38;->c:Lcj;

    invoke-virtual {v0, v1, p2}, Lgig;->t(Lcj;Lt00;)V

    goto :goto_11

    .line 3
    :cond_a
    invoke-static {}, Lid7;->bu()Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {p2, v0}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    .line 4
    :goto_11
    invoke-virtual {p0, p1}, Lid7;->_ke(Lrz;)V

    return-void
.end method

.method public final cy(Lrz;)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lid7;->aj:Z

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {p0, p1}, Lid7;->cz(Lrz;)V

    :cond_7
    return-void
.end method

.method public final cz(Lrz;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lid7;->aj:Z

    .line 2
    invoke-interface {p1}, Lrz;->flush()Lrz;

    return-void
.end method

.method public final da()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lid7;->aq:J

    return-wide v0
.end method

.method public final db()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lid7;->ar:J

    return-wide v0
.end method

.method public dc()J
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lid7;->da()J

    move-result-wide v0

    return-wide v0
.end method

.method public dd()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lid7;->ap:J

    return-wide v0
.end method

.method public final de(Lrz;Ljava/lang/Throwable;)V
    .registers 12

    .line 1
    :try_start_0
    iget-object v0, p0, Lid7;->ah:Lfm5;

    invoke-interface {v0, p2}, Lfm5;->i(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 2
    new-instance v0, Ljd7;

    invoke-direct {v0, p2}, Ljd7;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Lrz;->ab(Ljava/lang/Object;)Lrz;

    .line 3
    :cond_10
    invoke-virtual {p0, p1}, Lid7;->ek(Lrz;)V
    :try_end_13
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_13} :catch_1f
    .catchall {:try_start_0 .. :try_end_13} :catchall_1d

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 4
    invoke-virtual/range {v1 .. v6}, Lid7;->dx(Lrz;Ljava/lang/Throwable;ZZZ)V

    goto :goto_30

    :catchall_1d
    move-exception v0

    goto :goto_34

    :catch_1f
    move-exception v0

    .line 5
    :try_start_20
    sget-object v1, Lid7;->a:Lh93;

    const-string v2, "SSLException during trying to call SSLEngine.wrap(...) because of an previous SSLException, ignoring..."

    invoke-interface {v1, v2, v0}, Lh93;->r(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_27
    .catchall {:try_start_20 .. :try_end_27} :catchall_1d

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    .line 6
    invoke-virtual/range {v3 .. v8}, Lid7;->dx(Lrz;Ljava/lang/Throwable;ZZZ)V

    .line 7
    :goto_30
    invoke-static {p2}, Lle5;->ea(Ljava/lang/Throwable;)V

    return-void

    :goto_34
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 8
    invoke-virtual/range {v1 .. v6}, Lid7;->dx(Lrz;Ljava/lang/Throwable;ZZZ)V

    .line 9
    throw v0
.end method

.method public final df()V
    .registers 3

    .line 1
    iget-object v0, p0, Lid7;->au:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngine;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v0

    sget-object v1, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NOT_HANDSHAKING:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    if-eq v0, v1, :cond_b

    return-void

    .line 2
    :cond_b
    iget-object v0, p0, Lid7;->ah:Lfm5;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_14

    return-void

    .line 3
    :cond_14
    iget-object v0, p0, Lid7;->at:Lrz;

    .line 4
    :try_start_16
    iget-object v1, p0, Lid7;->au:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {v1}, Ljavax/net/ssl/SSLEngine;->beginHandshake()V

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lid7;->el(Lrz;Z)Z
    :try_end_1f
    .catchall {:try_start_16 .. :try_end_1f} :catchall_20

    goto :goto_24

    :catchall_20
    move-exception v1

    .line 6
    :try_start_21
    invoke-virtual {p0, v0, v1}, Lid7;->dw(Lrz;Ljava/lang/Throwable;)V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_28

    .line 7
    :goto_24
    invoke-virtual {p0, v0}, Lid7;->cz(Lrz;)V

    return-void

    :catchall_28
    move-exception v1

    invoke-virtual {p0, v0}, Lid7;->cz(Lrz;)V

    .line 8
    throw v1
.end method

.method public dg()Lw82;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw82<",
            "Lsy;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lid7;->ah:Lfm5;

    return-object v0
.end method

.method public final dh(Ljava/lang/Throwable;)Z
    .registers 11

    .line 1
    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    const/4 v1, 0x0

    if-nez v0, :cond_aa

    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_aa

    iget-object v0, p0, Lid7;->ai:Lid7$b;

    invoke-virtual {v0}, Lo01;->isDone()Z

    move-result v0

    if-eqz v0, :cond_aa

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_25

    .line 3
    sget-object v3, Lid7;->o:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_25

    return v2

    .line 4
    :cond_25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    .line 5
    array-length v0, p1

    const/4 v3, 0x0

    :goto_2b
    if-ge v3, v0, :cond_aa

    aget-object v4, p1, v3

    .line 6
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v4

    const-string v6, "io.netty."

    .line 8
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_40

    goto :goto_a7

    :cond_40
    const-string v6, "read"

    .line 9
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_49

    goto :goto_a7

    .line 10
    :cond_49
    sget-object v4, Lid7;->n:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_56

    return v2

    .line 11
    :cond_56
    :try_start_56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Lle5;->bv(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    .line 12
    const-class v6, Ljava/nio/channels/SocketChannel;

    invoke-virtual {v6, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-nez v6, :cond_8a

    const-class v6, Ljava/nio/channels/DatagramChannel;

    .line 13
    invoke-virtual {v6, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_73

    goto :goto_8a

    .line 14
    :cond_73
    invoke-static {}, Lle5;->bd()I

    move-result v6

    const/4 v7, 0x7

    if-lt v6, v7, :cond_a7

    const-string v6, "com.sun.nio.sctp.SctpChannel"

    .line 15
    invoke-virtual {v4}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_88
    .catchall {:try_start_56 .. :try_end_88} :catchall_8b

    if-eqz v4, :cond_a7

    :cond_8a
    :goto_8a
    return v2

    :catchall_8b
    move-exception v4

    .line 16
    sget-object v6, Lid7;->a:Lh93;

    invoke-interface {v6}, Lh93;->b()Z

    move-result v7

    if-eqz v7, :cond_a7

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    aput-object v8, v7, v1

    aput-object v5, v7, v2

    const/4 v5, 0x2

    aput-object v4, v7, v5

    const-string v4, "Unexpected exception while loading class {} classname {}"

    .line 18
    invoke-interface {v6, v4, v7}, Lh93;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a7
    :goto_a7
    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_aa
    return v1
.end method

.method public final di(Ljava/lang/Throwable;)V
    .registers 4

    if-nez p1, :cond_18

    .line 1
    iget-object p1, p0, Lid7;->ai:Lid7$b;

    iget-object v0, p0, Lid7;->at:Lrz;

    invoke-interface {v0}, Lrz;->o()Lsy;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo01;->j(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2a

    .line 2
    iget-object p1, p0, Lid7;->at:Lrz;

    sget-object v0, Ldd7;->a:Ldd7;

    invoke-interface {p1, v0}, Lrz;->ab(Ljava/lang/Object;)Lrz;

    goto :goto_2a

    .line 3
    :cond_18
    iget-object v0, p0, Lid7;->ai:Lid7$b;

    invoke-virtual {v0, p1}, Lo01;->i(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 4
    iget-object v0, p0, Lid7;->at:Lrz;

    new-instance v1, Ldd7;

    invoke-direct {v1, p1}, Ldd7;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lrz;->ab(Ljava/lang/Object;)Lrz;

    :cond_2a
    :goto_2a
    return-void
.end method

.method public final dj(Lrz;)V
    .registers 3

    .line 1
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->z()Lyy;

    move-result-object v0

    invoke-interface {v0}, Lyy;->ck()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-boolean v0, p0, Lid7;->ao:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lid7;->ah:Lfm5;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_1d

    .line 2
    :cond_1a
    invoke-interface {p1}, Lrz;->read()Lrz;

    :cond_1d
    return-void
.end method

.method public final dk(Lrz;Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lid7;->ag:Lid7$d;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0, p1, p2}, Lgig;->ab(Li00;Ljava/lang/Throwable;)V

    :cond_7
    return-void
.end method

.method public dl()Lw82;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw82<",
            "Lsy;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lid7;->at:Lrz;

    if-eqz v0, :cond_11

    .line 2
    invoke-interface {v0}, Lrz;->k()Les1;

    move-result-object v0

    invoke-interface {v0}, Les1;->s()Lfm5;

    move-result-object v0

    invoke-virtual {p0, v0}, Lid7;->dm(Lfm5;)Lw82;

    move-result-object v0

    return-object v0

    .line 3
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public dm(Lfm5;)Lw82;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfm5<",
            "Lsy;",
            ">;)",
            "Lw82<",
            "Lsy;",
            ">;"
        }
    .end annotation

    const-string v0, "promise"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lid7;->at:Lrz;

    if-eqz v0, :cond_20

    .line 3
    invoke-interface {v0}, Lrz;->k()Les1;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Les1;->n()Z

    move-result v1

    if-nez v1, :cond_1c

    .line 5
    new-instance v1, Lbri;

    invoke-direct {v1, p0, p1}, Lbri;-><init>(Lid7;Lfm5;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-object p1

    .line 6
    :cond_1c
    invoke-virtual {p0, p1}, Lid7;->dn(Lfm5;)V

    return-object p1

    .line 7
    :cond_20
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final dn(Lfm5;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfm5<",
            "Lsy;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lid7;->ah:Lfm5;

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-nez v1, :cond_17

    .line 3
    new-instance v1, Ljm5;

    const/4 v2, 0x1

    new-array v2, v2, [Lfm5;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-direct {v1, v2}, Ljm5;-><init>([Lfm5;)V

    invoke-interface {v0, v1}, Lfm5;->af(Lbe2;)Lfm5;

    goto :goto_1f

    .line 4
    :cond_17
    iput-object p1, p0, Lid7;->ah:Lfm5;

    .line 5
    invoke-virtual {p0}, Lid7;->df()V

    .line 6
    invoke-virtual {p0}, Lid7;->ck()V

    :goto_1f
    return-void
.end method

.method public final do(Z)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lid7;->aw:Ljava/util/concurrent/Executor;

    sget-object v1, Lw43;->a:Lw43;

    if-eq v0, v1, :cond_12

    invoke-static {v0}, Lid7;->bs(Ljava/util/concurrent/Executor;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_12

    .line 2
    :cond_d
    invoke-virtual {p0, p1}, Lid7;->cv(Z)V

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_12
    :goto_12
    iget-object p1, p0, Lid7;->au:Ljavax/net/ssl/SSLEngine;

    invoke-static {p1}, Lid7;->bv(Ljavax/net/ssl/SSLEngine;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final dp(Lrz;Llz;Lt00;)V
    .registers 10

    .line 1
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->isActive()Z

    move-result v0

    if-nez v0, :cond_e

    .line 2
    invoke-interface {p1, p3}, Li00;->ar(Lt00;)Llz;

    return-void

    .line 3
    :cond_e
    invoke-interface {p2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2d

    .line 4
    iget-wide v2, p0, Lid7;->aq:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_2d

    .line 5
    invoke-interface {p1}, Lrz;->k()Les1;

    move-result-object v0

    new-instance v1, Lbrl;

    invoke-direct {v1, p0, p2, p1, p3}, Lbrl;-><init>(Lid7;Llz;Lrz;Lt00;)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Lgs1;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lwl6;

    move-result-object v0

    move-object v1, v0

    .line 6
    :cond_2d
    new-instance v0, Lbrx;

    invoke-direct {v0, p0, v1, p1, p3}, Lbrx;-><init>(Lid7;Ljava/util/concurrent/ScheduledFuture;Lrz;Lt00;)V

    invoke-interface {p2, v0}, Llz;->ca(Lbe2;)Llz;

    return-void
.end method

.method public final dq(JLjava/util/concurrent/TimeUnit;)V
    .registers 4

    .line 1
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lid7;->dr(J)V

    return-void
.end method

.method public final dr(J)V
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_9

    .line 1
    iput-wide p1, p0, Lid7;->aq:J

    return-void

    .line 2
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "closeNotifyFlushTimeoutMillis: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " (expected: >= 0)"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ds(JLjava/util/concurrent/TimeUnit;)V
    .registers 4

    .line 1
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lid7;->dt(J)V

    return-void
.end method

.method public final dt(J)V
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_9

    .line 1
    iput-wide p1, p0, Lid7;->ar:J

    return-void

    .line 2
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "closeNotifyReadTimeoutMillis: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " (expected: >= 0)"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public du(JLjava/util/concurrent/TimeUnit;)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lid7;->dq(JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public dv(J)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lid7;->dr(J)V

    return-void
.end method

.method public final dw(Lrz;Ljava/lang/Throwable;)V
    .registers 9

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 1
    invoke-virtual/range {v0 .. v5}, Lid7;->dx(Lrz;Ljava/lang/Throwable;ZZZ)V

    return-void
.end method

.method public final dx(Lrz;Ljava/lang/Throwable;ZZZ)V
    .registers 9

    const/4 v0, 0x1

    .line 1
    :try_start_1
    iput-boolean v0, p0, Lid7;->ak:Z

    .line 2
    iget-object v0, p0, Lid7;->au:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngine;->closeOutbound()V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_49

    if-eqz p3, :cond_38

    .line 3
    :try_start_a
    iget-object p3, p0, Lid7;->au:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {p3}, Ljavax/net/ssl/SSLEngine;->closeInbound()V
    :try_end_f
    .catch Ljavax/net/ssl/SSLException; {:try_start_a .. :try_end_f} :catch_10
    .catchall {:try_start_a .. :try_end_f} :catchall_49

    goto :goto_38

    :catch_10
    move-exception p3

    .line 4
    :try_start_11
    sget-object v0, Lid7;->a:Lh93;

    invoke-interface {v0}, Lh93;->b()Z

    move-result v1

    if-eqz v1, :cond_38

    .line 5
    invoke-virtual {p3}, Ljavax/net/ssl/SSLException;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2f

    const-string v2, "possible truncation attack"

    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_38

    const-string v2, "closing inbound before receiving peer\'s close_notify"

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_38

    :cond_2f
    const-string v1, "{} SSLEngine.closeInbound() raised an exception."

    .line 8
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v2

    invoke-interface {v0, v1, v2, p3}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    :cond_38
    :goto_38
    iget-object p3, p0, Lid7;->ah:Lfm5;

    invoke-interface {p3, p2}, Lfm5;->i(Ljava/lang/Throwable;)Z

    move-result p3

    if-nez p3, :cond_42

    if-eqz p5, :cond_45

    .line 10
    :cond_42
    invoke-static {p1, p2, p4}, Lnd7;->ar(Lrz;Ljava/lang/Throwable;Z)V
    :try_end_45
    .catchall {:try_start_11 .. :try_end_45} :catchall_49

    .line 11
    :cond_45
    invoke-virtual {p0, p1, p2}, Lid7;->dk(Lrz;Ljava/lang/Throwable;)V

    return-void

    :catchall_49
    move-exception p3

    invoke-virtual {p0, p1, p2}, Lid7;->dk(Lrz;Ljava/lang/Throwable;)V

    .line 12
    throw p3
.end method

.method public final dy(Lrz;Ljava/lang/Throwable;)V
    .registers 5

    .line 1
    :try_start_0
    new-instance v0, Ljavax/net/ssl/SSLException;

    const-string v1, "failure when writing TLS control frames"

    invoke-direct {v0, v1, p2}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    invoke-virtual {p0, p1, v0}, Lid7;->dk(Lrz;Ljava/lang/Throwable;)V

    .line 3
    iget-object p2, p0, Lid7;->ah:Lfm5;

    invoke-interface {p2, v0}, Lfm5;->i(Ljava/lang/Throwable;)Z

    move-result p2

    if-eqz p2, :cond_1a

    .line 4
    new-instance p2, Ljd7;

    invoke-direct {p2, v0}, Ljd7;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p1, p2}, Lrz;->ab(Ljava/lang/Object;)Lrz;
    :try_end_1a
    .catchall {:try_start_0 .. :try_end_1a} :catchall_1e

    .line 5
    :cond_1a
    invoke-interface {p1}, Li00;->close()Llz;

    return-void

    :catchall_1e
    move-exception p2

    invoke-interface {p1}, Li00;->close()Llz;

    .line 6
    throw p2
.end method

.method public final dz()V
    .registers 7

    .line 1
    iget-object v0, p0, Lid7;->ah:Lfm5;

    iget-object v1, p0, Lid7;->at:Lrz;

    invoke-interface {v1}, Lrz;->o()Lsy;

    move-result-object v1

    invoke-interface {v0, v1}, Lfm5;->j(Ljava/lang/Object;)Z

    move-result v0

    .line 2
    iget-object v1, p0, Lid7;->au:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {v1}, Ljavax/net/ssl/SSLEngine;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v0, :cond_21

    .line 3
    invoke-interface {v1}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    move-result-object v0

    const-string v3, "TLSv1.3"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    .line 4
    :cond_21
    sget-object v0, Lid7;->a:Lh93;

    invoke-interface {v0}, Lh93;->b()Z

    move-result v3

    if-eqz v3, :cond_47

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    .line 5
    iget-object v4, p0, Lid7;->at:Lrz;

    .line 6
    invoke-interface {v4}, Lrz;->o()Lsy;

    move-result-object v4

    aput-object v4, v3, v2

    const/4 v4, 0x1

    .line 7
    invoke-interface {v1}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x2

    .line 8
    invoke-interface {v1}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v4

    const-string v1, "{} HANDSHAKEN: protocol:{} cipher suite:{}"

    .line 9
    invoke-interface {v0, v1, v3}, Lh93;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    :cond_47
    iget-object v0, p0, Lid7;->at:Lrz;

    sget-object v1, Ljd7;->a:Ljd7;

    invoke-interface {v0, v1}, Lrz;->ab(Ljava/lang/Object;)Lrz;

    .line 11
    :cond_4e
    iget-boolean v0, p0, Lid7;->ae:Z

    if-eqz v0, :cond_69

    iget-object v0, p0, Lid7;->at:Lrz;

    invoke-interface {v0}, Lrz;->o()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->z()Lyy;

    move-result-object v0

    invoke-interface {v0}, Lyy;->ck()Z

    move-result v0

    if-nez v0, :cond_69

    .line 12
    iput-boolean v2, p0, Lid7;->ae:Z

    .line 13
    iget-object v0, p0, Lid7;->at:Lrz;

    invoke-interface {v0}, Lrz;->read()Lrz;

    :cond_69
    return-void
.end method

.method public final ea()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lid7;->ah:Lfm5;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_d

    .line 2
    invoke-virtual {p0}, Lid7;->dz()V

    const/4 v0, 0x1

    return v0

    :cond_d
    const/4 v0, 0x0

    return v0
.end method

.method public eb(JLjava/util/concurrent/TimeUnit;)V
    .registers 5

    const-string v0, "unit"

    .line 1
    invoke-static {p3, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lid7;->ec(J)V

    return-void
.end method

.method public ec(J)V
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_9

    .line 1
    iput-wide p1, p0, Lid7;->ap:J

    return-void

    .line 2
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handshakeTimeoutMillis: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " (expected: >= 0)"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ed(I)V
    .registers 2

    .line 1
    iput p1, p0, Lid7;->as:I

    return-void
.end method

.method public ee()Lw82;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw82<",
            "Lsy;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lid7;->ai:Lid7$b;

    return-object v0
.end method

.method public final ef()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lid7;->af:Z

    if-nez v0, :cond_15

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lid7;->af:Z

    .line 3
    iget-object v0, p0, Lid7;->au:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngine;->getUseClientMode()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 4
    invoke-virtual {p0}, Lid7;->df()V

    .line 5
    :cond_12
    invoke-virtual {p0}, Lid7;->ck()V

    :cond_15
    return-void
.end method

.method public final eg(Lrz;Lcj;II)I
    .registers 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v0, p4

    .line 1
    invoke-virtual {v7, v8, v0}, Lid7;->ch(Lrz;I)Lcj;

    move-result-object v1

    const/4 v10, 0x0

    const/4 v11, 0x1

    move/from16 v12, p3

    move v14, v0

    move-object v13, v1

    const/4 v15, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_15
    const/4 v6, 0x0

    .line 2
    :try_start_16
    invoke-interface/range {p1 .. p1}, Lrz;->ah()Z

    move-result v1

    if-nez v1, :cond_129

    .line 3
    iget-object v1, v7, Lid7;->av:Lid7$c;

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move v4, v12

    move v5, v14

    move-object v9, v6

    move-object v6, v13

    invoke-virtual/range {v1 .. v6}, Lid7$c;->k(Lid7;Lcj;IILcj;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    move-result-object v2

    .line 5
    invoke-virtual {v1}, Ljavax/net/ssl/SSLEngineResult;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v3

    .line 6
    invoke-virtual {v1}, Ljavax/net/ssl/SSLEngineResult;->bytesProduced()I

    move-result v4

    .line 7
    invoke-virtual {v1}, Ljavax/net/ssl/SSLEngineResult;->bytesConsumed()I

    move-result v1

    add-int/2addr v12, v1

    sub-int/2addr v14, v1

    .line 8
    sget-object v5, Lid7$a;->a:[I

    invoke-virtual {v2}, Ljavax/net/ssl/SSLEngineResult$Status;->ordinal()I

    move-result v6

    aget v5, v5, v6

    if-eq v5, v11, :cond_ba

    const/4 v6, 0x2

    if-eq v5, v6, :cond_4a

    goto :goto_4c

    :cond_4a
    const/16 v17, 0x1

    .line 9
    :goto_4c
    sget-object v5, Lid7$a;->b:[I

    invoke-virtual {v3}, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->ordinal()I

    move-result v15

    aget v5, v5, v15

    if-eq v5, v11, :cond_97

    if-eq v5, v6, :cond_91

    const/4 v6, 0x3

    if-eq v5, v6, :cond_83

    const/4 v6, 0x4

    if-eq v5, v6, :cond_79

    const/4 v6, 0x5

    if-ne v5, v6, :cond_62

    goto :goto_a1

    .line 10
    :cond_62
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknown handshake status: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 11
    :cond_79
    invoke-virtual {v7, v8, v11}, Lid7;->el(Lrz;Z)Z

    move-result v5

    if-eqz v5, :cond_a1

    if-nez v14, :cond_a1

    goto/16 :goto_12a

    .line 12
    :cond_83
    invoke-virtual/range {p0 .. p0}, Lid7;->ea()Z

    move-result v5

    if-eqz v5, :cond_8d

    const/4 v15, -0x1

    const/16 v16, 0x1

    goto :goto_15

    :cond_8d
    if-nez v14, :cond_a1

    goto/16 :goto_12a

    .line 13
    :cond_91
    invoke-virtual/range {p0 .. p0}, Lid7;->dz()V

    const/16 v16, 0x1

    goto :goto_a1

    .line 14
    :cond_97
    invoke-virtual {v7, v11}, Lid7;->do(Z)Z

    move-result v5

    if-nez v5, :cond_a1

    const/16 v16, 0x0

    goto/16 :goto_12a

    .line 15
    :cond_a1
    :goto_a1
    sget-object v5, Ljavax/net/ssl/SSLEngineResult$Status;->BUFFER_UNDERFLOW:Ljavax/net/ssl/SSLEngineResult$Status;

    if-eq v2, v5, :cond_b1

    sget-object v2, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_TASK:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    if-eq v3, v2, :cond_ae

    if-nez v1, :cond_ae

    if-nez v4, :cond_ae

    goto :goto_b1

    :cond_ae
    const/4 v15, -0x1

    goto/16 :goto_15

    .line 16
    :cond_b1
    :goto_b1
    sget-object v1, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_UNWRAP:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    if-ne v3, v1, :cond_12a

    .line 17
    invoke-virtual/range {p0 .. p1}, Lid7;->dj(Lrz;)V

    goto/16 :goto_12a

    .line 18
    :cond_ba
    invoke-virtual {v13}, Lcj;->fc()I

    move-result v1

    .line 19
    iget-object v2, v7, Lid7;->au:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {v2}, Ljavax/net/ssl/SSLEngine;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v2

    invoke-interface {v2}, Ljavax/net/ssl/SSLSession;->getApplicationBufferSize()I

    move-result v2

    sub-int/2addr v2, v1

    if-lez v1, :cond_dd

    .line 20
    iput-boolean v11, v7, Lid7;->ao:Z

    .line 21
    invoke-interface {v8, v13}, Lrz;->w(Ljava/lang/Object;)Lrz;
    :try_end_d0
    .catchall {:try_start_16 .. :try_end_d0} :catchall_157

    if-gtz v2, :cond_e0

    .line 22
    :try_start_d2
    iget-object v2, v7, Lid7;->au:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {v2}, Ljavax/net/ssl/SSLEngine;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v2

    invoke-interface {v2}, Ljavax/net/ssl/SSLSession;->getApplicationBufferSize()I

    move-result v2
    :try_end_dc
    .catchall {:try_start_d2 .. :try_end_dc} :catchall_126

    goto :goto_e0

    .line 23
    :cond_dd
    :try_start_dd
    invoke-interface {v13}, Lg16;->release()Z
    :try_end_e0
    .catchall {:try_start_dd .. :try_end_e0} :catchall_157

    :cond_e0
    :goto_e0
    if-nez v1, :cond_119

    if-eqz v15, :cond_e5

    goto :goto_119

    .line 24
    :cond_e5
    :try_start_e5
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Two consecutive overflows but no content was consumed. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v2, Ljavax/net/ssl/SSLSession;

    .line 25
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " getApplicationBufferSize: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lid7;->au:Ljavax/net/ssl/SSLEngine;

    .line 26
    invoke-virtual {v2}, Ljavax/net/ssl/SSLEngine;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v2

    invoke-interface {v2}, Ljavax/net/ssl/SSLSession;->getApplicationBufferSize()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " maybe too small."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 27
    :cond_119
    :goto_119
    iget-object v3, v7, Lid7;->av:Lid7$c;

    invoke-virtual {v3, v7, v2}, Lid7$c;->i(Lid7;I)I

    move-result v2

    invoke-virtual {v7, v8, v2}, Lid7;->ch(Lrz;I)Lcj;

    move-result-object v13
    :try_end_123
    .catchall {:try_start_e5 .. :try_end_123} :catchall_126

    move v15, v1

    goto/16 :goto_15

    :catchall_126
    move-exception v0

    move-object v13, v9

    goto :goto_158

    :cond_129
    move-object v9, v6

    .line 28
    :cond_12a
    :goto_12a
    :try_start_12a
    iget-boolean v1, v7, Lid7;->ac:Z

    if-eqz v1, :cond_13a

    iget-object v1, v7, Lid7;->ah:Lfm5;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-eqz v1, :cond_13a

    .line 29
    iput-boolean v10, v7, Lid7;->ac:Z

    const/16 v16, 0x1

    :cond_13a
    if-eqz v16, :cond_13f

    .line 30
    invoke-virtual {v7, v8, v11}, Lid7;->ej(Lrz;Z)V

    :cond_13f
    if-eqz v17, :cond_144

    .line 31
    invoke-virtual {v7, v9}, Lid7;->di(Ljava/lang/Throwable;)V
    :try_end_144
    .catchall {:try_start_12a .. :try_end_144} :catchall_157

    :cond_144
    if-eqz v13, :cond_155

    .line 32
    invoke-virtual {v13}, Lcj;->dl()Z

    move-result v1

    if-eqz v1, :cond_152

    .line 33
    iput-boolean v11, v7, Lid7;->ao:Z

    .line 34
    invoke-interface {v8, v13}, Lrz;->w(Ljava/lang/Object;)Lrz;

    goto :goto_155

    .line 35
    :cond_152
    invoke-interface {v13}, Lg16;->release()Z

    :cond_155
    :goto_155
    sub-int/2addr v0, v14

    return v0

    :catchall_157
    move-exception v0

    :goto_158
    if-eqz v13, :cond_169

    .line 36
    invoke-virtual {v13}, Lcj;->dl()Z

    move-result v1

    if-eqz v1, :cond_166

    .line 37
    iput-boolean v11, v7, Lid7;->ao:Z

    .line 38
    invoke-interface {v8, v13}, Lrz;->w(Ljava/lang/Object;)Lrz;

    goto :goto_169

    .line 39
    :cond_166
    invoke-interface {v13}, Lg16;->release()Z

    .line 40
    :cond_169
    :goto_169
    throw v0
.end method

.method public final eh(Lrz;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    sget-object v0, Lx38;->c:Lcj;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, v1}, Lid7;->eg(Lrz;Lcj;II)I

    return-void
.end method

.method public final ei(Ldj;Ljavax/net/ssl/SSLEngine;Lcj;Lcj;)Ljavax/net/ssl/SSLEngineResult;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :try_start_2
    invoke-virtual {p3}, Lcj;->fd()I

    move-result v2

    .line 2
    invoke-virtual {p3}, Lcj;->fc()I

    move-result v3

    .line 3
    invoke-virtual {p3}, Lcj;->be()Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_2c

    iget-object v4, p0, Lid7;->av:Lid7$c;

    iget-boolean v4, v4, Lid7$c;->f:Z

    if-nez v4, :cond_18

    goto :goto_2c

    .line 4
    :cond_18
    invoke-interface {p1, v3}, Ldj;->m(I)Lcj;

    move-result-object p1
    :try_end_1c
    .catchall {:try_start_2 .. :try_end_1c} :catchall_8e

    .line 5
    :try_start_1c
    invoke-virtual {p1, p3, v2, v3}, Lcj;->gm(Lcj;II)Lcj;

    .line 6
    iget-object v2, p0, Lid7;->s:[Ljava/nio/ByteBuffer;

    .line 7
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v4

    invoke-virtual {p1, v4, v3}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object v3

    aput-object v3, v2, v1
    :try_end_2b
    .catchall {:try_start_1c .. :try_end_2b} :catchall_8c

    goto :goto_45

    .line 8
    :cond_2c
    :goto_2c
    :try_start_2c
    instance-of p1, p3, Ljc0;

    if-nez p1, :cond_40

    invoke-virtual {p3}, Lcj;->bh()I

    move-result p1

    if-ne p1, v5, :cond_40

    .line 9
    iget-object p1, p0, Lid7;->s:[Ljava/nio/ByteBuffer;

    .line 10
    invoke-virtual {p3, v2, v3}, Lcj;->bc(II)Ljava/nio/ByteBuffer;

    move-result-object v2

    aput-object v2, p1, v1

    move-object v2, p1

    goto :goto_44

    .line 11
    :cond_40
    invoke-virtual {p3}, Lcj;->ds()[Ljava/nio/ByteBuffer;

    move-result-object v2
    :try_end_44
    .catchall {:try_start_2c .. :try_end_44} :catchall_8e

    :goto_44
    move-object p1, v0

    .line 12
    :goto_45
    :try_start_45
    invoke-virtual {p4}, Lcj;->hf()I

    move-result v3

    invoke-virtual {p4}, Lcj;->ge()I

    move-result v4

    invoke-virtual {p4, v3, v4}, Lcj;->bg(II)Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 13
    invoke-virtual {p2, v2, v3}, Ljavax/net/ssl/SSLEngine;->wrap([Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object v3

    .line 14
    invoke-virtual {v3}, Ljavax/net/ssl/SSLEngineResult;->bytesConsumed()I

    move-result v4

    invoke-virtual {p3, v4}, Lcj;->fy(I)Lcj;

    .line 15
    invoke-virtual {p4}, Lcj;->hf()I

    move-result v4

    invoke-virtual {v3}, Ljavax/net/ssl/SSLEngineResult;->bytesProduced()I

    move-result v6

    add-int/2addr v4, v6

    invoke-virtual {p4, v4}, Lcj;->hg(I)Lcj;

    .line 16
    sget-object v4, Lid7$a;->a:[I

    invoke-virtual {v3}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    move-result-object v6

    invoke-virtual {v6}, Ljavax/net/ssl/SSLEngineResult$Status;->ordinal()I

    move-result v6

    aget v4, v4, v6
    :try_end_74
    .catchall {:try_start_45 .. :try_end_74} :catchall_8c

    if-eq v4, v5, :cond_80

    .line 17
    iget-object p2, p0, Lid7;->s:[Ljava/nio/ByteBuffer;

    aput-object v0, p2, v1

    if-eqz p1, :cond_7f

    .line 18
    invoke-interface {p1}, Lg16;->release()Z

    :cond_7f
    return-object v3

    .line 19
    :cond_80
    :try_start_80
    invoke-virtual {p2}, Ljavax/net/ssl/SSLEngine;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v3

    invoke-interface {v3}, Ljavax/net/ssl/SSLSession;->getPacketBufferSize()I

    move-result v3

    invoke-virtual {p4, v3}, Lcj;->_db(I)Lcj;
    :try_end_8b
    .catchall {:try_start_80 .. :try_end_8b} :catchall_8c

    goto :goto_45

    :catchall_8c
    move-exception p2

    goto :goto_90

    :catchall_8e
    move-exception p2

    move-object p1, v0

    .line 20
    :goto_90
    iget-object p3, p0, Lid7;->s:[Ljava/nio/ByteBuffer;

    aput-object v0, p3, v1

    if-eqz p1, :cond_99

    .line 21
    invoke-interface {p1}, Lg16;->release()Z

    .line 22
    :cond_99
    throw p2
.end method

.method public final ej(Lrz;Z)V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object v0

    const/4 v7, 0x0

    .line 2
    :try_start_5
    iget v8, p0, Lid7;->as:I
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_129

    move-object v1, v7

    move-object v2, v1

    .line 3
    :goto_9
    :try_start_9
    invoke-interface {p1}, Lrz;->ah()Z

    move-result v3

    if-nez v3, :cond_115

    .line 4
    invoke-interface {p1}, Li00;->bz()Lt00;

    move-result-object v2

    if-lez v8, :cond_1c

    .line 5
    iget-object v3, p0, Lid7;->ag:Lid7$d;

    .line 6
    invoke-virtual {v3, v0, v8, v2}, Lgig;->ac(Ldj;ILt00;)Lcj;

    move-result-object v3

    goto :goto_22

    :cond_1c
    iget-object v3, p0, Lid7;->ag:Lid7$d;

    .line 7
    invoke-virtual {v3, v2}, Lgig;->ad(Lt00;)Lcj;

    move-result-object v3
    :try_end_22
    .catchall {:try_start_9 .. :try_end_22} :catchall_125

    :goto_22
    if-nez v3, :cond_29

    move-object v4, v2

    move-object v7, v3

    move-object v3, v1

    goto/16 :goto_117

    :cond_29
    if-nez v1, :cond_3e

    .line 8
    :try_start_2b
    invoke-virtual {v3}, Lcj;->fc()I

    move-result v4

    invoke-virtual {v3}, Lcj;->bh()I

    move-result v5

    invoke-virtual {p0, p1, v4, v5}, Lid7;->ci(Lrz;II)Lcj;

    move-result-object v1
    :try_end_37
    .catchall {:try_start_2b .. :try_end_37} :catchall_38

    goto :goto_3e

    :catchall_38
    move-exception v0

    move-object v4, v2

    move-object v7, v3

    move-object v3, v1

    goto/16 :goto_12c

    :cond_3e
    :goto_3e
    move-object v4, v1

    .line 9
    :try_start_3f
    iget-object v1, p0, Lid7;->au:Ljavax/net/ssl/SSLEngine;

    invoke-virtual {p0, v0, v1, v3, v4}, Lid7;->ei(Ldj;Ljavax/net/ssl/SSLEngine;Lcj;Lcj;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object v9

    .line 10
    invoke-virtual {v9}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    move-result-object v1

    sget-object v5, Ljavax/net/ssl/SSLEngineResult$Status;->CLOSED:Ljavax/net/ssl/SSLEngineResult$Status;

    if-ne v1, v5, :cond_7d

    .line 11
    invoke-interface {v3}, Lg16;->release()Z
    :try_end_50
    .catchall {:try_start_3f .. :try_end_50} :catchall_111

    .line 12
    :try_start_50
    iget-object v0, p0, Lid7;->ah:Lfm5;

    invoke-interface {v0}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_67

    .line 13
    iget-object v0, p0, Lid7;->ai:Lid7$b;

    invoke-virtual {v0}, Lo01;->_ex()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_67

    .line 14
    new-instance v0, Led7;

    const-string v1, "SSLEngine closed already"

    invoke-direct {v0, v1}, Led7;-><init>(Ljava/lang/String;)V

    .line 15
    :cond_67
    invoke-interface {v2, v0}, Lfm5;->i(Ljava/lang/Throwable;)Z
    :try_end_6a
    .catchall {:try_start_50 .. :try_end_6a} :catchall_7a

    const/4 v5, 0x0

    .line 16
    :try_start_6b
    iget-object v1, p0, Lid7;->ag:Lid7$d;

    invoke-virtual {v1, p1, v0}, Lgig;->ab(Li00;Ljava/lang/Throwable;)V
    :try_end_70
    .catchall {:try_start_6b .. :try_end_70} :catchall_10d

    const/4 v6, 0x0

    :goto_71
    move-object v1, p0

    move-object v2, p1

    move-object v3, v4

    move-object v4, v5

    move v5, p2

    .line 17
    invoke-virtual/range {v1 .. v6}, Lid7;->cw(Lrz;Lcj;Lt00;ZZ)V

    return-void

    :catchall_7a
    move-exception v0

    goto/16 :goto_113

    .line 18
    :cond_7d
    :try_start_7d
    invoke-virtual {v3}, Lcj;->dl()Z

    move-result v1

    if-eqz v1, :cond_8a

    .line 19
    iget-object v1, p0, Lid7;->ag:Lid7$d;

    invoke-virtual {v1, v3, v2}, Lgig;->w(Lcj;Lt00;)V

    move-object v5, v7

    goto :goto_8e

    .line 20
    :cond_8a
    invoke-interface {v3}, Lg16;->release()Z
    :try_end_8d
    .catchall {:try_start_7d .. :try_end_8d} :catchall_111

    move-object v5, v2

    .line 21
    :goto_8e
    :try_start_8e
    sget-object v1, Lid7$a;->b:[I

    invoke-virtual {v9}, Ljavax/net/ssl/SSLEngineResult;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v2

    invoke-virtual {v2}, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_100

    const/4 v2, 0x2

    if-eq v1, v2, :cond_c6

    const/4 v2, 0x3

    if-eq v1, v2, :cond_c9

    const/4 v2, 0x4

    if-eq v1, v2, :cond_cc

    const/4 v0, 0x5

    if-ne v1, v0, :cond_ab

    const/4 v6, 0x1

    goto :goto_71

    .line 22
    :cond_ab
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown handshake status: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v9}, Ljavax/net/ssl/SSLEngineResult;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 24
    :cond_c6
    invoke-virtual {p0}, Lid7;->dz()V

    .line 25
    :cond_c9
    invoke-virtual {p0}, Lid7;->ea()Z
    :try_end_cc
    .catchall {:try_start_8e .. :try_end_cc} :catchall_10d

    .line 26
    :cond_cc
    :try_start_cc
    invoke-virtual {v4}, Lcj;->dl()Z

    move-result v1
    :try_end_d0
    .catchall {:try_start_cc .. :try_end_d0} :catchall_fc

    if-eqz v1, :cond_d5

    move-object v3, v4

    move-object v10, v7

    goto :goto_d7

    :cond_d5
    move-object v10, v4

    move-object v3, v7

    :goto_d7
    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, v5

    move v5, p2

    .line 27
    :try_start_dc
    invoke-virtual/range {v1 .. v6}, Lid7;->cw(Lrz;Lcj;Lt00;ZZ)V

    .line 28
    invoke-virtual {v9}, Ljavax/net/ssl/SSLEngineResult;->bytesProduced()I

    move-result v1

    if-lez v1, :cond_f4

    iget-object v1, p0, Lid7;->ag:Lid7$d;

    invoke-virtual {v1}, Lgig;->x()Z

    move-result v1

    if-eqz v1, :cond_f4

    .line 29
    iget-object v1, p0, Lid7;->ag:Lid7$d;

    sget-object v2, Lx38;->c:Lcj;

    invoke-virtual {v1, v2}, Lgig;->z(Lcj;)V
    :try_end_f4
    .catchall {:try_start_dc .. :try_end_f4} :catchall_f8

    :cond_f4
    move-object v2, v7

    move-object v1, v10

    goto/16 :goto_9

    :catchall_f8
    move-exception v0

    move-object v4, v7

    move-object v3, v10

    goto :goto_12c

    :catchall_fc
    move-exception v0

    move-object v3, v4

    move-object v4, v7

    goto :goto_12c

    .line 30
    :cond_100
    :try_start_100
    invoke-virtual {p0, p2}, Lid7;->do(Z)Z

    move-result v1
    :try_end_104
    .catchall {:try_start_100 .. :try_end_104} :catchall_10d

    if-nez v1, :cond_109

    move-object v3, v4

    move-object v4, v5

    goto :goto_117

    :cond_109
    move-object v1, v4

    move-object v2, v5

    goto/16 :goto_9

    :catchall_10d
    move-exception v0

    move-object v3, v4

    move-object v4, v5

    goto :goto_12c

    :catchall_111
    move-exception v0

    move-object v7, v3

    :goto_113
    move-object v3, v4

    goto :goto_127

    :cond_115
    move-object v3, v1

    move-object v4, v2

    :goto_117
    if-eqz v7, :cond_11c

    .line 31
    invoke-interface {v7}, Lg16;->release()Z

    :cond_11c
    const/4 v0, 0x0

    move-object v1, p0

    move-object v2, p1

    move v5, p2

    move v6, v0

    .line 32
    invoke-virtual/range {v1 .. v6}, Lid7;->cw(Lrz;Lcj;Lt00;ZZ)V

    return-void

    :catchall_125
    move-exception v0

    move-object v3, v1

    :goto_127
    move-object v4, v2

    goto :goto_12c

    :catchall_129
    move-exception v0

    move-object v3, v7

    move-object v4, v3

    :goto_12c
    if-eqz v7, :cond_131

    .line 33
    invoke-interface {v7}, Lg16;->release()Z

    :cond_131
    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move v5, p2

    move v6, v7

    .line 34
    invoke-virtual/range {v1 .. v6}, Lid7;->cw(Lrz;Lcj;Lt00;ZZ)V

    .line 35
    throw v0
.end method

.method public final ek(Lrz;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lid7;->ag:Lid7$d;

    invoke-virtual {v0}, Lgig;->x()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 2
    iget-object v0, p0, Lid7;->ag:Lid7$d;

    sget-object v1, Lx38;->c:Lcj;

    invoke-interface {p1}, Li00;->bz()Lt00;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lgig;->t(Lcj;Lt00;)V

    .line 3
    :cond_13
    iget-object v0, p0, Lid7;->ah:Lfm5;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_1e

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lid7;->ac:Z

    :cond_1e
    const/4 v0, 0x0

    .line 5
    :try_start_1f
    invoke-virtual {p0, p1, v0}, Lid7;->ej(Lrz;Z)V
    :try_end_22
    .catchall {:try_start_1f .. :try_end_22} :catchall_26

    .line 6
    invoke-virtual {p0, p1}, Lid7;->cz(Lrz;)V

    return-void

    :catchall_26
    move-exception v0

    invoke-virtual {p0, p1}, Lid7;->cz(Lrz;)V

    .line 7
    throw v0
.end method

.method public final el(Lrz;Z)Z
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    .line 2
    :cond_6
    :try_start_6
    invoke-interface {p1}, Lrz;->ah()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_ad

    const/4 v3, 0x1

    if-nez v2, :cond_16

    const/16 v5, 0x800

    .line 3
    invoke-virtual {p0, p1, v5, v3}, Lid7;->ci(Lrz;II)Lcj;

    move-result-object v2

    .line 4
    :cond_16
    iget-object v5, p0, Lid7;->au:Ljavax/net/ssl/SSLEngine;

    sget-object v6, Lx38;->c:Lcj;

    invoke-virtual {p0, v0, v5, v6, v2}, Lid7;->ei(Ldj;Ljavax/net/ssl/SSLEngine;Lcj;Lcj;)Ljavax/net/ssl/SSLEngineResult;

    move-result-object v5

    .line 5
    invoke-virtual {v5}, Ljavax/net/ssl/SSLEngineResult;->bytesProduced()I

    move-result v6

    if-lez v6, :cond_35

    .line 6
    invoke-interface {p1, v2}, Li00;->cb(Ljava/lang/Object;)Llz;

    move-result-object v6

    new-instance v7, Lbsa;

    invoke-direct {v7, p0, p1}, Lbsa;-><init>(Lid7;Lrz;)V

    invoke-interface {v6, v7}, Llz;->ca(Lbe2;)Llz;

    if-eqz p2, :cond_34

    .line 7
    iput-boolean v3, p0, Lid7;->aj:Z

    :cond_34
    move-object v2, v1

    .line 8
    :cond_35
    invoke-virtual {v5}, Ljavax/net/ssl/SSLEngineResult;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v6

    .line 9
    sget-object v7, Lid7$a;->b:[I

    invoke-virtual {v6}, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->ordinal()I

    move-result v8

    aget v7, v7, v8
    :try_end_41
    .catchall {:try_start_6 .. :try_end_41} :catchall_b3

    if-eq v7, v3, :cond_8d

    const/4 v8, 0x2

    if-eq v7, v8, :cond_84

    const/4 v8, 0x3

    if-eq v7, v8, :cond_76

    const/4 v3, 0x4

    if-eq v7, v3, :cond_94

    const/4 v3, 0x5

    if-ne v7, v3, :cond_5b

    if-eqz p2, :cond_57

    if-eqz v2, :cond_56

    .line 10
    invoke-interface {v2}, Lg16;->release()Z

    :cond_56
    return v4

    .line 11
    :cond_57
    :try_start_57
    invoke-virtual {p0, p1}, Lid7;->eh(Lrz;)V

    goto :goto_94

    .line 12
    :cond_5b
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unknown handshake status: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljavax/net/ssl/SSLEngineResult;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_76
    invoke-virtual {p0}, Lid7;->ea()Z

    if-nez p2, :cond_7e

    .line 14
    invoke-virtual {p0, p1}, Lid7;->eh(Lrz;)V
    :try_end_7e
    .catchall {:try_start_57 .. :try_end_7e} :catchall_b3

    :cond_7e
    if-eqz v2, :cond_83

    .line 15
    invoke-interface {v2}, Lg16;->release()Z

    :cond_83
    return v3

    .line 16
    :cond_84
    :try_start_84
    invoke-virtual {p0}, Lid7;->dz()V
    :try_end_87
    .catchall {:try_start_84 .. :try_end_87} :catchall_b3

    if-eqz v2, :cond_8c

    .line 17
    invoke-interface {v2}, Lg16;->release()Z

    :cond_8c
    return v4

    .line 18
    :cond_8d
    :try_start_8d
    invoke-virtual {p0, p2}, Lid7;->do(Z)Z

    move-result v3

    if-nez v3, :cond_94

    goto :goto_ad

    .line 19
    :cond_94
    :goto_94
    invoke-virtual {v5}, Ljavax/net/ssl/SSLEngineResult;->bytesProduced()I

    move-result v3

    if-nez v3, :cond_9f

    sget-object v3, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_TASK:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    if-eq v6, v3, :cond_9f

    goto :goto_ad

    .line 20
    :cond_9f
    invoke-virtual {v5}, Ljavax/net/ssl/SSLEngineResult;->bytesConsumed()I

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v5}, Ljavax/net/ssl/SSLEngineResult;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    move-result-object v3

    sget-object v5, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NOT_HANDSHAKING:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;
    :try_end_ab
    .catchall {:try_start_8d .. :try_end_ab} :catchall_b3

    if-ne v3, v5, :cond_6

    :cond_ad
    :goto_ad
    if-eqz v2, :cond_b2

    .line 21
    invoke-interface {v2}, Lg16;->release()Z

    :cond_b2
    return v4

    :catchall_b3
    move-exception p1

    if-eqz v2, :cond_b9

    invoke-interface {v2}, Lg16;->release()Z

    .line 22
    :cond_b9
    throw p1
.end method

.method public i(Lrz;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lid7;->at:Lrz;

    .line 2
    new-instance v0, Lid7$d;

    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v1

    const/16 v2, 0x10

    invoke-direct {v0, p0, v1, v2}, Lid7$d;-><init>(Lid7;Lsy;I)V

    iput-object v0, p0, Lid7;->ag:Lid7$d;

    .line 3
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object p1

    invoke-interface {p1}, Lsy;->isActive()Z

    move-result p1

    if-eqz p1, :cond_1c

    .line 4
    invoke-virtual {p0}, Lid7;->ef()V

    :cond_1c
    return-void
.end method
