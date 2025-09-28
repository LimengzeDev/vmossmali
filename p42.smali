.class public Lp42;
.super Lio/netty/channel/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp42$b;
    }
.end annotation


# static fields
.field public static final a:Lh93;


# instance fields
.field public final n:Z

.field public o:Lp42$b;

.field public p:Lyy;

.field public q:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lp42;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lp42;->a:Lh93;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lp42;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 2

    .line 2
    invoke-direct {p0}, Lio/netty/channel/e;-><init>()V

    .line 3
    iput-boolean p1, p0, Lp42;->n:Z

    return-void
.end method


# virtual methods
.method public _ao(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/f;->_ao(Lrz;)V

    .line 2
    invoke-virtual {p0}, Lp42;->t()Z

    move-result v0

    if-nez v0, :cond_12

    .line 3
    iget-object v0, p0, Lp42;->o:Lp42$b;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lp42;->r(Lrz;I)I

    .line 4
    :cond_12
    invoke-virtual {p0}, Lp42;->s()V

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
    invoke-virtual {p0}, Lp42;->s()V

    .line 2
    invoke-interface {p1}, Lrz;->ad()Lrz;

    return-void
.end method

.method public _kh(Lrz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lp42;->t()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2
    invoke-interface {p1}, Lrz;->p()Lrz;

    :cond_9
    return-void
.end method

.method public _l(Lrz;Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp42;->o:Lp42$b;

    if-nez v0, :cond_a

    .line 2
    invoke-static {}, Lp42$b;->d()Lp42$b;

    move-result-object v0

    iput-object v0, p0, Lp42;->o:Lp42$b;

    .line 3
    :cond_a
    iget-object v0, p0, Lp42;->o:Lp42$b;

    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 4
    iget-boolean p2, p0, Lp42;->q:Z

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lp42;->q:Z

    .line 6
    invoke-virtual {p0, p1, p2}, Lp42;->r(Lrz;I)I

    return-void
.end method

.method public aa(Lrz;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lp42;->r(Lrz;I)I

    move-result v1

    if-nez v1, :cond_c

    .line 2
    iput-boolean v0, p0, Lp42;->q:Z

    .line 3
    invoke-interface {p1}, Lrz;->read()Lrz;

    :cond_c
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
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object p1

    invoke-interface {p1}, Lsy;->z()Lyy;

    move-result-object p1

    iput-object p1, p0, Lp42;->p:Lyy;

    return-void
.end method

.method public final r(Lrz;I)I
    .registers 5

    const/4 v0, 0x0

    .line 1
    :goto_1
    iget-object v1, p0, Lp42;->o:Lp42$b;

    if-eqz v1, :cond_1e

    if-lt v0, p2, :cond_f

    iget-object v1, p0, Lp42;->p:Lyy;

    invoke-interface {v1}, Lyy;->ck()Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 2
    :cond_f
    iget-object v1, p0, Lp42;->o:Lp42$b;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_18

    goto :goto_1e

    :cond_18
    add-int/lit8 v0, v0, 0x1

    .line 3
    invoke-interface {p1, v1}, Lrz;->w(Ljava/lang/Object;)Lrz;

    goto :goto_1

    .line 4
    :cond_1e
    :goto_1e
    iget-object p2, p0, Lp42;->o:Lp42$b;

    if-eqz p2, :cond_35

    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_35

    .line 5
    iget-object p2, p0, Lp42;->o:Lp42$b;

    invoke-virtual {p2}, Lp42$b;->e()V

    const/4 p2, 0x0

    .line 6
    iput-object p2, p0, Lp42;->o:Lp42$b;

    if-lez v0, :cond_35

    .line 7
    invoke-interface {p1}, Lrz;->p()Lrz;

    :cond_35
    return v0
.end method

.method public final s()V
    .registers 4

    .line 1
    iget-object v0, p0, Lp42;->o:Lp42$b;

    if-eqz v0, :cond_2b

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    .line 3
    sget-object v0, Lp42;->a:Lh93;

    iget-object v1, p0, Lp42;->o:Lp42$b;

    const-string v2, "Non-empty queue: {}"

    invoke-interface {v0, v2, v1}, Lh93;->m(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    iget-boolean v0, p0, Lp42;->n:Z

    if-eqz v0, :cond_23

    .line 5
    :goto_17
    iget-object v0, p0, Lp42;->o:Lp42$b;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_23

    .line 6
    invoke-static {v0}, Lf16;->c(Ljava/lang/Object;)V

    goto :goto_17

    .line 7
    :cond_23
    iget-object v0, p0, Lp42;->o:Lp42$b;

    invoke-virtual {v0}, Lp42$b;->e()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lp42;->o:Lp42$b;

    :cond_2b
    return-void
.end method

.method public t()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lp42;->o:Lp42$b;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v0, 0x1

    :goto_e
    return v0
.end method
