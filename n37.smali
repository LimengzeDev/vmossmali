.class public Ln37;
.super Ljava/lang/Object;

# interfaces
.implements Ln00;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln37$a;
    }
.end annotation


# static fields
.field public static final synthetic ag:Z

.field public static final ah:Lfah;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfah<",
            "Ln37;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final ai:Lcty;

.field public final aj:Lsz;

.field public final ak:Lcd;

.field public final al:Z

.field public final am:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lsy;",
            ">;"
        }
    .end annotation
.end field

.field public final an:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Ln37;

    const-string v0, "io.netty.channel.pool.SimpleChannelPool"

    .line 2
    invoke-static {v0}, Lfah;->c(Ljava/lang/String;)Lfah;

    move-result-object v0

    sput-object v0, Ln37;->ah:Lfah;

    return-void
.end method

.method public constructor <init>(Lcd;Lcty;)V
    .registers 4

    .line 1
    sget-object v0, Lsz;->a:Lsz;

    invoke-direct {p0, p1, p2, v0}, Ln37;-><init>(Lcd;Lcty;Lsz;)V

    return-void
.end method

.method public constructor <init>(Lcd;Lcty;Lsz;)V
    .registers 5

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Ln37;-><init>(Lcd;Lcty;Lsz;Z)V

    return-void
.end method

.method public constructor <init>(Lcd;Lcty;Lsz;Z)V
    .registers 11

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 3
    invoke-direct/range {v0 .. v5}, Ln37;-><init>(Lcd;Lcty;Lsz;ZZ)V

    return-void
.end method

.method public constructor <init>(Lcd;Lcty;Lsz;ZZ)V
    .registers 7

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {}, Lle5;->bp()Ljava/util/Deque;

    move-result-object v0

    iput-object v0, p0, Ln37;->am:Ljava/util/Deque;

    const-string v0, "handler"

    .line 6
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcty;

    iput-object v0, p0, Ln37;->ai:Lcty;

    const-string v0, "healthCheck"

    .line 7
    invoke-static {p3, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lsz;

    iput-object p3, p0, Ln37;->aj:Lsz;

    .line 8
    iput-boolean p4, p0, Ln37;->al:Z

    const-string p3, "bootstrap"

    .line 9
    invoke-static {p1, p3}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcd;

    invoke-virtual {p1}, Lcd;->m()Lcd;

    move-result-object p1

    iput-object p1, p0, Ln37;->ak:Lcd;

    .line 10
    new-instance p3, Lcqf;

    invoke-direct {p3, p0, p2}, Lcqf;-><init>(Ln37;Lcty;)V

    invoke-virtual {p1, p3}, Lfga;->au(Lio/netty/channel/ChannelHandler;)Lfga;

    .line 11
    iput-boolean p5, p0, Ln37;->an:Z

    return-void
.end method

.method public static synthetic ao(Ln37;Lsy;Lfm5;Lw82;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ln37;->be(Lsy;Lfm5;Lw82;)V

    return-void
.end method

.method public static synthetic ap(Ln37;Lsy;Lfm5;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ln37;->bj(Lsy;Lfm5;)V

    return-void
.end method

.method public static synthetic aq(Ln37;Llz;Lfm5;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Ln37;->ay(Llz;Lfm5;)V

    return-void
.end method

.method public static synthetic ar(Ln37;Lw82;Lsy;Lfm5;)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ln37;->az(Lw82;Lsy;Lfm5;)V

    return-void
.end method

.method public static synthetic as(Ln37;Lsy;Lfm5;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ln37;->au(Lsy;Lfm5;)V

    return-void
.end method


# virtual methods
.method public final acquire()Lw82;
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
    iget-object v0, p0, Ln37;->ak:Lcd;

    invoke-virtual {v0}, Lcd;->o()Ldd;

    move-result-object v0

    invoke-virtual {v0}, Lfhb;->g()Lqs1;

    move-result-object v0

    invoke-interface {v0}, Lqs1;->next()Los1;

    move-result-object v0

    invoke-interface {v0}, Les1;->s()Lfm5;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln37;->ad(Lfm5;)Lw82;

    move-result-object v0

    return-object v0
.end method

.method public ad(Lfm5;)Lw82;
    .registers 3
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

    move-result-object p1

    check-cast p1, Lfm5;

    invoke-virtual {p0, p1}, Ln37;->ax(Lfm5;)Lw82;

    move-result-object p1

    return-object p1
.end method

.method public ae()Lw82;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw82<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lsi2;->a:Lsi2;

    new-instance v1, Lcqe;

    invoke-direct {v1, p0}, Lcqe;-><init>(Ln37;)V

    invoke-virtual {v0, v1}, Lfex;->submit(Ljava/util/concurrent/Callable;)Lw82;

    move-result-object v0

    return-object v0
.end method

.method public final af(Lsy;)Lw82;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsy;",
            ")",
            "Lw82<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lsy;->_ax()Los1;

    move-result-object v0

    invoke-interface {v0}, Les1;->s()Lfm5;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ln37;->x(Lsy;Lfm5;)Lw82;

    move-result-object p1

    return-object p1
.end method

.method public final at(Lsy;Lfm5;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsy;",
            "Lfm5<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln37;->aj:Lsz;

    invoke-interface {v0, p1}, Lsz;->b(Lsy;)Lw82;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 3
    invoke-virtual {p0, p1, p2, v0}, Ln37;->be(Lsy;Lfm5;Lw82;)V

    goto :goto_18

    .line 4
    :cond_10
    new-instance v1, Lcqd;

    invoke-direct {v1, p0, p1, p2, v0}, Lcqd;-><init>(Ln37;Lsy;Lfm5;Lw82;)V

    invoke-interface {v0, v1}, Lw82;->av(Lbe2;)Lw82;

    :goto_18
    return-void
.end method

.method public final au(Lsy;Lfm5;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsy;",
            "Lfm5<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Ln37;->ah:Lfah;

    invoke-interface {p1, v0}, Lfam;->_jb(Lfah;)Leuc;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Leuc;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_2c

    .line 2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Channel "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " was not acquired from this ChannelPool"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0, p2}, Ln37;->bf(Lsy;Ljava/lang/Throwable;Lfm5;)V

    goto :goto_3c

    .line 3
    :cond_2c
    :try_start_2c
    iget-boolean v0, p0, Ln37;->al:Z

    if-eqz v0, :cond_34

    .line 4
    invoke-virtual {p0, p1, p2}, Ln37;->at(Lsy;Lfm5;)V

    goto :goto_3c

    .line 5
    :cond_34
    invoke-virtual {p0, p1, p2}, Ln37;->bc(Lsy;Lfm5;)V
    :try_end_37
    .catchall {:try_start_2c .. :try_end_37} :catchall_38

    goto :goto_3c

    :catchall_38
    move-exception v0

    .line 6
    invoke-virtual {p0, p1, v0, p2}, Ln37;->bf(Lsy;Ljava/lang/Throwable;Lfm5;)V

    :goto_3c
    return-void
.end method

.method public av()Lcty;
    .registers 2

    .line 1
    iget-object v0, p0, Ln37;->ai:Lcty;

    return-object v0
.end method

.method public aw()Lsz;
    .registers 2

    .line 1
    iget-object v0, p0, Ln37;->aj:Lsz;

    return-object v0
.end method

.method public final ax(Lfm5;)Lw82;
    .registers 5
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

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ln37;->bb()Lsy;

    move-result-object v0

    if-nez v0, :cond_28

    .line 2
    iget-object v0, p0, Ln37;->ak:Lcd;

    invoke-virtual {v0}, Lcd;->m()Lcd;

    move-result-object v0

    .line 3
    sget-object v1, Ln37;->ah:Lfah;

    invoke-virtual {v0, v1, p0}, Lfga;->ba(Lfah;Ljava/lang/Object;)Lfga;

    .line 4
    invoke-virtual {p0, v0}, Ln37;->bi(Lcd;)Llz;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 6
    invoke-virtual {p0, v0, p1}, Ln37;->ay(Llz;Lfm5;)V

    goto :goto_27

    .line 7
    :cond_1f
    new-instance v1, Lcqg;

    invoke-direct {v1, p0, p1}, Lcqg;-><init>(Ln37;Lfm5;)V

    invoke-interface {v0, v1}, Llz;->ca(Lbe2;)Llz;

    :goto_27
    return-object p1

    .line 8
    :cond_28
    invoke-interface {v0}, Lsy;->_ax()Los1;

    move-result-object v1

    .line 9
    invoke-interface {v1}, Les1;->n()Z

    move-result v2

    if-eqz v2, :cond_36

    .line 10
    invoke-virtual {p0, v0, p1}, Ln37;->bj(Lsy;Lfm5;)V

    goto :goto_43

    .line 11
    :cond_36
    new-instance v2, Lcqh;

    invoke-direct {v2, p0, v0, p1}, Lcqh;-><init>(Ln37;Lsy;Lfm5;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_3e
    .catchall {:try_start_0 .. :try_end_3e} :catchall_3f

    goto :goto_43

    :catchall_3f
    move-exception v0

    .line 12
    invoke-interface {p1, v0}, Lfm5;->i(Ljava/lang/Throwable;)Z

    :goto_43
    return-object p1
.end method

.method public final ay(Llz;Lfm5;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llz;",
            "Lfm5<",
            "Lsy;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lw82;->_eu()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 2
    invoke-interface {p1}, Llz;->bf()Lsy;

    move-result-object p1

    .line 3
    iget-object v0, p0, Ln37;->ai:Lcty;

    invoke-interface {v0, p1}, Lcty;->b(Lsy;)V

    .line 4
    invoke-interface {p2, p1}, Lfm5;->j(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_20

    .line 5
    invoke-virtual {p0, p1}, Ln37;->af(Lsy;)Lw82;

    goto :goto_20

    .line 6
    :cond_19
    invoke-interface {p1}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {p2, p1}, Lfm5;->i(Ljava/lang/Throwable;)Z

    :cond_20
    :goto_20
    return-void
.end method

.method public final az(Lw82;Lsy;Lfm5;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw82<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lsy;",
            "Lfm5<",
            "Lsy;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lw82;->_eu()Z

    move-result v0

    if-eqz v0, :cond_30

    .line 2
    invoke-interface {p1}, Lw82;->_ew()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_29

    .line 3
    :try_start_12
    sget-object p1, Ln37;->ah:Lfah;

    invoke-interface {p2, p1}, Lfam;->_jb(Lfah;)Leuc;

    move-result-object p1

    invoke-interface {p1, p0}, Leuc;->set(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Ln37;->ai:Lcty;

    invoke-interface {p1, p2}, Lcty;->b(Lsy;)V

    .line 5
    invoke-interface {p3, p2}, Lfm5;->h(Ljava/lang/Object;)Lfm5;
    :try_end_23
    .catchall {:try_start_12 .. :try_end_23} :catchall_24

    goto :goto_36

    :catchall_24
    move-exception p1

    .line 6
    invoke-virtual {p0, p2, p1, p3}, Ln37;->bf(Lsy;Ljava/lang/Throwable;Lfm5;)V

    goto :goto_36

    .line 7
    :cond_29
    invoke-virtual {p0, p2}, Ln37;->bh(Lsy;)V

    .line 8
    invoke-virtual {p0, p3}, Ln37;->ax(Lfm5;)Lw82;

    goto :goto_36

    .line 9
    :cond_30
    invoke-virtual {p0, p2}, Ln37;->bh(Lsy;)V

    .line 10
    invoke-virtual {p0, p3}, Ln37;->ax(Lfm5;)Lw82;

    :goto_36
    return-void
.end method

.method public ba(Lsy;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Ln37;->am:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->offer(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bb()Lsy;
    .registers 2

    .line 1
    iget-boolean v0, p0, Ln37;->an:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Ln37;->am:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->pollLast()Ljava/lang/Object;

    move-result-object v0

    goto :goto_11

    :cond_b
    iget-object v0, p0, Ln37;->am:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_11
    check-cast v0, Lsy;

    return-object v0
.end method

.method public final bc(Lsy;Lfm5;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsy;",
            "Lfm5<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ln37;->ba(Lsy;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    .line 2
    iget-object v0, p0, Ln37;->ai:Lcty;

    invoke-interface {v0, p1}, Lcty;->c(Lsy;)V

    .line 3
    invoke-interface {p2, v1}, Lfm5;->h(Ljava/lang/Object;)Lfm5;

    goto :goto_18

    .line 4
    :cond_10
    new-instance v0, Ln37$a;

    invoke-direct {v0, v1}, Ln37$a;-><init>(Lcqf;)V

    invoke-virtual {p0, p1, v0, p2}, Ln37;->bf(Lsy;Ljava/lang/Throwable;Lfm5;)V

    :goto_18
    return-void
.end method

.method public bd()Lcd;
    .registers 2

    .line 1
    iget-object v0, p0, Ln37;->ak:Lcd;

    return-object v0
.end method

.method public final be(Lsy;Lfm5;Lw82;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsy;",
            "Lfm5<",
            "Ljava/lang/Void;",
            ">;",
            "Lw82<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Lw82;->_ew()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_10

    .line 2
    invoke-virtual {p0, p1, p2}, Ln37;->bc(Lsy;Lfm5;)V

    goto :goto_19

    .line 3
    :cond_10
    iget-object p3, p0, Ln37;->ai:Lcty;

    invoke-interface {p3, p1}, Lcty;->c(Lsy;)V

    const/4 p1, 0x0

    .line 4
    invoke-interface {p2, p1}, Lfm5;->h(Ljava/lang/Object;)Lfm5;

    :goto_19
    return-void
.end method

.method public final bf(Lsy;Ljava/lang/Throwable;Lfm5;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsy;",
            "Ljava/lang/Throwable;",
            "Lfm5<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ln37;->bh(Lsy;)V

    .line 2
    invoke-interface {p3, p2}, Lfm5;->i(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public bg()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ln37;->al:Z

    return v0
.end method

.method public final bh(Lsy;)V
    .registers 4

    .line 1
    sget-object v0, Ln37;->ah:Lfah;

    invoke-interface {p1, v0}, Lfam;->_jb(Lfah;)Leuc;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Leuc;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-interface {p1}, Li00;->close()Llz;

    return-void
.end method

.method public bi(Lcd;)Llz;
    .registers 2

    .line 1
    invoke-virtual {p1}, Lcd;->q()Llz;

    move-result-object p1

    return-object p1
.end method

.method public final bj(Lsy;Lfm5;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsy;",
            "Lfm5<",
            "Lsy;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln37;->aj:Lsz;

    invoke-interface {v0, p1}, Lsz;->b(Lsy;)Lw82;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 3
    invoke-virtual {p0, v0, p1, p2}, Ln37;->az(Lw82;Lsy;Lfm5;)V

    goto :goto_18

    .line 4
    :cond_10
    new-instance v1, Lcqb;

    invoke-direct {v1, p0, p1, p2}, Lcqb;-><init>(Ln37;Lsy;Lfm5;)V

    invoke-interface {v0, v1}, Lw82;->av(Lbe2;)Lw82;

    :goto_18
    return-void
.end method

.method public close()V
    .registers 2

    .line 1
    :goto_0
    invoke-virtual {p0}, Ln37;->bb()Lsy;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-interface {v0}, Li00;->close()Llz;

    move-result-object v0

    invoke-interface {v0}, Llz;->bh()Llz;

    goto :goto_0
.end method

.method public x(Lsy;Lfm5;)Lw82;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsy;",
            "Lfm5<",
            "Ljava/lang/Void;",
            ">;)",
            "Lw82<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    const-string v0, "channel"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "promise"

    .line 2
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    :try_start_a
    invoke-interface {p1}, Lsy;->_ax()Los1;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Les1;->n()Z

    move-result v1

    if-eqz v1, :cond_18

    .line 5
    invoke-virtual {p0, p1, p2}, Ln37;->au(Lsy;Lfm5;)V

    goto :goto_25

    .line 6
    :cond_18
    new-instance v1, Lcqc;

    invoke-direct {v1, p0, p1, p2}, Lcqc;-><init>(Ln37;Lsy;Lfm5;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_20
    .catchall {:try_start_a .. :try_end_20} :catchall_21

    goto :goto_25

    :catchall_21
    move-exception v0

    .line 7
    invoke-virtual {p0, p1, v0, p2}, Ln37;->bf(Lsy;Ljava/lang/Throwable;Lfm5;)V

    :goto_25
    return-object p2
.end method
