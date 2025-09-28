.class public Lg81;
.super Lfdm;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfdm<",
        "Ljava/net/InetSocketAddress;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lr81;

.field public final b:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lfm5<",
            "Ljava/net/InetAddress;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lfm5<",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbz;Lt91;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbz<",
            "+",
            "Lms0;",
            ">;",
            "Lt91;",
            ")V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Lfdm;-><init>()V

    .line 11
    invoke-static {}, Lle5;->bq()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iput-object v0, p0, Lg81;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 12
    invoke-static {}, Lle5;->bq()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iput-object v0, p0, Lg81;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 13
    new-instance v0, Lr81;

    invoke-direct {v0}, Lr81;-><init>()V

    iput-object v0, p0, Lg81;->a:Lr81;

    .line 14
    invoke-virtual {v0, p1}, Lr81;->at(Lbz;)Lr81;

    move-result-object p1

    invoke-virtual {p1, p2}, Lr81;->az(Lt91;)Lr81;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Lt91;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lms0;",
            ">;",
            "Lt91;",
            ")V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lfdm;-><init>()V

    .line 6
    invoke-static {}, Lle5;->bq()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iput-object v0, p0, Lg81;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 7
    invoke-static {}, Lle5;->bq()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iput-object v0, p0, Lg81;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 8
    new-instance v0, Lr81;

    invoke-direct {v0}, Lr81;-><init>()V

    iput-object v0, p0, Lg81;->a:Lr81;

    .line 9
    invoke-virtual {v0, p1}, Lr81;->ba(Ljava/lang/Class;)Lr81;

    move-result-object p1

    invoke-virtual {p1, p2}, Lr81;->az(Lt91;)Lr81;

    return-void
.end method

.method public constructor <init>(Lr81;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lfdm;-><init>()V

    .line 2
    invoke-static {}, Lle5;->bq()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iput-object v0, p0, Lg81;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 3
    invoke-static {}, Lle5;->bq()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iput-object v0, p0, Lg81;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 4
    invoke-virtual {p1}, Lr81;->ab()Lr81;

    move-result-object p1

    iput-object p1, p0, Lg81;->a:Lr81;

    return-void
.end method


# virtual methods
.method public d(Los1;Lci4;)Lfcx;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Los1;",
            "Lci4<",
            "Ljava/net/InetAddress;",
            ">;)",
            "Lfcx<",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lh63;

    invoke-direct {v0, p1, p2}, Lh63;-><init>(Les1;Lci4;)V

    return-object v0
.end method

.method public e(Los1;Lbz;Lt91;)Lci4;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Los1;",
            "Lbz<",
            "+",
            "Lms0;",
            ">;",
            "Lt91;",
            ")",
            "Lci4<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg81;->a:Lr81;

    invoke-virtual {v0}, Lr81;->ab()Lr81;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lr81;->au(Los1;)Lr81;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p2}, Lr81;->at(Lbz;)Lr81;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p3}, Lr81;->az(Lt91;)Lr81;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lr81;->am()Lq81;

    move-result-object p1

    return-object p1
.end method

.method public f(Los1;Lbz;Lt91;)Lfcx;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Los1;",
            "Lbz<",
            "+",
            "Lms0;",
            ">;",
            "Lt91;",
            ")",
            "Lfcx<",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lj63;

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lg81;->e(Los1;Lbz;Lt91;)Lci4;

    move-result-object p2

    iget-object p3, p0, Lg81;->b:Ljava/util/concurrent/ConcurrentMap;

    iget-object v1, p0, Lg81;->c:Ljava/util/concurrent/ConcurrentMap;

    invoke-direct {v0, p1, p2, p3, v1}, Lj63;-><init>(Les1;Lci4;Ljava/util/concurrent/ConcurrentMap;Ljava/util/concurrent/ConcurrentMap;)V

    .line 3
    invoke-virtual {p0, p1, v0}, Lg81;->d(Los1;Lci4;)Lfcx;

    move-result-object p1

    return-object p1
.end method

.method public final g(Les1;)Lfcx;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Les1;",
            ")",
            "Lfcx<",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Los1;

    if-eqz v0, :cond_1e

    .line 2
    iget-object v0, p0, Lg81;->a:Lr81;

    iget-object v0, v0, Lr81;->p:Los1;

    if-nez v0, :cond_d

    .line 3
    move-object v0, p1

    check-cast v0, Los1;

    :cond_d
    iget-object p1, p0, Lg81;->a:Lr81;

    .line 4
    invoke-virtual {p1}, Lr81;->as()Lbz;

    move-result-object p1

    iget-object v1, p0, Lg81;->a:Lr81;

    .line 5
    invoke-virtual {v1}, Lr81;->bb()Lt91;

    move-result-object v1

    .line 6
    invoke-virtual {p0, v0, p1, v1}, Lg81;->f(Los1;Lbz;Lt91;)Lfcx;

    move-result-object p1

    return-object p1

    .line 7
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unsupported executor type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-static {p1}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " (expected: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class p1, Los1;

    .line 9
    invoke-static {p1}, Lhi7;->v(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
