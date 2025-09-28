.class public Lwv6;
.super Ljava/util/Observable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwv6$d;,
        Lwv6$e;,
        Lwv6$b;,
        Lwv6$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "Session"


# instance fields
.field public b:Landroid/os/Handler;

.field public c:Lcom/vmos/pro/modules/download/d;

.field public d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lwv6$b;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z

.field public j:Z

.field public k:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Lkg4;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z

.field public m:Landroid/content/Context;

.field public n:Landroid/database/Cursor;


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lwv6;->h:Ljava/util/HashSet;

    .line 4
    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lwv6;->k:Landroid/util/LongSparseArray;

    return-void
.end method

.method public synthetic constructor <init>(Lwv6$c;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lwv6;-><init>()V

    return-void
.end method

.method public static synthetic o(Lwv6;Landroid/database/Cursor;)Landroid/database/Cursor;
    .registers 2

    .line 1
    iput-object p1, p0, Lwv6;->n:Landroid/database/Cursor;

    return-object p1
.end method

.method public static synthetic p(Lwv6;Landroid/database/Cursor;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lwv6;->ac(Landroid/database/Cursor;)V

    return-void
.end method

.method public static q()Lwv6;
    .registers 1

    .line 1
    invoke-static {}, Lwv6$a;->b()Lwv6;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic r(Lwv6;Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lwv6;->aa(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic s(Lwv6;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lwv6;->b:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic t(Lwv6;)Landroid/database/Cursor;
    .registers 1

    .line 1
    iget-object p0, p0, Lwv6;->n:Landroid/database/Cursor;

    return-object p0
.end method


# virtual methods
.method public final aa(Ljava/lang/String;)V
    .registers 3

    const-string v0, "Session"

    .line 1
    invoke-static {v0, p1}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public varargs declared-synchronized ab([J)V
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lwv6;->c:Lcom/vmos/pro/modules/download/d;

    invoke-virtual {v0, p1}, Lcom/vmos/pro/modules/download/d;->u([J)I
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    .line 2
    monitor-exit p0

    return-void

    :catchall_8
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final ac(Landroid/database/Cursor;)V
    .registers 9

    if-nez p1, :cond_9

    .line 1
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    .line 2
    :cond_9
    invoke-interface {p1}, Landroid/database/Cursor;->requery()Z

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    new-instance v1, Landroid/util/LongSparseArray;

    invoke-direct {v1}, Landroid/util/LongSparseArray;-><init>()V

    .line 5
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-lez v2, :cond_53

    .line 6
    :cond_1c
    :goto_1c
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_46

    .line 7
    new-instance v2, Lkg4;

    invoke-direct {v2, p1}, Lkg4;-><init>(Landroid/database/Cursor;)V

    .line 8
    iget-object v3, v2, Lkg4;->k:Ljava/lang/String;

    .line 9
    iget v4, v2, Lkg4;->ac:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_32

    .line 10
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_32
    if-nez v4, :cond_1c

    .line 11
    iget-wide v3, v2, Lkg4;->y:J

    const-wide/16 v5, 0x64

    mul-long v3, v3, v5

    iget-wide v5, v2, Lkg4;->w:J

    div-long/2addr v3, v5

    long-to-int v4, v3

    .line 12
    iput v4, v2, Lkg4;->j:I

    .line 13
    iget-wide v3, v2, Lkg4;->l:J

    invoke-virtual {v1, v3, v4, v2}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    goto :goto_1c

    .line 14
    :cond_46
    iput-object v1, p0, Lwv6;->k:Landroid/util/LongSparseArray;

    .line 15
    iput-object v0, p0, Lwv6;->h:Ljava/util/HashSet;

    .line 16
    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    .line 17
    iget-object p1, p0, Lwv6;->k:Landroid/util/LongSparseArray;

    invoke-virtual {p0, p1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    goto :goto_65

    .line 18
    :cond_53
    iget-object p1, p0, Lwv6;->k:Landroid/util/LongSparseArray;

    invoke-virtual {p1}, Landroid/util/LongSparseArray;->clear()V

    .line 19
    iget-object p1, p0, Lwv6;->h:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 20
    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    .line 21
    iget-object p1, p0, Lwv6;->k:Landroid/util/LongSparseArray;

    invoke-virtual {p0, p1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    :goto_65
    return-void
.end method

.method public varargs ad([J)V
    .registers 3

    .line 1
    iget-object v0, p0, Lwv6;->c:Lcom/vmos/pro/modules/download/d;

    invoke-virtual {v0, p1}, Lcom/vmos/pro/modules/download/d;->x([J)V

    return-void
.end method

.method public varargs ae([J)V
    .registers 3

    .line 1
    iget-object v0, p0, Lwv6;->c:Lcom/vmos/pro/modules/download/d;

    invoke-virtual {v0, p1}, Lcom/vmos/pro/modules/download/d;->aa([J)V

    return-void
.end method

.method public af(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lwv6;->l:Z

    return-void
.end method

.method public declared-synchronized ag(Lkg4;)Z
    .registers 6

    monitor-enter p0

    .line 1
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "downloadMarketApp downloadInfo:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwv6;->aa(Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_5b

    const/4 v0, 0x0

    if-nez p1, :cond_1a

    .line 2
    monitor-exit p0

    return v0

    .line 3
    :cond_1a
    :try_start_1a
    new-instance v1, Lcom/vmos/pro/modules/download/d$a;

    iget-object v2, p1, Lkg4;->k:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/vmos/pro/modules/download/d$a;-><init>(Landroid/net/Uri;)V

    .line 4
    iget-object v2, p1, Lkg4;->z:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/vmos/pro/modules/download/d$a;->ai(Ljava/lang/CharSequence;)Lcom/vmos/pro/modules/download/d$a;

    .line 5
    iget-object v2, p1, Lkg4;->ae:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/vmos/pro/modules/download/d$a;->aa(Ljava/lang/String;)Lcom/vmos/pro/modules/download/d$a;

    .line 6
    iget-object v2, p1, Lkg4;->aa:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/vmos/pro/modules/download/d$a;->at(Ljava/lang/CharSequence;)Lcom/vmos/pro/modules/download/d$a;

    .line 7
    iget-wide v2, p1, Lkg4;->l:J

    invoke-virtual {v1, v2, v3}, Lcom/vmos/pro/modules/download/d$a;->as(J)V

    const-string v2, "application/vnd.android.package-archive"

    .line 8
    invoke-virtual {v1, v2}, Lcom/vmos/pro/modules/download/d$a;->ac(Ljava/lang/String;)Lcom/vmos/pro/modules/download/d$a;

    .line 9
    iget-object v2, p1, Lkg4;->v:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/vmos/pro/modules/download/d$a;->y(Ljava/lang/String;)Lcom/vmos/pro/modules/download/d$a;

    .line 10
    iget-object v2, p1, Lkg4;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/vmos/pro/modules/download/d$a;->ad(Ljava/lang/String;)Lcom/vmos/pro/modules/download/d$a;

    .line 11
    invoke-virtual {v1, v0}, Lcom/vmos/pro/modules/download/d$a;->aw(I)V

    .line 12
    iget v0, p1, Lkg4;->m:I

    invoke-virtual {v1, v0}, Lcom/vmos/pro/modules/download/d$a;->ak(I)V

    .line 13
    iget-object v0, p1, Lkg4;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vmos/pro/modules/download/d$a;->al(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0, v1, p1}, Lwv6;->at(Lcom/vmos/pro/modules/download/d$a;Lkg4;)Z

    move-result p1
    :try_end_59
    .catchall {:try_start_1a .. :try_end_59} :catchall_5b

    monitor-exit p0

    return p1

    :catchall_5b
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public ah(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lwv6;->e:Z

    return-void
.end method

.method public ai(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lwv6;->j:Z

    return-void
.end method

.method public aj(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lwv6;->g:Z

    return-void
.end method

.method public ak(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lwv6;->f:Z

    return-void
.end method

.method public al(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lwv6;->i:Z

    return-void
.end method

.method public am()V
    .registers 3

    .line 1
    iget-object v0, p0, Lwv6;->m:Landroid/content/Context;

    if-eqz v0, :cond_13

    .line 2
    new-instance v0, Lwv6$d;

    iget-object v1, p0, Lwv6;->m:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lwv6$d;-><init>(Lwv6;Landroid/content/ContentResolver;)V

    .line 3
    invoke-virtual {v0}, Lwv6$d;->f()V

    return-void

    .line 4
    :cond_13
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "session not init"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public an(ZI)V
    .registers 6

    .line 1
    new-instance v0, Lwv6$b;

    invoke-direct {v0, p0}, Lwv6$b;-><init>(Lwv6;)V

    .line 2
    iput-boolean p1, v0, Lwv6$b;->c:Z

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lwv6$b;->a:J

    .line 4
    iget-object p1, p0, Lwv6;->d:Landroid/util/SparseArray;

    invoke-virtual {p1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public ao()Landroid/util/LongSparseArray;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/LongSparseArray<",
            "Lkg4;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwv6;->k:Landroid/util/LongSparseArray;

    return-object v0
.end method

.method public ap(I)Lwv6$b;
    .registers 3

    .line 1
    iget-object v0, p0, Lwv6;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwv6$b;

    return-object p1
.end method

.method public aq(Landroid/content/Context;)Lwv6;
    .registers 4

    .line 1
    iput-object p1, p0, Lwv6;->m:Landroid/content/Context;

    .line 2
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lwv6;->d:Landroid/util/SparseArray;

    .line 3
    new-instance p1, Lcom/vmos/pro/modules/download/d;

    iget-object v0, p0, Lwv6;->m:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lwv6;->m:Landroid/content/Context;

    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/vmos/pro/modules/download/d;-><init>(Landroid/content/ContentResolver;Ljava/lang/String;)V

    iput-object p1, p0, Lwv6;->c:Lcom/vmos/pro/modules/download/d;

    .line 5
    invoke-virtual {p0}, Lwv6;->ar()V

    .line 6
    invoke-virtual {p0}, Lwv6;->am()V

    return-object p0
.end method

.method public final ar()V
    .registers 3

    .line 1
    iget-object v0, p0, Lwv6;->m:Landroid/content/Context;

    if-eqz v0, :cond_1a

    .line 2
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "cursorHandler"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 4
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lwv6;->b:Landroid/os/Handler;

    return-void

    .line 5
    :cond_1a
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "session not init"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public as()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lwv6;->l:Z

    if-eqz v0, :cond_10

    invoke-static {}, La0;->p()La0;

    move-result-object v0

    invoke-virtual {v0}, La0;->aa()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    return v0
.end method

.method public final declared-synchronized at(Lcom/vmos/pro/modules/download/d$a;Lkg4;)Z
    .registers 8

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p1}, Lcom/vmos/pro/modules/download/d$a;->ap()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_31

    .line 2
    iget-object p2, p0, Lwv6;->h:Ljava/util/HashSet;

    invoke-virtual {p1}, Lcom/vmos/pro/modules/download/d$a;->aq()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p2
    :try_end_17
    .catchall {:try_start_1 .. :try_end_17} :catchall_63

    if-eqz p2, :cond_1b

    .line 3
    monitor-exit p0

    return v1

    .line 4
    :cond_1b
    :try_start_1b
    iget-object p2, p0, Lwv6;->h:Ljava/util/HashSet;

    invoke-virtual {p1}, Lcom/vmos/pro/modules/download/d$a;->aq()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object p2, p0, Lwv6;->c:Lcom/vmos/pro/modules/download/d;

    iget-object v0, p0, Lwv6;->m:Landroid/content/Context;

    invoke-virtual {p2, v0, p1}, Lcom/vmos/pro/modules/download/d;->s(Landroid/content/Context;Lcom/vmos/pro/modules/download/d$a;)Landroid/net/Uri;
    :try_end_2f
    .catchall {:try_start_1b .. :try_end_2f} :catchall_63

    .line 6
    monitor-exit p0

    return v2

    .line 7
    :cond_31
    :try_start_31
    invoke-virtual {p1}, Lcom/vmos/pro/modules/download/d$a;->ap()I

    move-result v0

    if-nez v0, :cond_61

    .line 8
    iget-object v0, p0, Lwv6;->k:Landroid/util/LongSparseArray;

    invoke-virtual {p1}, Lcom/vmos/pro/modules/download/d$a;->av()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0
    :try_end_41
    .catchall {:try_start_31 .. :try_end_41} :catchall_63

    if-eqz v0, :cond_45

    .line 9
    monitor-exit p0

    return v1

    .line 10
    :cond_45
    :try_start_45
    iput v2, p2, Lkg4;->c:I

    .line 11
    iget-object v0, p0, Lwv6;->k:Landroid/util/LongSparseArray;

    invoke-virtual {p1}, Lcom/vmos/pro/modules/download/d$a;->av()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4, p2}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 12
    iget-object p2, p0, Lwv6;->c:Lcom/vmos/pro/modules/download/d;

    iget-object v0, p0, Lwv6;->m:Landroid/content/Context;

    invoke-virtual {p2, v0, p1}, Lcom/vmos/pro/modules/download/d;->s(Landroid/content/Context;Lcom/vmos/pro/modules/download/d$a;)Landroid/net/Uri;

    .line 13
    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    .line 14
    iget-object p1, p0, Lwv6;->k:Landroid/util/LongSparseArray;

    invoke-virtual {p0, p1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V
    :try_end_5f
    .catchall {:try_start_45 .. :try_end_5f} :catchall_63

    .line 15
    monitor-exit p0

    return v2

    .line 16
    :cond_61
    monitor-exit p0

    return v1

    :catchall_63
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public au()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lwv6;->e:Z

    return v0
.end method

.method public final declared-synchronized av(Lcom/vmos/pro/modules/download/d$a;)V
    .registers 4

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p1}, Lcom/vmos/pro/modules/download/d$a;->ap()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1c

    .line 2
    iget-object v0, p0, Lwv6;->h:Ljava/util/HashSet;

    invoke-virtual {p1}, Lcom/vmos/pro/modules/download/d$a;->aq()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v0, p0, Lwv6;->c:Lcom/vmos/pro/modules/download/d;

    iget-object v1, p0, Lwv6;->m:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/vmos/pro/modules/download/d;->s(Landroid/content/Context;Lcom/vmos/pro/modules/download/d$a;)Landroid/net/Uri;
    :try_end_1c
    .catchall {:try_start_1 .. :try_end_1c} :catchall_1e

    .line 4
    :cond_1c
    monitor-exit p0

    return-void

    :catchall_1e
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public aw()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lwv6;->j:Z

    return v0
.end method

.method public varargs u([J)V
    .registers 3

    .line 1
    iget-object v0, p0, Lwv6;->c:Lcom/vmos/pro/modules/download/d;

    invoke-virtual {v0, p1}, Lcom/vmos/pro/modules/download/d;->p([J)V

    return-void
.end method

.method public v()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lwv6;->g:Z

    return v0
.end method

.method public declared-synchronized w(Lkg4;)Z
    .registers 4

    monitor-enter p0

    .line 1
    :try_start_1
    new-instance v0, Lcom/vmos/pro/modules/download/d$a;

    iget-object v1, p1, Lkg4;->k:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/vmos/pro/modules/download/d$a;-><init>(Landroid/net/Uri;)V

    .line 2
    iget-object v1, p1, Lkg4;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/vmos/pro/modules/download/d$a;->ai(Ljava/lang/CharSequence;)Lcom/vmos/pro/modules/download/d$a;

    .line 3
    iget-object v1, p1, Lkg4;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/vmos/pro/modules/download/d$a;->ag(Ljava/lang/String;)V

    .line 4
    iget-object v1, p1, Lkg4;->aa:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/vmos/pro/modules/download/d$a;->at(Ljava/lang/CharSequence;)Lcom/vmos/pro/modules/download/d$a;

    .line 5
    iget-object p1, p1, Lkg4;->q:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/vmos/pro/modules/download/d$a;->ah(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 6
    invoke-virtual {v0, p1}, Lcom/vmos/pro/modules/download/d$a;->af(I)Lcom/vmos/pro/modules/download/d$a;

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, v0, p1}, Lwv6;->at(Lcom/vmos/pro/modules/download/d$a;Lkg4;)Z

    move-result p1
    :try_end_29
    .catchall {:try_start_1 .. :try_end_29} :catchall_2b

    monitor-exit p0

    return p1

    :catchall_2b
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public x()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lwv6;->f:Z

    return v0
.end method

.method public declared-synchronized y(Lkg4;)V
    .registers 4

    monitor-enter p0

    .line 1
    :try_start_1
    new-instance v0, Lcom/vmos/pro/modules/download/d$a;

    iget-object v1, p1, Lkg4;->k:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/vmos/pro/modules/download/d$a;-><init>(Landroid/net/Uri;)V

    .line 2
    iget-object v1, p1, Lkg4;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/vmos/pro/modules/download/d$a;->ai(Ljava/lang/CharSequence;)Lcom/vmos/pro/modules/download/d$a;

    .line 3
    iget-object v1, p1, Lkg4;->aa:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/vmos/pro/modules/download/d$a;->at(Ljava/lang/CharSequence;)Lcom/vmos/pro/modules/download/d$a;

    .line 4
    iget-object v1, p1, Lkg4;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/vmos/pro/modules/download/d$a;->ag(Ljava/lang/String;)V

    .line 5
    iget-object p1, p1, Lkg4;->q:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/vmos/pro/modules/download/d$a;->ah(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 6
    invoke-virtual {v0, p1}, Lcom/vmos/pro/modules/download/d$a;->af(I)Lcom/vmos/pro/modules/download/d$a;

    .line 7
    invoke-virtual {p0, v0}, Lwv6;->av(Lcom/vmos/pro/modules/download/d$a;)V
    :try_end_27
    .catchall {:try_start_1 .. :try_end_27} :catchall_29

    .line 8
    monitor-exit p0

    return-void

    :catchall_29
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public z()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lwv6;->i:Z

    return v0
.end method
