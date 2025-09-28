.class public abstract Lio/netty/channel/b;
.super Lio/netty/channel/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C::",
        "Lsy;",
        ">",
        "Lio/netty/channel/g;"
    }
.end annotation

.annotation runtime Lio/netty/channel/ChannelHandler$Sharable;
.end annotation


# static fields
.field public static final n:Lh93;


# instance fields
.field public final o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lrz;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lio/netty/channel/b;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lio/netty/channel/b;->n:Lh93;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lio/netty/channel/g;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lio/netty/channel/b;->o:Ljava/util/Set;

    return-void
.end method

.method public static synthetic p(Lio/netty/channel/b;)Ljava/util/Set;
    .registers 1

    .line 1
    iget-object p0, p0, Lio/netty/channel/b;->o:Ljava/util/Set;

    return-object p0
.end method


# virtual methods
.method public _ao(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/netty/channel/b;->o:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public _ap(Lrz;Ljava/lang/Throwable;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lio/netty/channel/b;->n:Lh93;

    invoke-interface {v0}, Lh93;->ad()Z

    move-result v1

    if-eqz v1, :cond_20

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to initialize a channel. Closing: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p2}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    :cond_20
    invoke-interface {p1}, Li00;->close()Llz;

    return-void
.end method

.method public abstract d(Lsy;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public final e(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/b;->q(Lrz;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 2
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object v0

    invoke-interface {v0}, Ll00;->cw()Ll00;

    .line 3
    invoke-virtual {p0, p1}, Lio/netty/channel/b;->r(Lrz;)V

    goto :goto_14

    .line 4
    :cond_11
    invoke-interface {p1}, Lrz;->u()Lrz;

    :goto_14
    return-void
.end method

.method public i(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->_az()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/channel/b;->q(Lrz;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 3
    invoke-virtual {p0, p1}, Lio/netty/channel/b;->r(Lrz;)V

    :cond_13
    return-void
.end method

.method public final q(Lrz;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/netty/channel/b;->o:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    .line 2
    :try_start_8
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/netty/channel/b;->d(Lsy;)V
    :try_end_f
    .catchall {:try_start_8 .. :try_end_f} :catchall_1d

    .line 3
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object p1

    .line 4
    invoke-interface {p1, p0}, Ll00;->ay(Lio/netty/channel/ChannelHandler;)Lrz;

    move-result-object v0

    if-eqz v0, :cond_2c

    .line 5
    :goto_19
    invoke-interface {p1, p0}, Ll00;->ec(Lio/netty/channel/ChannelHandler;)Ll00;

    goto :goto_2c

    :catchall_1d
    move-exception v0

    .line 6
    :try_start_1e
    invoke-virtual {p0, p1, v0}, Lio/netty/channel/b;->_ap(Lrz;Ljava/lang/Throwable;)V
    :try_end_21
    .catchall {:try_start_1e .. :try_end_21} :catchall_2e

    .line 7
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object p1

    .line 8
    invoke-interface {p1, p0}, Ll00;->ay(Lio/netty/channel/ChannelHandler;)Lrz;

    move-result-object v0

    if-eqz v0, :cond_2c

    goto :goto_19

    :cond_2c
    :goto_2c
    const/4 p1, 0x1

    return p1

    :catchall_2e
    move-exception v0

    .line 9
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object p1

    .line 10
    invoke-interface {p1, p0}, Ll00;->ay(Lio/netty/channel/ChannelHandler;)Lrz;

    move-result-object v1

    if-eqz v1, :cond_3c

    .line 11
    invoke-interface {p1, p0}, Ll00;->ec(Lio/netty/channel/ChannelHandler;)Ll00;

    .line 12
    :cond_3c
    throw v0

    :cond_3d
    const/4 p1, 0x0

    return p1
.end method

.method public final r(Lrz;)V
    .registers 4

    .line 1
    invoke-interface {p1}, Lrz;->ah()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    iget-object v0, p0, Lio/netty/channel/b;->o:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_18

    .line 3
    :cond_c
    invoke-interface {p1}, Lrz;->k()Les1;

    move-result-object v0

    new-instance v1, Lio/netty/channel/c;

    invoke-direct {v1, p0, p1}, Lio/netty/channel/c;-><init>(Lio/netty/channel/b;Lrz;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_18
    return-void
.end method
