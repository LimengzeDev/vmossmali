.class public final Loh3;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {}
    d1 = {
        "ph3",
        "qh3"
    }
    d2 = {}
    k = 0x4
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# direct methods
.method public static final synthetic a(Lwh0;Ljava/lang/Throwable;)Z
    .registers 2
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Le41;->b:Le41;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lqh3;->a(Lwh0;Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public static final aa(Lkh3;Ljava/util/concurrent/CancellationException;)V
    .registers 2
    .param p0    # Lkh3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/concurrent/CancellationException;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lqh3;->z(Lkh3;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final ab(Lkh3;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 3
    .param p0    # Lkh3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lqh3;->aa(Lkh3;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic ac(Lwh0;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lqh3;->ab(Lwh0;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lwh0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lqh3;->b(Lwh0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lwh0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lqh3;->c(Lwh0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lkh3;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lqh3;->d(Lkh3;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lkh3;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .registers 5

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lqh3;->e(Lkh3;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lkh3;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lqh3;->f(Lkh3;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public static final g(Lyu;Ljava/util/concurrent/Future;)V
    .registers 2
    .param p0    # Lyu;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/concurrent/Future;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyu<",
            "*>;",
            "Ljava/util/concurrent/Future<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lph3;->b(Lyu;Ljava/util/concurrent/Future;)V

    return-void
.end method

.method public static final h(Lkh3;Ljava/util/concurrent/Future;)Lw71;
    .registers 2
    .param p0    # Lkh3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/concurrent/Future;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkh3;",
            "Ljava/util/concurrent/Future<",
            "*>;)",
            "Lw71;"
        }
    .end annotation

    .annotation build Lkotlinx/coroutines/InternalCoroutinesApi;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lph3;->a(Lkh3;Ljava/util/concurrent/Future;)Lw71;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lkh3;Lw71;)Lw71;
    .registers 2
    .param p0    # Lkh3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lw71;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lqh3;->g(Lkh3;Lw71;)Lw71;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lwh0;)V
    .registers 1
    .param p0    # Lwh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lqh3;->h(Lwh0;)V

    return-void
.end method

.method public static final synthetic k(Lkh3;)Lkh3;
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Le41;->b:Le41;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "Job"
    .end annotation

    .line 1
    invoke-static {p0}, Lqh3;->k(Lkh3;)Lkh3;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lkh3;)V
    .registers 1
    .param p0    # Lkh3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lqh3;->i(Lkh3;)V

    return-void
.end method

.method public static final m(Lwh0;)Lkh3;
    .registers 1
    .param p0    # Lwh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lqh3;->j(Lwh0;)Lkh3;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lwh0;Ljava/lang/Throwable;ILjava/lang/Object;)Z
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lqh3;->n(Lwh0;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final o(Lwh0;)Z
    .registers 1
    .param p0    # Lwh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lqh3;->l(Lwh0;)Z

    move-result p0

    return p0
.end method

.method public static synthetic p(Lkh3;ILjava/lang/Object;)Llb0;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lqh3;->o(Lkh3;ILjava/lang/Object;)Llb0;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Lkh3;Lkg0;)Ljava/lang/Object;
    .registers 2
    .param p0    # Lkh3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkg0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkh3;",
            "Lkg0<",
            "-",
            "Lf38;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lqh3;->p(Lkh3;Lkg0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lkh3;ILjava/lang/Object;)Lkh3;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lqh3;->q(Lkh3;ILjava/lang/Object;)Lkh3;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s(Lwh0;)V
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Le41;->b:Le41;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    .line 1
    invoke-static {p0}, Lqh3;->r(Lwh0;)V

    return-void
.end method

.method public static final synthetic t(Lwh0;)V
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Le41;->b:Le41;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    .line 1
    invoke-static {p0}, Lqh3;->s(Lwh0;)V

    return-void
.end method

.method public static final synthetic u(Lwh0;Ljava/lang/Throwable;)V
    .registers 2
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Le41;->b:Le41;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lqh3;->t(Lwh0;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final v(Lkh3;)Llb0;
    .registers 1
    .param p0    # Lkh3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lqh3;->u(Lkh3;)Llb0;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Lwh0;Ljava/util/concurrent/CancellationException;)V
    .registers 2
    .param p0    # Lwh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/concurrent/CancellationException;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lqh3;->v(Lwh0;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final synthetic x(Lkh3;)V
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Le41;->b:Le41;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    .line 1
    invoke-static {p0}, Lqh3;->w(Lkh3;)V

    return-void
.end method

.method public static final synthetic y(Lkh3;Ljava/lang/Throwable;)V
    .registers 2
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Le41;->b:Le41;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lqh3;->x(Lkh3;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final z(Lwh0;Ljava/util/concurrent/CancellationException;)V
    .registers 2
    .param p0    # Lwh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/concurrent/CancellationException;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lqh3;->y(Lwh0;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
