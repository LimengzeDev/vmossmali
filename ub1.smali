.class public Lub1;
.super Ldb1;


# instance fields
.field public u:I

.field public v:Lcc1;

.field public final w:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ldb1;)V
    .registers 2

    invoke-direct {p0, p1}, Ldb1;-><init>(Ldb1;)V

    const/4 p1, 0x0

    iput p1, p0, Lub1;->u:I

    sget-object p1, Lcc1;->g:Lcc1;

    iput-object p1, p0, Lub1;->v:Lcc1;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lub1;->w:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lub1;)V
    .registers 4

    invoke-direct {p0, p1}, Ldb1;-><init>(Ldb1;)V

    const/4 v0, 0x0

    iput v0, p0, Lub1;->u:I

    sget-object v0, Lcc1;->g:Lcc1;

    iput-object v0, p0, Lub1;->v:Lcc1;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lub1;->w:Ljava/util/Map;

    invoke-virtual {p1}, Lub1;->y()I

    move-result v1

    iput v1, p0, Lub1;->u:I

    invoke-virtual {p1}, Lub1;->z()Lcc1;

    move-result-object v1

    iput-object v1, p0, Lub1;->v:Lcc1;

    invoke-virtual {p1}, Lub1;->x()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized aa(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    invoke-static {p1}, Lkn9;->k(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {p2}, Lkn9;->k(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lub1;->w:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-static {p1}, Lkn9;->k(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {p2}, Lkn9;->k(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_23

    iget-object p2, p0, Lub1;->w:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_23
    .catchall {:try_start_1 .. :try_end_23} :catchall_25

    :cond_23
    monitor-exit p0

    return-void

    :catchall_25
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized ab(Ljava/util/Map;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lub1;->w:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    monitor-exit p0

    return-void

    :catchall_8
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized ac(Ljava/util/Map;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lub1;->w:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lub1;->w:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-void

    :catchall_d
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public ad(I)V
    .registers 2

    iput p1, p0, Lub1;->u:I

    return-void
.end method

.method public ae(Lcc1;)V
    .registers 2

    iput-object p1, p0, Lub1;->v:Lcc1;

    return-void
.end method

.method public declared-synchronized x()Ljava/util/Map;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lub1;->w:Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public y()I
    .registers 2

    iget v0, p0, Lub1;->u:I

    return v0
.end method

.method public z()Lcc1;
    .registers 2

    iget-object v0, p0, Lub1;->v:Lcc1;

    return-object v0
.end method
