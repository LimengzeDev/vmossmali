.class public Lwa1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwa1$d;,
        Lwa1$b;,
        Lwa1$c;,
        Lwa1$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "DownloadContext"

.field public static final b:Ljava/util/concurrent/Executor;


# instance fields
.field public volatile c:Z

.field public final d:Lxa1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final e:Lwa1$c;

.field public f:Landroid/os/Handler;

.field public final g:[Lhc1;


# direct methods
.method public static constructor <clinit>()V
    .registers 9

    .line 1
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const-string v0, "OkDownload Serial"

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1}, Lp68;->af(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object v7

    const v2, 0x7fffffff

    const-wide/16 v3, 0x1e

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v8, Lwa1;->b:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>([Lhc1;Lxa1;Lwa1$c;)V
    .registers 5
    .param p1    # [Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lxa1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lwa1$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lwa1;->c:Z

    .line 5
    iput-object p1, p0, Lwa1;->g:[Lhc1;

    .line 6
    iput-object p2, p0, Lwa1;->d:Lxa1;

    .line 7
    iput-object p3, p0, Lwa1;->e:Lwa1$c;

    return-void
.end method

.method public constructor <init>([Lhc1;Lxa1;Lwa1$c;Landroid/os/Handler;)V
    .registers 5
    .param p1    # [Lhc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lxa1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lwa1$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lwa1;-><init>([Lhc1;Lxa1;Lwa1$c;)V

    .line 2
    iput-object p4, p0, Lwa1;->f:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic h(Lwa1;)[Lhc1;
    .registers 1

    .line 1
    iget-object p0, p0, Lwa1;->g:[Lhc1;

    return-object p0
.end method

.method public static synthetic i(Lwa1;Z)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lwa1;->p(Z)V

    return-void
.end method


# virtual methods
.method public j(Llb1;Z)V
    .registers 9
    .param p1    # Llb1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "start "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DownloadContext"

    invoke-static {v3, v2}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 3
    iput-boolean v2, p0, Lwa1;->c:Z

    .line 4
    iget-object v2, p0, Lwa1;->d:Lxa1;

    if-eqz v2, :cond_3c

    .line 5
    new-instance v2, Lmb1$a;

    invoke-direct {v2}, Lmb1$a;-><init>()V

    .line 6
    invoke-virtual {v2, p1}, Lmb1$a;->d(Llb1;)Lmb1$a;

    move-result-object p1

    new-instance v2, Lwa1$b;

    iget-object v4, p0, Lwa1;->d:Lxa1;

    iget-object v5, p0, Lwa1;->g:[Lhc1;

    array-length v5, v5

    invoke-direct {v2, p0, v4, v5}, Lwa1$b;-><init>(Lwa1;Lxa1;I)V

    .line 7
    invoke-virtual {p1, v2}, Lmb1$a;->d(Llb1;)Lmb1$a;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lmb1$a;->b()Lmb1;

    move-result-object p1

    :cond_3c
    if-eqz p2, :cond_54

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iget-object v4, p0, Lwa1;->g:[Lhc1;

    invoke-static {v2, v4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 11
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 12
    new-instance v4, Leac;

    invoke-direct {v4, p0, v2, p1}, Leac;-><init>(Lwa1;Ljava/util/List;Llb1;)V

    invoke-virtual {p0, v4}, Lwa1;->q(Ljava/lang/Runnable;)V

    goto :goto_59

    .line 13
    :cond_54
    iget-object v2, p0, Lwa1;->g:[Lhc1;

    invoke-static {v2, p1}, Lhc1;->aj([Lhc1;Llb1;)V

    .line 14
    :goto_59
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start finish "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "ms"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-static {v3, p1}, Lp68;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public k(Llb1;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lwa1;->j(Llb1;Z)V

    return-void
.end method

.method public l(Llb1;)V
    .registers 3

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lwa1;->j(Llb1;Z)V

    return-void
.end method

.method public m()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lwa1;->c:Z

    if-eqz v0, :cond_11

    invoke-static {}, Lts4;->l()Lts4;

    move-result-object v0

    invoke-virtual {v0}, Lts4;->s()Lza1;

    move-result-object v0

    iget-object v1, p0, Lwa1;->g:[Lhc1;

    invoke-virtual {v0, v1}, Lza1;->ah([Ld23;)V

    :cond_11
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lwa1;->c:Z

    return-void
.end method

.method public n()Lwa1$d;
    .registers 2

    .line 1
    new-instance v0, Lwa1$d;

    invoke-direct {v0, p0}, Lwa1$d;-><init>(Lwa1;)V

    return-object v0
.end method

.method public o()Lwa1$a;
    .registers 5

    .line 1
    new-instance v0, Lwa1$a;

    iget-object v1, p0, Lwa1;->e:Lwa1$c;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lwa1;->g:[Lhc1;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v1, v2}, Lwa1$a;-><init>(Lwa1$c;Ljava/util/ArrayList;)V

    iget-object v1, p0, Lwa1;->d:Lxa1;

    .line 2
    invoke-virtual {v0, v1}, Lwa1$a;->g(Lxa1;)Lwa1$a;

    move-result-object v0

    return-object v0
.end method

.method public final p(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lwa1;->d:Lxa1;

    if-nez v0, :cond_5

    return-void

    :cond_5
    if-eqz p1, :cond_21

    .line 2
    iget-object p1, p0, Lwa1;->f:Landroid/os/Handler;

    if-nez p1, :cond_16

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lwa1;->f:Landroid/os/Handler;

    .line 3
    :cond_16
    iget-object p1, p0, Lwa1;->f:Landroid/os/Handler;

    new-instance v0, Lead;

    invoke-direct {v0, p0}, Lead;-><init>(Lwa1;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_24

    .line 4
    :cond_21
    invoke-interface {v0, p0}, Lxa1;->b(Lwa1;)V

    :goto_24
    return-void
.end method

.method public q(Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    sget-object v0, Lwa1;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public r()[Lhc1;
    .registers 2
    .annotation build Ledu/umd/cs/findbugs/annotations/SuppressFBWarnings;
        justification = "user must know change this array will effect internal job"
        value = {
            "EI"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwa1;->g:[Lhc1;

    return-object v0
.end method

.method public s()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lwa1;->c:Z

    return v0
.end method
