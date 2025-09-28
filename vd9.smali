.class public Lvd9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvd9$b;,
        Lvd9$c;
    }
.end annotation


# static fields
.field public static a:Lvd9;

.field public static b:I

.field public static final c:Ljava/lang/Object;


# instance fields
.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk49;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/Runnable;

.field public f:Lc49;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvd9;->c:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lvd9;->d:Ljava/util/List;

    .line 3
    new-instance v0, Lvd9$a;

    invoke-direct {v0, p0}, Lvd9$a;-><init>(Lvd9;)V

    iput-object v0, p0, Lvd9;->e:Ljava/lang/Runnable;

    .line 4
    new-instance v0, Lsa9;

    invoke-static {}, Lo39;->p()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lsa9;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lvd9;->f:Lc49;

    .line 5
    invoke-static {}, Le58;->f()Le58;

    move-result-object v0

    invoke-virtual {v0}, Le58;->j()V

    .line 6
    invoke-static {}, Ltn9;->l()Ltn9;

    move-result-object v0

    new-instance v1, Lvd9$b;

    invoke-direct {v1, p0}, Lvd9$b;-><init>(Lvd9;)V

    invoke-virtual {v0, v1}, Ltn9;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic g(Lvd9;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lvd9;->l()V

    return-void
.end method

.method public static synthetic h(Lvd9;I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lvd9;->m(I)V

    return-void
.end method

.method public static synthetic i(Lvd9;)Lc49;
    .registers 1

    .line 1
    iget-object p0, p0, Lvd9;->f:Lc49;

    return-object p0
.end method

.method public static declared-synchronized j()Lvd9;
    .registers 2

    const-class v0, Lvd9;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-object v1, Lvd9;->a:Lvd9;

    if-nez v1, :cond_e

    .line 2
    new-instance v1, Lvd9;

    invoke-direct {v1}, Lvd9;-><init>()V

    sput-object v1, Lvd9;->a:Lvd9;

    .line 3
    :cond_e
    sget-object v1, Lvd9;->a:Lvd9;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v0

    return-object v1

    :catchall_12
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public k()V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "[clear]"

    aput-object v2, v0, v1

    const-string v1, "LogStoreMgr"

    .line 1
    invoke-static {v1, v0}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lvd9;->f:Lc49;

    invoke-interface {v0}, Lc49;->clear()V

    .line 3
    iget-object v0, p0, Lvd9;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final l()V
    .registers 4

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v2, -0x3

    .line 2
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    .line 3
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    .line 4
    iget-object v2, p0, Lvd9;->f:Lc49;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "time"

    invoke-interface {v2, v1, v0}, Lc49;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m(I)V
    .registers 3

    const/16 v0, 0x2328

    if-le p1, v0, :cond_c

    sub-int/2addr p1, v0

    add-int/lit16 p1, p1, 0x3e8

    .line 1
    iget-object v0, p0, Lvd9;->f:Lc49;

    invoke-interface {v0, p1}, Lc49;->d(I)V

    :cond_c
    return-void
.end method

.method public n(Ljava/util/List;)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lk49;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "LogStoreMgr"

    .line 1
    invoke-static {v1, v0}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lvd9;->f:Lc49;

    invoke-interface {v0, p1}, Lc49;->e(Ljava/util/List;)I

    move-result p1

    return p1
.end method

.method public declared-synchronized o()V
    .registers 5

    monitor-enter p0

    :try_start_1
    const-string v0, "LogStoreMgr"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "[store]"

    aput-object v3, v1, v2

    .line 1
    invoke-static {v0, v1}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_3a

    const/4 v0, 0x0

    .line 2
    :try_start_f
    iget-object v1, p0, Lvd9;->d:Ljava/util/List;

    monitor-enter v1
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_38

    .line 3
    :try_start_12
    iget-object v2, p0, Lvd9;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_26

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lvd9;->d:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    iget-object v2, p0, Lvd9;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 6
    :cond_26
    monitor-exit v1
    :try_end_27
    .catchall {:try_start_12 .. :try_end_27} :catchall_35

    if-eqz v0, :cond_38

    .line 7
    :try_start_29
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_38

    .line 8
    iget-object v1, p0, Lvd9;->f:Lc49;

    invoke-interface {v1, v0}, Lc49;->f(Ljava/util/List;)Z
    :try_end_34
    .catchall {:try_start_29 .. :try_end_34} :catchall_38

    goto :goto_38

    :catchall_35
    move-exception v0

    .line 9
    :try_start_36
    monitor-exit v1
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_35

    :try_start_37
    throw v0
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_38

    .line 10
    :catchall_38
    :cond_38
    :goto_38
    monitor-exit p0

    return-void

    :catchall_3a
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public p(Ljava/lang/String;I)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lk49;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lvd9;->f:Lc49;

    invoke-interface {v0, p1, p2}, Lc49;->c(Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "[get]"

    aput-object v1, p2, v0

    const/4 v0, 0x1

    aput-object p1, p2, v0

    const-string v0, "LogStoreMgr"

    .line 2
    invoke-static {v0, p2}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method

.method public q(Lk49;)V
    .registers 7

    const-string v0, "LogStoreMgr"

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "[add] :"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 1
    iget-object v2, p1, Lk49;->j:Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v0, v1}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p1, Lk49;->d:Ljava/lang/String;

    invoke-static {v0}, Lo79;->aa(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lvd9;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object p1, p0, Lvd9;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 v0, 0x64

    if-lt p1, v0, :cond_39

    .line 5
    invoke-static {}, Ltn9;->l()Ltn9;

    move-result-object p1

    invoke-virtual {p1, v4}, Ltn9;->p(I)V

    .line 6
    invoke-static {}, Ltn9;->l()Ltn9;

    move-result-object p1

    iget-object v0, p0, Lvd9;->e:Ljava/lang/Runnable;

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v4, v0, v1, v2}, Ltn9;->q(ILjava/lang/Runnable;J)V

    goto :goto_4e

    .line 7
    :cond_39
    invoke-static {}, Ltn9;->l()Ltn9;

    move-result-object p1

    invoke-virtual {p1, v4}, Ltn9;->o(I)Z

    move-result p1

    if-nez p1, :cond_4e

    .line 8
    invoke-static {}, Ltn9;->l()Ltn9;

    move-result-object p1

    iget-object v0, p0, Lvd9;->e:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v4, v0, v1, v2}, Ltn9;->q(ILjava/lang/Runnable;J)V

    .line 9
    :cond_4e
    :goto_4e
    sget-object p1, Lvd9;->c:Ljava/lang/Object;

    monitor-enter p1

    .line 10
    :try_start_51
    sget v0, Lvd9;->b:I

    add-int/2addr v0, v4

    sput v0, Lvd9;->b:I

    const/16 v1, 0x1388

    if-le v0, v1, :cond_68

    .line 11
    sput v3, Lvd9;->b:I

    .line 12
    invoke-static {}, Ltn9;->l()Ltn9;

    move-result-object v0

    new-instance v1, Lvd9$c;

    invoke-direct {v1, p0}, Lvd9$c;-><init>(Lvd9;)V

    invoke-virtual {v0, v1}, Ltn9;->r(Ljava/lang/Runnable;)V

    .line 13
    :cond_68
    monitor-exit p1

    return-void

    :catchall_6a
    move-exception v0

    monitor-exit p1
    :try_end_6c
    .catchall {:try_start_51 .. :try_end_6c} :catchall_6a

    throw v0
.end method
