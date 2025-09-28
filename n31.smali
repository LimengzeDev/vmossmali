.class public final Ln31;
.super Ljava/lang/Object;

# interfaces
.implements Lt00;
.implements Lmz;


# static fields
.field public static final c:Lh93;


# instance fields
.field public final e:Z

.field public final f:Lt00;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Ln31;

    .line 2
    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Ln31;->c:Lh93;

    return-void
.end method

.method public constructor <init>(Lt00;)V
    .registers 3

    .line 1
    instance-of v0, p1, Lzm8;

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, p1, v0}, Ln31;-><init>(Lt00;Z)V

    return-void
.end method

.method public constructor <init>(Lt00;Z)V
    .registers 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "delegate"

    .line 3
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt00;

    iput-object p1, p0, Ln31;->f:Lt00;

    .line 4
    iput-boolean p2, p0, Ln31;->e:Z

    return-void
.end method


# virtual methods
.method public _eu()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ln31;->f:Lt00;

    invoke-interface {v0}, Lw82;->_eu()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic _ew()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ln31;->n()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public _ex()Ljava/lang/Throwable;
    .registers 2

    .line 1
    iget-object v0, p0, Ln31;->f:Lt00;

    invoke-interface {v0}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object v0

    return-object v0
.end method

.method public _hm()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ln31;->f:Lt00;

    invoke-interface {v0}, Lw82;->_hm()Z

    move-result v0

    return v0
.end method

.method public _hn(J)Z
    .registers 4

    .line 1
    iget-object v0, p0, Ln31;->f:Lt00;

    invoke-interface {v0, p1, p2}, Lw82;->_hn(J)Z

    move-result p1

    return p1
.end method

.method public _is(JLjava/util/concurrent/TimeUnit;)Z
    .registers 5

    .line 1
    iget-object v0, p0, Ln31;->f:Lt00;

    invoke-interface {v0, p1, p2, p3}, Lw82;->_is(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic aa()Lfm5;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0}, Ln31;->be()Lt00;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ab()Lfm5;
    .registers 2

    .line 3
    invoke-virtual {p0}, Ln31;->bk()Lt00;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ac()Lfm5;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0}, Ln31;->bo()Lt00;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ad()Lfm5;
    .registers 2

    .line 3
    invoke-virtual {p0}, Ln31;->bv()Lt00;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ae([Lbe2;)Lfm5;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Ln31;->bz([Lbe2;)Lt00;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic af(Lbe2;)Lfm5;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Ln31;->cd(Lbe2;)Lt00;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ag([Lbe2;)Lfm5;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Ln31;->ch([Lbe2;)Lt00;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ah(Lbe2;)Lw82;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Ln31;->aq(Lbe2;)Lt00;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ak(Lbe2;)Llz;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ln31;->aq(Lbe2;)Lt00;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic al()Lw82;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Ln31;->be()Lt00;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic an()Lw82;
    .registers 2

    .line 2
    invoke-virtual {p0}, Ln31;->bk()Lt00;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ap()Lw82;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Ln31;->bo()Lt00;

    move-result-object v0

    return-object v0
.end method

.method public aq(Lbe2;)Lt00;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbe2<",
            "+",
            "Lw82<",
            "-",
            "Ljava/lang/Void;",
            ">;>;)",
            "Lt00;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Ln31;->f:Lt00;

    invoke-interface {v0, p1}, Lt00;->aq(Lbe2;)Lt00;

    return-object p0
.end method

.method public bridge synthetic ar()Lw82;
    .registers 2

    .line 2
    invoke-virtual {p0}, Ln31;->bv()Lt00;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic at([Lbe2;)Lw82;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Ln31;->bz([Lbe2;)Lt00;

    move-result-object p1

    return-object p1
.end method

.method public au()Lt00;
    .registers 2

    .line 1
    iget-object v0, p0, Ln31;->f:Lt00;

    invoke-interface {v0}, Lt00;->au()Lt00;

    return-object p0
.end method

.method public bridge synthetic av(Lbe2;)Lw82;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Ln31;->cd(Lbe2;)Lt00;

    move-result-object p1

    return-object p1
.end method

.method public await(JLjava/util/concurrent/TimeUnit;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln31;->f:Lt00;

    invoke-interface {v0, p1, p2, p3}, Lw82;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic ax([Lbe2;)Lw82;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Ln31;->ch([Lbe2;)Lt00;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Lw82;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Llz;

    invoke-virtual {p0, p1}, Ln31;->q(Llz;)V

    return-void
.end method

.method public ba()Lt00;
    .registers 3

    .line 1
    invoke-virtual {p0}, Ln31;->br()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Ln31;

    iget-object v1, p0, Ln31;->f:Lt00;

    invoke-interface {v1}, Lt00;->ba()Lt00;

    move-result-object v1

    invoke-direct {v0, v1}, Ln31;-><init>(Lt00;)V

    goto :goto_13

    :cond_12
    move-object v0, p0

    :goto_13
    return-object v0
.end method

.method public bridge synthetic bb()Llz;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ln31;->be()Lt00;

    move-result-object v0

    return-object v0
.end method

.method public be()Lt00;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 4
    iget-object v0, p0, Ln31;->f:Lt00;

    invoke-interface {v0}, Lt00;->be()Lt00;

    return-object p0
.end method

.method public bf()Lsy;
    .registers 2

    .line 1
    iget-object v0, p0, Ln31;->f:Lt00;

    invoke-interface {v0}, Lt00;->bf()Lsy;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic bh()Llz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ln31;->bk()Lt00;

    move-result-object v0

    return-object v0
.end method

.method public bk()Lt00;
    .registers 2

    .line 4
    iget-object v0, p0, Ln31;->f:Lt00;

    invoke-interface {v0}, Lt00;->bk()Lt00;

    return-object p0
.end method

.method public bridge synthetic bl()Llz;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ln31;->bo()Lt00;

    move-result-object v0

    return-object v0
.end method

.method public bo()Lt00;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 4
    iget-object v0, p0, Ln31;->f:Lt00;

    invoke-interface {v0}, Lt00;->bo()Lt00;

    return-object p0
.end method

.method public bp()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ln31;->f:Lt00;

    invoke-interface {v0}, Lt00;->bp()Z

    move-result v0

    return v0
.end method

.method public br()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ln31;->f:Lt00;

    invoke-interface {v0}, Llz;->br()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic bs()Llz;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ln31;->bv()Lt00;

    move-result-object v0

    return-object v0
.end method

.method public bv()Lt00;
    .registers 2

    .line 4
    iget-object v0, p0, Ln31;->f:Lt00;

    invoke-interface {v0}, Lt00;->bv()Lt00;

    return-object p0
.end method

.method public bridge synthetic bw([Lbe2;)Llz;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ln31;->bz([Lbe2;)Lt00;

    move-result-object p1

    return-object p1
.end method

.method public varargs bz([Lbe2;)Lt00;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lbe2<",
            "+",
            "Lw82<",
            "-",
            "Ljava/lang/Void;",
            ">;>;)",
            "Lt00;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Ln31;->f:Lt00;

    invoke-interface {v0, p1}, Lt00;->bz([Lbe2;)Lt00;

    return-object p0
.end method

.method public bridge synthetic ca(Lbe2;)Llz;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ln31;->cd(Lbe2;)Lt00;

    move-result-object p1

    return-object p1
.end method

.method public cancel(Z)Z
    .registers 3

    .line 1
    iget-object v0, p0, Ln31;->f:Lt00;

    invoke-interface {v0, p1}, Lw82;->cancel(Z)Z

    move-result p1

    return p1
.end method

.method public cd(Lbe2;)Lt00;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbe2<",
            "+",
            "Lw82<",
            "-",
            "Ljava/lang/Void;",
            ">;>;)",
            "Lt00;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Ln31;->f:Lt00;

    invoke-interface {v0, p1}, Lt00;->cd(Lbe2;)Lt00;

    return-object p0
.end method

.method public bridge synthetic ce([Lbe2;)Llz;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ln31;->ch([Lbe2;)Lt00;

    move-result-object p1

    return-object p1
.end method

.method public varargs ch([Lbe2;)Lt00;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lbe2<",
            "+",
            "Lw82<",
            "-",
            "Ljava/lang/Void;",
            ">;>;)",
            "Lt00;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Ln31;->f:Lt00;

    invoke-interface {v0, p1}, Lt00;->ch([Lbe2;)Lt00;

    return-object p0
.end method

.method public g(Ljava/lang/Void;)Lt00;
    .registers 3

    .line 1
    iget-object v0, p0, Ln31;->f:Lt00;

    invoke-interface {v0, p1}, Lt00;->g(Ljava/lang/Void;)Lt00;

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ln31;->o()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Ln31;->l(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic h(Ljava/lang/Object;)Lfm5;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Ln31;->g(Ljava/lang/Void;)Lt00;

    move-result-object p1

    return-object p1
.end method

.method public i(Ljava/lang/Throwable;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Ln31;->f:Lt00;

    invoke-interface {v0, p1}, Lfm5;->i(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public isCancelled()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ln31;->f:Lt00;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    return v0
.end method

.method public isDone()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ln31;->f:Lt00;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic j(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Ln31;->w(Ljava/lang/Void;)Z

    move-result p1

    return p1
.end method

.method public k(J)Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln31;->f:Lt00;

    invoke-interface {v0, p1, p2}, Lw82;->k(J)Z

    move-result p1

    return p1
.end method

.method public l(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Void;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln31;->f:Lt00;

    invoke-interface {v0, p1, p2, p3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Void;

    return-object p1
.end method

.method public n()Ljava/lang/Void;
    .registers 2

    .line 1
    iget-object v0, p0, Ln31;->f:Lt00;

    invoke-interface {v0}, Lw82;->_ew()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Void;

    return-object v0
.end method

.method public o()Ljava/lang/Void;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln31;->f:Lt00;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Void;

    return-object v0
.end method

.method public q(Llz;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ln31;->e:Z

    if-eqz v0, :cond_7

    sget-object v0, Ln31;->c:Lh93;

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    .line 2
    :goto_8
    invoke-interface {p1}, Lw82;->_eu()Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 3
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Void;

    .line 4
    iget-object v1, p0, Ln31;->f:Lt00;

    invoke-static {v1, p1, v0}, Lim5;->b(Lfm5;Ljava/lang/Object;Lh93;)V

    goto :goto_2f

    .line 5
    :cond_1a
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_26

    .line 6
    iget-object p1, p0, Ln31;->f:Lt00;

    invoke-static {p1, v0}, Lim5;->c(Lfm5;Lh93;)V

    goto :goto_2f

    .line 7
    :cond_26
    invoke-interface {p1}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p1

    .line 8
    iget-object v1, p0, Ln31;->f:Lt00;

    invoke-static {v1, p1, v0}, Lim5;->a(Lfm5;Ljava/lang/Throwable;Lh93;)V

    :goto_2f
    return-void
.end method

.method public bridge synthetic s(Ljava/lang/Throwable;)Lfm5;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ln31;->t(Ljava/lang/Throwable;)Lt00;

    move-result-object p1

    return-object p1
.end method

.method public t(Ljava/lang/Throwable;)Lt00;
    .registers 3

    .line 2
    iget-object v0, p0, Ln31;->f:Lt00;

    invoke-interface {v0, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    return-object p0
.end method

.method public w(Ljava/lang/Void;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Ln31;->f:Lt00;

    invoke-interface {v0, p1}, Lfm5;->j(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic y(Lbe2;)Lfm5;
    .registers 2

    .line 3
    invoke-virtual {p0, p1}, Ln31;->aq(Lbe2;)Lt00;

    move-result-object p1

    return-object p1
.end method

.method public z()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ln31;->f:Lt00;

    invoke-interface {v0}, Lfm5;->z()Z

    move-result v0

    return v0
.end method
