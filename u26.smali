.class public Lu26;
.super Ljava/lang/Object;

# interfaces
.implements Lfy1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu26$a;
    }
.end annotation


# static fields
.field public static final a:I


# instance fields
.field public final b:Lad7;

.field public c:Landroid/os/Handler;

.field public final d:J

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lan4;

.field public g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile k:Ljava/lang/Thread;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu26;->e:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lu26;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    new-instance v0, Lan4;

    invoke-direct {v0}, Lan4;-><init>()V

    iput-object v0, p0, Lu26;->f:Lan4;

    .line 5
    new-instance v0, Lad7;

    invoke-direct {v0}, Lad7;-><init>()V

    iput-object v0, p0, Lu26;->b:Lad7;

    .line 6
    invoke-static {}, Laz1;->t()Laz1;

    move-result-object v0

    iget-wide v0, v0, Laz1;->l:J

    iput-wide v0, p0, Lu26;->d:J

    .line 7
    new-instance v0, Landroid/os/HandlerThread;

    .line 8
    const-string v1, "FileDownloader-RemitHandoverToDB"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 10
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, Ldqf;

    invoke-direct {v2, p0}, Ldqf;-><init>(Lu26;)V

    invoke-direct {v1, v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lu26;->c:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic ab(Lu26;)Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 1

    .line 1
    iget-object p0, p0, Lu26;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static synthetic ac(Lu26;I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lu26;->ah(I)V

    return-void
.end method

.method public static synthetic ad(Lu26;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lu26;->e:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic ae(Lu26;)Ljava/lang/Thread;
    .registers 1

    .line 1
    iget-object p0, p0, Lu26;->k:Ljava/lang/Thread;

    return-object p0
.end method

.method public static synthetic l(Lu26;Ljava/lang/Thread;)Ljava/lang/Thread;
    .registers 2

    .line 1
    iput-object p1, p0, Lu26;->k:Ljava/lang/Thread;

    return-object p1
.end method


# virtual methods
.method public aa(ILjava/lang/Throwable;J)V
    .registers 6

    .line 1
    iget-object v0, p0, Lu26;->f:Lan4;

    invoke-virtual {v0, p1, p2, p3, p4}, Lan4;->aa(ILjava/lang/Throwable;J)V

    .line 2
    invoke-virtual {p0, p1}, Lu26;->ag(I)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 3
    invoke-virtual {p0, p1}, Lu26;->af(I)V

    .line 4
    :cond_e
    iget-object v0, p0, Lu26;->b:Lad7;

    invoke-virtual {v0, p1, p2, p3, p4}, Lad7;->aa(ILjava/lang/Throwable;J)V

    .line 5
    iget-object p2, p0, Lu26;->e:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final af(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lu26;->c:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object v0, p0, Lu26;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, p1, :cond_1d

    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iput-object p1, p0, Lu26;->k:Ljava/lang/Thread;

    .line 4
    iget-object p1, p0, Lu26;->c:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    invoke-static {}, Ljava/util/concurrent/locks/LockSupport;->park()V

    goto :goto_20

    .line 6
    :cond_1d
    invoke-virtual {p0, p1}, Lu26;->ah(I)V

    :goto_20
    return-void
.end method

.method public final ag(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lu26;->e:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final ah(I)V
    .registers 5

    .line 1
    sget-boolean v0, Lqy1;->b:Z

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "sync cache to db %d"

    invoke-static {p0, v1, v0}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_13
    iget-object v0, p0, Lu26;->b:Lad7;

    iget-object v1, p0, Lu26;->f:Lan4;

    invoke-virtual {v1, p1}, Lan4;->n(I)Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lad7;->z(Lcom/liulishuo/filedownloader/model/FileDownloadModel;)V

    .line 4
    iget-object v0, p0, Lu26;->f:Lan4;

    invoke-virtual {v0, p1}, Lan4;->j(I)Ljava/util/List;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lu26;->b:Lad7;

    invoke-virtual {v1, p1}, Lad7;->x(I)V

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lde0;

    .line 7
    iget-object v1, p0, Lu26;->b:Lad7;

    invoke-virtual {v1, v0}, Lad7;->t(Lde0;)V

    goto :goto_2d

    :cond_3f
    return-void
.end method

.method public clear()V
    .registers 2

    .line 1
    iget-object v0, p0, Lu26;->f:Lan4;

    invoke-virtual {v0}, Lan4;->clear()V

    .line 2
    iget-object v0, p0, Lu26;->b:Lad7;

    invoke-virtual {v0}, Lad7;->clear()V

    return-void
.end method

.method public h(IJ)V
    .registers 5

    .line 1
    iget-object v0, p0, Lu26;->f:Lan4;

    invoke-virtual {v0, p1, p2, p3}, Lan4;->h(IJ)V

    .line 2
    invoke-virtual {p0, p1}, Lu26;->ag(I)Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    .line 3
    :cond_c
    iget-object v0, p0, Lu26;->b:Lad7;

    invoke-virtual {v0, p1, p2, p3}, Lad7;->h(IJ)V

    return-void
.end method

.method public i(IJLjava/lang/String;Ljava/lang/String;)V
    .registers 13

    .line 1
    iget-object v0, p0, Lu26;->f:Lan4;

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lan4;->i(IJLjava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Lu26;->ag(I)Z

    move-result v0

    if-eqz v0, :cond_10

    return-void

    .line 3
    :cond_10
    iget-object v1, p0, Lu26;->b:Lad7;

    move v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lad7;->i(IJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public j(I)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lde0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu26;->f:Lan4;

    invoke-virtual {v0, p1}, Lan4;->j(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public m(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lu26;->f:Lan4;

    invoke-virtual {v0, p1}, Lan4;->m(I)V

    .line 2
    invoke-virtual {p0, p1}, Lu26;->ag(I)Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    .line 3
    :cond_c
    iget-object v0, p0, Lu26;->b:Lad7;

    invoke-virtual {v0, p1}, Lad7;->m(I)V

    return-void
.end method

.method public n(I)Lcom/liulishuo/filedownloader/model/FileDownloadModel;
    .registers 3

    .line 1
    iget-object v0, p0, Lu26;->f:Lan4;

    invoke-virtual {v0, p1}, Lan4;->n(I)Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    move-result-object p1

    return-object p1
.end method

.method public o()Lfy1$a;
    .registers 4

    .line 1
    iget-object v0, p0, Lu26;->b:Lad7;

    iget-object v1, p0, Lu26;->f:Lan4;

    iget-object v2, v1, Lan4;->b:Landroid/util/SparseArray;

    iget-object v1, v1, Lan4;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, v2, v1}, Lad7;->k(Landroid/util/SparseArray;Landroid/util/SparseArray;)Lfy1$a;

    move-result-object v0

    return-object v0
.end method

.method public p(II)V
    .registers 4

    .line 1
    iget-object v0, p0, Lu26;->f:Lan4;

    invoke-virtual {v0, p1, p2}, Lan4;->p(II)V

    .line 2
    invoke-virtual {p0, p1}, Lu26;->ag(I)Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    .line 3
    :cond_c
    iget-object v0, p0, Lu26;->b:Lad7;

    invoke-virtual {v0, p1, p2}, Lad7;->p(II)V

    return-void
.end method

.method public q(ILjava/lang/Throwable;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lu26;->f:Lan4;

    invoke-virtual {v0, p1, p2}, Lan4;->q(ILjava/lang/Throwable;)V

    .line 2
    invoke-virtual {p0, p1}, Lu26;->ag(I)Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    .line 3
    :cond_c
    iget-object v0, p0, Lu26;->b:Lad7;

    invoke-virtual {v0, p1, p2}, Lad7;->q(ILjava/lang/Throwable;)V

    return-void
.end method

.method public r(IJ)V
    .registers 6

    .line 1
    iget-object v0, p0, Lu26;->f:Lan4;

    invoke-virtual {v0, p1, p2, p3}, Lan4;->r(IJ)V

    .line 2
    invoke-virtual {p0, p1}, Lu26;->ag(I)Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 3
    iget-object v0, p0, Lu26;->c:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object v0, p0, Lu26;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, p1, :cond_32

    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lu26;->k:Ljava/lang/Thread;

    .line 6
    iget-object v0, p0, Lu26;->c:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 7
    invoke-static {}, Ljava/util/concurrent/locks/LockSupport;->park()V

    .line 8
    iget-object v0, p0, Lu26;->b:Lad7;

    invoke-virtual {v0, p1, p2, p3}, Lad7;->r(IJ)V

    goto :goto_32

    .line 9
    :cond_2d
    iget-object v0, p0, Lu26;->b:Lad7;

    invoke-virtual {v0, p1, p2, p3}, Lad7;->r(IJ)V

    .line 10
    :cond_32
    :goto_32
    iget-object p2, p0, Lu26;->e:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public remove(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lu26;->b:Lad7;

    invoke-virtual {v0, p1}, Lad7;->remove(I)Z

    .line 2
    iget-object v0, p0, Lu26;->f:Lan4;

    invoke-virtual {v0, p1}, Lan4;->remove(I)Z

    move-result p1

    return p1
.end method

.method public s(IJ)V
    .registers 5

    .line 1
    iget-object v0, p0, Lu26;->f:Lan4;

    invoke-virtual {v0, p1, p2, p3}, Lan4;->s(IJ)V

    .line 2
    invoke-virtual {p0, p1}, Lu26;->ag(I)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 3
    invoke-virtual {p0, p1}, Lu26;->af(I)V

    .line 4
    :cond_e
    iget-object v0, p0, Lu26;->b:Lad7;

    invoke-virtual {v0, p1, p2, p3}, Lad7;->s(IJ)V

    .line 5
    iget-object p2, p0, Lu26;->e:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public t(Lde0;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lu26;->f:Lan4;

    invoke-virtual {v0, p1}, Lan4;->t(Lde0;)V

    .line 2
    invoke-virtual {p1}, Lde0;->q()I

    move-result v0

    .line 3
    invoke-virtual {p0, v0}, Lu26;->ag(I)Z

    move-result v0

    if-eqz v0, :cond_10

    return-void

    .line 4
    :cond_10
    iget-object v0, p0, Lu26;->b:Lad7;

    invoke-virtual {v0, p1}, Lad7;->t(Lde0;)V

    return-void
.end method

.method public u(I)V
    .registers 5

    .line 1
    iget-object v0, p0, Lu26;->c:Landroid/os/Handler;

    iget-wide v1, p0, Lu26;->d:J

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public v(ILjava/lang/String;JJI)V
    .registers 18

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lu26;->f:Lan4;

    move v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    move/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Lan4;->v(ILjava/lang/String;JJI)V

    .line 2
    invoke-virtual {p0, p1}, Lu26;->ag(I)Z

    move-result v1

    if-eqz v1, :cond_13

    return-void

    .line 3
    :cond_13
    iget-object v2, v0, Lu26;->b:Lad7;

    move v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-wide v7, p5

    move/from16 v9, p7

    invoke-virtual/range {v2 .. v9}, Lad7;->v(ILjava/lang/String;JJI)V

    return-void
.end method

.method public w(IIJ)V
    .registers 6

    .line 1
    iget-object v0, p0, Lu26;->f:Lan4;

    invoke-virtual {v0, p1, p2, p3, p4}, Lan4;->w(IIJ)V

    .line 2
    invoke-virtual {p0, p1}, Lu26;->ag(I)Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    .line 3
    :cond_c
    iget-object v0, p0, Lu26;->b:Lad7;

    invoke-virtual {v0, p1, p2, p3, p4}, Lad7;->w(IIJ)V

    return-void
.end method

.method public x(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lu26;->f:Lan4;

    invoke-virtual {v0, p1}, Lan4;->x(I)V

    .line 2
    invoke-virtual {p0, p1}, Lu26;->ag(I)Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    .line 3
    :cond_c
    iget-object v0, p0, Lu26;->b:Lad7;

    invoke-virtual {v0, p1}, Lad7;->x(I)V

    return-void
.end method

.method public y(Lcom/liulishuo/filedownloader/model/FileDownloadModel;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lu26;->f:Lan4;

    invoke-virtual {v0, p1}, Lan4;->y(Lcom/liulishuo/filedownloader/model/FileDownloadModel;)V

    .line 2
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v0

    invoke-virtual {p0, v0}, Lu26;->ag(I)Z

    move-result v0

    if-eqz v0, :cond_10

    return-void

    .line 3
    :cond_10
    iget-object v0, p0, Lu26;->b:Lad7;

    invoke-virtual {v0, p1}, Lad7;->y(Lcom/liulishuo/filedownloader/model/FileDownloadModel;)V

    return-void
.end method

.method public z(Lcom/liulishuo/filedownloader/model/FileDownloadModel;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lu26;->f:Lan4;

    invoke-virtual {v0, p1}, Lan4;->z(Lcom/liulishuo/filedownloader/model/FileDownloadModel;)V

    .line 2
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v0

    invoke-virtual {p0, v0}, Lu26;->ag(I)Z

    move-result v0

    if-eqz v0, :cond_10

    return-void

    .line 3
    :cond_10
    iget-object v0, p0, Lu26;->b:Lad7;

    invoke-virtual {v0, p1}, Lad7;->z(Lcom/liulishuo/filedownloader/model/FileDownloadModel;)V

    return-void
.end method
