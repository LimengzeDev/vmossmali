.class public Lz86;
.super Ljava/lang/Object;


# instance fields
.field public a:S

.field public b:Lbi7;

.field public c:Lbi7;

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Short;",
            "Lqx7;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Short;",
            "Ljava/util/List<",
            "Ldx7;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt65;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lz86;->d:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lz86;->f:Ljava/util/Map;

    .line 4
    invoke-virtual {p1}, Lt65;->k()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lz86;->e:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lt65;->g()J

    move-result-wide v0

    long-to-int p1, v0

    int-to-short p1, p1

    iput-short p1, p0, Lz86;->a:S

    return-void
.end method


# virtual methods
.method public g()Lbi7;
    .registers 2

    .line 1
    iget-object v0, p0, Lz86;->b:Lbi7;

    return-object v0
.end method

.method public h(Ljava/lang/Short;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Short;",
            ")",
            "Ljava/util/List<",
            "Ldx7;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz86;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public i()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Short;",
            "Ljava/util/List<",
            "Ldx7;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz86;->f:Ljava/util/Map;

    return-object v0
.end method

.method public j(Lqx7;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lz86;->d:Ljava/util/Map;

    invoke-virtual {p1}, Lqx7;->e()S

    move-result v1

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public k(S)V
    .registers 2

    .line 1
    iput-short p1, p0, Lz86;->a:S

    return-void
.end method

.method public l()S
    .registers 2

    .line 1
    iget-short v0, p0, Lz86;->a:S

    return v0
.end method

.method public m(Lbi7;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lz86;->c:Lbi7;

    return-void
.end method

.method public n()Lbi7;
    .registers 2

    .line 1
    iget-object v0, p0, Lz86;->c:Lbi7;

    return-object v0
.end method

.method public o()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lz86;->e:Ljava/lang/String;

    return-object v0
.end method

.method public p(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lz86;->e:Ljava/lang/String;

    return-void
.end method

.method public q(Ljava/util/Map;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Short;",
            "Lqx7;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz86;->d:Ljava/util/Map;

    return-void
.end method

.method public r(Ldx7;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lz86;->f:Ljava/util/Map;

    invoke-virtual {p1}, Ldx7;->k()S

    move-result v1

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_24

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Lz86;->f:Ljava/util/Map;

    invoke-virtual {p1}, Ldx7;->k()S

    move-result v2

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_24
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public s(Lbi7;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lz86;->b:Lbi7;

    return-void
.end method

.method public t(Ljava/util/Map;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Short;",
            "Ljava/util/List<",
            "Ldx7;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz86;->f:Ljava/util/Map;

    return-void
.end method

.method public u(Ljava/lang/Short;)Lqx7;
    .registers 3

    .line 1
    iget-object v0, p0, Lz86;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqx7;

    return-object p1
.end method

.method public v()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Short;",
            "Lqx7;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz86;->d:Ljava/util/Map;

    return-object v0
.end method
