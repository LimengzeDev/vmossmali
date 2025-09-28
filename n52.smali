.class public Ln52;
.super Lio/netty/channel/e;


# static fields
.field public static final a:I = 0x100


# instance fields
.field public n:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field public final o:I

.field public final p:Z

.field public final q:Ljava/lang/Runnable;

.field public r:I

.field public s:Z

.field public t:Lrz;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/16 v0, 0x100

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Ln52;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Ln52;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .registers 4

    .line 3
    invoke-direct {p0}, Lio/netty/channel/e;-><init>()V

    const-string v0, "explicitFlushAfterFlushes"

    .line 4
    invoke-static {p1, v0}, Lwr4;->j(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Ln52;->o:I

    .line 5
    iput-boolean p2, p0, Ln52;->p:Z

    if-eqz p2, :cond_15

    .line 6
    new-instance p1, Lcql;

    invoke-direct {p1, p0}, Lcql;-><init>(Ln52;)V

    goto :goto_16

    :cond_15
    const/4 p1, 0x0

    :goto_16
    iput-object p1, p0, Ln52;->q:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic ab(Ln52;)I
    .registers 1

    .line 1
    iget p0, p0, Ln52;->r:I

    return p0
.end method

.method public static synthetic ac(Ln52;I)I
    .registers 2

    .line 1
    iput p1, p0, Ln52;->r:I

    return p1
.end method

.method public static synthetic ad(Ln52;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Ln52;->s:Z

    return p0
.end method

.method public static synthetic ae(Ln52;Ljava/util/concurrent/Future;)Ljava/util/concurrent/Future;
    .registers 2

    .line 1
    iput-object p1, p0, Ln52;->n:Ljava/util/concurrent/Future;

    return-object p1
.end method

.method public static synthetic af(Ln52;)Lrz;
    .registers 1

    .line 1
    iget-object p0, p0, Ln52;->t:Lrz;

    return-object p0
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
    invoke-virtual {p0, p1}, Ln52;->ah(Lrz;)V

    return-void
.end method

.method public _ap(Lrz;Ljava/lang/Throwable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ln52;->aj(Lrz;)V

    .line 2
    invoke-interface {p1, p2}, Lrz;->c(Ljava/lang/Throwable;)Lrz;

    return-void
.end method

.method public _bh(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->ee()Z

    move-result v0

    if-nez v0, :cond_d

    .line 2
    invoke-virtual {p0, p1}, Ln52;->ah(Lrz;)V

    .line 3
    :cond_d
    invoke-interface {p1}, Lrz;->af()Lrz;

    return-void
.end method

.method public _kc(Lrz;Lt00;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ln52;->aj(Lrz;)V

    .line 2
    invoke-interface {p1, p2}, Li00;->ar(Lt00;)Llz;

    return-void
.end method

.method public _ke(Lrz;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ln52;->s:Z

    if-eqz v0, :cond_12

    .line 2
    iget v0, p0, Ln52;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ln52;->r:I

    iget v1, p0, Ln52;->o:I

    if-ne v0, v1, :cond_2b

    .line 3
    invoke-virtual {p0, p1}, Ln52;->ai(Lrz;)V

    goto :goto_2b

    .line 4
    :cond_12
    iget-boolean v0, p0, Ln52;->p:Z

    if-eqz v0, :cond_28

    .line 5
    iget v0, p0, Ln52;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ln52;->r:I

    iget v1, p0, Ln52;->o:I

    if-ne v0, v1, :cond_24

    .line 6
    invoke-virtual {p0, p1}, Ln52;->ai(Lrz;)V

    goto :goto_2b

    .line 7
    :cond_24
    invoke-virtual {p0, p1}, Ln52;->ak(Lrz;)V

    goto :goto_2b

    .line 8
    :cond_28
    invoke-virtual {p0, p1}, Ln52;->ai(Lrz;)V

    :cond_2b
    :goto_2b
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
    invoke-virtual {p0, p1}, Ln52;->aj(Lrz;)V

    .line 2
    invoke-interface {p1}, Lrz;->p()Lrz;

    return-void
.end method

.method public _ki(Lrz;Lt00;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ln52;->aj(Lrz;)V

    .line 2
    invoke-interface {p1, p2}, Li00;->ap(Lt00;)Llz;

    return-void
.end method

.method public _l(Lrz;Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ln52;->s:Z

    .line 2
    invoke-interface {p1, p2}, Lrz;->w(Ljava/lang/Object;)Lrz;

    return-void
.end method

.method public final ag()V
    .registers 3

    .line 1
    iget-object v0, p0, Ln52;->n:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ln52;->n:Ljava/util/concurrent/Future;

    :cond_b
    return-void
.end method

.method public final ah(Lrz;)V
    .registers 3

    .line 1
    iget v0, p0, Ln52;->r:I

    if-lez v0, :cond_7

    .line 2
    invoke-virtual {p0, p1}, Ln52;->ai(Lrz;)V

    :cond_7
    return-void
.end method

.method public final ai(Lrz;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Ln52;->ag()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ln52;->r:I

    .line 3
    invoke-interface {p1}, Lrz;->flush()Lrz;

    return-void
.end method

.method public final aj(Lrz;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ln52;->s:Z

    .line 2
    invoke-virtual {p0, p1}, Ln52;->ah(Lrz;)V

    return-void
.end method

.method public final ak(Lrz;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ln52;->n:Ljava/util/concurrent/Future;

    if-nez v0, :cond_14

    .line 2
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object p1

    invoke-interface {p1}, Lsy;->_ax()Los1;

    move-result-object p1

    iget-object v0, p0, Ln52;->q:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, Lgs1;->submit(Ljava/lang/Runnable;)Lw82;

    move-result-object p1

    iput-object p1, p0, Ln52;->n:Ljava/util/concurrent/Future;

    :cond_14
    return-void
.end method

.method public i(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln52;->t:Lrz;

    return-void
.end method
