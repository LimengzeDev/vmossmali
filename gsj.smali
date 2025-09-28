.class public abstract Lgsj;
.super Lfqx;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgsj$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final aw:I = 0x3e8


# instance fields
.field public be:Z

.field public final bf:Ljava/lang/Runnable;

.field public final bg:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lsy;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lfqx;-><init>(Lsy;)V

    .line 2
    new-instance p1, Lgsj$b;

    invoke-direct {p1, p0}, Lgsj$b;-><init>(Lgsj;)V

    iput-object p1, p0, Lgsj;->bf:Ljava/lang/Runnable;

    .line 3
    new-instance p1, Lgsj$c;

    invoke-direct {p1, p0}, Lgsj$c;-><init>(Lgsj;)V

    iput-object p1, p0, Lgsj;->bg:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public _jw(Z)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfqx;->_az()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 2
    invoke-virtual {p0}, Lfqx;->_ax()Los1;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Les1;->n()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 4
    iput-boolean p1, p0, Lgsj;->be:Z

    goto :goto_1e

    .line 5
    :cond_13
    new-instance v1, Lgsk;

    invoke-direct {v1, p0, p1}, Lgsk;-><init>(Lgsj;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_1e

    .line 6
    :cond_1c
    iput-boolean p1, p0, Lgsj;->be:Z

    :goto_1e
    return-void
.end method

.method public abstract _kb(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract at()V
.end method

.method public az(Los1;)Z
    .registers 2

    .line 1
    instance-of p1, p1, Lgr7;

    return p1
.end method

.method public bc()Lfqx$c;
    .registers 3

    .line 1
    new-instance v0, Lgsj$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgsj$a;-><init>(Lgsj;Lgsj$b;)V

    return-object v0
.end method

.method public bh()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lgsj;->be:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgsj;->be:Z

    .line 3
    invoke-virtual {p0}, Lfqx;->_ax()Los1;

    move-result-object v0

    iget-object v1, p0, Lgsj;->bf:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bi()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lfqx;->_az()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    .line 2
    invoke-virtual {p0}, Lfqx;->_ax()Los1;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Les1;->n()Z

    move-result v2

    if-eqz v2, :cond_14

    .line 4
    iput-boolean v1, p0, Lgsj;->be:Z

    goto :goto_1c

    .line 5
    :cond_14
    iget-object v1, p0, Lgsj;->bg:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_1c

    .line 6
    :cond_1a
    iput-boolean v1, p0, Lgsj;->be:Z

    :goto_1c
    return-void
.end method

.method public bj()Z
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lgsj;->be:Z

    return v0
.end method
