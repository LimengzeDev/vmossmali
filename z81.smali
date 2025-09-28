.class public abstract Lz81;
.super Ljava/lang/Object;

# interfaces
.implements Lx82;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lx82<",
        "Lfem<",
        "Lo91;",
        "Ljava/net/InetSocketAddress;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lh93;


# instance fields
.field public final g:Z

.field public volatile h:Lwl6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwl6<",
            "*>;"
        }
    .end annotation
.end field

.field public final i:Lfm5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfm5<",
            "Lfem<",
            "Lo91;",
            "Ljava/net/InetSocketAddress;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:I

.field public final k:Le91;

.field public final l:[Lg91;

.field public final m:Lq81;

.field public final n:Lg91;

.field public final o:Ljava/net/InetSocketAddress;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lz81;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lz81;->f:Lh93;

    return-void
.end method

.method public constructor <init>(Lq81;Ljava/net/InetSocketAddress;Le91;[Lg91;Lfm5;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq81;",
            "Ljava/net/InetSocketAddress;",
            "Le91;",
            "[",
            "Lg91;",
            "Lfm5<",
            "Lfem<",
            "Lo91;",
            "Ljava/net/InetSocketAddress;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "parent"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq81;

    iput-object v0, p0, Lz81;->m:Lq81;

    const-string v0, "nameServerAddr"

    .line 3
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/net/InetSocketAddress;

    iput-object p2, p0, Lz81;->o:Ljava/net/InetSocketAddress;

    const-string p2, "question"

    .line 4
    invoke-static {p3, p2}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le91;

    iput-object p2, p0, Lz81;->k:Le91;

    const-string p2, "additionals"

    .line 5
    invoke-static {p4, p2}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lg91;

    iput-object p2, p0, Lz81;->l:[Lg91;

    const-string p2, "promise"

    .line 6
    invoke-static {p5, p2}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfm5;

    iput-object p2, p0, Lz81;->i:Lfm5;

    .line 7
    invoke-virtual {p1}, Lq81;->du()Z

    move-result p2

    iput-boolean p2, p0, Lz81;->g:Z

    .line 8
    iget-object p2, p1, Lq81;->ba:La91;

    invoke-virtual {p2, p0}, La91;->h(Lz81;)I

    move-result p2

    iput p2, p0, Lz81;->j:I

    .line 9
    invoke-interface {p5, p0}, Lfm5;->af(Lbe2;)Lfm5;

    .line 10
    invoke-virtual {p1}, Lq81;->ds()Z

    move-result p2

    if-eqz p2, :cond_59

    .line 11
    new-instance p2, Lepf;

    invoke-virtual {p1}, Lq81;->ca()I

    move-result p1

    const/4 p3, 0x0

    invoke-direct {p2, p0, p1, p3, p3}, Lepf;-><init>(Lz81;III)V

    iput-object p2, p0, Lz81;->n:Lg91;

    goto :goto_5c

    :cond_59
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lz81;->n:Lg91;

    :goto_5c
    return-void
.end method

.method public static synthetic p(Lz81;)Lfm5;
    .registers 1

    .line 1
    iget-object p0, p0, Lz81;->i:Lfm5;

    return-object p0
.end method

.method public static synthetic q(Lz81;Llz;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lz81;->t(Llz;)V

    return-void
.end method

.method public static synthetic r(Lz81;Ly81;ZLt00;)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lz81;->aa(Ly81;ZLt00;)V

    return-void
.end method


# virtual methods
.method public abstract a(I)Ly81;
.end method

.method public final aa(Ly81;ZLt00;)V
    .registers 4

    if-eqz p2, :cond_b

    .line 1
    invoke-virtual {p0}, Lz81;->d()Lsy;

    move-result-object p2

    invoke-interface {p2, p1, p3}, Li00;->ce(Ljava/lang/Object;Lt00;)Llz;

    move-result-object p1

    goto :goto_13

    .line 2
    :cond_b
    invoke-virtual {p0}, Lz81;->d()Lsy;

    move-result-object p2

    invoke-interface {p2, p1, p3}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    move-result-object p1

    .line 3
    :goto_13
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p2

    if-eqz p2, :cond_1d

    .line 4
    invoke-virtual {p0, p1}, Lz81;->t(Llz;)V

    goto :goto_25

    .line 5
    :cond_1d
    new-instance p2, Leph;

    invoke-direct {p2, p0, p1}, Leph;-><init>(Lz81;Llz;)V

    invoke-interface {p1, p2}, Llz;->ca(Lbe2;)Llz;

    :goto_25
    return-void
.end method

.method public ab(Lfem;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfem<",
            "+",
            "Lo91;",
            "Ljava/net/InetSocketAddress;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lfem;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo91;

    .line 2
    sget-object v1, Lr91;->e:Lr91;

    invoke-interface {v0, v1}, Lo81;->aw(Lr91;)I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_17

    .line 3
    sget-object v0, Lz81;->f:Lh93;

    const-string v1, "Received a DNS response with invalid number of questions: {}"

    invoke-interface {v0, v1, p1}, Lh93;->l(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_34

    .line 4
    :cond_17
    invoke-virtual {p0}, Lz81;->w()Le91;

    move-result-object v2

    invoke-interface {v0, v1}, Lo81;->au(Lr91;)Lg91;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    .line 5
    sget-object v0, Lz81;->f:Lh93;

    const-string v1, "Received a mismatching DNS response: {}"

    invoke-interface {v0, v1, p1}, Lh93;->l(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_34

    .line 6
    :cond_2d
    invoke-virtual {p0, p1}, Lz81;->z(Lfem;)Z

    move-result v0

    if-eqz v0, :cond_34

    return-void

    .line 7
    :cond_34
    :goto_34
    invoke-interface {p1}, Lg16;->release()Z

    return-void
.end method

.method public b(Lw82;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw82<",
            "Lfem<",
            "Lo91;",
            "Ljava/net/InetSocketAddress;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lz81;->h:Lwl6;

    if-eqz p1, :cond_b

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lz81;->h:Lwl6;

    const/4 v0, 0x0

    .line 3
    invoke-interface {p1, v0}, Lw82;->cancel(Z)Z

    .line 4
    :cond_b
    iget-object p1, p0, Lz81;->m:Lq81;

    iget-object p1, p1, Lq81;->ba:La91;

    iget-object v0, p0, Lz81;->o:Ljava/net/InetSocketAddress;

    iget v1, p0, Lz81;->j:I

    invoke-virtual {p1, v0, v1}, La91;->g(Ljava/net/InetSocketAddress;I)Lz81;

    return-void
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Lsy;
.end method

.method public s()Ljava/net/InetSocketAddress;
    .registers 2

    .line 1
    iget-object v0, p0, Lz81;->o:Ljava/net/InetSocketAddress;

    return-object v0
.end method

.method public final t(Llz;)V
    .registers 6

    .line 1
    invoke-interface {p1}, Lw82;->_eu()Z

    move-result v0

    if-nez v0, :cond_24

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "failed to send a query via "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lz81;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lz81;->y(Ljava/lang/String;Ljava/lang/Throwable;Z)Z

    return-void

    .line 3
    :cond_24
    iget-object p1, p0, Lz81;->m:Lq81;

    invoke-virtual {p1}, Lq81;->cy()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_45

    .line 4
    iget-object p1, p0, Lz81;->m:Lq81;

    iget-object p1, p1, Lq81;->am:Lsy;

    invoke-interface {p1}, Lsy;->_ax()Los1;

    move-result-object p1

    new-instance v2, Lepe;

    invoke-direct {v2, p0, v0, v1}, Lepe;-><init>(Lz81;J)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v2, v0, v1, v3}, Lgs1;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lwl6;

    move-result-object p1

    iput-object p1, p0, Lz81;->h:Lwl6;

    :cond_45
    return-void
.end method

.method public u()Lq81;
    .registers 2

    .line 1
    iget-object v0, p0, Lz81;->m:Lq81;

    return-object v0
.end method

.method public v(ZLt00;)V
    .registers 12

    .line 1
    invoke-virtual {p0}, Lz81;->w()Le91;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lz81;->s()Ljava/net/InetSocketAddress;

    move-result-object v1

    .line 3
    iget v2, p0, Lz81;->j:I

    invoke-virtual {p0, v2}, Lz81;->a(I)Ly81;

    move-result-object v2

    .line 4
    iget-boolean v3, p0, Lz81;->g:Z

    invoke-interface {v2, v3}, Ly81;->w(Z)Ly81;

    .line 5
    sget-object v3, Lr91;->e:Lr91;

    invoke-interface {v2, v3, v0}, Ly81;->_lj(Lr91;Lg91;)Ly81;

    .line 6
    iget-object v3, p0, Lz81;->l:[Lg91;

    array-length v4, v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1d
    if-ge v6, v4, :cond_29

    aget-object v7, v3, v6

    .line 7
    sget-object v8, Lr91;->c:Lr91;

    invoke-interface {v2, v8, v7}, Ly81;->_lj(Lr91;Lg91;)Ly81;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    .line 8
    :cond_29
    iget-object v3, p0, Lz81;->n:Lg91;

    if-eqz v3, :cond_32

    .line 9
    sget-object v4, Lr91;->c:Lr91;

    invoke-interface {v2, v4, v3}, Ly81;->_lj(Lr91;Lg91;)Ly81;

    .line 10
    :cond_32
    sget-object v3, Lz81;->f:Lh93;

    invoke-interface {v3}, Lh93;->b()Z

    move-result v4

    if-eqz v4, :cond_5e

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    .line 11
    invoke-virtual {p0}, Lz81;->d()Lsy;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-virtual {p0}, Lz81;->c()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const/4 v5, 0x2

    iget v6, p0, Lz81;->j:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v5, 0x3

    aput-object v1, v4, v5

    const/4 v1, 0x4

    aput-object v0, v4, v1

    const-string v0, "{} WRITE: {}, [{}: {}], {}"

    invoke-interface {v3, v0, v4}, Lh93;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    :cond_5e
    invoke-virtual {p0, v2, p1, p2}, Lz81;->x(Ly81;ZLt00;)V

    return-void
.end method

.method public w()Le91;
    .registers 2

    .line 1
    iget-object v0, p0, Lz81;->k:Le91;

    return-object v0
.end method

.method public final x(Ly81;ZLt00;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lz81;->m:Lq81;

    iget-object v0, v0, Lq81;->ak:Lw82;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lz81;->aa(Ly81;ZLt00;)V

    goto :goto_1a

    .line 3
    :cond_e
    iget-object p2, p0, Lz81;->m:Lq81;

    iget-object p2, p2, Lq81;->ak:Lw82;

    new-instance v0, Lepg;

    invoke-direct {v0, p0, p1, p3}, Lepg;-><init>(Lz81;Ly81;Lt00;)V

    invoke-interface {p2, v0}, Lw82;->av(Lbe2;)Lw82;

    :goto_1a
    return-void
.end method

.method public y(Ljava/lang/String;Ljava/lang/Throwable;Z)Z
    .registers 7

    .line 1
    iget-object v0, p0, Lz81;->i:Lfm5;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_a
    invoke-virtual {p0}, Lz81;->s()Ljava/net/InetSocketAddress;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x40

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v2, 0x5b

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "] "

    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " (no stack trace available)"

    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_3e

    .line 9
    new-instance p1, Lt81;

    invoke-virtual {p0}, Lz81;->w()Le91;

    move-result-object p2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, v0, p2, p3}, Lt81;-><init>(Ljava/net/InetSocketAddress;Le91;Ljava/lang/String;)V

    goto :goto_4b

    .line 10
    :cond_3e
    new-instance p1, Ls81;

    invoke-virtual {p0}, Lz81;->w()Le91;

    move-result-object p3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, p3, v1, p2}, Ls81;-><init>(Ljava/net/InetSocketAddress;Le91;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    :goto_4b
    iget-object p2, p0, Lz81;->i:Lfm5;

    invoke-interface {p2, p1}, Lfm5;->i(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public final z(Lfem;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfem<",
            "+",
            "Lo91;",
            "Ljava/net/InetSocketAddress;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz81;->i:Lfm5;

    invoke-interface {v0, p1}, Lfm5;->j(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
