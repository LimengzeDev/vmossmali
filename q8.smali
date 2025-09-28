.class public final Lq8;
.super Ljava/lang/Object;

# interfaces
.implements Lc91;


# instance fields
.field public final h:Lc91;

.field public final i:Lc91;


# direct methods
.method public constructor <init>(Lc91;Lc91;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "a"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc91;

    iput-object p1, p0, Lq8;->i:Lc91;

    const-string p1, "b"

    .line 3
    invoke-static {p2, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc91;

    iput-object p1, p0, Lq8;->h:Lc91;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Lc91;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/net/InetSocketAddress;",
            ">;)",
            "Lc91;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lq8;->i:Lc91;

    invoke-interface {v0, p1}, Lc91;->a(Ljava/util/List;)Lc91;
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_b

    .line 2
    iget-object v0, p0, Lq8;->h:Lc91;

    invoke-interface {v0, p1}, Lc91;->a(Ljava/util/List;)Lc91;

    return-object p0

    :catchall_b
    move-exception v0

    iget-object v1, p0, Lq8;->h:Lc91;

    invoke-interface {v1, p1}, Lc91;->a(Ljava/util/List;)Lc91;

    .line 3
    throw v0
.end method

.method public b(Ljava/net/InetSocketAddress;Llz;)V
    .registers 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lq8;->i:Lc91;

    invoke-interface {v0, p1, p2}, Lc91;->b(Ljava/net/InetSocketAddress;Llz;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_b

    .line 2
    iget-object v0, p0, Lq8;->h:Lc91;

    invoke-interface {v0, p1, p2}, Lc91;->b(Ljava/net/InetSocketAddress;Llz;)V

    return-void

    :catchall_b
    move-exception v0

    iget-object v1, p0, Lq8;->h:Lc91;

    invoke-interface {v1, p1, p2}, Lc91;->b(Ljava/net/InetSocketAddress;Llz;)V

    .line 3
    throw v0
.end method

.method public c()V
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lq8;->i:Lc91;

    invoke-interface {v0}, Lc91;->c()V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_b

    .line 2
    iget-object v0, p0, Lq8;->h:Lc91;

    invoke-interface {v0}, Lc91;->c()V

    return-void

    :catchall_b
    move-exception v0

    iget-object v1, p0, Lq8;->h:Lc91;

    invoke-interface {v1}, Lc91;->c()V

    .line 3
    throw v0
.end method

.method public d(Lp91;)Lc91;
    .registers 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lq8;->i:Lc91;

    invoke-interface {v0, p1}, Lc91;->d(Lp91;)Lc91;
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_b

    .line 2
    iget-object v0, p0, Lq8;->h:Lc91;

    invoke-interface {v0, p1}, Lc91;->d(Lp91;)Lc91;

    return-object p0

    :catchall_b
    move-exception v0

    iget-object v1, p0, Lq8;->h:Lc91;

    invoke-interface {v1, p1}, Lc91;->d(Lp91;)Lc91;

    .line 3
    throw v0
.end method

.method public e(Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lq8;->i:Lc91;

    invoke-interface {v0, p1}, Lc91;->e(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_b

    .line 2
    iget-object v0, p0, Lq8;->h:Lc91;

    invoke-interface {v0, p1}, Lc91;->e(Ljava/lang/Throwable;)V

    return-void

    :catchall_b
    move-exception v0

    iget-object v1, p0, Lq8;->h:Lc91;

    invoke-interface {v1, p1}, Lc91;->e(Ljava/lang/Throwable;)V

    .line 3
    throw v0
.end method

.method public f(Le91;)Lc91;
    .registers 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lq8;->i:Lc91;

    invoke-interface {v0, p1}, Lc91;->f(Le91;)Lc91;
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_b

    .line 2
    iget-object v0, p0, Lq8;->h:Lc91;

    invoke-interface {v0, p1}, Lc91;->f(Le91;)Lc91;

    return-object p0

    :catchall_b
    move-exception v0

    iget-object v1, p0, Lq8;->h:Lc91;

    invoke-interface {v1, p1}, Lc91;->f(Le91;)Lc91;

    .line 3
    throw v0
.end method

.method public g(I)V
    .registers 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lq8;->i:Lc91;

    invoke-interface {v0, p1}, Lc91;->g(I)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_b

    .line 2
    iget-object v0, p0, Lq8;->h:Lc91;

    invoke-interface {v0, p1}, Lc91;->g(I)V

    return-void

    :catchall_b
    move-exception v0

    iget-object v1, p0, Lq8;->h:Lc91;

    invoke-interface {v1, p1}, Lc91;->g(I)V

    .line 3
    throw v0
.end method
