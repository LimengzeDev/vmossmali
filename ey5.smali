.class public Ley5;
.super Ljava/lang/Object;

# interfaces
.implements Lwo8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ley5$a;
    }
.end annotation


# instance fields
.field public final c:Lbv2;

.field public final d:Lzh9;

.field public final e:Lxi9;

.field public final f:Ltj9;

.field public final g:Lkt2;

.field public h:Z

.field public i:Lkr;


# direct methods
.method public constructor <init>(Lkt2;Lbv2;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ley5;->h:Z

    iput-object p1, p0, Ley5;->g:Lkt2;

    iput-object p2, p0, Ley5;->c:Lbv2;

    invoke-virtual {p2}, Lbv2;->n()Ljava/util/Map;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "is_ws"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lzh9;

    invoke-direct {p2, p1}, Lzh9;-><init>(Lkt2;)V

    iput-object p2, p0, Ley5;->d:Lzh9;

    new-instance p2, Lxi9;

    invoke-direct {p2, p1}, Lxi9;-><init>(Lkt2;)V

    iput-object p2, p0, Ley5;->e:Lxi9;

    new-instance p2, Ltj9;

    invoke-direct {p2, p1}, Ltj9;-><init>(Lkt2;)V

    iput-object p2, p0, Ley5;->f:Ltj9;

    return-void
.end method

.method public static synthetic j(Ley5;)Ltj9;
    .registers 1

    iget-object p0, p0, Ley5;->f:Ltj9;

    return-object p0
.end method

.method public static synthetic k(Ley5;)Lzh9;
    .registers 1

    iget-object p0, p0, Ley5;->d:Lzh9;

    return-object p0
.end method

.method public static l(Lkt2;Lbv2;)Lwo8;
    .registers 3

    new-instance v0, Ley5;

    invoke-direct {v0, p0, p1}, Ley5;-><init>(Lkt2;Lbv2;)V

    return-object v0
.end method

.method public static synthetic m(Ley5;)Lbv2;
    .registers 1

    iget-object p0, p0, Ley5;->c:Lbv2;

    return-object p0
.end method

.method public static synthetic n(Ley5;)Lkt2;
    .registers 1

    iget-object p0, p0, Ley5;->g:Lkt2;

    return-object p0
.end method

.method public static synthetic o(Ley5;)Lxi9;
    .registers 1

    iget-object p0, p0, Ley5;->e:Lxi9;

    return-object p0
.end method


# virtual methods
.method public a()Lkr;
    .registers 2

    iget-object v0, p0, Ley5;->i:Lkr;

    return-object v0
.end method

.method public b(Lkr;)V
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "WebSocket"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public cancel()V
    .registers 2

    iget-object v0, p0, Ley5;->d:Lzh9;

    invoke-virtual {v0}, Lzh9;->o()V

    iget-object v0, p0, Ley5;->e:Lxi9;

    invoke-virtual {v0}, Lxi9;->h()V

    iget-object v0, p0, Ley5;->f:Ltj9;

    invoke-virtual {v0}, Ltj9;->ag()V

    return-void
.end method

.method public isCancelled()Z
    .registers 2

    iget-object v0, p0, Ley5;->e:Lxi9;

    invoke-virtual {v0}, Lxi9;->i()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Ley5;->f:Ltj9;

    invoke-virtual {v0}, Ltj9;->af()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 v0, 0x0

    return v0

    :cond_13
    :goto_13
    const/4 v0, 0x1

    return v0
.end method

.method public isExecuted()Z
    .registers 2

    iget-boolean v0, p0, Ley5;->h:Z

    return v0
.end method

.method public isOpen()Z
    .registers 2

    iget-object v0, p0, Ley5;->f:Ltj9;

    invoke-virtual {v0}, Ltj9;->ah()Z

    move-result v0

    return v0
.end method

.method public p(Laq8;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Ley5;->h:Z

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    iput-boolean v0, p0, Ley5;->h:Z

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_22

    iput-object p1, p0, Ley5;->i:Lkr;

    iget-object v0, p0, Ley5;->g:Lkt2;

    invoke-virtual {v0}, Lkt2;->h()Lyl6;

    move-result-object v0

    new-instance v1, Ley5$a;

    invoke-direct {v1, p0, p1}, Ley5$a;-><init>(Ley5;Laq8;)V

    invoke-virtual {v0, v1}, Lyl6;->e(Lne9;)V

    return-void

    :cond_1a
    :try_start_1a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already Executed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_22
    .catchall {:try_start_1a .. :try_end_22} :catchall_22

    :catchall_22
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public q([B)Z
    .registers 3

    iget-object v0, p0, Ley5;->f:Ltj9;

    invoke-virtual {v0, p1}, Ltj9;->ac([B)Z

    move-result p1

    return p1
.end method

.method public queueSize()I
    .registers 2

    iget-object v0, p0, Ley5;->f:Ltj9;

    invoke-virtual {v0}, Ltj9;->ai()I

    move-result v0

    return v0
.end method

.method public request()Lbv2;
    .registers 2

    iget-object v0, p0, Ley5;->c:Lbv2;

    return-object v0
.end method

.method public send(Ljava/lang/String;)Z
    .registers 3

    iget-object v0, p0, Ley5;->f:Ltj9;

    invoke-virtual {v0, p1}, Ltj9;->al(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
