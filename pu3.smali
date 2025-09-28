.class public Lpu3;
.super Ljava/lang/Object;

# interfaces
.implements Lru3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpu3$b;,
        Lpu3$a;,
        Lpu3$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lpu3$c;",
        ">",
        "Ljava/lang/Object;",
        "Lru3;"
    }
.end annotation


# instance fields
.field public a:Lpu3$a;

.field public final b:Lsu3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsu3<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Lpu3$b;


# direct methods
.method public constructor <init>(Lsu3$b;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsu3$b<",
            "TT;>;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lsu3;

    invoke-direct {v0, p1}, Lsu3;-><init>(Lsu3$b;)V

    iput-object v0, p0, Lpu3;->b:Lsu3;

    return-void
.end method

.method public constructor <init>(Lsu3;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsu3<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lpu3;->b:Lsu3;

    return-void
.end method


# virtual methods
.method public d(Lhc1;IJ)V
    .registers 14

    .line 1
    iget-object v0, p0, Lpu3;->b:Lsu3;

    invoke-virtual {p1}, Lhc1;->az()Lpd;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lsu3;->e(Lhc1;Lpd;)Lsu3$a;

    move-result-object v0

    check-cast v0, Lpu3$c;

    if-nez v0, :cond_f

    return-void

    .line 2
    :cond_f
    iget-object v1, v0, Lpu3$c;->c:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    add-long v7, v1, p3

    .line 4
    iget-object v1, v0, Lpu3$c;->c:Landroid/util/SparseArray;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, p2, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 5
    iget-wide v1, v0, Lpu3$c;->b:J

    add-long/2addr v1, p3

    iput-wide v1, v0, Lpu3$c;->b:J

    .line 6
    iget-object v1, p0, Lpu3;->a:Lpu3$a;

    if-eqz v1, :cond_3a

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    move-object v6, v0

    .line 7
    invoke-interface/range {v1 .. v6}, Lpu3$a;->e(Lhc1;IJLpu3$c;)Z

    move-result p3

    if-eqz p3, :cond_3a

    return-void

    .line 8
    :cond_3a
    iget-object p3, p0, Lpu3;->c:Lpu3$b;

    if-eqz p3, :cond_48

    .line 9
    invoke-interface {p3, p1, p2, v7, v8}, Lpu3$b;->t(Lhc1;IJ)V

    .line 10
    iget-object p2, p0, Lpu3;->c:Lpu3$b;

    iget-wide p3, v0, Lpu3$c;->b:J

    invoke-interface {p2, p1, p3, p4}, Lpu3$b;->s(Lhc1;J)V

    :cond_48
    return-void
.end method

.method public e()Lpu3$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lpu3;->a:Lpu3$a;

    return-object v0
.end method

.method public f(Lhc1;Lpd;Z)V
    .registers 6

    .line 1
    iget-object v0, p0, Lpu3;->b:Lsu3;

    invoke-virtual {v0, p1, p2}, Lsu3;->g(Lhc1;Lpd;)Lsu3$a;

    move-result-object v0

    check-cast v0, Lpu3$c;

    .line 2
    iget-object v1, p0, Lpu3;->a:Lpu3$a;

    if-eqz v1, :cond_13

    .line 3
    invoke-interface {v1, p1, p2, p3, v0}, Lpu3$a;->d(Lhc1;Lpd;ZLpu3$c;)Z

    move-result v1

    if-eqz v1, :cond_13

    return-void

    .line 4
    :cond_13
    iget-object v1, p0, Lpu3;->c:Lpu3$b;

    if-eqz v1, :cond_1a

    invoke-interface {v1, p1, p2, p3, v0}, Lpu3$b;->u(Lhc1;Lpd;ZLpu3$c;)V

    :cond_1a
    return-void
.end method

.method public g(Lpu3$a;)V
    .registers 2
    .param p1    # Lpu3$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lpu3;->a:Lpu3$a;

    return-void
.end method

.method public h(Lhc1;I)V
    .registers 5

    .line 1
    iget-object v0, p0, Lpu3;->b:Lsu3;

    invoke-virtual {p1}, Lhc1;->az()Lpd;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lsu3;->e(Lhc1;Lpd;)Lsu3$a;

    move-result-object v0

    check-cast v0, Lpu3$c;

    if-nez v0, :cond_f

    return-void

    .line 2
    :cond_f
    iget-object v1, p0, Lpu3;->a:Lpu3$a;

    if-eqz v1, :cond_1a

    .line 3
    invoke-interface {v1, p1, p2, v0}, Lpu3$a;->b(Lhc1;ILpu3$c;)Z

    move-result v1

    if-eqz v1, :cond_1a

    return-void

    .line 4
    :cond_1a
    iget-object v1, p0, Lpu3;->c:Lpu3$b;

    if-eqz v1, :cond_27

    .line 5
    iget-object v0, v0, Lpu3$c;->a:Lpd;

    invoke-virtual {v0, p2}, Lpd;->w(I)Lzb;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, Lpu3$b;->q(Lhc1;ILzb;)V

    :cond_27
    return-void
.end method

.method public i(Lpu3$b;)V
    .registers 2
    .param p1    # Lpu3$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lpu3;->c:Lpu3$b;

    return-void
.end method

.method public declared-synchronized j(Lhc1;Lup1;Ljava/lang/Exception;)V
    .registers 6
    .param p3    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lpu3;->b:Lsu3;

    invoke-virtual {p1}, Lhc1;->az()Lpd;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lsu3;->f(Lhc1;Lpd;)Lsu3$a;

    move-result-object v0

    check-cast v0, Lpu3$c;

    .line 2
    iget-object v1, p0, Lpu3;->a:Lpu3$a;

    if-eqz v1, :cond_19

    .line 3
    invoke-interface {v1, p1, p2, p3, v0}, Lpu3$a;->c(Lhc1;Lup1;Ljava/lang/Exception;Lpu3$c;)Z

    move-result v1
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_22

    if-eqz v1, :cond_19

    .line 4
    monitor-exit p0

    return-void

    .line 5
    :cond_19
    :try_start_19
    iget-object v1, p0, Lpu3;->c:Lpu3$b;

    if-eqz v1, :cond_20

    invoke-interface {v1, p1, p2, p3, v0}, Lpu3$b;->r(Lhc1;Lup1;Ljava/lang/Exception;Lpu3$c;)V
    :try_end_20
    .catchall {:try_start_19 .. :try_end_20} :catchall_22

    .line 6
    :cond_20
    monitor-exit p0

    return-void

    :catchall_22
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public m()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lpu3;->b:Lsu3;

    invoke-virtual {v0}, Lsu3;->m()Z

    move-result v0

    return v0
.end method

.method public n(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lpu3;->b:Lsu3;

    invoke-virtual {v0, p1}, Lsu3;->n(Z)V

    return-void
.end method

.method public o(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lpu3;->b:Lsu3;

    invoke-virtual {v0, p1}, Lsu3;->o(Z)V

    return-void
.end method
