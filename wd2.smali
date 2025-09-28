.class public Lwd2;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:Lqu2;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const-wide/16 v0, 0xe10

    .line 1
    invoke-direct {p0, p1, p2, v0, v1}, Lwd2;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .registers 11

    .line 2
    sget-object v5, Lqu2;->a:Lqu2;

    const-wide/16 v3, 0xe10

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lwd2;-><init>(Ljava/lang/String;Ljava/lang/String;JLqu2;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLqu2;)V
    .registers 7

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lwd2;->a:Ljava/util/Map;

    .line 5
    iput-object p1, p0, Lwd2;->b:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lwd2;->c:Ljava/lang/String;

    .line 7
    iput-wide p3, p0, Lwd2;->e:J

    .line 8
    iput-object p5, p0, Lwd2;->f:Lqu2;

    return-void
.end method


# virtual methods
.method public i()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lwd2;->d:Ljava/lang/String;

    return-object v0
.end method

.method public j()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwd2;->a:Ljava/util/Map;

    return-object v0
.end method

.method public k(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lwd2;->b:Ljava/lang/String;

    return-void
.end method

.method public l()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lwd2;->b:Ljava/lang/String;

    return-object v0
.end method

.method public m(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lwd2;->h:Ljava/lang/String;

    return-void
.end method

.method public n()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lwd2;->h:Ljava/lang/String;

    return-object v0
.end method

.method public o(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lwd2;->g:Ljava/lang/String;

    return-void
.end method

.method public p()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lwd2;->g:Ljava/lang/String;

    return-object v0
.end method

.method public q()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lwd2;->e:J

    return-wide v0
.end method

.method public r(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lwd2;->e:J

    return-void
.end method

.method public s(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lwd2;->c:Ljava/lang/String;

    return-void
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lwd2;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public u(Lqu2;)V
    .registers 3

    .line 1
    sget-object v0, Lqu2;->a:Lqu2;

    if-eq p1, v0, :cond_11

    sget-object v0, Lqu2;->d:Lqu2;

    if-ne p1, v0, :cond_9

    goto :goto_11

    .line 2
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Only GET or PUT is supported!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_11
    :goto_11
    iput-object p1, p0, Lwd2;->f:Lqu2;

    return-void
.end method

.method public v(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lwd2;->d:Ljava/lang/String;

    return-void
.end method

.method public w(Ljava/util/Map;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "The argument \'queryParameter\' is null."

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lwd2;->a:Ljava/util/Map;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_14

    .line 3
    iget-object v0, p0, Lwd2;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    :cond_14
    iget-object v0, p0, Lwd2;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public x()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lwd2;->c:Ljava/lang/String;

    return-object v0
.end method

.method public y()Lqu2;
    .registers 2

    .line 1
    iget-object v0, p0, Lwd2;->f:Lqu2;

    return-object v0
.end method
