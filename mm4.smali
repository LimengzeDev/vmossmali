.class public Lmm4;
.super Lpf4;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lmm4;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lmm4;-><init>(ILjava/util/concurrent/Executor;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/concurrent/Executor;)V
    .registers 4

    .line 5
    invoke-static {}, Ljava/nio/channels/spi/SelectorProvider;->provider()Ljava/nio/channels/spi/SelectorProvider;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lmm4;-><init>(ILjava/util/concurrent/Executor;Ljava/nio/channels/spi/SelectorProvider;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/concurrent/Executor;Lfs1;Ljava/nio/channels/spi/SelectorProvider;Lws6;)V
    .registers 8

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p4, v0, v1

    const/4 p4, 0x1

    aput-object p5, v0, p4

    .line 10
    invoke-static {}, Lq26;->b()Lp26;

    move-result-object p4

    const/4 p5, 0x2

    aput-object p4, v0, p5

    .line 11
    invoke-direct {p0, p1, p2, p3, v0}, Lpf4;-><init>(ILjava/util/concurrent/Executor;Lfs1;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/concurrent/Executor;Lfs1;Ljava/nio/channels/spi/SelectorProvider;Lws6;Lp26;)V
    .registers 9

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p4, v0, v1

    const/4 p4, 0x1

    aput-object p5, v0, p4

    const/4 p4, 0x2

    aput-object p6, v0, p4

    .line 12
    invoke-direct {p0, p1, p2, p3, v0}, Lpf4;-><init>(ILjava/util/concurrent/Executor;Lfs1;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/concurrent/Executor;Lfs1;Ljava/nio/channels/spi/SelectorProvider;Lws6;Lp26;Lus1;)V
    .registers 10

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p4, v0, v1

    const/4 p4, 0x1

    aput-object p5, v0, p4

    const/4 p4, 0x2

    aput-object p6, v0, p4

    const/4 p4, 0x3

    aput-object p7, v0, p4

    .line 13
    invoke-direct {p0, p1, p2, p3, v0}, Lpf4;-><init>(ILjava/util/concurrent/Executor;Lfs1;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/concurrent/Executor;Ljava/nio/channels/spi/SelectorProvider;)V
    .registers 5

    .line 8
    sget-object v0, Lz01;->b:Lws6;

    invoke-direct {p0, p1, p2, p3, v0}, Lmm4;-><init>(ILjava/util/concurrent/Executor;Ljava/nio/channels/spi/SelectorProvider;Lws6;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/concurrent/Executor;Ljava/nio/channels/spi/SelectorProvider;Lws6;)V
    .registers 7

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p3, v0, v1

    const/4 p3, 0x1

    aput-object p4, v0, p3

    .line 9
    invoke-static {}, Lq26;->b()Lp26;

    move-result-object p3

    const/4 p4, 0x2

    aput-object p3, v0, p4

    invoke-direct {p0, p1, p2, v0}, Lpf4;-><init>(ILjava/util/concurrent/Executor;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/concurrent/ThreadFactory;)V
    .registers 4

    .line 4
    invoke-static {}, Ljava/nio/channels/spi/SelectorProvider;->provider()Ljava/nio/channels/spi/SelectorProvider;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lmm4;-><init>(ILjava/util/concurrent/ThreadFactory;Ljava/nio/channels/spi/SelectorProvider;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/concurrent/ThreadFactory;Ljava/nio/channels/spi/SelectorProvider;)V
    .registers 5

    .line 6
    sget-object v0, Lz01;->b:Lws6;

    invoke-direct {p0, p1, p2, p3, v0}, Lmm4;-><init>(ILjava/util/concurrent/ThreadFactory;Ljava/nio/channels/spi/SelectorProvider;Lws6;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/concurrent/ThreadFactory;Ljava/nio/channels/spi/SelectorProvider;Lws6;)V
    .registers 7

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p3, v0, v1

    const/4 p3, 0x1

    aput-object p4, v0, p3

    .line 7
    invoke-static {}, Lq26;->b()Lp26;

    move-result-object p3

    const/4 p4, 0x2

    aput-object p3, v0, p4

    invoke-direct {p0, p1, p2, v0}, Lpf4;-><init>(ILjava/util/concurrent/ThreadFactory;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ThreadFactory;)V
    .registers 4

    .line 3
    invoke-static {}, Ljava/nio/channels/spi/SelectorProvider;->provider()Ljava/nio/channels/spi/SelectorProvider;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v1, p1, v0}, Lmm4;-><init>(ILjava/util/concurrent/ThreadFactory;Ljava/nio/channels/spi/SelectorProvider;)V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lof4;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Les1;

    .line 2
    check-cast v1, Llm4;

    invoke-virtual {v1}, Llm4;->bb()V

    goto :goto_4

    :cond_16
    return-void
.end method

.method public bridge synthetic b(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Les1;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lmm4;->d(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Los1;

    move-result-object p1

    return-object p1
.end method

.method public varargs d(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Los1;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    array-length v0, p2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_a

    const/4 v0, 0x3

    aget-object v0, p2, v0

    check-cast v0, Lus1;

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    move-object v7, v0

    .line 2
    new-instance v0, Llm4;

    const/4 v1, 0x0

    aget-object v1, p2, v1

    move-object v4, v1

    check-cast v4, Ljava/nio/channels/spi/SelectorProvider;

    const/4 v1, 0x1

    aget-object v1, p2, v1

    check-cast v1, Lws6;

    .line 3
    invoke-interface {v1}, Lws6;->a()Lvs6;

    move-result-object v5

    const/4 v1, 0x2

    aget-object p2, p2, v1

    move-object v6, p2

    check-cast v6, Lp26;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Llm4;-><init>(Lmm4;Ljava/util/concurrent/Executor;Ljava/nio/channels/spi/SelectorProvider;Lvs6;Lp26;Lus1;)V

    return-object v0
.end method

.method public g(I)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lof4;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Les1;

    .line 2
    check-cast v1, Llm4;

    invoke-virtual {v1, p1}, Llm4;->bn(I)V

    goto :goto_4

    :cond_16
    return-void
.end method
