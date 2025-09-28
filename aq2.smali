.class public abstract Laq2;
.super Lio/netty/channel/e;


# instance fields
.field public volatile a:Lwq2;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lio/netty/channel/e;-><init>()V

    return-void
.end method

.method public static _bg(Lrz;)Lwq2;
    .registers 3

    .line 1
    const-class v0, Lwq2;

    invoke-interface {p0}, Lrz;->j()Ll00;

    move-result-object p0

    invoke-interface {p0, v0}, Ll00;->dn(Ljava/lang/Class;)Lrz;

    move-result-object p0

    if-eqz p0, :cond_13

    .line 2
    invoke-interface {p0}, Lrz;->b()Lio/netty/channel/ChannelHandler;

    move-result-object p0

    check-cast p0, Lwq2;

    return-object p0

    .line 3
    :cond_13
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " was not found in the channel pipeline."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final _ao(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-virtual {p0, p1}, Laq2;->h(Lrz;)V
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_7

    .line 2
    iput-object v0, p0, Laq2;->a:Lwq2;

    return-void

    :catchall_7
    move-exception p1

    iput-object v0, p0, Laq2;->a:Lwq2;

    .line 3
    throw p1
.end method

.method public final f(Lgr2;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Laq2;->a:Lwq2;

    invoke-virtual {v0, p1}, Lwq2;->da(Lgr2;)V

    return-void
.end method

.method public g(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public h(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public final i(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Laq2;->_bg(Lrz;)Lwq2;

    move-result-object v0

    iput-object v0, p0, Laq2;->a:Lwq2;

    .line 2
    invoke-virtual {p0, p1}, Laq2;->g(Lrz;)V

    return-void
.end method

.method public final j()Ldr2;
    .registers 4

    .line 1
    iget-object v0, p0, Laq2;->a:Lwq2;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0}, Lwq2;->de()Lwq2$b;

    move-result-object v0

    return-object v0

    .line 3
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v2, Lwq2;

    invoke-static {v2}, Lhi7;->v(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " not found. Has the handler been added to a pipeline?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
