.class public Lud;
.super Ljava/lang/Object;

# interfaces
.implements Lec1;


# static fields
.field public static final n:I = 0x1


# instance fields
.field public final o:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lmo3;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final q:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ld23;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lpd;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p0, v0, v1, v2}, Lud;-><init>(Landroid/util/SparseArray;Ljava/util/List;Ljava/util/HashMap;)V

    return-void
.end method

.method public constructor <init>(Landroid/util/SparseArray;Ljava/util/List;Ljava/util/HashMap;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lpd;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lud;->q:Landroid/util/SparseArray;

    .line 11
    iput-object p1, p0, Lud;->s:Landroid/util/SparseArray;

    .line 12
    iput-object p2, p0, Lud;->t:Ljava/util/List;

    .line 13
    iput-object p3, p0, Lud;->o:Ljava/util/HashMap;

    .line 14
    new-instance p2, Lmo3;

    invoke-direct {p2}, Lmo3;-><init>()V

    iput-object p2, p0, Lud;->p:Lmo3;

    .line 15
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    .line 16
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p3, p0, Lud;->r:Ljava/util/List;

    const/4 p3, 0x0

    :goto_23
    if-ge p3, p2, :cond_39

    .line 17
    iget-object v0, p0, Lud;->r:Ljava/util/List;

    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpd;

    iget v1, v1, Lpd;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_23

    .line 18
    :cond_39
    iget-object p1, p0, Lud;->r:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Landroid/util/SparseArray;Ljava/util/List;Ljava/util/HashMap;Landroid/util/SparseArray;Ljava/util/List;Lmo3;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lpd;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/util/SparseArray<",
            "Ld23;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lmo3;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p4, p0, Lud;->q:Landroid/util/SparseArray;

    .line 4
    iput-object p2, p0, Lud;->t:Ljava/util/List;

    .line 5
    iput-object p1, p0, Lud;->s:Landroid/util/SparseArray;

    .line 6
    iput-object p3, p0, Lud;->o:Ljava/util/HashMap;

    .line 7
    iput-object p5, p0, Lud;->r:Ljava/util/List;

    .line 8
    iput-object p6, p0, Lud;->p:Lmo3;

    return-void
.end method


# virtual methods
.method public a(ILup1;Ljava/lang/Exception;)V
    .registers 4
    .param p2    # Lup1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p3, Lup1;->e:Lup1;

    if-ne p2, p3, :cond_7

    .line 2
    invoke-virtual {p0, p1}, Lud;->remove(I)V

    :cond_7
    return-void
.end method

.method public b(Lpd;IJ)V
    .registers 7
    .param p1    # Lpd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lud;->s:Landroid/util/SparseArray;

    iget v1, p1, Lpd;->g:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpd;

    if-ne p1, v0, :cond_14

    .line 2
    invoke-virtual {v0, p2}, Lpd;->w(I)Lzb;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Lzb;->k(J)V

    return-void

    .line 3
    :cond_14
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Info not on store!"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(I)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lud;->t:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lud;->t:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_f
    move-exception p1

    .line 3
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_f

    throw p1
.end method

.method public d(I)Z
    .registers 5

    .line 1
    iget-object v0, p0, Lud;->t:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    .line 2
    iget-object v0, p0, Lud;->t:Ljava/util/List;

    monitor-enter v0

    .line 3
    :try_start_f
    iget-object v1, p0, Lud;->t:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    .line 4
    iget-object v1, p0, Lud;->t:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    .line 5
    monitor-exit v0

    return p1

    .line 6
    :cond_27
    monitor-exit v0

    goto :goto_2c

    :catchall_29
    move-exception p1

    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_f .. :try_end_2b} :catchall_29

    throw p1

    :cond_2c
    :goto_2c
    const/4 p1, 0x0

    return p1
.end method

.method public e(I)V
    .registers 2

    return-void
.end method

.method public f(I)Lpd;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public g(Lpd;)Z
    .registers 5
    .param p1    # Lpd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lpd;->l()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lpd;->ag()Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v0, :cond_15

    .line 3
    iget-object v1, p0, Lud;->o:Ljava/util/HashMap;

    invoke-virtual {p1}, Lpd;->y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_15
    iget-object v0, p0, Lud;->s:Landroid/util/SparseArray;

    iget v1, p1, Lpd;->g:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpd;

    if-eqz v0, :cond_36

    const/4 v1, 0x1

    if-ne v0, p1, :cond_25

    return v1

    .line 5
    :cond_25
    monitor-enter p0

    .line 6
    :try_start_26
    iget-object v0, p0, Lud;->s:Landroid/util/SparseArray;

    iget v2, p1, Lpd;->g:I

    invoke-virtual {p1}, Lpd;->r()Lpd;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 7
    monitor-exit p0

    return v1

    :catchall_33
    move-exception p1

    monitor-exit p0
    :try_end_35
    .catchall {:try_start_26 .. :try_end_35} :catchall_33

    throw p1

    :cond_36
    const/4 p1, 0x0

    return p1
.end method

.method public get(I)Lpd;
    .registers 3

    .line 1
    iget-object v0, p0, Lud;->s:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpd;

    return-object p1
.end method

.method public h()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public i(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lud;->t:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public j(Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lud;->o:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public k(Lhc1;)Lpd;
    .registers 6
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lhc1;->e()I

    move-result v0

    .line 2
    new-instance v1, Lpd;

    invoke-virtual {p1}, Lhc1;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lhc1;->f()Ljava/io/File;

    move-result-object v3

    .line 3
    invoke-virtual {p1}, Lhc1;->d()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, v2, v3, p1}, Lpd;-><init>(ILjava/lang/String;Ljava/io/File;Ljava/lang/String;)V

    .line 4
    monitor-enter p0

    .line 5
    :try_start_16
    iget-object p1, p0, Lud;->s:Landroid/util/SparseArray;

    invoke-virtual {p1, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lud;->q:Landroid/util/SparseArray;

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 7
    monitor-exit p0

    return-object v1

    :catchall_22
    move-exception p1

    monitor-exit p0
    :try_end_24
    .catchall {:try_start_16 .. :try_end_24} :catchall_22

    throw p1
.end method

.method public declared-synchronized l(Lhc1;)I
    .registers 7
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lud;->p:Lmo3;

    invoke-virtual {v0, p1}, Lmo3;->d(Lhc1;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_66

    monitor-exit p0

    return p1

    .line 3
    :cond_f
    :try_start_f
    iget-object v0, p0, Lud;->s:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v0, :cond_30

    .line 4
    iget-object v3, p0, Lud;->s:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpd;

    if-eqz v3, :cond_2d

    .line 5
    invoke-virtual {v3, p1}, Lpd;->ac(Lhc1;)Z

    move-result v4

    if-eqz v4, :cond_2d

    .line 6
    iget p1, v3, Lpd;->g:I
    :try_end_2b
    .catchall {:try_start_f .. :try_end_2b} :catchall_66

    monitor-exit p0

    return p1

    :cond_2d
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    .line 7
    :cond_30
    :try_start_30
    iget-object v0, p0, Lud;->q:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    :goto_36
    if-ge v1, v0, :cond_52

    .line 8
    iget-object v2, p0, Lud;->q:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld23;

    if-nez v2, :cond_43

    goto :goto_4f

    .line 9
    :cond_43
    invoke-virtual {v2, p1}, Ld23;->c(Ld23;)Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-virtual {v2}, Ld23;->e()I

    move-result p1
    :try_end_4d
    .catchall {:try_start_30 .. :try_end_4d} :catchall_66

    monitor-exit p0

    return p1

    :cond_4f
    :goto_4f
    add-int/lit8 v1, v1, 0x1

    goto :goto_36

    .line 10
    :cond_52
    :try_start_52
    invoke-virtual {p0}, Lud;->u()I

    move-result v0

    .line 11
    iget-object v1, p0, Lud;->q:Landroid/util/SparseArray;

    invoke-virtual {p1, v0}, Lhc1;->bt(I)Lhc1$b;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 12
    iget-object v1, p0, Lud;->p:Lmo3;

    invoke-virtual {v1, p1, v0}, Lmo3;->f(Lhc1;I)V
    :try_end_64
    .catchall {:try_start_52 .. :try_end_64} :catchall_66

    .line 13
    monitor-exit p0

    return v0

    :catchall_66
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public m(Lhc1;Lpd;)Lpd;
    .registers 8
    .param p1    # Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lpd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lud;->s:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v0

    .line 3
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_24

    .line 4
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_22

    .line 5
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpd;

    if-ne v3, p2, :cond_18

    goto :goto_1f

    .line 6
    :cond_18
    invoke-virtual {v3, p1}, Lpd;->ac(Lhc1;)Z

    move-result v4

    if-eqz v4, :cond_1f

    return-object v3

    :cond_1f
    :goto_1f
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_22
    const/4 p1, 0x0

    return-object p1

    :catchall_24
    move-exception p1

    .line 7
    :try_start_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    throw p1
.end method

.method public declared-synchronized remove(I)V
    .registers 4

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lud;->s:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 2
    iget-object v0, p0, Lud;->q:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    iget-object v0, p0, Lud;->r:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3
    :cond_17
    iget-object v0, p0, Lud;->p:Lmo3;

    invoke-virtual {v0, p1}, Lmo3;->e(I)V
    :try_end_1c
    .catchall {:try_start_1 .. :try_end_1c} :catchall_1e

    .line 4
    monitor-exit p0

    return-void

    :catchall_1e
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized u()I
    .registers 6

    monitor-enter p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    :goto_4
    :try_start_4
    iget-object v3, p0, Lud;->r:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v1, v3, :cond_2e

    .line 2
    iget-object v3, p0, Lud;->r:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_1a

    add-int/lit8 v0, v2, 0x1

    goto :goto_2f

    .line 3
    :cond_1a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v2, :cond_24

    if-eq v3, v4, :cond_2a

    const/4 v0, 0x1

    goto :goto_2e

    :cond_24
    add-int/lit8 v2, v2, 0x1

    if-eq v3, v2, :cond_2a

    move v0, v2

    goto :goto_2f

    :cond_2a
    add-int/lit8 v1, v1, 0x1

    move v2, v3

    goto :goto_4

    :cond_2e
    :goto_2e
    const/4 v1, 0x0

    :goto_2f
    if-nez v0, :cond_53

    .line 4
    iget-object v0, p0, Lud;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    goto :goto_54

    .line 5
    :cond_3a
    iget-object v0, p0, Lud;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v4, v0

    .line 6
    iget-object v0, p0, Lud;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_54

    :cond_53
    move v4, v0

    .line 7
    :goto_54
    iget-object v0, p0, Lud;->r:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_5d
    .catchall {:try_start_4 .. :try_end_5d} :catchall_5f

    .line 8
    monitor-exit p0

    return v4

    :catchall_5f
    move-exception v0

    monitor-exit p0

    throw v0
.end method
