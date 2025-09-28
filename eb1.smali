.class public Leb1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;
.implements Lqk5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leb1$c;,
        Leb1$d;,
        Leb1$a;
    }
.end annotation


# static fields
.field public static final a:I = 0x1a0

.field public static final b:I = -0x1

.field public static final c:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field public final aa:Z

.field public ab:Z

.field public final ac:Lfy1;

.field public final ad:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lk13;

.field public volatile e:Z

.field public f:Z

.field public g:I

.field public volatile h:Z

.field public volatile i:Ljava/lang/Exception;

.field public final j:I

.field public k:Z

.field public final l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

.field public final m:Z

.field public final n:Lcom/liulishuo/filedownloader/model/FileDownloadHeader;

.field public final o:Z

.field public final p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lvb1;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lvb1;

.field public r:Ljava/lang/String;

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public final w:Ldc1;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "ConnectionBlock"

    .line 1
    invoke-static {v0}, Lhy1;->c(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    sput-object v0, Leb1;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method private constructor <init>(Lcom/liulishuo/filedownloader/model/FileDownloadModel;Lcom/liulishuo/filedownloader/model/FileDownloadHeader;Lk13;IIZZI)V
    .registers 13

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 3
    iput v0, p0, Leb1;->j:I

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Leb1;->k:Z

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Leb1;->p:Ljava/util/ArrayList;

    const-wide/16 v2, 0x0

    .line 6
    iput-wide v2, p0, Leb1;->s:J

    .line 7
    iput-wide v2, p0, Leb1;->t:J

    .line 8
    iput-wide v2, p0, Leb1;->u:J

    .line 9
    iput-wide v2, p0, Leb1;->v:J

    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Leb1;->ad:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    iput-boolean v1, p0, Leb1;->e:Z

    .line 12
    iput-boolean v1, p0, Leb1;->f:Z

    .line 13
    iput-object p1, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    .line 14
    iput-object p2, p0, Leb1;->n:Lcom/liulishuo/filedownloader/model/FileDownloadHeader;

    .line 15
    iput-boolean p6, p0, Leb1;->o:Z

    .line 16
    iput-boolean p7, p0, Leb1;->aa:Z

    .line 17
    invoke-static {}, Ltk0;->h()Ltk0;

    move-result-object p2

    invoke-virtual {p2}, Ltk0;->u()Lfy1;

    move-result-object p2

    iput-object p2, p0, Leb1;->ac:Lfy1;

    .line 18
    invoke-static {}, Ltk0;->h()Ltk0;

    move-result-object p2

    invoke-virtual {p2}, Ltk0;->r()Z

    move-result p2

    iput-boolean p2, p0, Leb1;->m:Z

    .line 19
    iput-object p3, p0, Leb1;->d:Lk13;

    .line 20
    iput p8, p0, Leb1;->g:I

    .line 21
    new-instance p2, Ldc1;

    invoke-direct {p2, p1, p8, p4, p5}, Ldc1;-><init>(Lcom/liulishuo/filedownloader/model/FileDownloadModel;III)V

    iput-object p2, p0, Leb1;->w:Ldc1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/liulishuo/filedownloader/model/FileDownloadModel;Lcom/liulishuo/filedownloader/model/FileDownloadHeader;Lk13;IIZZILeb1$b;)V
    .registers 10

    .line 1
    invoke-direct/range {p0 .. p8}, Leb1;-><init>(Lcom/liulishuo/filedownloader/model/FileDownloadModel;Lcom/liulishuo/filedownloader/model/FileDownloadHeader;Lk13;IIZZI)V

    return-void
.end method

.method private constructor <init>(Ldc1;Lcom/liulishuo/filedownloader/model/FileDownloadModel;Lcom/liulishuo/filedownloader/model/FileDownloadHeader;Lk13;IIZZI)V
    .registers 12

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p5, 0x5

    .line 23
    iput p5, p0, Leb1;->j:I

    const/4 p6, 0x0

    .line 24
    iput-boolean p6, p0, Leb1;->k:Z

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p5}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Leb1;->p:Ljava/util/ArrayList;

    const-wide/16 v0, 0x0

    .line 26
    iput-wide v0, p0, Leb1;->s:J

    .line 27
    iput-wide v0, p0, Leb1;->t:J

    .line 28
    iput-wide v0, p0, Leb1;->u:J

    .line 29
    iput-wide v0, p0, Leb1;->v:J

    .line 30
    new-instance p5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {p5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p5, p0, Leb1;->ad:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    iput-boolean p6, p0, Leb1;->e:Z

    .line 32
    iput-boolean p6, p0, Leb1;->f:Z

    .line 33
    iput-object p2, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    .line 34
    iput-object p3, p0, Leb1;->n:Lcom/liulishuo/filedownloader/model/FileDownloadHeader;

    .line 35
    iput-boolean p7, p0, Leb1;->o:Z

    .line 36
    iput-boolean p8, p0, Leb1;->aa:Z

    .line 37
    invoke-static {}, Ltk0;->h()Ltk0;

    move-result-object p2

    invoke-virtual {p2}, Ltk0;->u()Lfy1;

    move-result-object p2

    iput-object p2, p0, Leb1;->ac:Lfy1;

    .line 38
    invoke-static {}, Ltk0;->h()Ltk0;

    move-result-object p2

    invoke-virtual {p2}, Ltk0;->r()Z

    move-result p2

    iput-boolean p2, p0, Leb1;->m:Z

    .line 39
    iput-object p4, p0, Leb1;->d:Lk13;

    .line 40
    iput p9, p0, Leb1;->g:I

    .line 41
    iput-object p1, p0, Leb1;->w:Ldc1;

    return-void
.end method

.method public static ae(Ldc1;Lcom/liulishuo/filedownloader/model/FileDownloadModel;Lcom/liulishuo/filedownloader/model/FileDownloadHeader;Lk13;IIZZI)Leb1;
    .registers 20

    .line 1
    new-instance v10, Leb1;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Leb1;-><init>(Ldc1;Lcom/liulishuo/filedownloader/model/FileDownloadModel;Lcom/liulishuo/filedownloader/model/FileDownloadHeader;Lk13;IIZZI)V

    return-object v10
.end method


# virtual methods
.method public final af()V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leb1$a;,
            Leb1$d;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v0

    .line 2
    iget-object v1, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ag()Z

    move-result v1

    if-eqz v1, :cond_e8

    .line 3
    iget-object v1, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->al()Ljava/lang/String;

    move-result-object v5

    .line 4
    iget-object v1, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ay()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Loz1;->be(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 5
    iget-boolean v2, p0, Leb1;->o:Z

    const/4 v3, 0x0

    invoke-static {v0, v5, v2, v3}, Ljy1;->d(ILjava/lang/String;ZZ)Z

    move-result v2

    if-nez v2, :cond_d8

    .line 6
    iget-object v2, p0, Leb1;->ac:Lfy1;

    invoke-interface {v2, v1}, Lfy1;->n(I)Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    move-result-object v2

    if-eqz v2, :cond_b2

    .line 7
    iget-object v4, p0, Leb1;->d:Lk13;

    invoke-static {v0, v2, v4, v3}, Ljy1;->e(ILcom/liulishuo/filedownloader/model/FileDownloadModel;Lk13;Z)Z

    move-result v3

    if-nez v3, :cond_a2

    .line 8
    iget-object v3, p0, Leb1;->ac:Lfy1;

    .line 9
    invoke-interface {v3, v1}, Lfy1;->j(I)Ljava/util/List;

    move-result-object v3

    .line 10
    iget-object v4, p0, Leb1;->ac:Lfy1;

    invoke-interface {v4, v1}, Lfy1;->remove(I)Z

    .line 11
    iget-object v4, p0, Leb1;->ac:Lfy1;

    invoke-interface {v4, v1}, Lfy1;->x(I)V

    .line 12
    iget-object v4, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v4}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->al()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Loz1;->az(Ljava/lang/String;)V

    .line 13
    invoke-static {v1, v2}, Loz1;->ak(ILcom/liulishuo/filedownloader/model/FileDownloadModel;)Z

    move-result v1

    if-eqz v1, :cond_b2

    .line 14
    iget-object v1, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ac()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->aw(J)V

    .line 15
    iget-object v1, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->at()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->az(J)V

    .line 16
    iget-object v1, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ap()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->am(Ljava/lang/String;)V

    .line 17
    iget-object v1, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->an()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ak(I)V

    .line 18
    iget-object v1, p0, Leb1;->ac:Lfy1;

    iget-object v2, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-interface {v1, v2}, Lfy1;->z(Lcom/liulishuo/filedownloader/model/FileDownloadModel;)V

    if-eqz v3, :cond_9c

    .line 19
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_87
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lde0;

    .line 20
    invoke-virtual {v2, v0}, Lde0;->m(I)V

    .line 21
    iget-object v3, p0, Leb1;->ac:Lfy1;

    invoke-interface {v3, v2}, Lfy1;->t(Lde0;)V

    goto :goto_87

    .line 22
    :cond_9c
    new-instance v0, Leb1$a;

    invoke-direct {v0, p0}, Leb1$a;-><init>(Leb1;)V

    throw v0

    .line 23
    :cond_a2
    iget-object v1, p0, Leb1;->ac:Lfy1;

    invoke-interface {v1, v0}, Lfy1;->remove(I)Z

    .line 24
    iget-object v1, p0, Leb1;->ac:Lfy1;

    invoke-interface {v1, v0}, Lfy1;->x(I)V

    .line 25
    new-instance v0, Leb1$d;

    invoke-direct {v0, p0}, Leb1$d;-><init>(Leb1;)V

    throw v0

    .line 26
    :cond_b2
    iget-object v1, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ac()J

    move-result-wide v2

    iget-object v1, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    .line 27
    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->as()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Leb1;->d:Lk13;

    move v1, v0

    .line 28
    invoke-static/range {v1 .. v6}, Ljy1;->c(IJLjava/lang/String;Ljava/lang/String;Lk13;)Z

    move-result v1

    if-nez v1, :cond_c8

    goto :goto_e8

    .line 29
    :cond_c8
    iget-object v1, p0, Leb1;->ac:Lfy1;

    invoke-interface {v1, v0}, Lfy1;->remove(I)Z

    .line 30
    iget-object v1, p0, Leb1;->ac:Lfy1;

    invoke-interface {v1, v0}, Lfy1;->x(I)V

    .line 31
    new-instance v0, Leb1$d;

    invoke-direct {v0, p0}, Leb1$d;-><init>(Leb1;)V

    throw v0

    .line 32
    :cond_d8
    iget-object v1, p0, Leb1;->ac:Lfy1;

    invoke-interface {v1, v0}, Lfy1;->remove(I)Z

    .line 33
    iget-object v1, p0, Leb1;->ac:Lfy1;

    invoke-interface {v1, v0}, Lfy1;->x(I)V

    .line 34
    new-instance v0, Leb1$d;

    invoke-direct {v0, p0}, Leb1$d;-><init>(Leb1;)V

    throw v0

    :cond_e8
    :goto_e8
    return-void
.end method

.method public ag()V
    .registers 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Leb1;->e:Z

    .line 2
    iget-object v0, p0, Leb1;->q:Lvb1;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lvb1;->j()V

    .line 3
    :cond_a
    iget-object v0, p0, Leb1;->p:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvb1;

    if-eqz v1, :cond_16

    .line 6
    invoke-virtual {v1}, Lvb1;->j()V

    goto :goto_16

    :cond_28
    return-void
.end method

.method public final ah()V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Liy1;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Leb1;->aa:Z

    if-eqz v0, :cond_2c

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 2
    invoke-static {v0}, Loz1;->ar(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_2c

    .line 3
    :cond_d
    new-instance v1, Liy1;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    .line 4
    invoke-virtual {v4}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const-string v0, "Task[%d] can\'t start the download runnable, because this task require wifi, but user application nor current process has %s, so we can\'t check whether the network type connection."

    .line 5
    invoke-static {v0, v2}, Loz1;->aw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Liy1;-><init>(Ljava/lang/String;)V

    throw v1

    .line 6
    :cond_2c
    :goto_2c
    iget-boolean v0, p0, Leb1;->aa:Z

    if-eqz v0, :cond_3d

    invoke-static {}, Loz1;->au()Z

    move-result v0

    if-nez v0, :cond_37

    goto :goto_3d

    .line 7
    :cond_37
    new-instance v0, Lvy1;

    invoke-direct {v0}, Lvy1;-><init>()V

    throw v0

    :cond_3d
    :goto_3d
    return-void
.end method

.method public ai()V
    .registers 3

    .line 1
    iget-object v0, p0, Leb1;->ac:Lfy1;

    iget-object v1, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    .line 2
    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v1

    invoke-interface {v0, v1}, Lfy1;->j(I)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Leb1;->ay(Ljava/util/List;)V

    .line 4
    iget-object v0, p0, Leb1;->w:Ldc1;

    invoke-virtual {v0}, Ldc1;->ap()V

    return-void
.end method

.method public final aj(JI)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    int-to-long v0, p3

    .line 1
    div-long v0, p1, v0

    .line 2
    iget-object v2, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v2

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    :goto_11
    if-ge v6, p3, :cond_3f

    add-int/lit8 v7, p3, -0x1

    if-ne v6, v7, :cond_1a

    const-wide/16 v7, -0x1

    goto :goto_1f

    :cond_1a
    add-long v7, v4, v0

    const-wide/16 v9, 0x1

    sub-long/2addr v7, v9

    .line 4
    :goto_1f
    new-instance v9, Lde0;

    invoke-direct {v9}, Lde0;-><init>()V

    .line 5
    invoke-virtual {v9, v2}, Lde0;->m(I)V

    .line 6
    invoke-virtual {v9, v6}, Lde0;->n(I)V

    .line 7
    invoke-virtual {v9, v4, v5}, Lde0;->p(J)V

    .line 8
    invoke-virtual {v9, v4, v5}, Lde0;->v(J)V

    .line 9
    invoke-virtual {v9, v7, v8}, Lde0;->l(J)V

    .line 10
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object v7, p0, Leb1;->ac:Lfy1;

    invoke-interface {v7, v9}, Lfy1;->t(Lde0;)V

    add-long/2addr v4, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    .line 12
    :cond_3f
    iget-object v0, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0, p3}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ak(I)V

    .line 13
    iget-object v0, p0, Leb1;->ac:Lfy1;

    invoke-interface {v0, v2, p3}, Lfy1;->p(II)V

    .line 14
    invoke-virtual {p0, v3, p1, p2}, Leb1;->aq(Ljava/util/List;J)V

    return-void
.end method

.method public final ak(ILjava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lde0;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const/4 v0, 0x1

    if-le p1, v0, :cond_13

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, p1, :cond_13

    .line 2
    iget-object p1, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->at()J

    move-result-wide v0

    invoke-virtual {p0, p2, v0, v1}, Leb1;->aq(Ljava/util/List;J)V

    return-void

    .line 3
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final al(J)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Leb1;->z:Z

    if-nez v0, :cond_10

    .line 2
    iget-object v0, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->aw(J)V

    .line 3
    invoke-static {p1, p2}, Lee0$b;->e(J)Lee0;

    move-result-object p1

    goto :goto_28

    .line 4
    :cond_10
    iget-object v0, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    .line 5
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ac()J

    move-result-wide v1

    iget-object v0, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ac()J

    move-result-wide v3

    iget-object v0, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    .line 6
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ac()J

    move-result-wide v5

    sub-long v5, p1, v5

    .line 7
    invoke-static/range {v1 .. v6}, Lee0$b;->b(JJJ)Lee0;

    move-result-object p1

    .line 8
    :goto_28
    new-instance p2, Lvb1$b;

    invoke-direct {p2}, Lvb1$b;-><init>()V

    iget-object v0, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    .line 9
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v0

    invoke-virtual {p2, v0}, Lvb1$b;->f(I)Lvb1$b;

    move-result-object p2

    const/4 v0, -0x1

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lvb1$b;->l(Ljava/lang/Integer;)Lvb1$b;

    move-result-object p2

    .line 11
    invoke-virtual {p2, p0}, Lvb1$b;->k(Lqk5;)Lvb1$b;

    move-result-object p2

    iget-object v0, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    .line 12
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ay()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lvb1$b;->h(Ljava/lang/String;)Lvb1$b;

    move-result-object p2

    iget-object v0, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    .line 13
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ap()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lvb1$b;->o(Ljava/lang/String;)Lvb1$b;

    move-result-object p2

    iget-object v0, p0, Leb1;->n:Lcom/liulishuo/filedownloader/model/FileDownloadHeader;

    .line 14
    invoke-virtual {p2, v0}, Lvb1$b;->p(Lcom/liulishuo/filedownloader/model/FileDownloadHeader;)Lvb1$b;

    move-result-object p2

    iget-boolean v0, p0, Leb1;->aa:Z

    .line 15
    invoke-virtual {p2, v0}, Lvb1$b;->j(Z)Lvb1$b;

    move-result-object p2

    .line 16
    invoke-virtual {p2, p1}, Lvb1$b;->m(Lee0;)Lvb1$b;

    move-result-object p1

    iget-object p2, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    .line 17
    invoke-virtual {p2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->as()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lvb1$b;->g(Ljava/lang/String;)Lvb1$b;

    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lvb1$b;->n()Lvb1;

    move-result-object p1

    iput-object p1, p0, Leb1;->q:Lvb1;

    .line 19
    iget-object p1, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ak(I)V

    .line 20
    iget-object p1, p0, Leb1;->ac:Lfy1;

    iget-object v0, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v0

    invoke-interface {p1, v0, p2}, Lfy1;->p(II)V

    .line 21
    iget-boolean p1, p0, Leb1;->e:Z

    if-eqz p1, :cond_99

    .line 22
    iget-object p1, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    const/4 p2, -0x2

    invoke-virtual {p1, p2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ax(B)V

    .line 23
    iget-object p1, p0, Leb1;->q:Lvb1;

    invoke-virtual {p1}, Lvb1;->j()V

    goto :goto_9e

    .line 24
    :cond_99
    iget-object p1, p0, Leb1;->q:Lvb1;

    invoke-virtual {p1}, Lvb1;->run()V

    :goto_9e
    return-void
.end method

.method public final am()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Leb1$a;,
            Ljava/lang/IllegalAccessException;,
            Lez1;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_1
    iget-boolean v1, p0, Leb1;->k:Z

    if-eqz v1, :cond_a

    .line 2
    invoke-static {}, Lee0$b;->d()Lee0;

    move-result-object v1

    goto :goto_e

    .line 3
    :cond_a
    invoke-static {}, Lee0$b;->c()Lee0;

    move-result-object v1

    .line 4
    :goto_e
    new-instance v2, Lae0$b;

    invoke-direct {v2}, Lae0$b;-><init>()V

    iget-object v3, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    .line 5
    invoke-virtual {v3}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v3

    invoke-virtual {v2, v3}, Lae0$b;->g(I)Lae0$b;

    move-result-object v2

    iget-object v3, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    .line 6
    invoke-virtual {v3}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ay()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lae0$b;->k(Ljava/lang/String;)Lae0$b;

    move-result-object v2

    iget-object v3, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    .line 7
    invoke-virtual {v3}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ap()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lae0$b;->h(Ljava/lang/String;)Lae0$b;

    move-result-object v2

    iget-object v3, p0, Leb1;->n:Lcom/liulishuo/filedownloader/model/FileDownloadHeader;

    .line 8
    invoke-virtual {v2, v3}, Lae0$b;->i(Lcom/liulishuo/filedownloader/model/FileDownloadHeader;)Lae0$b;

    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lae0$b;->f(Lee0;)Lae0$b;

    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lae0$b;->j()Lae0;

    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lae0;->l()Ley1;

    move-result-object v0

    .line 12
    invoke-virtual {v1}, Lae0;->q()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0, v2, v1, v0}, Leb1;->ax(Ljava/util/Map;Lae0;Ley1;)V
    :try_end_4a
    .catchall {:try_start_1 .. :try_end_4a} :catchall_50

    if-eqz v0, :cond_4f

    .line 13
    invoke-interface {v0}, Ley1;->i()V

    :cond_4f
    return-void

    :catchall_50
    move-exception v1

    if-eqz v0, :cond_56

    invoke-interface {v0}, Ley1;->i()V

    .line 14
    :cond_56
    throw v1
.end method

.method public an(Ljava/lang/Exception;)V
    .registers 6

    .line 1
    iget-boolean v0, p0, Leb1;->e:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1e

    .line 2
    sget-boolean p1, Lqy1;->b:Z

    if-eqz p1, :cond_1d

    new-array p1, v2, [Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    .line 4
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v1

    const-string v0, "the task[%d] has already been paused, so pass the retry callback"

    .line 5
    invoke-static {p0, v0, p1}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1d
    return-void

    .line 6
    :cond_1e
    iget v0, p0, Leb1;->g:I

    add-int/lit8 v3, v0, -0x1

    iput v3, p0, Leb1;->g:I

    if-gez v0, :cond_40

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    iget-object v1, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "valid retry times is less than 0(%d) for download task(%d)"

    .line 8
    invoke-static {p0, v1, v0}, Lqy1;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :cond_40
    iget-object v0, p0, Leb1;->w:Ldc1;

    iget v1, p0, Leb1;->g:I

    invoke-virtual {v0, p1, v1}, Ldc1;->w(Ljava/lang/Exception;I)V

    return-void
.end method

.method public final ao()I
    .registers 2

    const/4 v0, 0x5

    return v0
.end method

.method public ap(J)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Leb1;->e:Z

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget-object v0, p0, Leb1;->w:Ldc1;

    invoke-virtual {v0, p1, p2}, Ldc1;->ar(J)V

    return-void
.end method

.method public final aq(Ljava/util/List;J)V
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lde0;",
            ">;J)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v1

    .line 2
    iget-object v2, v0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ap()Ljava/lang/String;

    move-result-object v2

    .line 3
    iget-object v3, v0, Leb1;->r:Ljava/lang/String;

    if-eqz v3, :cond_13

    goto :goto_19

    :cond_13
    iget-object v3, v0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v3}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ay()Ljava/lang/String;

    move-result-object v3

    .line 4
    :goto_19
    iget-object v4, v0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v4}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->as()Ljava/lang/String;

    move-result-object v4

    .line 5
    sget-boolean v5, Lqy1;->b:Z

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_44

    new-array v5, v6, [Ljava/lang/Object;

    .line 6
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v5, v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v5, v8

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v5, v7

    const-string v10, "fetch data with multiple connection(count: [%d]) for task[%d] totalLength[%d]"

    .line 7
    invoke-static {v0, v10, v5}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :cond_44
    iget-boolean v5, v0, Leb1;->y:Z

    .line 9
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v11, 0x0

    move-wide v13, v11

    :goto_4d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_119

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lde0;

    .line 10
    invoke-virtual {v15}, Lde0;->o()J

    move-result-wide v16

    const-wide/16 v18, -0x1

    cmp-long v20, v16, v18

    if-nez v20, :cond_6a

    .line 11
    invoke-virtual {v15}, Lde0;->u()J

    move-result-wide v16

    sub-long v16, p2, v16

    goto :goto_78

    .line 12
    :cond_6a
    invoke-virtual {v15}, Lde0;->o()J

    move-result-wide v16

    .line 13
    invoke-virtual {v15}, Lde0;->u()J

    move-result-wide v18

    sub-long v16, v16, v18

    const-wide/16 v18, 0x1

    add-long v16, v16, v18

    :goto_78
    move-wide/from16 v24, v16

    .line 14
    invoke-virtual {v15}, Lde0;->u()J

    move-result-wide v16

    invoke-virtual {v15}, Lde0;->t()J

    move-result-wide v18

    sub-long v16, v16, v18

    add-long v13, v13, v16

    cmp-long v16, v24, v11

    if-nez v16, :cond_aa

    .line 15
    sget-boolean v16, Lqy1;->b:Z

    if-eqz v16, :cond_10c

    new-array v11, v7, [Ljava/lang/Object;

    .line 16
    invoke-virtual {v15}, Lde0;->q()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v9

    invoke-virtual {v15}, Lde0;->s()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v8

    const-string v12, "pass connection[%d-%d], because it has been completed"

    .line 17
    invoke-static {v0, v12, v11}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_10c

    .line 18
    :cond_aa
    new-instance v11, Lvb1$b;

    invoke-direct {v11}, Lvb1$b;-><init>()V

    .line 19
    invoke-virtual {v15}, Lde0;->t()J

    move-result-wide v18

    invoke-virtual {v15}, Lde0;->u()J

    move-result-wide v20

    .line 20
    invoke-virtual {v15}, Lde0;->o()J

    move-result-wide v22

    .line 21
    invoke-static/range {v18 .. v25}, Lee0$b;->a(JJJJ)Lee0;

    move-result-object v12

    .line 22
    invoke-virtual {v11, v1}, Lvb1$b;->f(I)Lvb1$b;

    move-result-object v11

    .line 23
    invoke-virtual {v15}, Lde0;->s()I

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v11, v6}, Lvb1$b;->l(Ljava/lang/Integer;)Lvb1$b;

    move-result-object v6

    .line 24
    invoke-virtual {v6, v0}, Lvb1$b;->k(Lqk5;)Lvb1$b;

    move-result-object v6

    .line 25
    invoke-virtual {v6, v3}, Lvb1$b;->h(Ljava/lang/String;)Lvb1$b;

    move-result-object v6

    if-eqz v5, :cond_db

    move-object v11, v2

    goto :goto_dc

    :cond_db
    const/4 v11, 0x0

    .line 26
    :goto_dc
    invoke-virtual {v6, v11}, Lvb1$b;->o(Ljava/lang/String;)Lvb1$b;

    move-result-object v6

    iget-object v11, v0, Leb1;->n:Lcom/liulishuo/filedownloader/model/FileDownloadHeader;

    .line 27
    invoke-virtual {v6, v11}, Lvb1$b;->p(Lcom/liulishuo/filedownloader/model/FileDownloadHeader;)Lvb1$b;

    move-result-object v6

    iget-boolean v11, v0, Leb1;->aa:Z

    .line 28
    invoke-virtual {v6, v11}, Lvb1$b;->j(Z)Lvb1$b;

    move-result-object v6

    .line 29
    invoke-virtual {v6, v12}, Lvb1$b;->m(Lee0;)Lvb1$b;

    move-result-object v6

    .line 30
    invoke-virtual {v6, v4}, Lvb1$b;->g(Ljava/lang/String;)Lvb1$b;

    move-result-object v6

    .line 31
    invoke-virtual {v6}, Lvb1$b;->n()Lvb1;

    move-result-object v6

    .line 32
    sget-boolean v11, Lqy1;->b:Z

    if-eqz v11, :cond_105

    new-array v11, v8, [Ljava/lang/Object;

    aput-object v15, v11, v9

    const-string v12, "enable multiple connection: %s"

    .line 33
    invoke-static {v0, v12, v11}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_105
    if-eqz v6, :cond_111

    .line 34
    iget-object v11, v0, Leb1;->p:Ljava/util/ArrayList;

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10c
    :goto_10c
    const/4 v6, 0x3

    const-wide/16 v11, 0x0

    goto/16 :goto_4d

    .line 35
    :cond_111
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "the download runnable must not be null!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 36
    :cond_119
    iget-object v2, v0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ac()J

    move-result-wide v2

    cmp-long v4, v13, v2

    if-eqz v4, :cond_141

    new-array v2, v7, [Ljava/lang/Object;

    .line 37
    iget-object v3, v0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    .line 38
    invoke-virtual {v3}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ac()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v9

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v8

    const-string v3, "correct the sofar[%d] from connection table[%d]"

    .line 39
    invoke-static {v0, v3, v2}, Lqy1;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    iget-object v2, v0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v2, v13, v14}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->aw(J)V

    .line 41
    :cond_141
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v0, Leb1;->p:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    iget-object v3, v0, Leb1;->p:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_152
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvb1;

    .line 43
    iget-boolean v5, v0, Leb1;->e:Z

    if-eqz v5, :cond_166

    .line 44
    invoke-virtual {v4}, Lvb1;->j()V

    goto :goto_152

    .line 45
    :cond_166
    invoke-static {v4}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;)Ljava/util/concurrent/Callable;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_152

    .line 46
    :cond_16e
    iget-boolean v3, v0, Leb1;->e:Z

    if-eqz v3, :cond_179

    .line 47
    iget-object v1, v0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    const/4 v2, -0x2

    invoke-virtual {v1, v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ax(B)V

    return-void

    .line 48
    :cond_179
    sget-object v3, Leb1;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->invokeAll(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    .line 49
    sget-boolean v3, Lqy1;->b:Z

    if-eqz v3, :cond_1b6

    .line 50
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_187
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Future;

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Object;

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v8

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v5, v7

    const-string v3, "finish sub-task for [%d] %B %B"

    .line 52
    invoke-static {v0, v3, v5}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_187

    :cond_1b6
    return-void
.end method

.method public ar(Ljava/lang/Exception;)V
    .registers 4

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Leb1;->h:Z

    .line 2
    iput-object p1, p0, Leb1;->i:Ljava/lang/Exception;

    .line 3
    iget-boolean p1, p0, Leb1;->e:Z

    if-eqz p1, :cond_22

    .line 4
    sget-boolean p1, Lqy1;->b:Z

    if-eqz p1, :cond_21

    new-array p1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    .line 6
    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "the task[%d] has already been paused, so pass the error callback"

    .line 7
    invoke-static {p0, v0, p1}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_21
    return-void

    .line 8
    :cond_22
    iget-object p1, p0, Leb1;->p:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2e
    :goto_2e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvb1;

    if-eqz v0, :cond_2e

    .line 11
    invoke-virtual {v0}, Lvb1;->k()V

    goto :goto_2e

    :cond_40
    return-void
.end method

.method public as(Ljava/lang/Exception;)Z
    .registers 5

    .line 1
    instance-of v0, p1, Lky1;

    const/4 v1, 0x1

    if-eqz v0, :cond_2a

    .line 2
    move-object v0, p1

    check-cast v0, Lky1;

    .line 3
    invoke-virtual {v0}, Lky1;->e()I

    move-result v0

    .line 4
    iget-boolean v2, p0, Leb1;->x:Z

    if-eqz v2, :cond_2a

    const/16 v2, 0x1a0

    if-ne v0, v2, :cond_2a

    .line 5
    iget-boolean v0, p0, Leb1;->f:Z

    if-nez v0, :cond_2a

    .line 6
    iget-object p1, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    .line 7
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->al()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->as()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Loz1;->bb(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iput-boolean v1, p0, Leb1;->f:Z

    return v1

    .line 9
    :cond_2a
    iget v0, p0, Leb1;->g:I

    if-lez v0, :cond_33

    instance-of p1, p1, Liy1;

    if-nez p1, :cond_33

    goto :goto_34

    :cond_33
    const/4 v1, 0x0

    :goto_34
    return v1
.end method

.method public at()I
    .registers 2

    .line 1
    iget-object v0, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v0

    return v0
.end method

.method public au()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->as()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public av(Lvb1;JJ)V
    .registers 16

    .line 1
    iget-boolean v0, p0, Leb1;->e:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1e

    .line 2
    sget-boolean p1, Lqy1;->b:Z

    if-eqz p1, :cond_1d

    const-string p1, "the task[%d] has already been paused, so pass the completed callback"

    new-array p2, v1, [Ljava/lang/Object;

    .line 3
    iget-object p3, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    .line 4
    invoke-virtual {p3}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v2

    .line 5
    invoke-static {p0, p1, p2}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1d
    return-void

    .line 6
    :cond_1e
    iget v0, p1, Lvb1;->a:I

    .line 7
    sget-boolean v3, Lqy1;->b:Z

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-eqz v3, :cond_4c

    const-string v3, "the connection has been completed(%d): [%d, %d)  %d"

    new-array v7, v6, [Ljava/lang/Object;

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v7, v1

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v7, v5

    iget-object v0, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->at()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v7, v4

    .line 9
    invoke-static {p0, v3, v7}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    :cond_4c
    iget-boolean v0, p0, Leb1;->x:Z

    if-eqz v0, :cond_8c

    const-wide/16 v7, 0x0

    cmp-long p1, p2, v7

    if-eqz p1, :cond_95

    .line 11
    iget-object p1, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->at()J

    move-result-wide v7

    cmp-long p1, p4, v7

    if-eqz p1, :cond_95

    const-string p1, "the single task not completed corrected(%d, %d != %d) for task(%d)"

    new-array v0, v6, [Ljava/lang/Object;

    .line 12
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v0, v2

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v0, v1

    iget-object p2, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {p2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->at()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v0, v5

    iget-object p2, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {p2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v4

    .line 13
    invoke-static {p0, p1, v0}, Lqy1;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_95

    .line 14
    :cond_8c
    iget-object p2, p0, Leb1;->p:Ljava/util/ArrayList;

    monitor-enter p2

    .line 15
    :try_start_8f
    iget-object p3, p0, Leb1;->p:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    monitor-exit p2

    :cond_95
    :goto_95
    return-void

    :catchall_96
    move-exception p1

    monitor-exit p2
    :try_end_98
    .catchall {:try_start_8f .. :try_end_98} :catchall_96

    throw p1
.end method

.method public final aw(JLjava/lang/String;)V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    const-wide/16 v0, -0x1

    const/4 v2, 0x0

    cmp-long v3, p1, v0

    if-eqz v3, :cond_3e

    .line 1
    :try_start_7
    iget-object v0, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->as()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loz1;->ag(Ljava/lang/String;)Lzy1;

    move-result-object v2

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v8

    sub-long v6, p1, v8

    .line 3
    invoke-static {p3}, Loz1;->s(Ljava/lang/String;)J

    move-result-wide v4

    cmp-long p3, v4, v6

    if-ltz p3, :cond_30

    .line 4
    invoke-static {}, Laz1;->t()Laz1;

    move-result-object p3

    iget-boolean p3, p3, Laz1;->q:Z

    if-nez p3, :cond_3e

    .line 5
    invoke-interface {v2, p1, p2}, Lzy1;->f(J)V

    goto :goto_3e

    .line 6
    :cond_30
    new-instance p1, Lyy1;

    move-object v3, p1

    invoke-direct/range {v3 .. v9}, Lyy1;-><init>(JJJ)V

    throw p1
    :try_end_37
    .catchall {:try_start_7 .. :try_end_37} :catchall_37

    :catchall_37
    move-exception p1

    if-eqz v2, :cond_3d

    .line 7
    invoke-interface {v2}, Lzy1;->close()V

    .line 8
    :cond_3d
    throw p1

    :cond_3e
    :goto_3e
    if-eqz v2, :cond_43

    .line 9
    invoke-interface {v2}, Lzy1;->close()V

    :cond_43
    return-void
.end method

.method public final ax(Ljava/util/Map;Lae0;Ley1;)V
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lae0;",
            "Ley1;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Leb1$a;,
            Ljava/lang/IllegalArgumentException;,
            Lez1;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    .line 1
    iget-object v2, v0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v4

    .line 2
    invoke-interface/range {p3 .. p3}, Ley1;->g()I

    move-result v2

    .line 3
    invoke-static {v2, v1}, Loz1;->ah(ILey1;)Z

    move-result v3

    iput-boolean v3, v0, Leb1;->z:Z

    const/16 v3, 0xc9

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v7, 0xc8

    if-eq v2, v7, :cond_23

    if-eq v2, v3, :cond_23

    if-nez v2, :cond_21

    goto :goto_23

    :cond_21
    const/4 v7, 0x0

    goto :goto_24

    :cond_23
    :goto_23
    const/4 v7, 0x1

    .line 4
    :goto_24
    invoke-static/range {p3 .. p3}, Loz1;->ao(Ley1;)J

    move-result-wide v10

    .line 5
    iget-object v8, v0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v8}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ap()Ljava/lang/String;

    move-result-object v8

    .line 6
    invoke-static {v4, v1}, Loz1;->x(ILey1;)Ljava/lang/String;

    move-result-object v12

    const/16 v9, 0x19c

    const-wide/16 v13, 0x0

    if-ne v2, v9, :cond_3a

    :cond_38
    :goto_38
    const/4 v3, 0x1

    goto :goto_87

    :cond_3a
    if-eqz v8, :cond_49

    .line 7
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_49

    if-nez v7, :cond_38

    .line 8
    iget-boolean v9, v0, Leb1;->z:Z

    if-eqz v9, :cond_49

    goto :goto_38

    :cond_49
    if-ne v2, v3, :cond_52

    .line 9
    invoke-virtual/range {p2 .. p2}, Lae0;->h()Z

    move-result v3

    if-eqz v3, :cond_52

    goto :goto_38

    :cond_52
    const/16 v3, 0x1a0

    if-ne v2, v3, :cond_86

    .line 10
    iget-boolean v3, v0, Leb1;->z:Z

    if-eqz v3, :cond_66

    cmp-long v3, v10, v13

    if-ltz v3, :cond_66

    new-array v3, v5, [Ljava/lang/Object;

    const-string v9, "get 416 but the Content-Range is returned, no need to retry"

    .line 11
    invoke-static {v0, v9, v3}, Lqy1;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_86

    .line 12
    :cond_66
    iget-object v3, v0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v3}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ac()J

    move-result-wide v15

    cmp-long v3, v15, v13

    if-lez v3, :cond_78

    new-array v3, v5, [Ljava/lang/Object;

    const-string v9, "get 416, precondition failed and just retry"

    .line 13
    invoke-static {v0, v9, v3}, Lqy1;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_38

    .line 14
    :cond_78
    iget-boolean v3, v0, Leb1;->k:Z

    if-nez v3, :cond_86

    .line 15
    iput-boolean v6, v0, Leb1;->k:Z

    new-array v3, v5, [Ljava/lang/Object;

    const-string v9, "get 416, precondition failed and need to retry with discarding range"

    .line 16
    invoke-static {v0, v9, v3}, Lqy1;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_38

    :cond_86
    :goto_86
    const/4 v3, 0x0

    :goto_87
    const/4 v9, 0x0

    if-eqz v3, :cond_11b

    .line 17
    iget-boolean v1, v0, Leb1;->y:Z

    const/4 v3, 0x3

    const/4 v7, 0x2

    const/4 v10, 0x4

    if-eqz v1, :cond_a8

    new-array v1, v10, [Ljava/lang/Object;

    .line 18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v1, v5

    aput-object v8, v1, v6

    aput-object v12, v1, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v1, v3

    const-string v11, "there is precondition failed on this request[%d] with old etag[%s]、new etag[%s]、response code is %d"

    .line 19
    invoke-static {v0, v11, v1}, Lqy1;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    :cond_a8
    iget-object v1, v0, Leb1;->ac:Lfy1;

    iget-object v11, v0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v11}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v11

    invoke-interface {v1, v11}, Lfy1;->x(I)V

    .line 21
    iget-object v1, v0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->al()Ljava/lang/String;

    move-result-object v1

    iget-object v11, v0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v11}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->as()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v11}, Loz1;->bb(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iput-boolean v5, v0, Leb1;->y:Z

    if-eqz v8, :cond_e4

    .line 23
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e4

    new-array v1, v10, [Ljava/lang/Object;

    aput-object v8, v1, v5

    aput-object v12, v1, v6

    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "the old etag[%s] is the same to the new etag[%s], but the response status code is %d not Partial(206), so wo have to start this task from very beginning for task[%d]!"

    .line 25
    invoke-static {v0, v2, v1}, Lqy1;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v12, v9

    .line 26
    :cond_e4
    iget-object v1, v0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v1, v13, v14}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->aw(J)V

    .line 27
    iget-object v1, v0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v1, v13, v14}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->az(J)V

    .line 28
    iget-object v1, v0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v1, v12}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->am(Ljava/lang/String;)V

    .line 29
    iget-object v1, v0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->aj()V

    .line 30
    iget-object v3, v0, Leb1;->ac:Lfy1;

    iget-object v1, v0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ap()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ac()J

    move-result-wide v6

    iget-object v1, v0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->at()J

    move-result-wide v8

    iget-object v1, v0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    .line 31
    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->an()I

    move-result v10

    .line 32
    invoke-interface/range {v3 .. v10}, Lfy1;->v(ILjava/lang/String;JJI)V

    .line 33
    new-instance v1, Leb1$a;

    invoke-direct {v1, v0}, Leb1$a;-><init>(Leb1;)V

    throw v1

    .line 34
    :cond_11b
    invoke-virtual/range {p2 .. p2}, Lae0;->n()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Leb1;->r:Ljava/lang/String;

    .line 35
    iget-boolean v3, v0, Leb1;->z:Z

    if-nez v3, :cond_134

    if-eqz v7, :cond_128

    goto :goto_134

    .line 36
    :cond_128
    new-instance v3, Lky1;

    .line 37
    invoke-interface/range {p3 .. p3}, Ley1;->f()Ljava/util/Map;

    move-result-object v1

    move-object/from16 v4, p1

    invoke-direct {v3, v2, v4, v1}, Lky1;-><init>(ILjava/util/Map;Ljava/util/Map;)V

    throw v3

    .line 38
    :cond_134
    :goto_134
    iget-object v2, v0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ag()Z

    move-result v2

    if-eqz v2, :cond_148

    .line 39
    iget-object v2, v0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ay()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Loz1;->am(Ley1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v13, v1

    goto :goto_149

    :cond_148
    move-object v13, v9

    :goto_149
    const-wide/16 v1, -0x1

    cmp-long v3, v10, v1

    if-nez v3, :cond_151

    const/4 v1, 0x1

    goto :goto_152

    :cond_151
    const/4 v1, 0x0

    .line 40
    :goto_152
    iput-boolean v1, v0, Leb1;->ab:Z

    .line 41
    iget-object v8, v0, Leb1;->w:Ldc1;

    iget-boolean v1, v0, Leb1;->y:Z

    if-eqz v1, :cond_160

    iget-boolean v1, v0, Leb1;->z:Z

    if-eqz v1, :cond_160

    const/4 v9, 0x1

    goto :goto_161

    :cond_160
    const/4 v9, 0x0

    :goto_161
    invoke-virtual/range {v8 .. v13}, Ldc1;->ak(ZJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public ay(Ljava/util/List;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lde0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->an()I

    move-result v0

    .line 2
    iget-object v1, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->as()Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->al()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-le v0, v4, :cond_18

    const/4 v5, 0x1

    goto :goto_19

    :cond_18
    const/4 v5, 0x0

    .line 4
    :goto_19
    iget-boolean v6, p0, Leb1;->k:Z

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_21

    :cond_1f
    :goto_1f
    move-wide v5, v7

    goto :goto_58

    :cond_21
    if-eqz v5, :cond_28

    .line 5
    iget-boolean v6, p0, Leb1;->m:Z

    if-nez v6, :cond_28

    goto :goto_1f

    .line 6
    :cond_28
    iget-object v6, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    .line 7
    invoke-virtual {v6}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v6

    iget-object v9, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-static {v6, v9}, Loz1;->ak(ILcom/liulishuo/filedownloader/model/FileDownloadModel;)Z

    move-result v6

    if-eqz v6, :cond_1f

    .line 8
    iget-boolean v6, p0, Leb1;->m:Z

    if-nez v6, :cond_44

    .line 9
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v5

    goto :goto_58

    :cond_44
    if-eqz v5, :cond_52

    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-eq v0, v5, :cond_4d

    goto :goto_1f

    .line 11
    :cond_4d
    invoke-static {p1}, Lde0;->k(Ljava/util/List;)J

    move-result-wide v5

    goto :goto_58

    .line 12
    :cond_52
    iget-object p1, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ac()J

    move-result-wide v5

    .line 13
    :goto_58
    iget-object p1, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {p1, v5, v6}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->aw(J)V

    cmp-long p1, v5, v7

    if-lez p1, :cond_62

    const/4 v3, 0x1

    .line 14
    :cond_62
    iput-boolean v3, p0, Leb1;->y:Z

    if-nez v3, :cond_74

    .line 15
    iget-object p1, p0, Leb1;->ac:Lfy1;

    iget-object v0, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v0

    invoke-interface {p1, v0}, Lfy1;->x(I)V

    .line 16
    invoke-static {v2, v1}, Loz1;->bb(Ljava/lang/String;Ljava/lang/String;)V

    :cond_74
    return-void
.end method

.method public az()V
    .registers 5

    .line 1
    iget-object v0, p0, Leb1;->ac:Lfy1;

    iget-object v1, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v1

    iget-object v2, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ac()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Lfy1;->h(IJ)V

    return-void
.end method

.method public ba()Z
    .registers 2

    .line 1
    iget-object v0, p0, Leb1;->ad:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Leb1;->w:Ldc1;

    invoke-virtual {v0}, Ldc1;->ag()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 v0, 0x0

    goto :goto_14

    :cond_13
    :goto_13
    const/4 v0, 0x1

    :goto_14
    return v0
.end method

.method public final bb(J)I
    .registers 9

    .line 1
    invoke-virtual {p0}, Leb1;->bc()Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 2
    iget-boolean v0, p0, Leb1;->y:Z

    if-eqz v0, :cond_11

    .line 3
    iget-object p1, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->an()I

    move-result p1

    return p1

    .line 4
    :cond_11
    invoke-static {}, Ltk0;->h()Ltk0;

    move-result-object v0

    iget-object v1, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    .line 5
    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v1

    iget-object v2, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ay()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    .line 6
    invoke-virtual {v3}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ab()Ljava/lang/String;

    move-result-object v3

    move-wide v4, p1

    .line 7
    invoke-virtual/range {v0 .. v5}, Ltk0;->n(ILjava/lang/String;Ljava/lang/String;J)I

    move-result p1

    return p1

    :cond_2d
    const/4 p1, 0x1

    return p1
.end method

.method public final bc()Z
    .registers 4

    .line 1
    iget-boolean v0, p0, Leb1;->y:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    iget-object v0, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->an()I

    move-result v0

    if-gt v0, v2, :cond_f

    return v1

    .line 2
    :cond_f
    iget-boolean v0, p0, Leb1;->z:Z

    if-eqz v0, :cond_1c

    iget-boolean v0, p0, Leb1;->m:Z

    if-eqz v0, :cond_1c

    iget-boolean v0, p0, Leb1;->ab:Z

    if-nez v0, :cond_1c

    const/4 v1, 0x1

    :cond_1c
    return v1
.end method

.method public run()V
    .registers 12

    const/16 v0, 0xa

    const/4 v1, 0x0

    .line 1
    :try_start_3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 2
    iget-object v0, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ah()B

    move-result v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_1f6

    const-string v2, "High concurrent cause, start runnable but already paused %d"

    const/4 v3, -0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_8d

    .line 3
    :try_start_12
    iget-object v0, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ah()B

    move-result v0

    if-ne v0, v3, :cond_30

    .line 4
    sget-boolean v0, Lqy1;->b:Z

    if-eqz v0, :cond_60

    new-array v0, v4, [Ljava/lang/Object;

    .line 5
    iget-object v3, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    .line 6
    invoke-virtual {v3}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    .line 7
    invoke-static {p0, v2, v0}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_60

    .line 8
    :cond_30
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Task[%d] can\'t start the download runnable, because its status is %d not %d"

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v5, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    .line 9
    invoke-virtual {v5}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v1

    iget-object v5, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v5}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ah()B

    move-result v5

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v5, 0x2

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    aput-object v4, v3, v5

    .line 10
    invoke-static {v2, v3}, Loz1;->aw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, v0}, Leb1;->ar(Ljava/lang/Exception;)V
    :try_end_60
    .catchall {:try_start_12 .. :try_end_60} :catchall_1f6

    .line 12
    :cond_60
    :goto_60
    iget-object v0, p0, Leb1;->w:Ldc1;

    invoke-virtual {v0}, Ldc1;->ad()V

    .line 13
    iget-boolean v0, p0, Leb1;->e:Z

    if-eqz v0, :cond_6f

    .line 14
    :goto_69
    iget-object v0, p0, Leb1;->w:Ldc1;

    invoke-virtual {v0}, Ldc1;->an()V

    goto :goto_87

    .line 15
    :cond_6f
    iget-boolean v0, p0, Leb1;->h:Z

    if-eqz v0, :cond_7b

    .line 16
    :goto_73
    iget-object v0, p0, Leb1;->w:Ldc1;

    iget-object v2, p0, Leb1;->i:Ljava/lang/Exception;

    invoke-virtual {v0, v2}, Ldc1;->al(Ljava/lang/Exception;)V

    goto :goto_87

    .line 17
    :cond_7b
    :try_start_7b
    iget-object v0, p0, Leb1;->w:Ldc1;

    invoke-virtual {v0}, Ldc1;->aj()V
    :try_end_80
    .catch Ljava/io/IOException; {:try_start_7b .. :try_end_80} :catch_81

    goto :goto_87

    :catch_81
    move-exception v0

    .line 18
    :goto_82
    iget-object v2, p0, Leb1;->w:Ldc1;

    invoke-virtual {v2, v0}, Ldc1;->al(Ljava/lang/Exception;)V

    .line 19
    :goto_87
    iget-object v0, p0, Leb1;->ad:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    .line 20
    :cond_8d
    :try_start_8d
    iget-boolean v0, p0, Leb1;->e:Z

    if-nez v0, :cond_96

    .line 21
    iget-object v0, p0, Leb1;->w:Ldc1;

    invoke-virtual {v0}, Ldc1;->y()V

    .line 22
    :cond_96
    :goto_96
    iget-boolean v0, p0, Leb1;->e:Z

    if-eqz v0, :cond_c6

    .line 23
    sget-boolean v0, Lqy1;->b:Z

    if-eqz v0, :cond_af

    new-array v0, v4, [Ljava/lang/Object;

    .line 24
    iget-object v3, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    .line 25
    invoke-virtual {v3}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    .line 26
    invoke-static {p0, v2, v0}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_af
    .catchall {:try_start_8d .. :try_end_af} :catchall_1f6

    .line 27
    :cond_af
    iget-object v0, p0, Leb1;->w:Ldc1;

    invoke-virtual {v0}, Ldc1;->ad()V

    .line 28
    iget-boolean v0, p0, Leb1;->e:Z

    if-eqz v0, :cond_b9

    goto :goto_69

    .line 29
    :cond_b9
    iget-boolean v0, p0, Leb1;->h:Z

    if-eqz v0, :cond_be

    goto :goto_73

    .line 30
    :cond_be
    :try_start_be
    iget-object v0, p0, Leb1;->w:Ldc1;

    invoke-virtual {v0}, Ldc1;->aj()V
    :try_end_c3
    .catch Ljava/io/IOException; {:try_start_be .. :try_end_c3} :catch_c4

    goto :goto_87

    :catch_c4
    move-exception v0

    goto :goto_82

    .line 31
    :cond_c6
    :try_start_c6
    invoke-virtual {p0}, Leb1;->ah()V

    .line 32
    invoke-virtual {p0}, Leb1;->am()V

    .line 33
    invoke-virtual {p0}, Leb1;->af()V

    .line 34
    iget-object v0, p0, Leb1;->ac:Lfy1;

    iget-object v5, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    .line 35
    invoke-virtual {v5}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v5

    invoke-interface {v0, v5}, Lfy1;->j(I)Ljava/util/List;

    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Leb1;->ay(Ljava/util/List;)V

    .line 37
    iget-boolean v5, p0, Leb1;->e:Z

    if-eqz v5, :cond_100

    .line 38
    iget-object v0, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0, v3}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ax(B)V
    :try_end_e7
    .catch Ljava/io/IOException; {:try_start_c6 .. :try_end_e7} :catch_1ba
    .catch Ljava/lang/IllegalAccessException; {:try_start_c6 .. :try_end_e7} :catch_1b8
    .catch Ljava/lang/InterruptedException; {:try_start_c6 .. :try_end_e7} :catch_1b6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c6 .. :try_end_e7} :catch_1b4
    .catch Lez1; {:try_start_c6 .. :try_end_e7} :catch_1b2
    .catch Liy1; {:try_start_c6 .. :try_end_e7} :catch_1b0
    .catch Leb1$d; {:try_start_c6 .. :try_end_e7} :catch_194
    .catch Leb1$a; {:try_start_c6 .. :try_end_e7} :catch_18c
    .catchall {:try_start_c6 .. :try_end_e7} :catchall_1f6

    .line 39
    iget-object v0, p0, Leb1;->w:Ldc1;

    invoke-virtual {v0}, Ldc1;->ad()V

    .line 40
    iget-boolean v0, p0, Leb1;->e:Z

    if-eqz v0, :cond_f2

    goto/16 :goto_69

    .line 41
    :cond_f2
    iget-boolean v0, p0, Leb1;->h:Z

    if-eqz v0, :cond_f8

    goto/16 :goto_73

    .line 42
    :cond_f8
    :try_start_f8
    iget-object v0, p0, Leb1;->w:Ldc1;

    invoke-virtual {v0}, Ldc1;->aj()V
    :try_end_fd
    .catch Ljava/io/IOException; {:try_start_f8 .. :try_end_fd} :catch_fe

    goto :goto_87

    :catch_fe
    move-exception v0

    goto :goto_82

    .line 43
    :cond_100
    :try_start_100
    iget-object v5, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v5}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->at()J

    move-result-wide v5

    .line 44
    iget-object v7, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v7}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->as()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v5, v6, v7}, Leb1;->aw(JLjava/lang/String;)V

    .line 45
    invoke-virtual {p0, v5, v6}, Leb1;->bb(J)I

    move-result v7
    :try_end_113
    .catch Ljava/io/IOException; {:try_start_100 .. :try_end_113} :catch_1ba
    .catch Ljava/lang/IllegalAccessException; {:try_start_100 .. :try_end_113} :catch_1b8
    .catch Ljava/lang/InterruptedException; {:try_start_100 .. :try_end_113} :catch_1b6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_100 .. :try_end_113} :catch_1b4
    .catch Lez1; {:try_start_100 .. :try_end_113} :catch_1b2
    .catch Liy1; {:try_start_100 .. :try_end_113} :catch_1b0
    .catch Leb1$d; {:try_start_100 .. :try_end_113} :catch_194
    .catch Leb1$a; {:try_start_100 .. :try_end_113} :catch_18c
    .catchall {:try_start_100 .. :try_end_113} :catchall_1f6

    if-lez v7, :cond_178

    const-wide/16 v8, 0x0

    cmp-long v10, v5, v8

    if-nez v10, :cond_136

    .line 46
    iget-object v0, p0, Leb1;->w:Ldc1;

    invoke-virtual {v0}, Ldc1;->ad()V

    .line 47
    iget-boolean v0, p0, Leb1;->e:Z

    if-eqz v0, :cond_126

    goto/16 :goto_69

    .line 48
    :cond_126
    iget-boolean v0, p0, Leb1;->h:Z

    if-eqz v0, :cond_12c

    goto/16 :goto_73

    .line 49
    :cond_12c
    :try_start_12c
    iget-object v0, p0, Leb1;->w:Ldc1;

    invoke-virtual {v0}, Ldc1;->aj()V
    :try_end_131
    .catch Ljava/io/IOException; {:try_start_12c .. :try_end_131} :catch_133

    goto/16 :goto_87

    :catch_133
    move-exception v0

    goto/16 :goto_82

    .line 50
    :cond_136
    :try_start_136
    iget-boolean v8, p0, Leb1;->e:Z

    if-eqz v8, :cond_15a

    .line 51
    iget-object v0, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v0, v3}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ax(B)V
    :try_end_13f
    .catch Ljava/io/IOException; {:try_start_136 .. :try_end_13f} :catch_1ba
    .catch Ljava/lang/IllegalAccessException; {:try_start_136 .. :try_end_13f} :catch_1b8
    .catch Ljava/lang/InterruptedException; {:try_start_136 .. :try_end_13f} :catch_1b6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_136 .. :try_end_13f} :catch_1b4
    .catch Lez1; {:try_start_136 .. :try_end_13f} :catch_1b2
    .catch Liy1; {:try_start_136 .. :try_end_13f} :catch_1b0
    .catch Leb1$d; {:try_start_136 .. :try_end_13f} :catch_194
    .catch Leb1$a; {:try_start_136 .. :try_end_13f} :catch_18c
    .catchall {:try_start_136 .. :try_end_13f} :catchall_1f6

    .line 52
    iget-object v0, p0, Leb1;->w:Ldc1;

    invoke-virtual {v0}, Ldc1;->ad()V

    .line 53
    iget-boolean v0, p0, Leb1;->e:Z

    if-eqz v0, :cond_14a

    goto/16 :goto_69

    .line 54
    :cond_14a
    iget-boolean v0, p0, Leb1;->h:Z

    if-eqz v0, :cond_150

    goto/16 :goto_73

    .line 55
    :cond_150
    :try_start_150
    iget-object v0, p0, Leb1;->w:Ldc1;

    invoke-virtual {v0}, Ldc1;->aj()V
    :try_end_155
    .catch Ljava/io/IOException; {:try_start_150 .. :try_end_155} :catch_157

    goto/16 :goto_87

    :catch_157
    move-exception v0

    goto/16 :goto_82

    :cond_15a
    if-ne v7, v4, :cond_15e

    const/4 v8, 0x1

    goto :goto_15f

    :cond_15e
    const/4 v8, 0x0

    .line 56
    :goto_15f
    :try_start_15f
    iput-boolean v8, p0, Leb1;->x:Z

    if-eqz v8, :cond_167

    .line 57
    invoke-virtual {p0, v5, v6}, Leb1;->al(J)V

    goto :goto_1c9

    .line 58
    :cond_167
    iget-object v8, p0, Leb1;->w:Ldc1;

    invoke-virtual {v8}, Ldc1;->am()V

    .line 59
    iget-boolean v8, p0, Leb1;->y:Z

    if-eqz v8, :cond_174

    .line 60
    invoke-virtual {p0, v7, v0}, Leb1;->ak(ILjava/util/List;)V

    goto :goto_1c9

    .line 61
    :cond_174
    invoke-virtual {p0, v5, v6, v7}, Leb1;->aj(JI)V

    goto :goto_1c9

    .line 62
    :cond_178
    new-instance v0, Ljava/lang/IllegalAccessException;

    const-string v5, "invalid connection count %d, the connection count must be larger than 0"

    new-array v6, v4, [Ljava/lang/Object;

    .line 63
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v1

    .line 64
    invoke-static {v5, v6}, Loz1;->aw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_18c
    .catch Ljava/io/IOException; {:try_start_15f .. :try_end_18c} :catch_1ba
    .catch Ljava/lang/IllegalAccessException; {:try_start_15f .. :try_end_18c} :catch_1b8
    .catch Ljava/lang/InterruptedException; {:try_start_15f .. :try_end_18c} :catch_1b6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_15f .. :try_end_18c} :catch_1b4
    .catch Lez1; {:try_start_15f .. :try_end_18c} :catch_1b2
    .catch Liy1; {:try_start_15f .. :try_end_18c} :catch_1b0
    .catch Leb1$d; {:try_start_15f .. :try_end_18c} :catch_194
    .catch Leb1$a; {:try_start_15f .. :try_end_18c} :catch_18c
    .catchall {:try_start_15f .. :try_end_18c} :catchall_1f6

    .line 65
    :catch_18c
    :try_start_18c
    iget-object v0, p0, Leb1;->l:Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    const/4 v5, 0x5

    invoke-virtual {v0, v5}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ax(B)V
    :try_end_192
    .catchall {:try_start_18c .. :try_end_192} :catchall_1f6

    goto/16 :goto_96

    :catch_194
    nop

    .line 66
    iget-object v0, p0, Leb1;->w:Ldc1;

    invoke-virtual {v0}, Ldc1;->ad()V

    .line 67
    iget-boolean v0, p0, Leb1;->e:Z

    if-eqz v0, :cond_1a0

    goto/16 :goto_69

    .line 68
    :cond_1a0
    iget-boolean v0, p0, Leb1;->h:Z

    if-eqz v0, :cond_1a6

    goto/16 :goto_73

    .line 69
    :cond_1a6
    :try_start_1a6
    iget-object v0, p0, Leb1;->w:Ldc1;

    invoke-virtual {v0}, Ldc1;->aj()V
    :try_end_1ab
    .catch Ljava/io/IOException; {:try_start_1a6 .. :try_end_1ab} :catch_1ad

    goto/16 :goto_87

    :catch_1ad
    move-exception v0

    goto/16 :goto_82

    :catch_1b0
    move-exception v0

    goto :goto_1bb

    :catch_1b2
    move-exception v0

    goto :goto_1bb

    :catch_1b4
    move-exception v0

    goto :goto_1bb

    :catch_1b6
    move-exception v0

    goto :goto_1bb

    :catch_1b8
    move-exception v0

    goto :goto_1bb

    :catch_1ba
    move-exception v0

    .line 70
    :goto_1bb
    :try_start_1bb
    invoke-virtual {p0, v0}, Leb1;->as(Ljava/lang/Exception;)Z

    move-result v5

    if-eqz v5, :cond_1c6

    .line 71
    invoke-virtual {p0, v0}, Leb1;->an(Ljava/lang/Exception;)V

    goto/16 :goto_96

    .line 72
    :cond_1c6
    invoke-virtual {p0, v0}, Leb1;->ar(Ljava/lang/Exception;)V
    :try_end_1c9
    .catchall {:try_start_1bb .. :try_end_1c9} :catchall_1f6

    .line 73
    :goto_1c9
    iget-object v0, p0, Leb1;->w:Ldc1;

    invoke-virtual {v0}, Ldc1;->ad()V

    .line 74
    iget-boolean v0, p0, Leb1;->e:Z

    if-eqz v0, :cond_1d8

    .line 75
    iget-object v0, p0, Leb1;->w:Ldc1;

    invoke-virtual {v0}, Ldc1;->an()V

    goto :goto_1f0

    .line 76
    :cond_1d8
    iget-boolean v0, p0, Leb1;->h:Z

    if-eqz v0, :cond_1e4

    .line 77
    iget-object v0, p0, Leb1;->w:Ldc1;

    iget-object v2, p0, Leb1;->i:Ljava/lang/Exception;

    invoke-virtual {v0, v2}, Ldc1;->al(Ljava/lang/Exception;)V

    goto :goto_1f0

    .line 78
    :cond_1e4
    :try_start_1e4
    iget-object v0, p0, Leb1;->w:Ldc1;

    invoke-virtual {v0}, Ldc1;->aj()V
    :try_end_1e9
    .catch Ljava/io/IOException; {:try_start_1e4 .. :try_end_1e9} :catch_1ea

    goto :goto_1f0

    :catch_1ea
    move-exception v0

    .line 79
    iget-object v2, p0, Leb1;->w:Ldc1;

    invoke-virtual {v2, v0}, Ldc1;->al(Ljava/lang/Exception;)V

    .line 80
    :goto_1f0
    iget-object v0, p0, Leb1;->ad:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_1f6
    move-exception v0

    .line 81
    iget-object v2, p0, Leb1;->w:Ldc1;

    invoke-virtual {v2}, Ldc1;->ad()V

    .line 82
    iget-boolean v2, p0, Leb1;->e:Z

    if-nez v2, :cond_219

    .line 83
    iget-boolean v2, p0, Leb1;->h:Z

    if-eqz v2, :cond_20c

    .line 84
    iget-object v2, p0, Leb1;->w:Ldc1;

    iget-object v3, p0, Leb1;->i:Ljava/lang/Exception;

    invoke-virtual {v2, v3}, Ldc1;->al(Ljava/lang/Exception;)V

    goto :goto_21e

    .line 85
    :cond_20c
    :try_start_20c
    iget-object v2, p0, Leb1;->w:Ldc1;

    invoke-virtual {v2}, Ldc1;->aj()V
    :try_end_211
    .catch Ljava/io/IOException; {:try_start_20c .. :try_end_211} :catch_212

    goto :goto_21e

    :catch_212
    move-exception v2

    .line 86
    iget-object v3, p0, Leb1;->w:Ldc1;

    invoke-virtual {v3, v2}, Ldc1;->al(Ljava/lang/Exception;)V

    goto :goto_21e

    .line 87
    :cond_219
    iget-object v2, p0, Leb1;->w:Ldc1;

    invoke-virtual {v2}, Ldc1;->an()V

    .line 88
    :goto_21e
    iget-object v2, p0, Leb1;->ad:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 89
    throw v0
.end method
