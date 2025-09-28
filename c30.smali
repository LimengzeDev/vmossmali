.class public Lc30;
.super Lio/netty/channel/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc30$a;
    }
.end annotation


# static fields
.field public static final a:Lh93;


# instance fields
.field public final n:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lc30$a;",
            ">;"
        }
    .end annotation
.end field

.field public volatile o:Lrz;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lc30;

    .line 2
    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lc30;->a:Lh93;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lio/netty/channel/e;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lc30;->n:Ljava/util/Queue;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    invoke-direct {p0}, Lio/netty/channel/e;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lc30;->n:Ljava/util/Queue;

    if-lez p1, :cond_d

    return-void

    .line 5
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "maxPendingWrites: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (expected: > 0)"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic p(Lc30;Lrz;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lc30;->af(Lrz;)V

    return-void
.end method

.method public static synthetic q(Llz;Lc30$a;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lc30;->t(Llz;Lc30$a;)V

    return-void
.end method

.method public static synthetic r(Lc30;Llz;Lc30$a;Z)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lc30;->ad(Llz;Lc30$a;Z)V

    return-void
.end method

.method public static s(Ly20;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly20<",
            "*>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p0}, Ly20;->close()V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    goto :goto_14

    :catchall_4
    move-exception p0

    .line 2
    sget-object v0, Lc30;->a:Lh93;

    invoke-interface {v0}, Lh93;->ad()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 3
    sget-object v0, Lc30;->a:Lh93;

    const-string v1, "Failed to close a chunked input."

    invoke-interface {v0, v1, p0}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    :goto_14
    return-void
.end method

.method public static t(Llz;Lc30$a;)V
    .registers 7

    .line 1
    iget-object v0, p1, Lc30$a;->b:Ljava/lang/Object;

    check-cast v0, Ly20;

    .line 2
    invoke-interface {p0}, Lw82;->_eu()Z

    move-result v1

    if-nez v1, :cond_15

    .line 3
    invoke-static {v0}, Lc30;->s(Ly20;)V

    .line 4
    invoke-interface {p0}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lc30$a;->e(Ljava/lang/Throwable;)V

    goto :goto_26

    .line 5
    :cond_15
    invoke-interface {v0}, Ly20;->f()J

    move-result-wide v1

    .line 6
    invoke-interface {v0}, Ly20;->length()J

    move-result-wide v3

    .line 7
    invoke-static {v0}, Lc30;->s(Ly20;)V

    .line 8
    invoke-virtual {p1, v1, v2, v3, v4}, Lc30$a;->c(JJ)V

    .line 9
    invoke-virtual {p1, v3, v4}, Lc30$a;->d(J)V

    :goto_26
    return-void
.end method


# virtual methods
.method public _bh(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->ee()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p0, p1}, Lc30;->ac(Lrz;)V

    .line 3
    :cond_d
    invoke-interface {p1}, Lrz;->af()Lrz;

    return-void
.end method

.method public _j(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lc30;->ac(Lrz;)V

    .line 2
    invoke-interface {p1}, Lrz;->ad()Lrz;

    return-void
.end method

.method public _k(Lrz;Ljava/lang/Object;Lt00;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lc30;->n:Ljava/util/Queue;

    new-instance v0, Lc30$a;

    invoke-direct {v0, p2, p3}, Lc30$a;-><init>(Ljava/lang/Object;Lt00;)V

    invoke-interface {p1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public _ke(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lc30;->ac(Lrz;)V

    return-void
.end method

.method public final ab(Ljava/lang/Throwable;)V
    .registers 7

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lc30;->n:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc30$a;

    if-nez v0, :cond_b

    return-void

    .line 2
    :cond_b
    iget-object v1, v0, Lc30$a;->b:Ljava/lang/Object;

    .line 3
    instance-of v2, v1, Ly20;

    if-eqz v2, :cond_59

    .line 4
    check-cast v1, Ly20;

    .line 5
    :try_start_13
    invoke-interface {v1}, Ly20;->e()Z

    move-result v2

    .line 6
    invoke-interface {v1}, Ly20;->length()J

    move-result-wide v3

    .line 7
    invoke-static {v1}, Lc30;->s(Ly20;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_1e} :catch_2f

    if-nez v2, :cond_2b

    if-nez p1, :cond_27

    .line 8
    new-instance p1, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {p1}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    .line 9
    :cond_27
    invoke-virtual {v0, p1}, Lc30$a;->e(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 10
    :cond_2b
    invoke-virtual {v0, v3, v4}, Lc30$a;->d(J)V

    goto :goto_0

    :catch_2f
    move-exception v2

    .line 11
    invoke-static {v1}, Lc30;->s(Ly20;)V

    .line 12
    invoke-virtual {v0, v2}, Lc30$a;->e(Ljava/lang/Throwable;)V

    .line 13
    sget-object v0, Lc30;->a:Lh93;

    invoke-interface {v0}, Lh93;->ad()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v3, Ly20;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " failed"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_59
    if-nez p1, :cond_60

    .line 15
    new-instance p1, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {p1}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    .line 16
    :cond_60
    invoke-virtual {v0, p1}, Lc30$a;->e(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final ac(Lrz;)V
    .registers 12

    .line 1
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Lsy;->isActive()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_f

    .line 3
    invoke-virtual {p0, v2}, Lc30;->ab(Ljava/lang/Throwable;)V

    return-void

    .line 4
    :cond_f
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v4, 0x1

    .line 5
    :cond_15
    :goto_15
    invoke-interface {v0}, Lsy;->ee()Z

    move-result v5

    if-eqz v5, :cond_b9

    .line 6
    iget-object v5, p0, Lc30;->n:Ljava/util/Queue;

    invoke-interface {v5}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc30$a;

    if-nez v5, :cond_27

    goto/16 :goto_b9

    .line 7
    :cond_27
    iget-object v6, v5, Lc30$a;->a:Lt00;

    invoke-interface {v6}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v6

    if-eqz v6, :cond_35

    .line 8
    iget-object v5, p0, Lc30;->n:Ljava/util/Queue;

    invoke-interface {v5}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    goto :goto_15

    .line 9
    :cond_35
    iget-object v6, v5, Lc30$a;->b:Ljava/lang/Object;

    .line 10
    instance-of v7, v6, Ly20;

    const/4 v8, 0x0

    if-eqz v7, :cond_a0

    .line 11
    check-cast v6, Ly20;

    .line 12
    :try_start_3e
    invoke-interface {v6, v1}, Ly20;->g(Ldj;)Ljava/lang/Object;

    move-result-object v7
    :try_end_42
    .catchall {:try_start_3e .. :try_end_42} :catchall_8e

    .line 13
    :try_start_42
    invoke-interface {v6}, Ly20;->e()Z

    move-result v6
    :try_end_46
    .catchall {:try_start_42 .. :try_end_46} :catchall_8b

    if-nez v7, :cond_4b

    xor-int/lit8 v9, v6, 0x1

    goto :goto_4c

    :cond_4b
    const/4 v9, 0x0

    :goto_4c
    if-eqz v9, :cond_50

    goto/16 :goto_b9

    :cond_50
    if-nez v7, :cond_54

    .line 14
    sget-object v7, Lx38;->c:Lcj;

    .line 15
    :cond_54
    invoke-interface {p1, v7}, Li00;->cj(Ljava/lang/Object;)Llz;

    move-result-object v4

    if-eqz v6, :cond_72

    .line 16
    iget-object v6, p0, Lc30;->n:Ljava/util/Queue;

    invoke-interface {v6}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 17
    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v6

    if-eqz v6, :cond_69

    .line 18
    invoke-static {v4, v5}, Lc30;->t(Llz;Lc30$a;)V

    goto :goto_89

    .line 19
    :cond_69
    new-instance v6, Lala;

    invoke-direct {v6, p0, v5}, Lala;-><init>(Lc30;Lc30$a;)V

    invoke-interface {v4, v6}, Llz;->ca(Lbe2;)Llz;

    goto :goto_89

    .line 20
    :cond_72
    invoke-interface {v0}, Lsy;->ee()Z

    move-result v6

    xor-int/2addr v6, v3

    .line 21
    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v7

    if-eqz v7, :cond_81

    .line 22
    invoke-virtual {p0, v4, v5, v6}, Lc30;->ad(Llz;Lc30$a;Z)V

    goto :goto_89

    .line 23
    :cond_81
    new-instance v7, Lalb;

    invoke-direct {v7, p0, v5, v6}, Lalb;-><init>(Lc30;Lc30$a;Z)V

    invoke-interface {v4, v7}, Llz;->ca(Lbe2;)Llz;

    :goto_89
    const/4 v4, 0x0

    goto :goto_ab

    :catchall_8b
    move-exception v0

    move-object v2, v7

    goto :goto_8f

    :catchall_8e
    move-exception v0

    .line 24
    :goto_8f
    iget-object v1, p0, Lc30;->n:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    if-eqz v2, :cond_99

    .line 25
    invoke-static {v2}, Lf16;->g(Ljava/lang/Object;)Z

    .line 26
    :cond_99
    invoke-static {v6}, Lc30;->s(Ly20;)V

    .line 27
    invoke-virtual {v5, v0}, Lc30$a;->e(Ljava/lang/Throwable;)V

    goto :goto_b9

    .line 28
    :cond_a0
    iget-object v4, p0, Lc30;->n:Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 29
    iget-object v4, v5, Lc30$a;->a:Lt00;

    invoke-interface {p1, v6, v4}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    const/4 v4, 0x1

    .line 30
    :goto_ab
    invoke-interface {v0}, Lsy;->isActive()Z

    move-result v5

    if-nez v5, :cond_15

    .line 31
    new-instance v0, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {v0}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    invoke-virtual {p0, v0}, Lc30;->ab(Ljava/lang/Throwable;)V

    :cond_b9
    :goto_b9
    if-eqz v4, :cond_be

    .line 32
    invoke-interface {p1}, Lrz;->flush()Lrz;

    :cond_be
    return-void
.end method

.method public final ad(Llz;Lc30$a;Z)V
    .registers 9

    .line 1
    iget-object v0, p2, Lc30$a;->b:Ljava/lang/Object;

    check-cast v0, Ly20;

    .line 2
    invoke-interface {p1}, Lw82;->_eu()Z

    move-result v1

    if-nez v1, :cond_15

    .line 3
    invoke-static {v0}, Lc30;->s(Ly20;)V

    .line 4
    invoke-interface {p1}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p2, p1}, Lc30$a;->e(Ljava/lang/Throwable;)V

    goto :goto_2f

    .line 5
    :cond_15
    invoke-interface {v0}, Ly20;->f()J

    move-result-wide v1

    invoke-interface {v0}, Ly20;->length()J

    move-result-wide v3

    invoke-virtual {p2, v1, v2, v3, v4}, Lc30$a;->c(JJ)V

    if-eqz p3, :cond_2f

    .line 6
    invoke-interface {p1}, Llz;->bf()Lsy;

    move-result-object p1

    invoke-interface {p1}, Lsy;->ee()Z

    move-result p1

    if-eqz p1, :cond_2f

    .line 7
    invoke-virtual {p0}, Lc30;->ae()V

    :cond_2f
    :goto_2f
    return-void
.end method

.method public ae()V
    .registers 4

    .line 1
    iget-object v0, p0, Lc30;->o:Lrz;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-interface {v0}, Lrz;->k()Les1;

    move-result-object v1

    invoke-interface {v1}, Les1;->n()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 3
    invoke-virtual {p0, v0}, Lc30;->af(Lrz;)V

    goto :goto_1f

    .line 4
    :cond_13
    invoke-interface {v0}, Lrz;->k()Les1;

    move-result-object v1

    new-instance v2, Lakz;

    invoke-direct {v2, p0, v0}, Lakz;-><init>(Lc30;Lrz;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_1f
    return-void
.end method

.method public final af(Lrz;)V
    .registers 4

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lc30;->ac(Lrz;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_4

    goto :goto_c

    :catch_4
    move-exception p1

    .line 2
    sget-object v0, Lc30;->a:Lh93;

    const-string v1, "Unexpected exception while sending chunks."

    invoke-interface {v0, v1, p1}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    return-void
.end method

.method public i(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc30;->o:Lrz;

    return-void
.end method
