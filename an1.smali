.class public Lan1;
.super Lfqx;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lan1$d;,
        Lan1$a;,
        Lan1$b;
    }
.end annotation


# static fields
.field public static final _ar:Le00;

.field public static final a:Ljava/net/SocketAddress;

.field public static final b:Ljava/net/SocketAddress;

.field public static final c:[Lio/netty/channel/ChannelHandler;

.field public static final d:Lh93;

.field public static final e:Le00;

.field public static final synthetic g:Z


# instance fields
.field public _as:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public _at:Ljava/lang/Throwable;

.field public final h:Lcn1;

.field public final i:Lmz;

.field public final j:Le00;

.field public final k:Lyy;

.field public l:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lan1$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    const-class v0, Lan1;

    .line 2
    new-instance v0, Ldn1;

    invoke-direct {v0}, Ldn1;-><init>()V

    sput-object v0, Lan1;->a:Ljava/net/SocketAddress;

    .line 3
    new-instance v0, Ldn1;

    invoke-direct {v0}, Ldn1;-><init>()V

    sput-object v0, Lan1;->b:Ljava/net/SocketAddress;

    const/4 v0, 0x0

    new-array v1, v0, [Lio/netty/channel/ChannelHandler;

    .line 4
    sput-object v1, Lan1;->c:[Lio/netty/channel/ChannelHandler;

    .line 5
    const-class v1, Lan1;

    invoke-static {v1}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v1

    sput-object v1, Lan1;->d:Lh93;

    .line 6
    new-instance v1, Le00;

    invoke-direct {v1, v0}, Le00;-><init>(Z)V

    sput-object v1, Lan1;->e:Le00;

    .line 7
    new-instance v0, Le00;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Le00;-><init>(Z)V

    sput-object v0, Lan1;->_ar:Le00;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Lan1;->c:[Lio/netty/channel/ChannelHandler;

    invoke-direct {p0, v0}, Lan1;-><init>([Lio/netty/channel/ChannelHandler;)V

    return-void
.end method

.method public varargs constructor <init>(Lsy;Ltz;ZZ[Lio/netty/channel/ChannelHandler;)V
    .registers 6

    .line 9
    invoke-direct {p0, p1, p2}, Lfqx;-><init>(Lsy;Ltz;)V

    .line 10
    new-instance p1, Lcn1;

    invoke-direct {p1}, Lcn1;-><init>()V

    iput-object p1, p0, Lan1;->h:Lcn1;

    .line 11
    new-instance p1, Lan1$c;

    invoke-direct {p1, p0}, Lan1$c;-><init>(Lan1;)V

    iput-object p1, p0, Lan1;->i:Lmz;

    .line 12
    invoke-static {p4}, Lan1;->q(Z)Le00;

    move-result-object p1

    iput-object p1, p0, Lan1;->j:Le00;

    .line 13
    new-instance p1, Lfw0;

    invoke-direct {p1, p0}, Lfw0;-><init>(Lsy;)V

    iput-object p1, p0, Lan1;->k:Lyy;

    .line 14
    invoke-virtual {p0, p3, p5}, Lan1;->ao(Z[Lio/netty/channel/ChannelHandler;)V

    return-void
.end method

.method public constructor <init>(Ltz;)V
    .registers 3

    .line 2
    sget-object v0, Lan1;->c:[Lio/netty/channel/ChannelHandler;

    invoke-direct {p0, p1, v0}, Lan1;-><init>(Ltz;[Lio/netty/channel/ChannelHandler;)V

    return-void
.end method

.method public varargs constructor <init>(Ltz;ZLyy;[Lio/netty/channel/ChannelHandler;)V
    .registers 6

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, v0, p1}, Lfqx;-><init>(Lsy;Ltz;)V

    .line 16
    new-instance p1, Lcn1;

    invoke-direct {p1}, Lcn1;-><init>()V

    iput-object p1, p0, Lan1;->h:Lcn1;

    .line 17
    new-instance p1, Lan1$c;

    invoke-direct {p1, p0}, Lan1$c;-><init>(Lan1;)V

    iput-object p1, p0, Lan1;->i:Lmz;

    .line 18
    invoke-static {p2}, Lan1;->q(Z)Le00;

    move-result-object p1

    iput-object p1, p0, Lan1;->j:Le00;

    const-string p1, "config"

    .line 19
    invoke-static {p3, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyy;

    iput-object p1, p0, Lan1;->k:Lyy;

    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1, p4}, Lan1;->ao(Z[Lio/netty/channel/ChannelHandler;)V

    return-void
.end method

.method public varargs constructor <init>(Ltz;ZZ[Lio/netty/channel/ChannelHandler;)V
    .registers 11

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lan1;-><init>(Lsy;Ltz;ZZ[Lio/netty/channel/ChannelHandler;)V

    return-void
.end method

.method public varargs constructor <init>(Ltz;Z[Lio/netty/channel/ChannelHandler;)V
    .registers 5

    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, p1, v0, p2, p3}, Lan1;-><init>(Ltz;ZZ[Lio/netty/channel/ChannelHandler;)V

    return-void
.end method

.method public varargs constructor <init>(Ltz;[Lio/netty/channel/ChannelHandler;)V
    .registers 4

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0, p2}, Lan1;-><init>(Ltz;Z[Lio/netty/channel/ChannelHandler;)V

    return-void
.end method

.method public varargs constructor <init>(ZZ[Lio/netty/channel/ChannelHandler;)V
    .registers 5

    .line 5
    sget-object v0, Lbn1;->a:Ltz;

    invoke-direct {p0, v0, p1, p2, p3}, Lan1;-><init>(Ltz;ZZ[Lio/netty/channel/ChannelHandler;)V

    return-void
.end method

.method public varargs constructor <init>(Z[Lio/netty/channel/ChannelHandler;)V
    .registers 4

    .line 4
    sget-object v0, Lbn1;->a:Ltz;

    invoke-direct {p0, v0, p1, p2}, Lan1;-><init>(Ltz;Z[Lio/netty/channel/ChannelHandler;)V

    return-void
.end method

.method public varargs constructor <init>([Lio/netty/channel/ChannelHandler;)V
    .registers 3

    .line 3
    sget-object v0, Lbn1;->a:Ltz;

    invoke-direct {p0, v0, p1}, Lan1;-><init>(Ltz;[Lio/netty/channel/ChannelHandler;)V

    return-void
.end method

.method public static p(Ljava/util/Queue;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    if-eqz p0, :cond_a

    .line 1
    invoke-interface {p0}, Ljava/util/Queue;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_a

    const/4 p0, 0x1

    goto :goto_b

    :cond_a
    const/4 p0, 0x0

    :goto_b
    return p0
.end method

.method public static q(Z)Le00;
    .registers 1

    if-eqz p0, :cond_5

    .line 1
    sget-object p0, Lan1;->_ar:Le00;

    goto :goto_7

    :cond_5
    sget-object p0, Lan1;->e:Le00;

    :goto_7
    return-object p0
.end method

.method public static r(Ljava/util/Queue;)Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p0, :cond_7

    .line 1
    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p0

    goto :goto_8

    :cond_7
    const/4 p0, 0x0

    :goto_8
    return-object p0
.end method

.method public static s(Ljava/util/Queue;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lan1;->p(Ljava/util/Queue;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 2
    :goto_6
    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    const/4 p0, 0x1

    return p0

    .line 3
    :cond_e
    invoke-static {v0}, Lf16;->g(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic t(Lan1;Llz;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lan1;->ah(Llz;)V

    return-void
.end method

.method public static synthetic u(Lan1;Ljava/lang/Throwable;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lan1;->ai(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public aa()Ljava/util/Queue;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Queue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lan1;->y()Ljava/util/Queue;

    move-result-object v0

    return-object v0
.end method

.method public ab()Ljava/util/Queue;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Queue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lan1;->ae()Ljava/util/Queue;

    move-result-object v0

    return-object v0
.end method

.method public ac()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lan1;->j:Le00;

    invoke-virtual {v0}, Le00;->c()Z

    move-result v0

    if-nez v0, :cond_b

    .line 2
    invoke-virtual {p0}, Lan1;->bq()V

    :cond_b
    return-void
.end method

.method public ad()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lan1$b;->a:Lan1$b;

    iput-object v0, p0, Lan1;->o:Lan1$b;

    return-void
.end method

.method public ae()Ljava/util/Queue;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Queue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lan1;->_as:Ljava/util/Queue;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lan1;->_as:Ljava/util/Queue;

    .line 3
    :cond_b
    iget-object v0, p0, Lan1;->_as:Ljava/util/Queue;

    return-object v0
.end method

.method public af()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lan1;->l:Ljava/util/Queue;

    invoke-static {v0}, Lan1;->r(Ljava/util/Queue;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v1, "Caller of readInbound() will handle the message from this point"

    .line 2
    invoke-static {v0, v1}, Lf16;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-object v0
.end method

.method public ag()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lan1;->_as:Ljava/util/Queue;

    invoke-static {v0}, Lan1;->r(Ljava/util/Queue;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v1, "Caller of readOutbound() will handle the message from this point."

    .line 2
    invoke-static {v0, v1}, Lf16;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-object v0
.end method

.method public final ah(Llz;)V
    .registers 3

    .line 1
    invoke-interface {p1}, Lw82;->_eu()Z

    move-result v0

    if-nez v0, :cond_d

    .line 2
    invoke-interface {p1}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lan1;->ai(Ljava/lang/Throwable;)V

    :cond_d
    return-void
.end method

.method public final ai(Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lan1;->_at:Ljava/lang/Throwable;

    if-nez v0, :cond_7

    .line 2
    iput-object p1, p0, Lan1;->_at:Ljava/lang/Throwable;

    goto :goto_e

    .line 3
    :cond_7
    sget-object v0, Lan1;->d:Lh93;

    const-string v1, "More than one exception was raised. Will report only the first one and log others."

    invoke-interface {v0, v1, p1}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    return-void
.end method

.method public aj()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lan1;->h:Lcn1;

    invoke-virtual {v0, p0}, Lcn1;->f(Lsy;)Llz;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 3
    invoke-static {v0}, Lle5;->ea(Ljava/lang/Throwable;)V

    :cond_f
    return-void
.end method

.method public ak()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lan1;->l:Ljava/util/Queue;

    invoke-static {v0}, Lan1;->s(Ljava/util/Queue;)Z

    move-result v0

    return v0
.end method

.method public al()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lan1;->_as:Ljava/util/Queue;

    invoke-static {v0}, Lan1;->s(Ljava/util/Queue;)Z

    move-result v0

    return v0
.end method

.method public am()V
    .registers 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lan1;->h:Lcn1;

    invoke-virtual {v0}, Lcn1;->j()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_6

    goto :goto_a

    :catch_6
    move-exception v0

    .line 2
    invoke-virtual {p0, v0}, Lan1;->ai(Ljava/lang/Throwable;)V

    .line 3
    :goto_a
    :try_start_a
    iget-object v0, p0, Lan1;->h:Lcn1;

    invoke-virtual {v0}, Lcn1;->d()J
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_f} :catch_10

    goto :goto_14

    :catch_10
    move-exception v0

    .line 4
    invoke-virtual {p0, v0}, Lan1;->ai(Ljava/lang/Throwable;)V

    :goto_14
    return-void
.end method

.method public an()J
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lan1;->h:Lcn1;

    invoke-virtual {v0}, Lcn1;->d()J

    move-result-wide v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6} :catch_7

    return-wide v0

    :catch_7
    move-exception v0

    .line 2
    invoke-virtual {p0, v0}, Lan1;->ai(Ljava/lang/Throwable;)V

    .line 3
    iget-object v0, p0, Lan1;->h:Lcn1;

    invoke-virtual {v0}, Lcn1;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final varargs ao(Z[Lio/netty/channel/ChannelHandler;)V
    .registers 6

    const-string v0, "handlers"

    .line 1
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lfqx;->ed()Ll00;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lio/netty/channel/ChannelHandler;

    .line 3
    new-instance v2, Lafd;

    invoke-direct {v2, p0, p2}, Lafd;-><init>(Lan1;[Lio/netty/channel/ChannelHandler;)V

    const/4 p2, 0x0

    aput-object v2, v1, p2

    invoke-interface {v0, v1}, Ll00;->cy([Lio/netty/channel/ChannelHandler;)Ll00;

    if-eqz p1, :cond_1e

    .line 4
    iget-object p1, p0, Lan1;->h:Lcn1;

    invoke-virtual {p1, p0}, Lcn1;->f(Lsy;)Llz;

    :cond_1e
    return-void
.end method

.method public final ap(Lt00;)Llz;
    .registers 3

    .line 1
    invoke-super {p0, p1}, Lfqx;->ap(Lt00;)Llz;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lan1;->j:Le00;

    invoke-virtual {v0}, Le00;->c()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lan1;->bm(Z)V

    return-object p1
.end method

.method public varargs aq([Ljava/lang/Object;)Z
    .registers 7

    .line 1
    invoke-virtual {p0}, Lan1;->bi()V

    .line 2
    array-length v0, p1

    if-nez v0, :cond_d

    .line 3
    iget-object p1, p0, Lan1;->l:Ljava/util/Queue;

    invoke-static {p1}, Lan1;->p(Ljava/util/Queue;)Z

    move-result p1

    return p1

    .line 4
    :cond_d
    invoke-virtual {p0}, Lfqx;->ed()Ll00;

    move-result-object v0

    .line 5
    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_14
    if-ge v3, v1, :cond_1e

    aget-object v4, p1, v3

    .line 6
    invoke-interface {v0, v4}, Ll00;->cz(Ljava/lang/Object;)Ll00;

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    .line 7
    :cond_1e
    invoke-virtual {p0}, Lfqx;->by()Lt00;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lan1;->bn(ZLt00;)Llz;

    .line 8
    iget-object p1, p0, Lan1;->l:Ljava/util/Queue;

    invoke-static {p1}, Lan1;->p(Ljava/util/Queue;)Z

    move-result p1

    return p1
.end method

.method public final ar(Lt00;)Llz;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lan1;->am()V

    .line 2
    invoke-super {p0, p1}, Lfqx;->ar(Lt00;)Llz;

    move-result-object p1

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Lan1;->bm(Z)V

    return-object p1
.end method

.method public as(Ljava/lang/Object;)Llz;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lan1;->at(Ljava/lang/Object;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public at(Ljava/lang/Object;Lt00;)Llz;
    .registers 4

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lan1;->bg(Z)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 2
    invoke-virtual {p0}, Lfqx;->ed()Ll00;

    move-result-object v0

    invoke-interface {v0, p1}, Ll00;->cz(Ljava/lang/Object;)Ll00;

    .line 3
    :cond_e
    invoke-virtual {p0, p2}, Lan1;->be(Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public au(Ljava/lang/Object;)Llz;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lan1;->av(Ljava/lang/Object;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public av(Ljava/lang/Object;Lt00;)Llz;
    .registers 4

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lan1;->bg(Z)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    invoke-virtual {p0, p1, p2}, Lfqx;->bw(Ljava/lang/Object;Lt00;)Llz;

    move-result-object p1

    return-object p1

    .line 3
    :cond_c
    invoke-virtual {p0, p2}, Lan1;->be(Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public varargs aw([Ljava/lang/Object;)Z
    .registers 7

    .line 1
    invoke-virtual {p0}, Lan1;->bi()V

    .line 2
    array-length v0, p1

    if-nez v0, :cond_d

    .line 3
    iget-object p1, p0, Lan1;->_as:Ljava/util/Queue;

    invoke-static {p1}, Lan1;->p(Ljava/util/Queue;)Z

    move-result p1

    return p1

    .line 4
    :cond_d
    array-length v0, p1

    invoke-static {v0}, Le06;->f(I)Le06;

    move-result-object v0

    .line 5
    :try_start_12
    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_15
    if-ge v3, v1, :cond_26

    aget-object v4, p1, v3

    if-nez v4, :cond_1c

    goto :goto_26

    .line 6
    :cond_1c
    invoke-virtual {p0, v4}, Lfqx;->cb(Ljava/lang/Object;)Llz;

    move-result-object v4

    invoke-virtual {v0, v4}, Le06;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    .line 7
    :cond_26
    :goto_26
    invoke-virtual {p0}, Lan1;->v()V

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_2d
    if-ge v2, p1, :cond_47

    .line 9
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llz;

    .line 10
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    if-eqz v3, :cond_3f

    .line 11
    invoke-virtual {p0, v1}, Lan1;->ah(Llz;)V

    goto :goto_44

    .line 12
    :cond_3f
    iget-object v3, p0, Lan1;->i:Lmz;

    invoke-interface {v1, v3}, Llz;->ca(Lbe2;)Llz;

    :goto_44
    add-int/lit8 v2, v2, 0x1

    goto :goto_2d

    .line 13
    :cond_47
    invoke-virtual {p0}, Lan1;->bf()V

    .line 14
    iget-object p1, p0, Lan1;->_as:Ljava/util/Queue;

    invoke-static {p1}, Lan1;->p(Ljava/util/Queue;)Z

    move-result p1
    :try_end_50
    .catchall {:try_start_12 .. :try_end_50} :catchall_54

    .line 15
    invoke-virtual {v0}, Le06;->i()Z

    return p1

    :catchall_54
    move-exception p1

    invoke-virtual {v0}, Le06;->i()Z

    .line 16
    throw p1
.end method

.method public ax(Lg00;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p1}, Lg00;->z()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-static {v0}, Lf16;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0, v0}, Lan1;->x(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p1}, Lg00;->am()Z

    goto :goto_0
.end method

.method public ay()Le00;
    .registers 2

    .line 1
    iget-object v0, p0, Lan1;->j:Le00;

    return-object v0
.end method

.method public az(Los1;)Z
    .registers 2

    .line 1
    instance-of p1, p1, Lcn1;

    return p1
.end method

.method public ba()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lan1;->isActive()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lan1;->a:Ljava/net/SocketAddress;

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    return-object v0
.end method

.method public final bb()Lkw0;
    .registers 2

    .line 1
    new-instance v0, Lan1$d;

    invoke-direct {v0, p0, p0}, Lan1$d;-><init>(Lan1;Lan1;)V

    return-object v0
.end method

.method public bc()Lfqx$c;
    .registers 3

    .line 1
    new-instance v0, Lan1$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lan1$a;-><init>(Lan1;Lan1$c;)V

    return-object v0
.end method

.method public bd()Ljava/net/SocketAddress;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lan1;->isActive()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lan1;->b:Ljava/net/SocketAddress;

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    return-object v0
.end method

.method public final be(Lt00;)Llz;
    .registers 4

    .line 1
    iget-object v0, p0, Lan1;->_at:Ljava/lang/Throwable;

    if-eqz v0, :cond_15

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lan1;->_at:Ljava/lang/Throwable;

    .line 3
    invoke-interface {p1}, Llz;->br()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 4
    invoke-static {v0}, Lle5;->ea(Ljava/lang/Throwable;)V

    .line 5
    :cond_10
    invoke-interface {p1, v0}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    move-result-object p1

    return-object p1

    .line 6
    :cond_15
    invoke-interface {p1}, Lt00;->au()Lt00;

    move-result-object p1

    return-object p1
.end method

.method public bf()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfqx;->by()Lt00;

    move-result-object v0

    invoke-virtual {p0, v0}, Lan1;->be(Lt00;)Llz;

    return-void
.end method

.method public final bg(Z)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lan1;->isOpen()Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz p1, :cond_10

    .line 2
    new-instance p1, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {p1}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    invoke-virtual {p0, p1}, Lan1;->ai(Ljava/lang/Throwable;)V

    :cond_10
    const/4 p1, 0x0

    return p1

    :cond_12
    const/4 p1, 0x1

    return p1
.end method

.method public bh()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public final bi()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lan1;->bg(Z)Z

    move-result v0

    if-nez v0, :cond_a

    .line 2
    invoke-virtual {p0}, Lan1;->bf()V

    :cond_a
    return-void
.end method

.method public bj()Z
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lan1;->bk(Z)Z

    move-result v0

    return v0
.end method

.method public final bk(Z)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lan1;->close()Llz;

    .line 2
    :try_start_3
    invoke-virtual {p0}, Lan1;->bf()V

    .line 3
    iget-object v0, p0, Lan1;->l:Ljava/util/Queue;

    invoke-static {v0}, Lan1;->p(Ljava/util/Queue;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, Lan1;->_as:Ljava/util/Queue;

    invoke-static {v0}, Lan1;->p(Ljava/util/Queue;)Z

    move-result v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_27

    if-eqz v0, :cond_17

    goto :goto_19

    :cond_17
    const/4 v0, 0x0

    goto :goto_1a

    :cond_19
    :goto_19
    const/4 v0, 0x1

    :goto_1a
    if-eqz p1, :cond_26

    .line 4
    iget-object p1, p0, Lan1;->l:Ljava/util/Queue;

    invoke-static {p1}, Lan1;->s(Ljava/util/Queue;)Z

    .line 5
    iget-object p1, p0, Lan1;->_as:Ljava/util/Queue;

    invoke-static {p1}, Lan1;->s(Ljava/util/Queue;)Z

    :cond_26
    return v0

    :catchall_27
    move-exception v0

    if-eqz p1, :cond_34

    .line 6
    iget-object p1, p0, Lan1;->l:Ljava/util/Queue;

    invoke-static {p1}, Lan1;->s(Ljava/util/Queue;)Z

    .line 7
    iget-object p1, p0, Lan1;->_as:Ljava/util/Queue;

    invoke-static {p1}, Lan1;->s(Ljava/util/Queue;)Z

    .line 8
    :cond_34
    throw v0
.end method

.method public bl()Z
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lan1;->bk(Z)Z

    move-result v0

    return v0
.end method

.method public final bm(Z)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lan1;->am()V

    if-eqz p1, :cond_a

    .line 2
    iget-object p1, p0, Lan1;->h:Lcn1;

    invoke-virtual {p1}, Lcn1;->i()V

    :cond_a
    return-void
.end method

.method public final bn(ZLt00;)Llz;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lan1;->bg(Z)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 2
    invoke-virtual {p0}, Lfqx;->ed()Ll00;

    move-result-object p1

    invoke-interface {p1}, Ll00;->ct()Ll00;

    .line 3
    invoke-virtual {p0}, Lan1;->am()V

    .line 4
    :cond_10
    invoke-virtual {p0, p2}, Lan1;->be(Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public bo(Ljava/net/SocketAddress;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public bp()Lan1;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfqx;->by()Lt00;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lan1;->bn(ZLt00;)Llz;

    return-object p0
.end method

.method public bq()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lan1$b;->b:Lan1$b;

    iput-object v0, p0, Lan1;->o:Lan1$b;

    return-void
.end method

.method public br()Lan1;
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lan1;->bg(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {p0}, Lan1;->v()V

    .line 3
    :cond_a
    invoke-virtual {p0}, Lfqx;->by()Lt00;

    move-result-object v0

    invoke-virtual {p0, v0}, Lan1;->be(Lt00;)Llz;

    return-object p0
.end method

.method public bs()Lsy$a;
    .registers 2

    .line 1
    invoke-super {p0}, Lfqx;->bs()Lsy$a;

    move-result-object v0

    check-cast v0, Lan1$a;

    iget-object v0, v0, Lan1$a;->_bf:Lsy$a;

    return-object v0
.end method

.method public final close()Llz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, v0}, Lan1;->ar(Lt00;)Llz;

    move-result-object v0

    return-object v0
.end method

.method public final disconnect()Llz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lfqx;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, v0}, Lan1;->ap(Lt00;)Llz;

    move-result-object v0

    return-object v0
.end method

.method public isActive()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lan1;->o:Lan1$b;

    sget-object v1, Lan1$b;->a:Lan1$b;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public isOpen()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lan1;->o:Lan1$b;

    sget-object v1, Lan1$b;->b:Lan1$b;

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public final v()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lan1;->am()V

    .line 2
    invoke-virtual {p0}, Lfqx;->flush()Lsy;

    return-void
.end method

.method public w(Ljava/lang/Object;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lan1;->y()Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public x(Ljava/lang/Object;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lan1;->ae()Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public y()Ljava/util/Queue;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Queue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lan1;->l:Ljava/util/Queue;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lan1;->l:Ljava/util/Queue;

    .line 3
    :cond_b
    iget-object v0, p0, Lan1;->l:Ljava/util/Queue;

    return-object v0
.end method

.method public z()Lyy;
    .registers 2

    .line 1
    iget-object v0, p0, Lan1;->k:Lyy;

    return-object v0
.end method
