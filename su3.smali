.class public Lsu3;
.super Ljava/lang/Object;

# interfaces
.implements Lru3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsu3$a;,
        Lsu3$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lsu3$a;",
        ">",
        "Ljava/lang/Object;",
        "Lru3;"
    }
.end annotation


# instance fields
.field public final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Boolean;

.field public final c:Lsu3$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsu3$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile d:Lsu3$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lsu3;->a:Landroid/util/SparseArray;

    .line 3
    iput-object p1, p0, Lsu3;->c:Lsu3$b;

    return-void
.end method


# virtual methods
.method public e(Lhc1;Lpd;)Lsu3$a;
    .registers 5
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lpd;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhc1;",
            "Lpd;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lhc1;->e()I

    move-result v0

    .line 2
    monitor-enter p0

    .line 3
    :try_start_5
    iget-object v1, p0, Lsu3;->d:Lsu3$a;

    if-eqz v1, :cond_14

    iget-object v1, p0, Lsu3;->d:Lsu3$a;

    invoke-interface {v1}, Lsu3$a;->getId()I

    move-result v1

    if-ne v1, v0, :cond_14

    iget-object v1, p0, Lsu3;->d:Lsu3$a;

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    .line 4
    :goto_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_5 .. :try_end_16} :catchall_30

    if-nez v1, :cond_21

    .line 5
    iget-object v1, p0, Lsu3;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lsu3$a;

    :cond_21
    if-nez v1, :cond_2f

    .line 6
    invoke-virtual {p0}, Lsu3;->m()Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_2f

    .line 7
    :cond_2a
    invoke-virtual {p0, p1, p2}, Lsu3;->g(Lhc1;Lpd;)Lsu3$a;

    move-result-object p1

    return-object p1

    :cond_2f
    :goto_2f
    return-object v1

    :catchall_30
    move-exception p1

    .line 8
    :try_start_31
    monitor-exit p0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_30

    throw p1
.end method

.method public f(Lhc1;Lpd;)Lsu3$a;
    .registers 5
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lpd;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhc1;",
            "Lpd;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lhc1;->e()I

    move-result p1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_5
    iget-object v0, p0, Lsu3;->d:Lsu3$a;

    if-eqz v0, :cond_17

    iget-object v0, p0, Lsu3;->d:Lsu3$a;

    invoke-interface {v0}, Lsu3$a;->getId()I

    move-result v0

    if-ne v0, p1, :cond_17

    .line 4
    iget-object v0, p0, Lsu3;->d:Lsu3$a;

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lsu3;->d:Lsu3$a;

    goto :goto_24

    .line 6
    :cond_17
    iget-object v0, p0, Lsu3;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsu3$a;

    .line 7
    iget-object v1, p0, Lsu3;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 8
    :goto_24
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_5 .. :try_end_25} :catchall_33

    if-nez v0, :cond_32

    .line 9
    iget-object v0, p0, Lsu3;->c:Lsu3$b;

    invoke-interface {v0, p1}, Lsu3$b;->a(I)Lsu3$a;

    move-result-object v0

    if-eqz p2, :cond_32

    .line 10
    invoke-interface {v0, p2}, Lsu3$a;->i(Lpd;)V

    :cond_32
    return-object v0

    :catchall_33
    move-exception p1

    .line 11
    :try_start_34
    monitor-exit p0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_33

    throw p1
.end method

.method public g(Lhc1;Lpd;)Lsu3$a;
    .registers 5
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lpd;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhc1;",
            "Lpd;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsu3;->c:Lsu3$b;

    invoke-virtual {p1}, Lhc1;->e()I

    move-result v1

    invoke-interface {v0, v1}, Lsu3$b;->a(I)Lsu3$a;

    move-result-object v0

    .line 2
    monitor-enter p0

    .line 3
    :try_start_b
    iget-object v1, p0, Lsu3;->d:Lsu3$a;

    if-nez v1, :cond_12

    .line 4
    iput-object v0, p0, Lsu3;->d:Lsu3$a;

    goto :goto_1b

    .line 5
    :cond_12
    iget-object v1, p0, Lsu3;->a:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lhc1;->e()I

    move-result p1

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_1b
    if-eqz p2, :cond_20

    .line 6
    invoke-interface {v0, p2}, Lsu3$a;->i(Lpd;)V

    .line 7
    :cond_20
    monitor-exit p0

    return-object v0

    :catchall_22
    move-exception p1

    monitor-exit p0
    :try_end_24
    .catchall {:try_start_b .. :try_end_24} :catchall_22

    throw p1
.end method

.method public m()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lsu3;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method public n(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lsu3;->b:Ljava/lang/Boolean;

    if-nez v0, :cond_a

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lsu3;->b:Ljava/lang/Boolean;

    :cond_a
    return-void
.end method

.method public o(Z)V
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lsu3;->b:Ljava/lang/Boolean;

    return-void
.end method
