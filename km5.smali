.class public Lkm5;
.super Lo01;

# interfaces
.implements Ljava/util/concurrent/RunnableFuture;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkm5$b;,
        Lkm5$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lo01<",
        "TV;>;",
        "Ljava/util/concurrent/RunnableFuture<",
        "TV;>;"
    }
.end annotation


# static fields
.field public static final _ka:Ljava/lang/Runnable;

.field public static final f:Ljava/lang/Runnable;

.field public static final g:Ljava/lang/Runnable;


# instance fields
.field public l:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lkm5$b;

    const-string v1, "COMPLETED"

    invoke-direct {v0, v1}, Lkm5$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkm5;->f:Ljava/lang/Runnable;

    .line 2
    new-instance v0, Lkm5$b;

    const-string v1, "CANCELLED"

    invoke-direct {v0, v1}, Lkm5$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkm5;->g:Ljava/lang/Runnable;

    .line 3
    new-instance v0, Lkm5$b;

    const-string v1, "FAILED"

    invoke-direct {v0, v1}, Lkm5$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkm5;->_ka:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Les1;Ljava/lang/Runnable;)V
    .registers 3

    .line 3
    invoke-direct {p0, p1}, Lo01;-><init>(Les1;)V

    .line 4
    iput-object p2, p0, Lkm5;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Les1;Ljava/lang/Runnable;Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Les1;",
            "Ljava/lang/Runnable;",
            "TV;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lo01;-><init>(Les1;)V

    if-nez p3, :cond_6

    goto :goto_c

    .line 2
    :cond_6
    new-instance p1, Lkm5$a;

    invoke-direct {p1, p2, p3}, Lkm5$a;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    move-object p2, p1

    :goto_c
    iput-object p2, p0, Lkm5;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Les1;Ljava/util/concurrent/Callable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Les1;",
            "Ljava/util/concurrent/Callable<",
            "TV;>;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1}, Lo01;-><init>(Les1;)V

    .line 6
    iput-object p2, p0, Lkm5;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public _ev()Ljava/lang/StringBuilder;
    .registers 4

    .line 1
    invoke-super {p0}, Lo01;->_ev()Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/16 v2, 0x2c

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    const-string v1, " task: "

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkm5;->l:Ljava/lang/Object;

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public cancel(Z)Z
    .registers 3

    .line 1
    invoke-super {p0, p1}, Lo01;->cancel(Z)Z

    move-result p1

    sget-object v0, Lkm5;->g:Ljava/lang/Runnable;

    invoke-virtual {p0, p1, v0}, Lkm5;->n(ZLjava/lang/Runnable;)Z

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    goto :goto_5

    :cond_4
    const/4 p1, 0x0

    :goto_5
    return p1
.end method

.method public final h(Ljava/lang/Object;)Lfm5;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)",
            "Lfm5<",
            "TV;>;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final hashCode()I
    .registers 2

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final i(Ljava/lang/Throwable;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final j(Ljava/lang/Object;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public final n(ZLjava/lang/Runnable;)Z
    .registers 3

    if-eqz p1, :cond_4

    .line 1
    iput-object p2, p0, Lkm5;->l:Ljava/lang/Object;

    :cond_4
    return p1
.end method

.method public final o()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkm5;->l:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/util/concurrent/Callable;

    if-eqz v1, :cond_d

    .line 3
    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 4
    :cond_d
    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final p(Ljava/lang/Throwable;)Lfm5;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Lfm5<",
            "TV;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lo01;->s(Ljava/lang/Throwable;)Lfm5;

    .line 2
    sget-object p1, Lkm5;->_ka:Ljava/lang/Runnable;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lkm5;->n(ZLjava/lang/Runnable;)Z

    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Lfm5;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)",
            "Lfm5<",
            "TV;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lo01;->h(Ljava/lang/Object;)Lfm5;

    .line 2
    sget-object p1, Lkm5;->f:Ljava/lang/Runnable;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lkm5;->n(ZLjava/lang/Runnable;)Z

    return-object p0
.end method

.method public final r()Z
    .registers 2

    .line 1
    invoke-super {p0}, Lo01;->z()Z

    move-result v0

    return v0
.end method

.method public run()V
    .registers 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lkm5;->r()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 2
    invoke-virtual {p0}, Lkm5;->o()Ljava/lang/Object;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Lkm5;->q(Ljava/lang/Object;)Lfm5;
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_e

    goto :goto_12

    :catchall_e
    move-exception v0

    .line 4
    invoke-virtual {p0, v0}, Lkm5;->p(Ljava/lang/Throwable;)Lfm5;

    :cond_12
    :goto_12
    return-void
.end method

.method public final s(Ljava/lang/Throwable;)Lfm5;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Lfm5<",
            "TV;>;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final t(Ljava/lang/Throwable;)Z
    .registers 3

    .line 1
    invoke-super {p0, p1}, Lo01;->i(Ljava/lang/Throwable;)Z

    move-result p1

    sget-object v0, Lkm5;->_ka:Ljava/lang/Runnable;

    invoke-virtual {p0, p1, v0}, Lkm5;->n(ZLjava/lang/Runnable;)Z

    move-result p1

    return p1
.end method

.method public final u(Ljava/lang/Object;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lo01;->j(Ljava/lang/Object;)Z

    move-result p1

    sget-object v0, Lkm5;->f:Ljava/lang/Runnable;

    invoke-virtual {p0, p1, v0}, Lkm5;->n(ZLjava/lang/Runnable;)Z

    move-result p1

    return p1
.end method

.method public final z()Z
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
