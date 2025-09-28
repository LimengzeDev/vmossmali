.class public Lxx5;
.super Ljava/lang/Object;

# interfaces
.implements Lcr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxx5$a;
    }
.end annotation


# instance fields
.field public final c:Lbv2;

.field public final d:Lxi9;

.field public final e:Lzh9;

.field public f:Z

.field public final g:Lkt2;

.field public h:Lkr;


# direct methods
.method public constructor <init>(Lkt2;Lbv2;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxx5;->f:Z

    iput-object p1, p0, Lxx5;->g:Lkt2;

    iput-object p2, p0, Lxx5;->c:Lbv2;

    new-instance p2, Lzh9;

    invoke-direct {p2, p1}, Lzh9;-><init>(Lkt2;)V

    iput-object p2, p0, Lxx5;->e:Lzh9;

    new-instance p2, Lxi9;

    invoke-direct {p2, p1}, Lxi9;-><init>(Lkt2;)V

    iput-object p2, p0, Lxx5;->d:Lxi9;

    return-void
.end method

.method public static synthetic i(Lxx5;)Lzh9;
    .registers 1

    iget-object p0, p0, Lxx5;->e:Lzh9;

    return-object p0
.end method

.method public static j(Lkt2;Lbv2;)Lcr;
    .registers 3

    new-instance v0, Lxx5;

    invoke-direct {v0, p0, p1}, Lxx5;-><init>(Lkt2;Lbv2;)V

    return-object v0
.end method

.method public static synthetic k(Lxx5;)Lbv2;
    .registers 1

    iget-object p0, p0, Lxx5;->c:Lbv2;

    return-object p0
.end method

.method public static synthetic l(Lxx5;)Lkt2;
    .registers 1

    iget-object p0, p0, Lxx5;->g:Lkt2;

    return-object p0
.end method

.method public static synthetic m(Lxx5;)Lxi9;
    .registers 1

    iget-object p0, p0, Lxx5;->d:Lxi9;

    return-object p0
.end method


# virtual methods
.method public a()Lkr;
    .registers 2

    iget-object v0, p0, Lxx5;->h:Lkr;

    return-object v0
.end method

.method public b(Lkr;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lxx5;->f:Z

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxx5;->f:Z

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_22

    iput-object p1, p0, Lxx5;->h:Lkr;

    iget-object v0, p0, Lxx5;->g:Lkt2;

    invoke-virtual {v0}, Lkt2;->h()Lyl6;

    move-result-object v0

    new-instance v1, Lxx5$a;

    invoke-direct {v1, p0, p1}, Lxx5$a;-><init>(Lxx5;Lkr;)V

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

.method public cancel()V
    .registers 2

    iget-object v0, p0, Lxx5;->e:Lzh9;

    invoke-virtual {v0}, Lzh9;->o()V

    iget-object v0, p0, Lxx5;->d:Lxi9;

    invoke-virtual {v0}, Lxi9;->h()V

    return-void
.end method

.method public isCancelled()Z
    .registers 2

    iget-object v0, p0, Lxx5;->d:Lxi9;

    invoke-virtual {v0}, Lxi9;->i()Z

    move-result v0

    return v0
.end method

.method public isExecuted()Z
    .registers 2

    iget-boolean v0, p0, Lxx5;->f:Z

    return v0
.end method

.method public request()Lbv2;
    .registers 2

    iget-object v0, p0, Lxx5;->c:Lbv2;

    return-object v0
.end method
