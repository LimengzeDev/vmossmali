.class public final Lcom/blankj/utilcode/util/al;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/blankj/utilcode/util/al$c;,
        Lcom/blankj/utilcode/util/al$d;,
        Lcom/blankj/utilcode/util/al$b;,
        Lcom/blankj/utilcode/util/al$f;,
        Lcom/blankj/utilcode/util/al$a;,
        Lcom/blankj/utilcode/util/al$e;
    }
.end annotation


# static fields
.field public static final a:B = -0x4t

.field public static final b:B = -0x8t

.field public static c:Ljava/util/concurrent/Executor; = null

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/concurrent/ExecutorService;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/blankj/utilcode/util/al$d;",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:I

.field public static final g:Ljava/util/Timer;

.field public static final h:Landroid/os/Handler;

.field public static final i:B = -0x1t

.field public static final j:B = -0x2t


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/blankj/utilcode/util/al;->h:Landroid/os/Handler;

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/blankj/utilcode/util/al;->d:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/blankj/utilcode/util/al;->e:Ljava/util/Map;

    .line 4
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, Lcom/blankj/utilcode/util/al;->f:I

    .line 5
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    sput-object v0, Lcom/blankj/utilcode/util/al;->g:Ljava/util/Timer;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static aa(Lcom/blankj/utilcode/util/al$d;JLjava/util/concurrent/TimeUnit;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    const/4 v0, -0x8

    .line 1
    invoke-static {v0}, Lcom/blankj/utilcode/util/al;->u(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const-wide/16 v3, 0x0

    move-object v2, p0

    move-wide v5, p1

    move-object v7, p3

    invoke-static/range {v1 .. v7}, Lcom/blankj/utilcode/util/al;->v(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;JJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static ab()Z
    .registers 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method public static ac(Lcom/blankj/utilcode/util/al$d;JLjava/util/concurrent/TimeUnit;I)V
    .registers 13
    .param p4    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
            to = 0xaL
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "I)V"
        }
    .end annotation

    const/4 v0, -0x8

    .line 1
    invoke-static {v0, p4}, Lcom/blankj/utilcode/util/al;->w(II)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const-wide/16 v3, 0x0

    move-object v2, p0

    move-wide v5, p1

    move-object v7, p3

    invoke-static/range {v1 .. v7}, Lcom/blankj/utilcode/util/al;->v(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;JJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static ad(Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_e

    .line 2
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_13

    .line 3
    :cond_e
    sget-object v0, Lcom/blankj/utilcode/util/al;->h:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_13
    return-void
.end method

.method public static ae(Lcom/blankj/utilcode/util/al$d;JLjava/util/concurrent/TimeUnit;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    const/4 v0, -0x8

    .line 1
    invoke-static {v0}, Lcom/blankj/utilcode/util/al;->u(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0, p0, p1, p2, p3}, Lcom/blankj/utilcode/util/al;->ca(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static af(Ljava/lang/Runnable;J)V
    .registers 4

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/al;->h:Landroid/os/Handler;

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static ag(Lcom/blankj/utilcode/util/al$d;JLjava/util/concurrent/TimeUnit;I)V
    .registers 6
    .param p4    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
            to = 0xaL
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "I)V"
        }
    .end annotation

    const/4 v0, -0x8

    .line 1
    invoke-static {v0, p4}, Lcom/blankj/utilcode/util/al;->w(II)Ljava/util/concurrent/ExecutorService;

    move-result-object p4

    invoke-static {p4, p0, p1, p2, p3}, Lcom/blankj/utilcode/util/al;->ca(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static ah(Ljava/util/concurrent/Executor;)V
    .registers 1

    .line 1
    sput-object p0, Lcom/blankj/utilcode/util/al;->c:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static synthetic ai()Ljava/util/concurrent/Executor;
    .registers 1

    .line 1
    invoke-static {}, Lcom/blankj/utilcode/util/al;->n()Ljava/util/concurrent/Executor;

    move-result-object v0

    return-object v0
.end method

.method public static aj(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/ExecutorService;",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/blankj/utilcode/util/al;->l(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;)V

    return-void
.end method

.method public static ak(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;JJLjava/util/concurrent/TimeUnit;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/ExecutorService;",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/blankj/utilcode/util/al;->v(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;JJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static al(Lcom/blankj/utilcode/util/al$d;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, -0x2

    .line 1
    invoke-static {v0}, Lcom/blankj/utilcode/util/al;->u(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/blankj/utilcode/util/al;->l(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;)V

    return-void
.end method

.method public static am(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;JLjava/util/concurrent/TimeUnit;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/ExecutorService;",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v4, p2

    move-object v6, p4

    .line 1
    invoke-static/range {v0 .. v6}, Lcom/blankj/utilcode/util/al;->v(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;JJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static synthetic an()Ljava/util/Map;
    .registers 1

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/al;->e:Ljava/util/Map;

    return-object v0
.end method

.method public static ao(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;JLjava/util/concurrent/TimeUnit;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/ExecutorService;",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/blankj/utilcode/util/al;->ca(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static ap(ILcom/blankj/utilcode/util/al$d;)V
    .registers 2
    .param p0    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/al;->u(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/blankj/utilcode/util/al;->l(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;)V

    return-void
.end method

.method public static aq(Lcom/blankj/utilcode/util/al$d;I)V
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
            to = 0xaL
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;I)V"
        }
    .end annotation

    const/4 v0, -0x2

    .line 1
    invoke-static {v0, p1}, Lcom/blankj/utilcode/util/al;->w(II)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/blankj/utilcode/util/al;->l(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;)V

    return-void
.end method

.method public static ar(ILcom/blankj/utilcode/util/al$d;I)V
    .registers 3
    .param p0    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
            to = 0xaL
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;I)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p2}, Lcom/blankj/utilcode/util/al;->w(II)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/blankj/utilcode/util/al;->l(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;)V

    return-void
.end method

.method public static as(ILcom/blankj/utilcode/util/al$d;JJLjava/util/concurrent/TimeUnit;)V
    .registers 14
    .param p0    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/al;->u(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    invoke-static/range {v0 .. v6}, Lcom/blankj/utilcode/util/al;->v(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;JJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static at(ILcom/blankj/utilcode/util/al$d;JJLjava/util/concurrent/TimeUnit;I)V
    .registers 15
    .param p0    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
        .end annotation
    .end param
    .param p7    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
            to = 0xaL
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p7}, Lcom/blankj/utilcode/util/al;->w(II)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    invoke-static/range {v0 .. v6}, Lcom/blankj/utilcode/util/al;->v(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;JJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static au(Lcom/blankj/utilcode/util/al$d;)V
    .registers 1

    if-nez p0, :cond_3

    return-void

    .line 1
    :cond_3
    invoke-virtual {p0}, Lcom/blankj/utilcode/util/al$d;->ab()V

    return-void
.end method

.method public static av(ILcom/blankj/utilcode/util/al$d;JLjava/util/concurrent/TimeUnit;)V
    .registers 12
    .param p0    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/al;->u(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-wide/16 v2, 0x0

    move-object v1, p1

    move-wide v4, p2

    move-object v6, p4

    invoke-static/range {v0 .. v6}, Lcom/blankj/utilcode/util/al;->v(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;JJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static aw(ILcom/blankj/utilcode/util/al$d;JLjava/util/concurrent/TimeUnit;I)V
    .registers 13
    .param p0    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
        .end annotation
    .end param
    .param p5    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
            to = 0xaL
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p5}, Lcom/blankj/utilcode/util/al;->w(II)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-wide/16 v2, 0x0

    move-object v1, p1

    move-wide v4, p2

    move-object v6, p4

    invoke-static/range {v0 .. v6}, Lcom/blankj/utilcode/util/al;->v(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;JJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static ax(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/blankj/utilcode/util/al$d;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_20

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_20

    .line 2
    :cond_9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/blankj/utilcode/util/al$d;

    if-nez v0, :cond_1c

    goto :goto_d

    .line 3
    :cond_1c
    invoke-virtual {v0}, Lcom/blankj/utilcode/util/al$d;->ab()V

    goto :goto_d

    :cond_20
    :goto_20
    return-void
.end method

.method public static ay(ILcom/blankj/utilcode/util/al$d;JLjava/util/concurrent/TimeUnit;)V
    .registers 5
    .param p0    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/al;->u(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/blankj/utilcode/util/al;->ca(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static az(ILcom/blankj/utilcode/util/al$d;JLjava/util/concurrent/TimeUnit;I)V
    .registers 6
    .param p0    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
        .end annotation
    .end param
    .param p5    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
            to = 0xaL
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p5}, Lcom/blankj/utilcode/util/al;->w(II)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/blankj/utilcode/util/al;->ca(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static ba(Lcom/blankj/utilcode/util/al$d;JJLjava/util/concurrent/TimeUnit;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    const/4 v0, -0x2

    .line 1
    invoke-static {v0}, Lcom/blankj/utilcode/util/al;->u(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    move-object v7, p5

    invoke-static/range {v1 .. v7}, Lcom/blankj/utilcode/util/al;->v(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;JJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static bb(Lcom/blankj/utilcode/util/al$d;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, -0x4

    .line 1
    invoke-static {v0}, Lcom/blankj/utilcode/util/al;->u(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/blankj/utilcode/util/al;->l(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;)V

    return-void
.end method

.method public static bc(Lcom/blankj/utilcode/util/al$d;JJLjava/util/concurrent/TimeUnit;I)V
    .registers 15
    .param p6    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
            to = 0xaL
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "I)V"
        }
    .end annotation

    const/4 v0, -0x2

    .line 1
    invoke-static {v0, p6}, Lcom/blankj/utilcode/util/al;->w(II)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    move-object v7, p5

    .line 2
    invoke-static/range {v1 .. v7}, Lcom/blankj/utilcode/util/al;->v(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;JJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static bd(Lcom/blankj/utilcode/util/al$d;I)V
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
            to = 0xaL
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;I)V"
        }
    .end annotation

    const/4 v0, -0x4

    .line 1
    invoke-static {v0, p1}, Lcom/blankj/utilcode/util/al;->w(II)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/blankj/utilcode/util/al;->l(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;)V

    return-void
.end method

.method public static be(Lcom/blankj/utilcode/util/al$d;JJLjava/util/concurrent/TimeUnit;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    const/4 v0, -0x4

    .line 1
    invoke-static {v0}, Lcom/blankj/utilcode/util/al;->u(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    move-object v7, p5

    invoke-static/range {v1 .. v7}, Lcom/blankj/utilcode/util/al;->v(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;JJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static synthetic bf()I
    .registers 1

    .line 1
    sget v0, Lcom/blankj/utilcode/util/al;->f:I

    return v0
.end method

.method public static bg(Lcom/blankj/utilcode/util/al$d;JJLjava/util/concurrent/TimeUnit;I)V
    .registers 15
    .param p6    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
            to = 0xaL
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "I)V"
        }
    .end annotation

    const/4 v0, -0x4

    .line 1
    invoke-static {v0, p6}, Lcom/blankj/utilcode/util/al;->w(II)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    move-object v7, p5

    .line 2
    invoke-static/range {v1 .. v7}, Lcom/blankj/utilcode/util/al;->v(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;JJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static bh(Lcom/blankj/utilcode/util/al$d;JLjava/util/concurrent/TimeUnit;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    const/4 v0, -0x4

    .line 1
    invoke-static {v0}, Lcom/blankj/utilcode/util/al;->u(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const-wide/16 v3, 0x0

    move-object v2, p0

    move-wide v5, p1

    move-object v7, p3

    invoke-static/range {v1 .. v7}, Lcom/blankj/utilcode/util/al;->v(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;JJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static bi(Lcom/blankj/utilcode/util/al$d;JLjava/util/concurrent/TimeUnit;I)V
    .registers 13
    .param p4    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
            to = 0xaL
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "I)V"
        }
    .end annotation

    const/4 v0, -0x4

    .line 1
    invoke-static {v0, p4}, Lcom/blankj/utilcode/util/al;->w(II)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const-wide/16 v3, 0x0

    move-object v2, p0

    move-wide v5, p1

    move-object v7, p3

    invoke-static/range {v1 .. v7}, Lcom/blankj/utilcode/util/al;->v(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;JJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static bj(Lcom/blankj/utilcode/util/al$d;JLjava/util/concurrent/TimeUnit;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    const/4 v0, -0x2

    .line 1
    invoke-static {v0}, Lcom/blankj/utilcode/util/al;->u(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const-wide/16 v3, 0x0

    move-object v2, p0

    move-wide v5, p1

    move-object v7, p3

    invoke-static/range {v1 .. v7}, Lcom/blankj/utilcode/util/al;->v(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;JJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static bk(Lcom/blankj/utilcode/util/al$d;JLjava/util/concurrent/TimeUnit;I)V
    .registers 13
    .param p4    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
            to = 0xaL
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "I)V"
        }
    .end annotation

    const/4 v0, -0x2

    .line 1
    invoke-static {v0, p4}, Lcom/blankj/utilcode/util/al;->w(II)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const-wide/16 v3, 0x0

    move-object v2, p0

    move-wide v5, p1

    move-object v7, p3

    invoke-static/range {v1 .. v7}, Lcom/blankj/utilcode/util/al;->v(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;JJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static bl(Lcom/blankj/utilcode/util/al$d;JLjava/util/concurrent/TimeUnit;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    const/4 v0, -0x2

    .line 1
    invoke-static {v0}, Lcom/blankj/utilcode/util/al;->u(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0, p0, p1, p2, p3}, Lcom/blankj/utilcode/util/al;->ca(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static bm(Lcom/blankj/utilcode/util/al$d;JLjava/util/concurrent/TimeUnit;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    const/4 v0, -0x4

    .line 1
    invoke-static {v0}, Lcom/blankj/utilcode/util/al;->u(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0, p0, p1, p2, p3}, Lcom/blankj/utilcode/util/al;->ca(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static bn(Ljava/util/concurrent/ExecutorService;)V
    .registers 4

    .line 1
    instance-of v0, p0, Lcom/blankj/utilcode/util/al$e;

    if-eqz v0, :cond_2a

    .line 2
    sget-object v0, Lcom/blankj/utilcode/util/al;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_e

    .line 4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/blankj/utilcode/util/al$d;

    invoke-static {v1}, Lcom/blankj/utilcode/util/al;->au(Lcom/blankj/utilcode/util/al$d;)V

    goto :goto_e

    :cond_2a
    return-void
.end method

.method public static bo(Lcom/blankj/utilcode/util/al$d;JLjava/util/concurrent/TimeUnit;I)V
    .registers 6
    .param p4    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
            to = 0xaL
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "I)V"
        }
    .end annotation

    const/4 v0, -0x2

    .line 1
    invoke-static {v0, p4}, Lcom/blankj/utilcode/util/al;->w(II)Ljava/util/concurrent/ExecutorService;

    move-result-object p4

    invoke-static {p4, p0, p1, p2, p3}, Lcom/blankj/utilcode/util/al;->ca(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static varargs bp([Lcom/blankj/utilcode/util/al$d;)V
    .registers 4

    if-eqz p0, :cond_15

    .line 1
    array-length v0, p0

    if-nez v0, :cond_6

    goto :goto_15

    .line 2
    :cond_6
    array-length v0, p0

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v0, :cond_15

    aget-object v2, p0, v1

    if-nez v2, :cond_f

    goto :goto_12

    .line 3
    :cond_f
    invoke-virtual {v2}, Lcom/blankj/utilcode/util/al$d;->ab()V

    :goto_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_15
    :goto_15
    return-void
.end method

.method public static bq(Lcom/blankj/utilcode/util/al$d;JLjava/util/concurrent/TimeUnit;I)V
    .registers 6
    .param p4    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
            to = 0xaL
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "I)V"
        }
    .end annotation

    const/4 v0, -0x4

    .line 1
    invoke-static {v0, p4}, Lcom/blankj/utilcode/util/al;->w(II)Ljava/util/concurrent/ExecutorService;

    move-result-object p4

    invoke-static {p4, p0, p1, p2, p3}, Lcom/blankj/utilcode/util/al;->ca(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static br(Lcom/blankj/utilcode/util/al$d;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, -0x1

    .line 1
    invoke-static {v0}, Lcom/blankj/utilcode/util/al;->u(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/blankj/utilcode/util/al;->l(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;)V

    return-void
.end method

.method public static bs(Lcom/blankj/utilcode/util/al$d;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, -0x8

    .line 1
    invoke-static {v0}, Lcom/blankj/utilcode/util/al;->u(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/blankj/utilcode/util/al;->l(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;)V

    return-void
.end method

.method public static bt(Lcom/blankj/utilcode/util/al$d;I)V
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
            to = 0xaL
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;I)V"
        }
    .end annotation

    const/4 v0, -0x1

    .line 1
    invoke-static {v0, p1}, Lcom/blankj/utilcode/util/al;->w(II)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/blankj/utilcode/util/al;->l(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;)V

    return-void
.end method

.method public static bu(Lcom/blankj/utilcode/util/al$d;JJLjava/util/concurrent/TimeUnit;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    const/4 v0, -0x1

    .line 1
    invoke-static {v0}, Lcom/blankj/utilcode/util/al;->u(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    move-object v7, p5

    invoke-static/range {v1 .. v7}, Lcom/blankj/utilcode/util/al;->v(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;JJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static bv(Lcom/blankj/utilcode/util/al$d;JJLjava/util/concurrent/TimeUnit;I)V
    .registers 15
    .param p6    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
            to = 0xaL
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "I)V"
        }
    .end annotation

    const/4 v0, -0x1

    .line 1
    invoke-static {v0, p6}, Lcom/blankj/utilcode/util/al;->w(II)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    move-object v7, p5

    .line 2
    invoke-static/range {v1 .. v7}, Lcom/blankj/utilcode/util/al;->v(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;JJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static bw(Lcom/blankj/utilcode/util/al$d;JLjava/util/concurrent/TimeUnit;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    const/4 v0, -0x1

    .line 1
    invoke-static {v0}, Lcom/blankj/utilcode/util/al;->u(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const-wide/16 v3, 0x0

    move-object v2, p0

    move-wide v5, p1

    move-object v7, p3

    invoke-static/range {v1 .. v7}, Lcom/blankj/utilcode/util/al;->v(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;JJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static bx(Lcom/blankj/utilcode/util/al$d;JLjava/util/concurrent/TimeUnit;I)V
    .registers 13
    .param p4    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
            to = 0xaL
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "I)V"
        }
    .end annotation

    const/4 v0, -0x1

    .line 1
    invoke-static {v0, p4}, Lcom/blankj/utilcode/util/al;->w(II)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const-wide/16 v3, 0x0

    move-object v2, p0

    move-wide v5, p1

    move-object v7, p3

    invoke-static/range {v1 .. v7}, Lcom/blankj/utilcode/util/al;->v(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;JJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static by(Lcom/blankj/utilcode/util/al$d;JLjava/util/concurrent/TimeUnit;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    const/4 v0, -0x1

    .line 1
    invoke-static {v0}, Lcom/blankj/utilcode/util/al;->u(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0, p0, p1, p2, p3}, Lcom/blankj/utilcode/util/al;->ca(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static bz(Lcom/blankj/utilcode/util/al$d;JLjava/util/concurrent/TimeUnit;I)V
    .registers 6
    .param p4    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
            to = 0xaL
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "I)V"
        }
    .end annotation

    const/4 v0, -0x1

    .line 1
    invoke-static {v0, p4}, Lcom/blankj/utilcode/util/al;->w(II)Ljava/util/concurrent/ExecutorService;

    move-result-object p4

    invoke-static {p4, p0, p1, p2, p3}, Lcom/blankj/utilcode/util/al;->ca(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static ca(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;JLjava/util/concurrent/TimeUnit;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/ExecutorService;",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v6, p4

    .line 1
    invoke-static/range {v0 .. v6}, Lcom/blankj/utilcode/util/al;->q(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;JJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static cb()Ljava/util/concurrent/ExecutorService;
    .registers 1

    const/4 v0, -0x2

    .line 1
    invoke-static {v0}, Lcom/blankj/utilcode/util/al;->u(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static cc(I)Ljava/util/concurrent/ExecutorService;
    .registers 2
    .param p0    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
            to = 0xaL
        .end annotation
    .end param

    const/4 v0, -0x2

    .line 1
    invoke-static {v0, p0}, Lcom/blankj/utilcode/util/al;->w(II)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static cd()Ljava/util/concurrent/ExecutorService;
    .registers 1

    const/4 v0, -0x8

    .line 1
    invoke-static {v0}, Lcom/blankj/utilcode/util/al;->u(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static ce(I)Ljava/util/concurrent/ExecutorService;
    .registers 2
    .param p0    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
            to = 0xaL
        .end annotation
    .end param

    const/4 v0, -0x8

    .line 1
    invoke-static {v0, p0}, Lcom/blankj/utilcode/util/al;->w(II)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static k(I)Ljava/util/concurrent/ExecutorService;
    .registers 1
    .param p0    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/blankj/utilcode/util/al;->u(I)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static l(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/ExecutorService;",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;)V"
        }
    .end annotation

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 1
    invoke-static/range {v0 .. v6}, Lcom/blankj/utilcode/util/al;->q(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;JJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static m(II)Ljava/util/concurrent/ExecutorService;
    .registers 2
    .param p0    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
            to = 0xaL
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/blankj/utilcode/util/al;->w(II)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static n()Ljava/util/concurrent/Executor;
    .registers 1

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/al;->c:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lcom/blankj/utilcode/util/av;

    invoke-direct {v0}, Lcom/blankj/utilcode/util/av;-><init>()V

    sput-object v0, Lcom/blankj/utilcode/util/al;->c:Ljava/util/concurrent/Executor;

    .line 3
    :cond_b
    sget-object v0, Lcom/blankj/utilcode/util/al;->c:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public static o(Lcom/blankj/utilcode/util/al$d;I)V
    .registers 3
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
            to = 0xaL
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;I)V"
        }
    .end annotation

    const/4 v0, -0x8

    .line 1
    invoke-static {v0, p1}, Lcom/blankj/utilcode/util/al;->w(II)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/blankj/utilcode/util/al;->l(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;)V

    return-void
.end method

.method public static p()Ljava/util/concurrent/ExecutorService;
    .registers 1

    const/4 v0, -0x4

    .line 1
    invoke-static {v0}, Lcom/blankj/utilcode/util/al;->u(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static q(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;JJLjava/util/concurrent/TimeUnit;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/ExecutorService;",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/al;->e:Ljava/util/Map;

    monitor-enter v0

    .line 2
    :try_start_3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 3
    monitor-exit v0

    return-void

    .line 4
    :cond_b
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_44

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-nez v2, :cond_2c

    cmp-long p4, p2, v0

    if-nez p4, :cond_1d

    .line 6
    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_43

    .line 7
    :cond_1d
    new-instance p4, Lcom/blankj/utilcode/util/ar;

    invoke-direct {p4, p0, p1}, Lcom/blankj/utilcode/util/ar;-><init>(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;)V

    .line 8
    sget-object p0, Lcom/blankj/utilcode/util/al;->g:Ljava/util/Timer;

    invoke-virtual {p6, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    invoke-virtual {p0, p4, p1, p2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto :goto_43

    :cond_2c
    const/4 v0, 0x1

    .line 9
    invoke-static {p1, v0}, Lcom/blankj/utilcode/util/al$d;->x(Lcom/blankj/utilcode/util/al$d;Z)V

    .line 10
    new-instance v0, Lcom/blankj/utilcode/util/au;

    invoke-direct {v0, p0, p1}, Lcom/blankj/utilcode/util/au;-><init>(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;)V

    .line 11
    sget-object p0, Lcom/blankj/utilcode/util/al;->g:Ljava/util/Timer;

    invoke-virtual {p6, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p2

    invoke-virtual {p6, p4, p5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p4

    move-object p1, v0

    invoke-virtual/range {p0 .. p5}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    :goto_43
    return-void

    :catchall_44
    move-exception p0

    .line 12
    :try_start_45
    monitor-exit v0
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_44

    throw p0
.end method

.method public static r(I)Ljava/util/concurrent/ExecutorService;
    .registers 2
    .param p0    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
            to = 0xaL
        .end annotation
    .end param

    const/4 v0, -0x4

    .line 1
    invoke-static {v0, p0}, Lcom/blankj/utilcode/util/al;->w(II)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static s()Landroid/os/Handler;
    .registers 1

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/al;->h:Landroid/os/Handler;

    return-object v0
.end method

.method public static t(Lcom/blankj/utilcode/util/al$d;JJLjava/util/concurrent/TimeUnit;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    const/4 v0, -0x8

    .line 1
    invoke-static {v0}, Lcom/blankj/utilcode/util/al;->u(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    move-object v7, p5

    invoke-static/range {v1 .. v7}, Lcom/blankj/utilcode/util/al;->v(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;JJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static u(I)Ljava/util/concurrent/ExecutorService;
    .registers 2

    const/4 v0, 0x5

    .line 1
    invoke-static {p0, v0}, Lcom/blankj/utilcode/util/al;->w(II)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static v(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;JJLjava/util/concurrent/TimeUnit;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/ExecutorService;",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/blankj/utilcode/util/al;->q(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;JJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static w(II)Ljava/util/concurrent/ExecutorService;
    .registers 5

    .line 1
    sget-object v0, Lcom/blankj/utilcode/util/al;->d:Ljava/util/Map;

    monitor-enter v0

    .line 2
    :try_start_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_27

    .line 3
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    invoke-static {p0, p1}, Lcom/blankj/utilcode/util/al$e;->d(II)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    .line 7
    :cond_27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    if-nez v2, :cond_3e

    .line 8
    invoke-static {p0, p1}, Lcom/blankj/utilcode/util/al$e;->d(II)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_3e
    :goto_3e
    monitor-exit v0

    return-object v2

    :catchall_40
    move-exception p0

    .line 11
    monitor-exit v0
    :try_end_42
    .catchall {:try_start_3 .. :try_end_42} :catchall_40

    throw p0
.end method

.method public static x()Ljava/util/concurrent/ExecutorService;
    .registers 1

    const/4 v0, -0x1

    .line 1
    invoke-static {v0}, Lcom/blankj/utilcode/util/al;->u(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static y(Lcom/blankj/utilcode/util/al$d;JJLjava/util/concurrent/TimeUnit;I)V
    .registers 15
    .param p6    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
            to = 0xaL
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/blankj/utilcode/util/al$d<",
            "TT;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "I)V"
        }
    .end annotation

    const/4 v0, -0x8

    .line 1
    invoke-static {v0, p6}, Lcom/blankj/utilcode/util/al;->w(II)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    move-object v7, p5

    .line 2
    invoke-static/range {v1 .. v7}, Lcom/blankj/utilcode/util/al;->v(Ljava/util/concurrent/ExecutorService;Lcom/blankj/utilcode/util/al$d;JJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static z(I)Ljava/util/concurrent/ExecutorService;
    .registers 2
    .param p0    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
            to = 0xaL
        .end annotation
    .end param

    const/4 v0, -0x1

    .line 1
    invoke-static {v0, p0}, Lcom/blankj/utilcode/util/al;->w(II)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method
