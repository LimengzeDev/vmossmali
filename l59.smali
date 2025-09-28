.class public Ll59;
.super Ljava/lang/Object;


# static fields
.field public static a:Ll59;


# instance fields
.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Le99;",
            ">;",
            "Lec9<",
            "+",
            "Le99;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ll59;

    invoke-direct {v0}, Ll59;-><init>()V

    sput-object v0, Ll59;->a:Ll59;

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll59;->b:Ljava/util/Map;

    return-void
.end method

.method public static c()Ll59;
    .registers 1

    .line 1
    sget-object v0, Ll59;->a:Ll59;

    return-object v0
.end method


# virtual methods
.method public varargs d(Ljava/lang/Class;[Ljava/lang/Object;)Le99;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Le99;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ll59;->e(Ljava/lang/Class;)Lec9;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lec9;->j()Le99;

    move-result-object v0

    if-nez v0, :cond_16

    .line 3
    :try_start_a
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le99;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_10} :catch_12

    move-object v0, p1

    goto :goto_16

    :catch_12
    move-exception p1

    .line 4
    invoke-static {p1}, Lt89;->c(Ljava/lang/Throwable;)V

    :cond_16
    :goto_16
    if-eqz v0, :cond_1b

    .line 5
    invoke-interface {v0, p2}, Le99;->a([Ljava/lang/Object;)V

    :cond_1b
    return-object v0
.end method

.method public final declared-synchronized e(Ljava/lang/Class;)Lec9;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Le99;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lec9<",
            "TT;>;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Ll59;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lec9;

    if-nez v0, :cond_15

    .line 2
    new-instance v0, Lec9;

    invoke-direct {v0}, Lec9;-><init>()V

    .line 3
    iget-object v1, p0, Ll59;->b:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_17

    .line 4
    :cond_15
    monitor-exit p0

    return-object v0

    :catchall_17
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public f(Le99;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Le99;",
            ">(TT;)V"
        }
    .end annotation

    if-eqz p1, :cond_17

    .line 1
    instance-of v0, p1, Lah9;

    if-nez v0, :cond_17

    instance-of v0, p1, Lte9;

    if-eqz v0, :cond_b

    goto :goto_17

    .line 2
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Ll59;->e(Ljava/lang/Class;)Lec9;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p1}, Lec9;->i(Le99;)V

    nop

    :cond_17
    :goto_17
    return-void
.end method
