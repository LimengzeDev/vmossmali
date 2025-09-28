.class public Lou3;
.super Ljava/lang/Object;

# interfaces
.implements Lru3;
.implements Lsu3$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lou3$a;,
        Lou3$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lru3;",
        "Lsu3$b<",
        "Lou3$b;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lou3$a;

.field public final c:Lsu3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsu3<",
            "Lou3$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lsu3;

    invoke-direct {v0, p0}, Lsu3;-><init>(Lsu3$b;)V

    iput-object v0, p0, Lou3;->c:Lsu3;

    return-void
.end method

.method public constructor <init>(Lsu3;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsu3<",
            "Lou3$b;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lou3;->c:Lsu3;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(I)Lsu3$a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lou3;->f(I)Lou3$b;

    move-result-object p1

    return-object p1
.end method

.method public d(Lhc1;Lup1;Ljava/lang/Exception;)V
    .registers 6
    .param p3    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lou3;->c:Lsu3;

    invoke-virtual {p1}, Lhc1;->az()Lpd;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lsu3;->f(Lhc1;Lpd;)Lsu3$a;

    move-result-object v0

    check-cast v0, Lou3$b;

    .line 2
    iget-object v1, p0, Lou3;->b:Lou3$a;

    if-eqz v1, :cond_13

    invoke-interface {v1, p1, p2, p3, v0}, Lou3$a;->q(Lhc1;Lup1;Ljava/lang/Exception;Lou3$b;)V

    :cond_13
    return-void
.end method

.method public e(Lhc1;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lou3;->c:Lsu3;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lsu3;->g(Lhc1;Lpd;)Lsu3$a;

    move-result-object v0

    check-cast v0, Lou3$b;

    .line 2
    iget-object v1, p0, Lou3;->b:Lou3$a;

    if-eqz v1, :cond_10

    invoke-interface {v1, p1, v0}, Lou3$a;->r(Lhc1;Lou3$b;)V

    :cond_10
    return-void
.end method

.method public f(I)Lou3$b;
    .registers 3

    .line 1
    new-instance v0, Lou3$b;

    invoke-direct {v0, p1}, Lou3$b;-><init>(I)V

    return-object v0
.end method

.method public g(Lhc1;Lpd;Llc6;)V
    .registers 5
    .param p2    # Lpd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lou3;->c:Lsu3;

    invoke-virtual {v0, p1, p2}, Lsu3;->e(Lhc1;Lpd;)Lsu3$a;

    move-result-object v0

    check-cast v0, Lou3$b;

    if-nez v0, :cond_b

    return-void

    .line 2
    :cond_b
    invoke-virtual {v0, p2}, Lou3$b;->i(Lpd;)V

    .line 3
    iget-object p2, v0, Lou3$b;->a:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1d

    iget-object p2, p0, Lou3;->b:Lou3$a;

    if-eqz p2, :cond_1d

    .line 4
    invoke-interface {p2, p1, p3}, Lou3$a;->y(Lhc1;Llc6;)V

    .line 5
    :cond_1d
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, v0, Lou3$b;->a:Ljava/lang/Boolean;

    .line 6
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p2, v0, Lou3$b;->b:Ljava/lang/Boolean;

    .line 7
    iput-object p1, v0, Lou3$b;->c:Ljava/lang/Boolean;

    return-void
.end method

.method public h(Lhc1;Lpd;)V
    .registers 4
    .param p2    # Lpd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lou3;->c:Lsu3;

    invoke-virtual {v0, p1, p2}, Lsu3;->e(Lhc1;Lpd;)Lsu3$a;

    move-result-object p1

    check-cast p1, Lou3$b;

    if-nez p1, :cond_b

    return-void

    .line 2
    :cond_b
    invoke-virtual {p1, p2}, Lou3$b;->i(Lpd;)V

    .line 3
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p2, p1, Lou3$b;->a:Ljava/lang/Boolean;

    .line 4
    iput-object p2, p1, Lou3$b;->b:Ljava/lang/Boolean;

    .line 5
    iput-object p2, p1, Lou3$b;->c:Ljava/lang/Boolean;

    return-void
.end method

.method public i(Lhc1;)V
    .registers 11

    .line 1
    iget-object v0, p0, Lou3;->c:Lsu3;

    invoke-virtual {p1}, Lhc1;->az()Lpd;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lsu3;->e(Lhc1;Lpd;)Lsu3$a;

    move-result-object v0

    check-cast v0, Lou3$b;

    if-nez v0, :cond_f

    return-void

    .line 2
    :cond_f
    iget-object v1, v0, Lou3$b;->b:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v0, Lou3$b;->c:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_23

    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Lou3$b;->c:Ljava/lang/Boolean;

    .line 4
    :cond_23
    iget-object v2, p0, Lou3;->b:Lou3$a;

    if-eqz v2, :cond_35

    .line 5
    iget v4, v0, Lou3$b;->d:I

    iget-object v1, v0, Lou3$b;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    iget-wide v7, v0, Lou3$b;->f:J

    move-object v3, p1

    invoke-interface/range {v2 .. v8}, Lou3$a;->x(Lhc1;IJJ)V

    :cond_35
    return-void
.end method

.method public j(Lhc1;J)V
    .registers 12

    .line 1
    iget-object v0, p0, Lou3;->c:Lsu3;

    invoke-virtual {p1}, Lhc1;->az()Lpd;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lsu3;->e(Lhc1;Lpd;)Lsu3$a;

    move-result-object v0

    check-cast v0, Lou3$b;

    if-nez v0, :cond_f

    return-void

    .line 2
    :cond_f
    iget-object v1, v0, Lou3$b;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 3
    iget-object v2, p0, Lou3;->b:Lou3$a;

    if-eqz v2, :cond_24

    iget-object p2, v0, Lou3$b;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    iget-wide v6, v0, Lou3$b;->f:J

    move-object v3, p1

    invoke-interface/range {v2 .. v7}, Lou3$a;->w(Lhc1;JJ)V

    :cond_24
    return-void
.end method

.method public k(Lou3$a;)V
    .registers 2
    .param p1    # Lou3$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lou3;->b:Lou3$a;

    return-void
.end method

.method public m()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lou3;->c:Lsu3;

    invoke-virtual {v0}, Lsu3;->m()Z

    move-result v0

    return v0
.end method

.method public n(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lou3;->c:Lsu3;

    invoke-virtual {v0, p1}, Lsu3;->n(Z)V

    return-void
.end method

.method public o(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lou3;->c:Lsu3;

    invoke-virtual {v0, p1}, Lsu3;->o(Z)V

    return-void
.end method
