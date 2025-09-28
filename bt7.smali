.class public Lbt7;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbt7$a;
    }
.end annotation


# instance fields
.field public a:Lw27;

.field public b:Let7;

.field public c:Lbt7$a;

.field public d:Lco;


# direct methods
.method public constructor <init>(Lco;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwm7;,
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt7;->d:Lco;

    invoke-virtual {p1}, Lco;->j()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lm45;->dn:Lgrc;

    invoke-virtual {v0}, Lgrc;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e2

    iget-object p1, p0, Lbt7;->d:Lco;

    invoke-virtual {p1}, Lco;->l()Lx27;

    move-result-object p1

    invoke-virtual {p1}, Lx27;->c()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_c2

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw27;

    iput-object p1, p0, Lbt7;->a:Lw27;

    :try_start_32
    iget-object p1, p0, Lbt7;->d:Lco;

    invoke-virtual {p1}, Lco;->y()Loo;

    move-result-object p1

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-interface {p1, v0}, Ltn;->c(Ljava/io/OutputStream;)V

    new-instance p1, Let7;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Lgvf;->bl([B)Lgvf;

    move-result-object v0

    invoke-static {v0}, Lan7;->l(Ljava/lang/Object;)Lan7;

    move-result-object v0

    invoke-direct {p1, v0}, Let7;-><init>(Lan7;)V

    iput-object p1, p0, Lbt7;->b:Let7;

    iget-object p1, p0, Lbt7;->a:Lw27;

    invoke-virtual {p1}, Lw27;->ae()Lfcg;

    move-result-object p1

    sget-object v0, Lm45;->em:Lgrc;

    invoke-virtual {p1, v0}, Lfcg;->g(Lgrc;)Leuk;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_80

    invoke-virtual {p1}, Leuk;->f()Lfqh;

    move-result-object p1

    invoke-virtual {p1, v0}, Lfqh;->s(I)Lfug;

    move-result-object p1

    invoke-static {p1}, Le37;->c(Ljava/lang/Object;)Le37;

    move-result-object p1

    new-instance v1, Lbt7$a;

    invoke-virtual {p1}, Le37;->e()[Lpi1;

    move-result-object p1

    aget-object p1, p1, v0

    invoke-static {p1}, Lpi1;->c(Ljava/lang/Object;)Lpi1;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Lbt7$a;-><init>(Lbt7;Lpi1;)V

    :goto_7d
    iput-object v1, p0, Lbt7;->c:Lbt7$a;

    goto :goto_aa

    :cond_80
    iget-object p1, p0, Lbt7;->a:Lw27;

    invoke-virtual {p1}, Lw27;->ae()Lfcg;

    move-result-object p1

    sget-object v1, Lm45;->en:Lgrc;

    invoke-virtual {p1, v1}, Lfcg;->g(Lgrc;)Leuk;

    move-result-object p1

    if-eqz p1, :cond_ab

    invoke-virtual {p1}, Leuk;->f()Lfqh;

    move-result-object p1

    invoke-virtual {p1, v0}, Lfqh;->s(I)Lfug;

    move-result-object p1

    invoke-static {p1}, Lf37;->c(Ljava/lang/Object;)Lf37;

    move-result-object p1

    new-instance v1, Lbt7$a;

    invoke-virtual {p1}, Lf37;->e()[Lqi1;

    move-result-object p1

    aget-object p1, p1, v0

    invoke-static {p1}, Lqi1;->e(Ljava/lang/Object;)Lqi1;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Lbt7$a;-><init>(Lbt7;Lqi1;)V

    goto :goto_7d

    :goto_aa
    return-void

    :cond_ab
    new-instance p1, Lzm7;

    const-string v0, "no signing certificate attribute found, time stamp invalid."

    invoke-direct {p1, v0}, Lzm7;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_b3
    .catch Lpn; {:try_start_32 .. :try_end_b3} :catch_b3

    :catch_b3
    move-exception p1

    new-instance v0, Lwm7;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lpn;->b()Ljava/lang/Exception;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lwm7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_c2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Time-stamp token signed by "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " signers, but it must contain just the TSA signature."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e2
    new-instance p1, Lzm7;

    const-string v0, "ContentInfo object not for a time stamp."

    invoke-direct {p1, v0}, Lzm7;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lsf0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwm7;,
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lbt7;->e(Lsf0;)Lco;

    move-result-object p1

    invoke-direct {p0, p1}, Lbt7;-><init>(Lco;)V

    return-void
.end method

.method public static e(Lsf0;)Lco;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwm7;
        }
    .end annotation

    :try_start_0
    new-instance v0, Lco;

    invoke-direct {v0, p0}, Lco;-><init>(Lsf0;)V
    :try_end_5
    .catch Lpn; {:try_start_0 .. :try_end_5} :catch_6

    return-object v0

    :catch_6
    move-exception p0

    new-instance v0, Lwm7;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TSP parsing error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lpn;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lwm7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public f()Let7;
    .registers 2

    iget-object v0, p0, Lbt7;->b:Let7;

    return-object v0
.end method

.method public g()Lfcg;
    .registers 2

    iget-object v0, p0, Lbt7;->a:Lw27;

    invoke-virtual {v0}, Lw27;->ai()Lfcg;

    move-result-object v0

    return-object v0
.end method

.method public h()Llg7;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llg7<",
            "Lpu8;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lbt7;->d:Lco;

    invoke-virtual {v0}, Lco;->m()Llg7;

    move-result-object v0

    return-object v0
.end method

.method public i(Ly27;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwm7;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lbt7;->a:Lw27;

    invoke-virtual {v0, p1}, Lw27;->v(Ly27;)Z

    move-result p1
    :try_end_6
    .catch Lpn; {:try_start_0 .. :try_end_6} :catch_7

    return p1

    :catch_7
    move-exception p1

    invoke-virtual {p1}, Lpn;->b()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v0, Lwm7;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lpn;->b()Ljava/lang/Exception;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lwm7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1c
    new-instance v0, Lwm7;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CMS exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lwm7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public j()Llg7;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llg7<",
            "Lav8;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lbt7;->d:Lco;

    invoke-virtual {v0}, Lco;->o()Llg7;

    move-result-object v0

    return-object v0
.end method

.method public k()Lco;
    .registers 2

    iget-object v0, p0, Lbt7;->d:Lco;

    return-object v0
.end method

.method public l()[B
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lbt7;->d:Lco;

    const-string v1, "DL"

    invoke-virtual {v0, v1}, Lco;->r(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0
.end method

.method public m(Ljava/lang/String;)[B
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lbt7;->d:Lco;

    invoke-virtual {v0, p1}, Lco;->r(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1
.end method

.method public n(Ly27;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwm7;,
            Lzm7;
        }
    .end annotation

    invoke-virtual {p1}, Ly27;->g()Z

    move-result v0

    if-eqz v0, :cond_133

    :try_start_6
    invoke-virtual {p1}, Ly27;->h()Lav8;

    move-result-object v0

    iget-object v1, p0, Lbt7;->c:Lbt7$a;

    invoke-virtual {v1}, Lbt7$a;->d()Lgic;

    move-result-object v1

    invoke-virtual {p1, v1}, Ly27;->f(Lgic;)Lu51;

    move-result-object v1

    invoke-interface {v1}, Lu51;->d()Ljava/io/OutputStream;

    move-result-object v2

    invoke-virtual {v0}, Lav8;->getEncoded()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    iget-object v2, p0, Lbt7;->c:Lbt7$a;

    invoke-virtual {v2}, Lbt7$a;->f()[B

    move-result-object v2

    invoke-interface {v1}, Lu51;->e()[B

    move-result-object v1

    invoke-static {v2, v1}, Lfhj;->as([B[B)Z

    move-result v1

    if-eqz v1, :cond_cb

    iget-object v1, p0, Lbt7;->c:Lbt7$a;

    invoke-virtual {v1}, Lbt7$a;->e()Lxa3;

    move-result-object v1

    if-eqz v1, :cond_a3

    new-instance v1, Lva3;

    invoke-virtual {v0}, Lav8;->f()Llx;

    move-result-object v2

    invoke-direct {v1, v2}, Lva3;-><init>(Llx;)V

    iget-object v2, p0, Lbt7;->c:Lbt7$a;

    invoke-virtual {v2}, Lbt7$a;->e()Lxa3;

    move-result-object v2

    invoke-virtual {v2}, Lxa3;->i()Lghe;

    move-result-object v2

    invoke-virtual {v1}, Lva3;->d()Lghe;

    move-result-object v3

    invoke-virtual {v2, v3}, Lgvf;->bn(Lgvf;)Z

    move-result v2

    if-eqz v2, :cond_9b

    iget-object v2, p0, Lbt7;->c:Lbt7$a;

    invoke-virtual {v2}, Lbt7$a;->e()Lxa3;

    move-result-object v2

    invoke-virtual {v2}, Lxa3;->f()Lrd2;

    move-result-object v2

    invoke-virtual {v2}, Lrd2;->f()[Lqd2;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_67
    array-length v5, v2

    if-eq v4, v5, :cond_90

    aget-object v5, v2, v4

    invoke-virtual {v5}, Lqd2;->v()I

    move-result v5

    const/4 v6, 0x4

    if-ne v5, v6, :cond_8d

    aget-object v5, v2, v4

    invoke-virtual {v5}, Lqd2;->o()Lfug;

    move-result-object v5

    invoke-static {v5}, Lzt8;->j(Ljava/lang/Object;)Lzt8;

    move-result-object v5

    invoke-virtual {v1}, Lva3;->e()Lzt8;

    move-result-object v6

    invoke-static {v6}, Lzt8;->j(Ljava/lang/Object;)Lzt8;

    move-result-object v6

    invoke-virtual {v5, v6}, Lzt8;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8d

    const/4 v3, 0x1

    goto :goto_90

    :cond_8d
    add-int/lit8 v4, v4, 0x1

    goto :goto_67

    :cond_90
    :goto_90
    if-eqz v3, :cond_93

    goto :goto_a3

    :cond_93
    new-instance p1, Lzm7;

    const-string v0, "certificate name does not match certID for signature. "

    invoke-direct {p1, v0}, Lzm7;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9b
    new-instance p1, Lzm7;

    const-string v0, "certificate serial number does not match certID for signature."

    invoke-direct {p1, v0}, Lzm7;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a3
    :goto_a3
    invoke-static {v0}, Lym7;->g(Lav8;)V

    iget-object v1, p0, Lbt7;->b:Let7;

    invoke-virtual {v1}, Let7;->j()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Lav8;->w(Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_c3

    iget-object v0, p0, Lbt7;->a:Lw27;

    invoke-virtual {v0, p1}, Lw27;->v(Ly27;)Z

    move-result p1

    if-eqz p1, :cond_bb

    return-void

    :cond_bb
    new-instance p1, Lzm7;

    const-string v0, "signature not created by certificate."

    invoke-direct {p1, v0}, Lzm7;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c3
    new-instance p1, Lzm7;

    const-string v0, "certificate not valid when time stamp created."

    invoke-direct {p1, v0}, Lzm7;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_cb
    new-instance p1, Lzm7;

    const-string v0, "certificate hash does not match certID hash."

    invoke-direct {p1, v0}, Lzm7;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_d3
    .catch Lpn; {:try_start_6 .. :try_end_d3} :catch_107
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_d3} :catch_ef
    .catch Lez4; {:try_start_6 .. :try_end_d3} :catch_d3

    :catch_d3
    move-exception p1

    new-instance v0, Lwm7;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unable to create digest: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lwm7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_ef
    move-exception p1

    new-instance v0, Lwm7;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "problem processing certificate: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lwm7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_107
    move-exception p1

    invoke-virtual {p1}, Lpn;->b()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_11c

    new-instance v0, Lwm7;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lpn;->b()Ljava/lang/Exception;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lwm7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_11c
    new-instance v0, Lwm7;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CMS exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lwm7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_133
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "verifier provider needs an associated certificate"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public o()Llg7;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llg7<",
            "Liu8;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lbt7;->d:Lco;

    invoke-virtual {v0}, Lco;->t()Llg7;

    move-result-object v0

    return-object v0
.end method

.method public p()Lp27;
    .registers 2

    iget-object v0, p0, Lbt7;->a:Lw27;

    invoke-virtual {v0}, Lw27;->ac()Lp27;

    move-result-object v0

    return-object v0
.end method

.method public q()Lfcg;
    .registers 2

    iget-object v0, p0, Lbt7;->a:Lw27;

    invoke-virtual {v0}, Lw27;->ae()Lfcg;

    move-result-object v0

    return-object v0
.end method
