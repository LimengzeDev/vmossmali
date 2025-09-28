.class public abstract Lnb0;
.super Lfuh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lfuh<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final g:Les1;


# direct methods
.method public constructor <init>(Les1;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lfuh;-><init>()V

    .line 2
    iput-object p1, p0, Lnb0;->g:Les1;

    return-void
.end method


# virtual methods
.method public _hm()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public _hn(J)Z
    .registers 3

    const/4 p1, 0x1

    return p1
.end method

.method public _is(JLjava/util/concurrent/TimeUnit;)Z
    .registers 4

    const/4 p1, 0x1

    return p1
.end method

.method public ah(Lbe2;)Lw82;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbe2<",
            "+",
            "Lw82<",
            "-TV;>;>;)",
            "Lw82<",
            "TV;>;"
        }
    .end annotation

    return-object p0
.end method

.method public al()Lw82;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw82<",
            "TV;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    return-object p0
.end method

.method public an()Lw82;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw82<",
            "TV;>;"
        }
    .end annotation

    return-object p0
.end method

.method public ap()Lw82;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw82<",
            "TV;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_7

    return-object p0

    .line 2
    :cond_7
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
.end method

.method public ar()Lw82;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw82<",
            "TV;>;"
        }
    .end annotation

    return-object p0
.end method

.method public varargs at([Lbe2;)Lw82;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lbe2<",
            "+",
            "Lw82<",
            "-TV;>;>;)",
            "Lw82<",
            "TV;>;"
        }
    .end annotation

    const-string v0, "listeners"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lbe2;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_1b

    aget-object v2, p1, v1

    if-nez v2, :cond_11

    goto :goto_1b

    .line 2
    :cond_11
    invoke-virtual {p0}, Lnb0;->e()Les1;

    move-result-object v3

    invoke-static {v3, p0, v2}, Lo01;->cy(Les1;Lw82;Lbe2;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1b
    :goto_1b
    return-object p0
.end method

.method public av(Lbe2;)Lw82;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbe2<",
            "+",
            "Lw82<",
            "-TV;>;>;)",
            "Lw82<",
            "TV;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnb0;->e()Les1;

    move-result-object v0

    const-string v1, "listener"

    invoke-static {p1, v1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbe2;

    invoke-static {v0, p0, p1}, Lo01;->cy(Les1;Lw82;Lbe2;)V

    return-object p0
.end method

.method public await(JLjava/util/concurrent/TimeUnit;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result p1

    if-nez p1, :cond_8

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_8
    new-instance p1, Ljava/lang/InterruptedException;

    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    throw p1
.end method

.method public varargs ax([Lbe2;)Lw82;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lbe2<",
            "+",
            "Lw82<",
            "-TV;>;>;)",
            "Lw82<",
            "TV;>;"
        }
    .end annotation

    return-object p0
.end method

.method public cancel(Z)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public e()Les1;
    .registers 2

    .line 1
    iget-object v0, p0, Lnb0;->g:Les1;

    return-object v0
.end method

.method public isCancelled()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isDone()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public k(J)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result p1

    if-nez p1, :cond_8

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_8
    new-instance p1, Ljava/lang/InterruptedException;

    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    throw p1
.end method
