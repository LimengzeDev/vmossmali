.class public Lcil;
.super Ljava/lang/Object;

# interfaces
.implements Lx82;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll91;->bj(Ls91;ILe91;Lc91;ZLfm5;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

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


# instance fields
.field public final synthetic a:Lc91;

.field public final synthetic c:Ls91;

.field public final synthetic d:I

.field public final synthetic e:Le91;

.field public final synthetic f:Lfm5;

.field public final synthetic g:Ll91;


# direct methods
.method public constructor <init>(Ll91;Lfm5;Lc91;Ls91;ILe91;)V
    .registers 7

    .line 1
    iput-object p1, p0, Lcil;->g:Ll91;

    iput-object p2, p0, Lcil;->f:Lfm5;

    iput-object p3, p0, Lcil;->a:Lc91;

    iput-object p4, p0, Lcil;->c:Ls91;

    iput p5, p0, Lcil;->d:I

    iput-object p6, p0, Lcil;->e:Le91;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lw82;)V
    .registers 11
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
    iget-object v0, p0, Lcil;->g:Ll91;

    invoke-static {v0}, Ll91;->an(Ll91;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 2
    iget-object v0, p0, Lcil;->f:Lfm5;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_72

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_72

    .line 3
    :cond_18
    invoke-interface {p1}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_35

    .line 4
    :try_start_1e
    iget-object v1, p0, Lcil;->g:Ll91;

    iget-object v2, p0, Lcil;->c:Ls91;

    iget v3, p0, Lcil;->d:I

    iget-object v4, p0, Lcil;->e:Le91;

    invoke-interface {p1}, Lw82;->_ew()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lfem;

    iget-object v6, p0, Lcil;->a:Lc91;

    iget-object v7, p0, Lcil;->f:Lfm5;

    invoke-static/range {v1 .. v7}, Ll91;->ap(Ll91;Ls91;ILe91;Lfem;Lc91;Lfm5;)V

    goto :goto_4f

    .line 5
    :cond_35
    iget-object p1, p0, Lcil;->a:Lc91;

    invoke-interface {p1, v0}, Lc91;->e(Ljava/lang/Throwable;)V

    .line 6
    iget-object v1, p0, Lcil;->g:Ll91;

    iget-object v2, p0, Lcil;->c:Ls91;

    iget p1, p0, Lcil;->d:I

    add-int/lit8 v3, p1, 0x1

    iget-object v4, p0, Lcil;->e:Le91;

    .line 7
    invoke-static {v1, v4}, Ll91;->av(Ll91;Le91;)Lc91;

    move-result-object v5

    const/4 v6, 0x1

    iget-object v7, p0, Lcil;->f:Lfm5;

    move-object v8, v0

    .line 8
    invoke-static/range {v1 .. v8}, Ll91;->ax(Ll91;Ls91;ILe91;Lc91;ZLfm5;Ljava/lang/Throwable;)V
    :try_end_4f
    .catchall {:try_start_1e .. :try_end_4f} :catchall_60

    .line 9
    :goto_4f
    iget-object v1, p0, Lcil;->g:Ll91;

    iget-object v2, p0, Lcil;->c:Ls91;

    iget v3, p0, Lcil;->d:I

    iget-object v4, p0, Lcil;->e:Le91;

    sget-object v5, Lzn4;->h:Lzn4;

    iget-object v6, p0, Lcil;->f:Lfm5;

    move-object v7, v0

    invoke-static/range {v1 .. v7}, Ll91;->ai(Ll91;Ls91;ILe91;Lc91;Lfm5;Ljava/lang/Throwable;)V

    return-void

    :catchall_60
    move-exception p1

    iget-object v1, p0, Lcil;->g:Ll91;

    iget-object v2, p0, Lcil;->c:Ls91;

    iget v3, p0, Lcil;->d:I

    iget-object v4, p0, Lcil;->e:Le91;

    sget-object v5, Lzn4;->h:Lzn4;

    iget-object v6, p0, Lcil;->f:Lfm5;

    move-object v7, v0

    invoke-static/range {v1 .. v7}, Ll91;->ai(Ll91;Ls91;ILe91;Lc91;Lfm5;Ljava/lang/Throwable;)V

    .line 10
    throw p1

    .line 11
    :cond_72
    :goto_72
    iget-object v0, p0, Lcil;->a:Lc91;

    iget-object v1, p0, Lcil;->g:Ll91;

    invoke-static {v1}, Ll91;->ao(Ll91;)I

    move-result v1

    invoke-interface {v0, v1}, Lc91;->g(I)V

    .line 12
    invoke-interface {p1}, Lw82;->_ew()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfem;

    if-eqz p1, :cond_88

    .line 13
    invoke-interface {p1}, Lg16;->release()Z

    :cond_88
    return-void
.end method
