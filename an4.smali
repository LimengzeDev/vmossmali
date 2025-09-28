.class public Lan4;
.super Ljava/lang/Object;

# interfaces
.implements Lfy1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lan4$c;,
        Lan4$b;,
        Lan4$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lde0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/liulishuo/filedownloader/model/FileDownloadModel;",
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
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lan4;->b:Landroid/util/SparseArray;

    .line 3
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lan4;->a:Landroid/util/SparseArray;

    return-void
.end method

.method public static c()Lan4$c;
    .registers 1

    .line 1
    new-instance v0, Lan4$c;

    invoke-direct {v0}, Lan4$c;-><init>()V

    return-object v0
.end method


# virtual methods
.method public aa(ILjava/lang/Throwable;J)V
    .registers 5

    return-void
.end method

.method public clear()V
    .registers 3

    .line 1
    iget-object v0, p0, Lan4;->b:Landroid/util/SparseArray;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lan4;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 3
    monitor-exit v0

    return-void

    :catchall_a
    move-exception v1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw v1
.end method

.method public h(IJ)V
    .registers 4

    return-void
.end method

.method public i(IJLjava/lang/String;Ljava/lang/String;)V
    .registers 6

    return-void
.end method

.method public j(I)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lde0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lan4;->a:Landroid/util/SparseArray;

    monitor-enter v1

    .line 3
    :try_start_8
    iget-object v2, p0, Lan4;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 4
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_8 .. :try_end_11} :catchall_17

    if-eqz p1, :cond_16

    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_16
    return-object v0

    :catchall_17
    move-exception p1

    .line 6
    :try_start_18
    monitor-exit v1
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw p1
.end method

.method public m(I)V
    .registers 2

    return-void
.end method

.method public n(I)Lcom/liulishuo/filedownloader/model/FileDownloadModel;
    .registers 4

    .line 1
    iget-object v0, p0, Lan4;->b:Landroid/util/SparseArray;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lan4;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    monitor-exit v0

    return-object p1

    :catchall_d
    move-exception p1

    .line 3
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw p1
.end method

.method public o()Lfy1$a;
    .registers 2

    .line 1
    new-instance v0, Lan4$a;

    invoke-direct {v0, p0}, Lan4$a;-><init>(Lan4;)V

    return-object v0
.end method

.method public p(II)V
    .registers 3

    return-void
.end method

.method public q(ILjava/lang/Throwable;)V
    .registers 3

    return-void
.end method

.method public r(IJ)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lan4;->remove(I)Z

    return-void
.end method

.method public remove(I)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lan4;->b:Landroid/util/SparseArray;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lan4;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 3
    monitor-exit v0

    const/4 p1, 0x1

    return p1

    :catchall_b
    move-exception p1

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw p1
.end method

.method public s(IJ)V
    .registers 4

    return-void
.end method

.method public t(Lde0;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Lde0;->q()I

    move-result v0

    .line 2
    iget-object v1, p0, Lan4;->a:Landroid/util/SparseArray;

    monitor-enter v1

    .line 3
    :try_start_7
    iget-object v2, p0, Lan4;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1b

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iget-object v3, p0, Lan4;->a:Landroid/util/SparseArray;

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 6
    :cond_1b
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    monitor-exit v1

    return-void

    :catchall_20
    move-exception p1

    monitor-exit v1
    :try_end_22
    .catchall {:try_start_7 .. :try_end_22} :catchall_20

    throw p1
.end method

.method public u(I)V
    .registers 2

    return-void
.end method

.method public v(ILjava/lang/String;JJI)V
    .registers 8

    return-void
.end method

.method public w(IIJ)V
    .registers 8

    .line 1
    iget-object v0, p0, Lan4;->a:Landroid/util/SparseArray;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lan4;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_f

    .line 3
    monitor-exit v0

    return-void

    .line 4
    :cond_f
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lde0;

    .line 5
    invoke-virtual {v1}, Lde0;->s()I

    move-result v2

    if-ne v2, p2, :cond_13

    .line 6
    invoke-virtual {v1, p3, p4}, Lde0;->v(J)V

    .line 7
    monitor-exit v0

    return-void

    .line 8
    :cond_2a
    monitor-exit v0

    return-void

    :catchall_2c
    move-exception p1

    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_3 .. :try_end_2e} :catchall_2c

    throw p1
.end method

.method public x(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lan4;->a:Landroid/util/SparseArray;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lan4;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 3
    monitor-exit v0

    return-void

    :catchall_a
    move-exception p1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw p1
.end method

.method public y(Lcom/liulishuo/filedownloader/model/FileDownloadModel;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lan4;->b:Landroid/util/SparseArray;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lan4;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v2

    invoke-virtual {v1, v2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 3
    monitor-exit v0

    return-void

    :catchall_e
    move-exception p1

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_e

    throw p1
.end method

.method public z(Lcom/liulishuo/filedownloader/model/FileDownloadModel;)V
    .registers 5

    if-nez p1, :cond_b

    const-string p1, "update but model == null!"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p0, p1, v0}, Lqy1;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_b
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v0

    invoke-virtual {p0, v0}, Lan4;->n(I)Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    move-result-object v0

    if-eqz v0, :cond_2f

    .line 3
    iget-object v0, p0, Lan4;->b:Landroid/util/SparseArray;

    monitor-enter v0

    .line 4
    :try_start_18
    iget-object v1, p0, Lan4;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 5
    iget-object v1, p0, Lan4;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v2

    invoke-virtual {v1, v2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 6
    monitor-exit v0

    goto :goto_32

    :catchall_2c
    move-exception p1

    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_18 .. :try_end_2e} :catchall_2c

    throw p1

    .line 7
    :cond_2f
    invoke-virtual {p0, p1}, Lan4;->y(Lcom/liulishuo/filedownloader/model/FileDownloadModel;)V

    :goto_32
    return-void
.end method
