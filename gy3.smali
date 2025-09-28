.class public Lgy3;
.super Lio/netty/channel/e;


# annotations
.annotation runtime Lio/netty/channel/ChannelHandler$Sharable;
.end annotation


# static fields
.field public static final a:Lix3;


# instance fields
.field public final n:Lh93;

.field public final o:Lg93;

.field public final p:Lix3;

.field public final q:Lhj;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Lix3;->b:Lix3;

    sput-object v0, Lgy3;->a:Lix3;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Lgy3;->a:Lix3;

    invoke-direct {p0, v0}, Lgy3;-><init>(Lix3;)V

    return-void
.end method

.method public constructor <init>(Lix3;)V
    .registers 3

    .line 2
    sget-object v0, Lhj;->a:Lhj;

    invoke-direct {p0, p1, v0}, Lgy3;-><init>(Lix3;Lhj;)V

    return-void
.end method

.method public constructor <init>(Lix3;Lhj;)V
    .registers 4

    .line 3
    invoke-direct {p0}, Lio/netty/channel/e;-><init>()V

    const-string v0, "level"

    .line 4
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lix3;

    iput-object v0, p0, Lgy3;->p:Lix3;

    const-string v0, "byteBufFormat"

    .line 5
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhj;

    iput-object p2, p0, Lgy3;->q:Lhj;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object p2

    iput-object p2, p0, Lgy3;->n:Lh93;

    .line 7
    invoke-virtual {p1}, Lix3;->h()Lg93;

    move-result-object p1

    iput-object p1, p0, Lgy3;->o:Lg93;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 8
    sget-object v0, Lgy3;->a:Lix3;

    invoke-direct {p0, p1, v0}, Lgy3;-><init>(Ljava/lang/Class;Lix3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Lix3;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lix3;",
            ")V"
        }
    .end annotation

    .line 9
    sget-object v0, Lhj;->a:Lhj;

    invoke-direct {p0, p1, p2, v0}, Lgy3;-><init>(Ljava/lang/Class;Lix3;Lhj;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Lix3;Lhj;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lix3;",
            "Lhj;",
            ")V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Lio/netty/channel/e;-><init>()V

    const-string v0, "clazz"

    .line 11
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "level"

    .line 12
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lix3;

    iput-object v0, p0, Lgy3;->p:Lix3;

    const-string v0, "byteBufFormat"

    .line 13
    invoke-static {p3, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lhj;

    iput-object p3, p0, Lgy3;->q:Lhj;

    .line 14
    invoke-static {p1}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object p1

    iput-object p1, p0, Lgy3;->n:Lh93;

    .line 15
    invoke-virtual {p2}, Lix3;->h()Lg93;

    move-result-object p1

    iput-object p1, p0, Lgy3;->o:Lg93;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 16
    sget-object v0, Lgy3;->a:Lix3;

    invoke-direct {p0, p1, v0}, Lgy3;-><init>(Ljava/lang/String;Lix3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lix3;)V
    .registers 4

    .line 17
    sget-object v0, Lhj;->a:Lhj;

    invoke-direct {p0, p1, p2, v0}, Lgy3;-><init>(Ljava/lang/String;Lix3;Lhj;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lix3;Lhj;)V
    .registers 5

    .line 18
    invoke-direct {p0}, Lio/netty/channel/e;-><init>()V

    const-string v0, "name"

    .line 19
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "level"

    .line 20
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lix3;

    iput-object v0, p0, Lgy3;->p:Lix3;

    const-string v0, "byteBufFormat"

    .line 21
    invoke-static {p3, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lhj;

    iput-object p3, p0, Lgy3;->q:Lhj;

    .line 22
    invoke-static {p1}, Li93;->h(Ljava/lang/String;)Lh93;

    move-result-object p1

    iput-object p1, p0, Lgy3;->n:Lh93;

    .line 23
    invoke-virtual {p2}, Lix3;->h()Lg93;

    move-result-object p1

    iput-object p1, p0, Lgy3;->o:Lg93;

    return-void
.end method

.method public static r(Lrz;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .registers 6

    .line 1
    invoke-interface {p0}, Lrz;->o()Lsy;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x20

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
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
    iget-object v0, p0, Lgy3;->n:Lh93;

    iget-object v1, p0, Lgy3;->o:Lg93;

    invoke-interface {v0, v1}, Lh93;->an(Lg93;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 2
    iget-object v0, p0, Lgy3;->n:Lh93;

    iget-object v1, p0, Lgy3;->o:Lg93;

    const-string v2, "EXCEPTION"

    invoke-virtual {p0, p1, v2, p2}, Lgy3;->ab(Lrz;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2, p2}, Lh93;->ai(Lg93;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    :cond_17
    invoke-interface {p1, p2}, Lrz;->c(Ljava/lang/Throwable;)Lrz;

    return-void
.end method

.method public _aq(Lrz;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgy3;->n:Lh93;

    iget-object v1, p0, Lgy3;->o:Lg93;

    invoke-interface {v0, v1}, Lh93;->an(Lg93;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 2
    iget-object v0, p0, Lgy3;->n:Lh93;

    iget-object v1, p0, Lgy3;->o:Lg93;

    const-string v2, "UNREGISTERED"

    invoke-virtual {p0, p1, v2}, Lgy3;->t(Lrz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lh93;->ag(Lg93;Ljava/lang/String;)V

    .line 3
    :cond_17
    invoke-interface {p1}, Lrz;->s()Lrz;

    return-void
.end method

.method public _bh(Lrz;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgy3;->n:Lh93;

    iget-object v1, p0, Lgy3;->o:Lg93;

    invoke-interface {v0, v1}, Lh93;->an(Lg93;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 2
    iget-object v0, p0, Lgy3;->n:Lh93;

    iget-object v1, p0, Lgy3;->o:Lg93;

    const-string v2, "WRITABILITY CHANGED"

    invoke-virtual {p0, p1, v2}, Lgy3;->t(Lrz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lh93;->ag(Lg93;Ljava/lang/String;)V

    .line 3
    :cond_17
    invoke-interface {p1}, Lrz;->af()Lrz;

    return-void
.end method

.method public _bi(Lrz;Ljava/lang/Object;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgy3;->n:Lh93;

    iget-object v1, p0, Lgy3;->o:Lg93;

    invoke-interface {v0, v1}, Lh93;->an(Lg93;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 2
    iget-object v0, p0, Lgy3;->n:Lh93;

    iget-object v1, p0, Lgy3;->o:Lg93;

    const-string v2, "USER_EVENT"

    invoke-virtual {p0, p1, v2, p2}, Lgy3;->ab(Lrz;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lh93;->ag(Lg93;Ljava/lang/String;)V

    .line 3
    :cond_17
    invoke-interface {p1, p2}, Lrz;->ab(Ljava/lang/Object;)Lrz;

    return-void
.end method

.method public _bq(Lrz;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgy3;->n:Lh93;

    iget-object v1, p0, Lgy3;->o:Lg93;

    invoke-interface {v0, v1}, Lh93;->an(Lg93;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 2
    iget-object v0, p0, Lgy3;->n:Lh93;

    iget-object v1, p0, Lgy3;->o:Lg93;

    const-string v2, "ACTIVE"

    invoke-virtual {p0, p1, v2}, Lgy3;->t(Lrz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lh93;->ag(Lg93;Ljava/lang/String;)V

    .line 3
    :cond_17
    invoke-interface {p1}, Lrz;->y()Lrz;

    return-void
.end method

.method public _j(Lrz;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgy3;->n:Lh93;

    iget-object v1, p0, Lgy3;->o:Lg93;

    invoke-interface {v0, v1}, Lh93;->an(Lg93;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 2
    iget-object v0, p0, Lgy3;->n:Lh93;

    iget-object v1, p0, Lgy3;->o:Lg93;

    const-string v2, "INACTIVE"

    invoke-virtual {p0, p1, v2}, Lgy3;->t(Lrz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lh93;->ag(Lg93;Ljava/lang/String;)V

    .line 3
    :cond_17
    invoke-interface {p1}, Lrz;->ad()Lrz;

    return-void
.end method

.method public _k(Lrz;Ljava/lang/Object;Lt00;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgy3;->n:Lh93;

    iget-object v1, p0, Lgy3;->o:Lg93;

    invoke-interface {v0, v1}, Lh93;->an(Lg93;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 2
    iget-object v0, p0, Lgy3;->n:Lh93;

    iget-object v1, p0, Lgy3;->o:Lg93;

    const-string v2, "WRITE"

    invoke-virtual {p0, p1, v2, p2}, Lgy3;->ab(Lrz;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lh93;->ag(Lg93;Ljava/lang/String;)V

    .line 3
    :cond_17
    invoke-interface {p1, p2, p3}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    return-void
.end method

.method public _kc(Lrz;Lt00;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgy3;->n:Lh93;

    iget-object v1, p0, Lgy3;->o:Lg93;

    invoke-interface {v0, v1}, Lh93;->an(Lg93;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 2
    iget-object v0, p0, Lgy3;->n:Lh93;

    iget-object v1, p0, Lgy3;->o:Lg93;

    const-string v2, "CLOSE"

    invoke-virtual {p0, p1, v2}, Lgy3;->t(Lrz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lh93;->ag(Lg93;Ljava/lang/String;)V

    .line 3
    :cond_17
    invoke-interface {p1, p2}, Li00;->ar(Lt00;)Llz;

    return-void
.end method

.method public _kd(Lrz;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgy3;->n:Lh93;

    iget-object v1, p0, Lgy3;->o:Lg93;

    invoke-interface {v0, v1}, Lh93;->an(Lg93;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 2
    iget-object v0, p0, Lgy3;->n:Lh93;

    iget-object v1, p0, Lgy3;->o:Lg93;

    const-string v2, "CONNECT"

    invoke-virtual {p0, p1, v2, p2, p3}, Lgy3;->ac(Lrz;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lh93;->ag(Lg93;Ljava/lang/String;)V

    .line 3
    :cond_17
    invoke-interface {p1, p2, p3, p4}, Li00;->bx(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)Llz;

    return-void
.end method

.method public _ke(Lrz;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgy3;->n:Lh93;

    iget-object v1, p0, Lgy3;->o:Lg93;

    invoke-interface {v0, v1}, Lh93;->an(Lg93;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 2
    iget-object v0, p0, Lgy3;->n:Lh93;

    iget-object v1, p0, Lgy3;->o:Lg93;

    const-string v2, "FLUSH"

    invoke-virtual {p0, p1, v2}, Lgy3;->t(Lrz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lh93;->ag(Lg93;Ljava/lang/String;)V

    .line 3
    :cond_17
    invoke-interface {p1}, Lrz;->flush()Lrz;

    return-void
.end method

.method public _kf(Lrz;Lt00;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgy3;->n:Lh93;

    iget-object v1, p0, Lgy3;->o:Lg93;

    invoke-interface {v0, v1}, Lh93;->an(Lg93;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 2
    iget-object v0, p0, Lgy3;->n:Lh93;

    iget-object v1, p0, Lgy3;->o:Lg93;

    const-string v2, "DEREGISTER"

    invoke-virtual {p0, p1, v2}, Lgy3;->t(Lrz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lh93;->ag(Lg93;Ljava/lang/String;)V

    .line 3
    :cond_17
    invoke-interface {p1, p2}, Li00;->cc(Lt00;)Llz;

    return-void
.end method

.method public _kg(Lrz;Ljava/net/SocketAddress;Lt00;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgy3;->n:Lh93;

    iget-object v1, p0, Lgy3;->o:Lg93;

    invoke-interface {v0, v1}, Lh93;->an(Lg93;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 2
    iget-object v0, p0, Lgy3;->n:Lh93;

    iget-object v1, p0, Lgy3;->o:Lg93;

    const-string v2, "BIND"

    invoke-virtual {p0, p1, v2, p2}, Lgy3;->ab(Lrz;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lh93;->ag(Lg93;Ljava/lang/String;)V

    .line 3
    :cond_17
    invoke-interface {p1, p2, p3}, Li00;->bu(Ljava/net/SocketAddress;Lt00;)Llz;

    return-void
.end method

.method public _kh(Lrz;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgy3;->n:Lh93;

    iget-object v1, p0, Lgy3;->o:Lg93;

    invoke-interface {v0, v1}, Lh93;->an(Lg93;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 2
    iget-object v0, p0, Lgy3;->n:Lh93;

    iget-object v1, p0, Lgy3;->o:Lg93;

    const-string v2, "READ COMPLETE"

    invoke-virtual {p0, p1, v2}, Lgy3;->t(Lrz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lh93;->ag(Lg93;Ljava/lang/String;)V

    .line 3
    :cond_17
    invoke-interface {p1}, Lrz;->p()Lrz;

    return-void
.end method

.method public _ki(Lrz;Lt00;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgy3;->n:Lh93;

    iget-object v1, p0, Lgy3;->o:Lg93;

    invoke-interface {v0, v1}, Lh93;->an(Lg93;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 2
    iget-object v0, p0, Lgy3;->n:Lh93;

    iget-object v1, p0, Lgy3;->o:Lg93;

    const-string v2, "DISCONNECT"

    invoke-virtual {p0, p1, v2}, Lgy3;->t(Lrz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lh93;->ag(Lg93;Ljava/lang/String;)V

    .line 3
    :cond_17
    invoke-interface {p1, p2}, Li00;->ap(Lt00;)Llz;

    return-void
.end method

.method public _l(Lrz;Ljava/lang/Object;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgy3;->n:Lh93;

    iget-object v1, p0, Lgy3;->o:Lg93;

    invoke-interface {v0, v1}, Lh93;->an(Lg93;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 2
    iget-object v0, p0, Lgy3;->n:Lh93;

    iget-object v1, p0, Lgy3;->o:Lg93;

    const-string v2, "READ"

    invoke-virtual {p0, p1, v2, p2}, Lgy3;->ab(Lrz;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lh93;->ag(Lg93;Ljava/lang/String;)V

    .line 3
    :cond_17
    invoke-interface {p1, p2}, Lrz;->w(Ljava/lang/Object;)Lrz;

    return-void
.end method

.method public ab(Lrz;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .registers 5

    .line 1
    instance-of v0, p3, Lcj;

    if-eqz v0, :cond_b

    .line 2
    check-cast p3, Lcj;

    invoke-virtual {p0, p1, p2, p3}, Lgy3;->ad(Lrz;Ljava/lang/String;Lcj;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 3
    :cond_b
    instance-of v0, p3, Lij;

    if-eqz v0, :cond_16

    .line 4
    check-cast p3, Lij;

    invoke-virtual {p0, p1, p2, p3}, Lgy3;->ae(Lrz;Ljava/lang/String;Lij;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 5
    :cond_16
    invoke-static {p1, p2, p3}, Lgy3;->r(Lrz;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public ac(Lrz;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .registers 8

    if-nez p4, :cond_7

    .line 1
    invoke-static {p1, p2, p3}, Lgy3;->r(Lrz;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 2
    :cond_7
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ad(Lrz;Ljava/lang/String;Lcj;)Ljava/lang/String;
    .registers 11

    .line 1
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p3}, Lcj;->fc()I

    move-result v0

    const/16 v1, 0x20

    const/4 v2, 0x1

    if-nez v0, :cond_35

    .line 3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x4

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 4
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": 0B"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 6
    :cond_35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x2

    add-int/lit8 v3, v3, 0xa

    add-int/2addr v3, v2

    .line 7
    iget-object v4, p0, Lgy3;->q:Lhj;

    sget-object v5, Lhj;->a:Lhj;

    if-ne v4, v5, :cond_59

    .line 8
    div-int/lit8 v4, v0, 0x10

    rem-int/lit8 v6, v0, 0xf

    if-nez v6, :cond_51

    const/4 v2, 0x0

    :cond_51
    add-int/2addr v4, v2

    add-int/lit8 v4, v4, 0x4

    mul-int/lit8 v4, v4, 0x50

    add-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    .line 9
    :cond_59
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x42

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    iget-object p1, p0, Lgy3;->q:Lhj;

    if-ne p1, v5, :cond_80

    .line 12
    sget-object p1, Lhi7;->d:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-static {v2, p3}, Lmj;->aj(Ljava/lang/StringBuilder;Lcj;)V

    .line 14
    :cond_80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ae(Lrz;Ljava/lang/String;Lij;)Ljava/lang/String;
    .registers 13

    .line 1
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-interface {p3}, Lij;->l()Lcj;

    move-result-object p3

    .line 4
    invoke-virtual {p3}, Lcj;->fc()I

    move-result v1

    const-string v2, ", "

    const/16 v3, 0x20

    const/4 v4, 0x1

    if-nez v1, :cond_4c

    .line 5
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v1, v4

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v1, v4

    add-int/lit8 v1, v1, 0x4

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", 0B"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 8
    :cond_4c
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit8 v5, v5, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit8 v5, v5, 0x2

    add-int/lit8 v5, v5, 0xa

    add-int/2addr v5, v4

    .line 9
    iget-object v6, p0, Lgy3;->q:Lhj;

    sget-object v7, Lhj;->a:Lhj;

    if-ne v6, v7, :cond_77

    .line 10
    div-int/lit8 v6, v1, 0x10

    rem-int/lit8 v8, v1, 0xf

    if-nez v8, :cond_6f

    const/4 v4, 0x0

    :cond_6f
    add-int/2addr v6, v4

    add-int/lit8 v6, v6, 0x4

    mul-int/lit8 v6, v6, 0x50

    add-int/lit8 v6, v6, 0x2

    add-int/2addr v5, v6

    .line 11
    :cond_77
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x42

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    iget-object p1, p0, Lgy3;->q:Lhj;

    if-ne p1, v7, :cond_a4

    .line 15
    sget-object p1, Lhi7;->d:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-static {v4, p3}, Lmj;->aj(Ljava/lang/StringBuilder;Lcj;)V

    .line 17
    :cond_a4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public af()Lix3;
    .registers 2

    .line 1
    iget-object v0, p0, Lgy3;->p:Lix3;

    return-object v0
.end method

.method public e(Lrz;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgy3;->n:Lh93;

    iget-object v1, p0, Lgy3;->o:Lg93;

    invoke-interface {v0, v1}, Lh93;->an(Lg93;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 2
    iget-object v0, p0, Lgy3;->n:Lh93;

    iget-object v1, p0, Lgy3;->o:Lg93;

    const-string v2, "REGISTERED"

    invoke-virtual {p0, p1, v2}, Lgy3;->t(Lrz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lh93;->ag(Lg93;Ljava/lang/String;)V

    .line 3
    :cond_17
    invoke-interface {p1}, Lrz;->u()Lrz;

    return-void
.end method

.method public s()Lhj;
    .registers 2

    .line 1
    iget-object v0, p0, Lgy3;->q:Lhj;

    return-object v0
.end method

.method public t(Lrz;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 1
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
