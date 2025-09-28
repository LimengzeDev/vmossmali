.class public Lpq8;
.super Lbq8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpq8$a;,
        Lpq8$b;
    }
.end annotation


# static fields
.field public static final ae:Lfah;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfah<",
            "Liq8;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final af:Loq8;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    const-class v0, Liq8;

    const-string v1, "HANDSHAKER"

    .line 2
    invoke-static {v0, v1}, Lfah;->d(Ljava/lang/Class;Ljava/lang/String;)Lfah;

    move-result-object v0

    sput-object v0, Lpq8;->ae:Lfah;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    const-wide/16 v0, 0x2710

    .line 6
    invoke-direct {p0, p1, v0, v1}, Lpq8;-><init>(Ljava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .registers 5

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0, p2, p3}, Lpq8;-><init>(Ljava/lang/String;ZJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const-wide/16 v0, 0x2710

    .line 10
    invoke-direct {p0, p1, p2, v0, v1}, Lpq8;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .registers 11

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v4, p3

    .line 11
    invoke-direct/range {v0 .. v5}, Lpq8;-><init>(Ljava/lang/String;Ljava/lang/String;ZJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 10

    const-wide/16 v4, 0x2710

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    .line 12
    invoke-direct/range {v0 .. v5}, Lpq8;-><init>(Ljava/lang/String;Ljava/lang/String;ZJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZI)V
    .registers 12

    const-wide/16 v5, 0x2710

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 14
    invoke-direct/range {v0 .. v6}, Lpq8;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZIJ)V
    .registers 15

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-wide v6, p5

    .line 15
    invoke-direct/range {v0 .. v7}, Lpq8;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZIZ)V
    .registers 14

    const-wide/16 v6, 0x2710

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 16
    invoke-direct/range {v0 .. v7}, Lpq8;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZIZJ)V
    .registers 17

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-wide v7, p6

    .line 17
    invoke-direct/range {v0 .. v8}, Lpq8;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZZJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZIZZ)V
    .registers 16

    const-wide/16 v7, 0x2710

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    .line 18
    invoke-direct/range {v0 .. v8}, Lpq8;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZZJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZIZZJ)V
    .registers 19

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move-wide/from16 v8, p7

    .line 19
    invoke-direct/range {v0 .. v9}, Lpq8;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZZZJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZIZZZ)V
    .registers 18

    const-wide/16 v8, 0x2710

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    .line 20
    invoke-direct/range {v0 .. v9}, Lpq8;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZZZJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZIZZZJ)V
    .registers 19

    .line 21
    invoke-static {}, Lnp8;->h()Lnp8$b;

    move-result-object v0

    move v1, p4

    .line 22
    invoke-virtual {v0, p4}, Lnp8$b;->l(I)Lnp8$b;

    move-result-object v0

    move v1, p5

    .line 23
    invoke-virtual {v0, p5}, Lnp8$b;->g(Z)Lnp8$b;

    move-result-object v0

    move v1, p3

    .line 24
    invoke-virtual {v0, p3}, Lnp8$b;->k(Z)Lnp8$b;

    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lnp8$b;->h()Lnp8;

    move-result-object v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p6

    move/from16 v5, p7

    move-wide/from16 v6, p8

    .line 26
    invoke-direct/range {v1 .. v8}, Lpq8;-><init>(Ljava/lang/String;Ljava/lang/String;ZZJLnp8;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZJ)V
    .registers 13

    const/high16 v4, 0x10000

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v5, p4

    .line 13
    invoke-direct/range {v0 .. v6}, Lpq8;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZJLnp8;)V
    .registers 9

    .line 27
    invoke-static {}, Loq8;->k()Loq8$b;

    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Loq8$b;->x(Ljava/lang/String;)Loq8$b;

    move-result-object p1

    .line 29
    invoke-virtual {p1, p2}, Loq8$b;->w(Ljava/lang/String;)Loq8$b;

    move-result-object p1

    .line 30
    invoke-virtual {p1, p3}, Loq8$b;->r(Z)Loq8$b;

    move-result-object p1

    .line 31
    invoke-virtual {p1, p5, p6}, Loq8$b;->q(J)Loq8$b;

    move-result-object p1

    .line 32
    invoke-virtual {p1, p4}, Loq8$b;->k(Z)Loq8$b;

    move-result-object p1

    .line 33
    invoke-virtual {p1, p7}, Loq8$b;->z(Lnp8;)Loq8$b;

    move-result-object p1

    .line 34
    invoke-virtual {p1}, Loq8$b;->p()Loq8;

    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Lpq8;-><init>(Loq8;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .registers 5

    const-wide/16 v0, 0x2710

    .line 8
    invoke-direct {p0, p1, p2, v0, v1}, Lpq8;-><init>(Ljava/lang/String;ZJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZJ)V
    .registers 14

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x10000

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v6, p2

    move-wide v7, p3

    .line 9
    invoke-direct/range {v0 .. v8}, Lpq8;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZZJ)V

    return-void
.end method

.method public constructor <init>(Loq8;)V
    .registers 6

    const-string v0, "serverConfig"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq8;

    invoke-virtual {v0}, Loq8;->q()Z

    move-result v0

    .line 2
    invoke-virtual {p1}, Loq8;->l()Lmp8;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Loq8;->r()J

    move-result-wide v2

    .line 4
    invoke-direct {p0, v0, v1, v2, v3}, Lbq8;-><init>(ZLmp8;J)V

    .line 5
    iput-object p1, p0, Lpq8;->af:Loq8;

    return-void
.end method

.method public static ag(Lsy;)Liq8;
    .registers 2

    .line 1
    sget-object v0, Lpq8;->ae:Lfah;

    invoke-interface {p0, v0}, Lfam;->_jb(Lfah;)Leuc;

    move-result-object p0

    invoke-interface {p0}, Leuc;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liq8;

    return-object p0
.end method

.method public static ah(Lsy;Liq8;)V
    .registers 3

    .line 1
    sget-object v0, Lpq8;->ae:Lfah;

    invoke-interface {p0, v0}, Lfam;->_jb(Lfah;)Leuc;

    move-result-object p0

    invoke-interface {p0, p1}, Leuc;->set(Ljava/lang/Object;)V

    return-void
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
    instance-of v0, p2, Lzp8;

    if-eqz v0, :cond_27

    .line 2
    new-instance v0, Lzx0;

    sget-object v1, Lhw2;->d:Lhw2;

    sget-object v2, Llv2;->m:Llv2;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-static {p2}, Lx38;->ba([B)Lcj;

    move-result-object p2

    invoke-direct {v0, v1, v2, p2}, Lzx0;-><init>(Lhw2;Llv2;Lcj;)V

    .line 4
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object p1

    invoke-interface {p1, v0}, Li00;->cj(Ljava/lang/Object;)Llz;

    move-result-object p1

    sget-object p2, Lmz;->r:Lmz;

    invoke-interface {p1, p2}, Llz;->ca(Lbe2;)Llz;

    goto :goto_2d

    .line 5
    :cond_27
    invoke-interface {p1, p2}, Lrz;->c(Ljava/lang/Throwable;)Lrz;

    .line 6
    invoke-interface {p1}, Li00;->close()Llz;

    :goto_2d
    return-void
.end method

.method public bridge synthetic _k(Lrz;Ljava/lang/Object;Lt00;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lbq8;->_k(Lrz;Ljava/lang/Object;Lt00;)V

    return-void
.end method

.method public bridge synthetic _kc(Lrz;Lt00;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lbq8;->_kc(Lrz;Lt00;)V

    return-void
.end method

.method public bridge synthetic _kd(Lrz;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lbq8;->_kd(Lrz;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)V

    return-void
.end method

.method public bridge synthetic _ke(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lbq8;->_ke(Lrz;)V

    return-void
.end method

.method public bridge synthetic _kf(Lrz;Lt00;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lbq8;->_kf(Lrz;Lt00;)V

    return-void
.end method

.method public bridge synthetic _kg(Lrz;Ljava/net/SocketAddress;Lt00;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lbq8;->_kg(Lrz;Ljava/net/SocketAddress;Lt00;)V

    return-void
.end method

.method public bridge synthetic _ki(Lrz;Lt00;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lbq8;->_ki(Lrz;Lt00;)V

    return-void
.end method

.method public bridge synthetic aa(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lbq8;->aa(Lrz;)V

    return-void
.end method

.method public bridge synthetic ab(Ljava/lang/String;)Lzp8;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lpq8;->ai(Ljava/lang/String;)Lhq8;

    move-result-object p1

    return-object p1
.end method

.method public ac(Lrz;Lvp8;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lvp8;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpq8;->af:Loq8;

    invoke-virtual {v0}, Loq8;->s()Z

    move-result v0

    if-eqz v0, :cond_2f

    instance-of v0, p2, Lk50;

    if-eqz v0, :cond_2f

    .line 2
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object p3

    invoke-static {p3}, Lpq8;->ag(Lsy;)Liq8;

    move-result-object p3

    if-eqz p3, :cond_23

    .line 3
    invoke-virtual {p2}, Lvp8;->d()Lvp8;

    .line 4
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object p1

    check-cast p2, Lk50;

    invoke-virtual {p3, p1, p2}, Liq8;->s(Lsy;Lk50;)Llz;

    goto :goto_2e

    .line 5
    :cond_23
    sget-object p2, Lx38;->c:Lcj;

    invoke-interface {p1, p2}, Li00;->cj(Ljava/lang/Object;)Llz;

    move-result-object p1

    sget-object p2, Lmz;->r:Lmz;

    invoke-interface {p1, p2}, Llz;->ca(Lbe2;)Llz;

    :goto_2e
    return-void

    .line 6
    :cond_2f
    invoke-super {p0, p1, p2, p3}, Lbq8;->ac(Lrz;Lvp8;Ljava/util/List;)V

    return-void
.end method

.method public ai(Ljava/lang/String;)Lhq8;
    .registers 3

    .line 1
    new-instance v0, Lhq8;

    invoke-direct {v0, p1}, Lhq8;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public i(Lrz;)V
    .registers 8

    .line 1
    const-class v0, Lm68;

    const-class v1, Lqq8;

    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object v2

    .line 2
    invoke-interface {v2, v1}, Ll00;->dd(Ljava/lang/Class;)Lio/netty/channel/ChannelHandler;

    move-result-object v3

    if-nez v3, :cond_20

    .line 3
    invoke-interface {p1}, Lrz;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lqq8;

    iget-object v5, p0, Lpq8;->af:Loq8;

    invoke-direct {v4, v5}, Lqq8;-><init>(Loq8;)V

    invoke-interface {v2, v3, v1, v4}, Ll00;->bc(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;

    .line 4
    :cond_20
    iget-object v1, p0, Lpq8;->af:Loq8;

    invoke-virtual {v1}, Loq8;->o()Lnp8;

    move-result-object v1

    invoke-virtual {v1}, Lnp8;->i()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v2, v0}, Ll00;->dd(Ljava/lang/Class;)Lio/netty/channel/ChannelHandler;

    move-result-object v1

    if-nez v1, :cond_42

    .line 5
    invoke-interface {p1}, Lrz;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lm68;

    invoke-direct {v1}, Lm68;-><init>()V

    invoke-interface {v2, p1, v0, v1}, Ll00;->bc(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;

    :cond_42
    return-void
.end method

.method public bridge synthetic t(Lrz;Ljava/lang/Object;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Lvp8;

    invoke-virtual {p0, p1, p2, p3}, Lpq8;->ac(Lrz;Lvp8;Ljava/util/List;)V

    return-void
.end method
