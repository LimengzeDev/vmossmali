.class public abstract Lgqe$c;
.super Lfqx$c;

# interfaces
.implements Lgqe$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgqe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "c"
.end annotation


# static fields
.field public static final synthetic w:Z


# instance fields
.field public final synthetic y:Lgqe;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lgqe;

    return-void
.end method

.method public constructor <init>(Lgqe;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lgqe$c;->y:Lgqe;

    invoke-direct {p0, p1}, Lfqx$c;-><init>(Lfqx;)V

    return-void
.end method


# virtual methods
.method public final aa(Lt00;Z)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    iget-object v0, p0, Lgqe$c;->y:Lgqe;

    invoke-interface {v0}, Lsy;->isActive()Z

    move-result v0

    .line 2
    invoke-interface {p1}, Lt00;->bp()Z

    move-result p1

    if-nez p2, :cond_1a

    if-eqz v0, :cond_1a

    .line 3
    iget-object p2, p0, Lgqe$c;->y:Lgqe;

    invoke-virtual {p2}, Lfqx;->ed()Ll00;

    move-result-object p2

    invoke-interface {p2}, Ll00;->dg()Ll00;

    :cond_1a
    if-nez p1, :cond_23

    .line 4
    invoke-virtual {p0}, Lfqx$c;->f()Lt00;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfqx$c;->i(Lt00;)V

    :cond_23
    return-void
.end method

.method public final ab()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lgqe$c;->y:Lgqe;

    invoke-virtual {v0}, Lgqe;->da()Ljava/nio/channels/SelectionKey;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->isValid()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->interestOps()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    :goto_17
    return v0
.end method

.method public final ac()V
    .registers 5

    .line 1
    iget-object v0, p0, Lgqe$c;->y:Lgqe;

    invoke-virtual {v0}, Lgqe;->da()Ljava/nio/channels/SelectionKey;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->isValid()Z

    move-result v1

    if-nez v1, :cond_d

    return-void

    .line 3
    :cond_d
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->interestOps()I

    move-result v1

    .line 4
    iget-object v2, p0, Lgqe$c;->y:Lgqe;

    iget v2, v2, Lgqe;->bn:I

    and-int v3, v1, v2

    if-eqz v3, :cond_1e

    not-int v2, v2

    and-int/2addr v1, v2

    .line 5
    invoke-virtual {v0, v1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    :cond_1e
    return-void
.end method

.method public final c(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lt00;)V
    .registers 9

    .line 1
    invoke-interface {p3}, Lfm5;->z()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-virtual {p0, p3}, Lfqx$c;->bq(Lt00;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_6c

    .line 2
    :cond_d
    :try_start_d
    iget-object v0, p0, Lgqe$c;->y:Lgqe;

    invoke-static {v0}, Lgqe;->cq(Lgqe;)Lt00;

    move-result-object v0

    if-nez v0, :cond_5b

    .line 3
    iget-object v0, p0, Lgqe$c;->y:Lgqe;

    invoke-interface {v0}, Lsy;->isActive()Z

    move-result v0

    .line 4
    iget-object v1, p0, Lgqe$c;->y:Lgqe;

    invoke-virtual {v1, p1, p2}, Lgqe;->av(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Z

    move-result p2

    if-eqz p2, :cond_27

    .line 5
    invoke-virtual {p0, p3, v0}, Lgqe$c;->aa(Lt00;Z)V

    goto :goto_6c

    .line 6
    :cond_27
    iget-object p2, p0, Lgqe$c;->y:Lgqe;

    invoke-static {p2, p3}, Lgqe;->cr(Lgqe;Lt00;)Lt00;

    .line 7
    iget-object p2, p0, Lgqe$c;->y:Lgqe;

    invoke-static {p2, p1}, Lgqe;->ct(Lgqe;Ljava/net/SocketAddress;)Ljava/net/SocketAddress;

    .line 8
    iget-object p2, p0, Lgqe$c;->y:Lgqe;

    invoke-interface {p2}, Lsy;->z()Lyy;

    move-result-object p2

    invoke-interface {p2}, Lyy;->cm()I

    move-result p2

    if-lez p2, :cond_52

    .line 9
    iget-object v0, p0, Lgqe$c;->y:Lgqe;

    invoke-virtual {v0}, Lgqe;->de()Llm4;

    move-result-object v1

    new-instance v2, Lgqg;

    invoke-direct {v2, p0, p1}, Lgqg;-><init>(Lgqe$c;Ljava/net/SocketAddress;)V

    int-to-long v3, p2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4, p2}, Lfgd;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lwl6;

    move-result-object p2

    invoke-static {v0, p2}, Lgqe;->cv(Lgqe;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;

    .line 10
    :cond_52
    new-instance p2, Lgqh;

    invoke-direct {p2, p0}, Lgqh;-><init>(Lgqe$c;)V

    invoke-interface {p3, p2}, Lt00;->cd(Lbe2;)Lt00;

    goto :goto_6c

    .line 11
    :cond_5b
    new-instance p2, Ljava/nio/channels/ConnectionPendingException;

    invoke-direct {p2}, Ljava/nio/channels/ConnectionPendingException;-><init>()V

    throw p2
    :try_end_61
    .catchall {:try_start_d .. :try_end_61} :catchall_61

    :catchall_61
    move-exception p2

    .line 12
    invoke-virtual {p0, p2, p1}, Lfqx$c;->bc(Ljava/lang/Throwable;Ljava/net/SocketAddress;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {p3, p1}, Lfm5;->i(Ljava/lang/Throwable;)Z

    .line 13
    invoke-virtual {p0}, Lfqx$c;->bk()V

    :cond_6c
    :goto_6c
    return-void
.end method

.method public final t()Ljava/nio/channels/SelectableChannel;
    .registers 2

    .line 1
    iget-object v0, p0, Lgqe$c;->y:Lgqe;

    invoke-virtual {v0}, Lgqe;->r()Ljava/nio/channels/SelectableChannel;

    move-result-object v0

    return-object v0
.end method

.method public final u()V
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :try_start_2
    iget-object v2, p0, Lgqe$c;->y:Lgqe;

    invoke-interface {v2}, Lsy;->isActive()Z

    move-result v2

    .line 2
    iget-object v3, p0, Lgqe$c;->y:Lgqe;

    invoke-virtual {v3}, Lgqe;->aw()V

    .line 3
    iget-object v3, p0, Lgqe$c;->y:Lgqe;

    invoke-static {v3}, Lgqe;->cq(Lgqe;)Lt00;

    move-result-object v3

    invoke-virtual {p0, v3, v2}, Lgqe$c;->aa(Lt00;Z)V
    :try_end_16
    .catchall {:try_start_2 .. :try_end_16} :catchall_2d

    .line 4
    iget-object v2, p0, Lgqe$c;->y:Lgqe;

    invoke-static {v2}, Lgqe;->cu(Lgqe;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    if-eqz v2, :cond_27

    .line 5
    :goto_1e
    iget-object v2, p0, Lgqe$c;->y:Lgqe;

    invoke-static {v2}, Lgqe;->cu(Lgqe;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 6
    :cond_27
    iget-object v0, p0, Lgqe$c;->y:Lgqe;

    invoke-static {v0, v1}, Lgqe;->cr(Lgqe;Lt00;)Lt00;

    goto :goto_4a

    :catchall_2d
    move-exception v2

    .line 7
    :try_start_2e
    iget-object v3, p0, Lgqe$c;->y:Lgqe;

    invoke-static {v3}, Lgqe;->cq(Lgqe;)Lt00;

    move-result-object v3

    iget-object v4, p0, Lgqe$c;->y:Lgqe;

    invoke-static {v4}, Lgqe;->cs(Lgqe;)Ljava/net/SocketAddress;

    move-result-object v4

    invoke-virtual {p0, v2, v4}, Lfqx$c;->bc(Ljava/lang/Throwable;Ljava/net/SocketAddress;)Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {p0, v3, v2}, Lgqe$c;->z(Lt00;Ljava/lang/Throwable;)V
    :try_end_41
    .catchall {:try_start_2e .. :try_end_41} :catchall_4b

    .line 8
    iget-object v2, p0, Lgqe$c;->y:Lgqe;

    invoke-static {v2}, Lgqe;->cu(Lgqe;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    if-eqz v2, :cond_27

    goto :goto_1e

    :goto_4a
    return-void

    :catchall_4b
    move-exception v2

    iget-object v3, p0, Lgqe$c;->y:Lgqe;

    invoke-static {v3}, Lgqe;->cu(Lgqe;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v3

    if-eqz v3, :cond_5d

    .line 9
    iget-object v3, p0, Lgqe$c;->y:Lgqe;

    invoke-static {v3}, Lgqe;->cu(Lgqe;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 10
    :cond_5d
    iget-object v0, p0, Lgqe$c;->y:Lgqe;

    invoke-static {v0, v1}, Lgqe;->cr(Lgqe;Lt00;)Lt00;

    .line 11
    throw v2
.end method

.method public final v()V
    .registers 1

    .line 1
    invoke-super {p0}, Lfqx$c;->x()V

    return-void
.end method

.method public final x()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgqe$c;->ab()Z

    move-result v0

    if-nez v0, :cond_9

    .line 2
    invoke-super {p0}, Lfqx$c;->x()V

    :cond_9
    return-void
.end method

.method public final z(Lt00;Ljava/lang/Throwable;)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    invoke-interface {p1, p2}, Lfm5;->i(Ljava/lang/Throwable;)Z

    .line 2
    invoke-virtual {p0}, Lfqx$c;->bk()V

    return-void
.end method
