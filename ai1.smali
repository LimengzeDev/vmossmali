.class public Lai1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lu51;

.field public final b:Lbt7;

.field public c:Lmi1;

.field public final d:Lgyv;


# direct methods
.method public constructor <init>(Lgyv;Lu51;Lmi1;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwm7;,
            Lji1;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln9;

    invoke-direct {v0}, Ln9;-><init>()V

    iput-object v0, p0, Lai1;->c:Lmi1;

    :try_start_a
    iput-object p1, p0, Lai1;->d:Lgyv;

    new-instance v0, Lbt7;

    invoke-virtual {p1}, Lgyv;->g()Lsf0;

    move-result-object p1

    invoke-direct {v0, p1}, Lbt7;-><init>(Lsf0;)V

    iput-object v0, p0, Lai1;->b:Lbt7;

    iput-object p2, p0, Lai1;->a:Lu51;

    iput-object p3, p0, Lai1;->c:Lmi1;
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_1b} :catch_1c

    return-void

    :catch_1c
    move-exception p1

    new-instance p2, Lji1;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Lji1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public constructor <init>(Lgyv;Lv51;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwm7;,
            Lji1;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln9;

    invoke-direct {v0}, Ln9;-><init>()V

    iput-object v0, p0, Lai1;->c:Lmi1;

    :try_start_a
    iput-object p1, p0, Lai1;->d:Lgyv;

    new-instance v0, Lbt7;

    invoke-virtual {p1}, Lgyv;->g()Lsf0;

    move-result-object v1

    invoke-direct {v0, v1}, Lbt7;-><init>(Lsf0;)V

    iput-object v0, p0, Lai1;->b:Lbt7;

    invoke-virtual {p1}, Lgyv;->j()Lgic;

    move-result-object p1

    invoke-interface {p2, p1}, Lv51;->b(Lgic;)Lu51;

    move-result-object p1

    iput-object p1, p0, Lai1;->a:Lu51;
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_21} :catch_2d
    .catch Lez4; {:try_start_a .. :try_end_21} :catch_22

    return-void

    :catch_22
    move-exception p1

    new-instance p2, Lji1;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lji1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_2d
    move-exception p1

    new-instance p2, Lji1;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lji1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public constructor <init>([BLv51;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwm7;,
            Lji1;
        }
    .end annotation

    invoke-static {p1}, Lgyv;->e(Ljava/lang/Object;)Lgyv;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lai1;-><init>(Lgyv;Lv51;)V

    return-void
.end method


# virtual methods
.method public e()Lbt7;
    .registers 2

    iget-object v0, p0, Lai1;->b:Lbt7;

    return-object v0
.end method

.method public f()Lgyv;
    .registers 2

    iget-object v0, p0, Lai1;->d:Lgyv;

    return-object v0
.end method

.method public g(Ly27;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwm7;
        }
    .end annotation

    iget-object v0, p0, Lai1;->b:Lbt7;

    invoke-virtual {v0, p1}, Lbt7;->n(Ly27;)V

    return-void
.end method

.method public h(Lbt7;[B)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leui;
        }
    .end annotation

    if-eqz p2, :cond_19

    invoke-virtual {p1}, Lbt7;->f()Let7;

    move-result-object p1

    invoke-virtual {p1}, Let7;->c()[B

    move-result-object p1

    invoke-static {p2, p1}, Lfhj;->cd([B[B)Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_19

    :cond_11
    new-instance p1, Leui;

    const-string p2, "timestamp hash does not match root"

    invoke-direct {p1, p2}, Leui;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    :goto_19
    return-void
.end method

.method public i(Lei1;Ljava/util/Date;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lji1;,
            Lez4;
        }
    .end annotation

    iget-object v0, p0, Lai1;->a:Lu51;

    invoke-interface {p1, v0}, Lei1;->d(Lu51;)[B

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lai1;->k([BLjava/util/Date;)V

    return-void
.end method

.method public j()Lgic;
    .registers 2

    iget-object v0, p0, Lai1;->d:Lgyv;

    invoke-virtual {v0}, Lgyv;->j()Lgic;

    move-result-object v0

    return-object v0
.end method

.method public k([BLjava/util/Date;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lji1;,
            Lez4;
        }
    .end annotation

    iget-object v0, p0, Lai1;->b:Lbt7;

    invoke-virtual {v0}, Lbt7;->f()Let7;

    move-result-object v0

    invoke-virtual {v0}, Let7;->j()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result p2

    if-nez p2, :cond_31

    iget-object p2, p0, Lai1;->a:Lu51;

    invoke-virtual {p0, p1, p2}, Lai1;->n([BLu51;)V

    iget-object p2, p0, Lai1;->d:Lgyv;

    invoke-virtual {p2}, Lgyv;->f()[Lx85;

    move-result-object p2

    if-eqz p2, :cond_2b

    iget-object p1, p0, Lai1;->c:Lmi1;

    iget-object p2, p0, Lai1;->a:Lu51;

    iget-object v0, p0, Lai1;->d:Lgyv;

    invoke-virtual {v0}, Lgyv;->f()[Lx85;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lmi1;->a(Lu51;[Lx85;)[B

    move-result-object p1

    :cond_2b
    iget-object p2, p0, Lai1;->b:Lbt7;

    invoke-virtual {p0, p2, p1}, Lai1;->h(Lbt7;[B)V

    return-void

    :cond_31
    new-instance p1, Leui;

    const-string p2, "timestamp generation time is in the future"

    invoke-direct {p1, p2}, Leui;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public l()[B
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lai1;->d:Lgyv;

    invoke-virtual {v0}, Lgjz;->getEncoded()[B

    move-result-object v0

    return-object v0
.end method

.method public m()Ljava/util/Date;
    .registers 2

    invoke-virtual {p0}, Lai1;->p()Lav8;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lav8;->v()Ljava/util/Date;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public n([BLu51;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leui;
        }
    .end annotation

    iget-object v0, p0, Lai1;->d:Lgyv;

    invoke-virtual {v0}, Lgyv;->f()[Lx85;

    move-result-object v0

    if-eqz v0, :cond_36

    const/4 v1, 0x0

    :goto_9
    array-length v2, v0

    if-eq v1, v2, :cond_2e

    aget-object v2, v0, v1

    invoke-virtual {v2, p1}, Lx85;->e([B)Z

    move-result v3

    if-eqz v3, :cond_15

    return-void

    :cond_15
    invoke-virtual {v2}, Lx85;->c()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_2b

    invoke-virtual {v2}, Lx85;->d()[[B

    move-result-object v2

    invoke-static {p2, v2}, Lni1;->f(Lu51;[[B)[B

    move-result-object v2

    invoke-static {p1, v2}, Lfhj;->cd([B[B)Z

    move-result v2

    if-eqz v2, :cond_2b

    return-void

    :cond_2b
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_2e
    new-instance p1, Leui;

    const-string p2, "object hash not found"

    invoke-direct {p1, p2}, Leui;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_36
    iget-object p2, p0, Lai1;->b:Lbt7;

    invoke-virtual {p2}, Lbt7;->f()Let7;

    move-result-object p2

    invoke-virtual {p2}, Let7;->c()[B

    move-result-object p2

    invoke-static {p1, p2}, Lfhj;->cd([B[B)Z

    move-result p1

    if-eqz p1, :cond_47

    return-void

    :cond_47
    new-instance p1, Leui;

    const-string p2, "object hash not found in wrapped timestamp"

    invoke-direct {p1, p2}, Leui;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public o()Ljava/util/Date;
    .registers 2

    iget-object v0, p0, Lai1;->b:Lbt7;

    invoke-virtual {v0}, Lbt7;->f()Let7;

    move-result-object v0

    invoke-virtual {v0}, Let7;->j()Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public p()Lav8;
    .registers 3

    iget-object v0, p0, Lai1;->b:Lbt7;

    invoke-virtual {v0}, Lbt7;->j()Llg7;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v1, p0, Lai1;->b:Lbt7;

    invoke-virtual {v1}, Lbt7;->p()Lp27;

    move-result-object v1

    invoke-interface {v0, v1}, Llg7;->g(Lft6;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_23

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lav8;

    return-object v0

    :cond_23
    const/4 v0, 0x0

    return-object v0
.end method
