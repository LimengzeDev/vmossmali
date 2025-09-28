.class public Lav8;
.super Ljava/lang/Object;

# interfaces
.implements Lho1;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x4b244cad1L


# instance fields
.field public transient a:Lcw1;

.field public transient b:Llx;


# direct methods
.method public constructor <init>(Llx;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lav8;->s(Llx;)V

    return-void
.end method

.method public constructor <init>([B)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lav8;->c([B)Llx;

    move-result-object p1

    invoke-direct {p0, p1}, Lav8;-><init>(Llx;)V

    return-void
.end method

.method public static c([B)Llx;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "malformed data: "

    :try_start_2
    invoke-static {p0}, Lkx;->q([B)Lgvf;

    move-result-object p0

    invoke-static {p0}, Llx;->e(Ljava/lang/Object;)Llx;

    move-result-object p0
    :try_end_a
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_a} :catch_25
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_a} :catch_b

    return-object p0

    :catch_b
    move-exception p0

    new-instance v1, Liw;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Liw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_25
    move-exception p0

    new-instance v1, Liw;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/ClassCastException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Liw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Llx;->e(Ljava/lang/Object;)Llx;

    move-result-object p1

    invoke-virtual {p0, p1}, Lav8;->s(Llx;)V

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    invoke-virtual {p0}, Lav8;->getEncoded()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/util/Date;
    .registers 2

    iget-object v0, p0, Lav8;->b:Llx;

    invoke-virtual {v0}, Llx;->l()Lns7;

    move-result-object v0

    invoke-virtual {v0}, Lns7;->e()Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/math/BigInteger;
    .registers 2

    iget-object v0, p0, Lav8;->b:Llx;

    invoke-virtual {v0}, Llx;->i()Lghe;

    move-result-object v0

    invoke-virtual {v0}, Lghe;->v()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p1, p0, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    instance-of v0, p1, Lav8;

    if-nez v0, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    check-cast p1, Lav8;

    iget-object v0, p0, Lav8;->b:Llx;

    iget-object p1, p1, Lav8;->b:Llx;

    invoke-virtual {v0, p1}, Lgjz;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f()Llx;
    .registers 2

    iget-object v0, p0, Lav8;->b:Llx;

    return-object v0
.end method

.method public g()[B
    .registers 2

    iget-object v0, p0, Lav8;->b:Llx;

    invoke-virtual {v0}, Llx;->j()Lbm0;

    move-result-object v0

    invoke-virtual {v0}, Lexy;->bi()[B

    move-result-object v0

    return-object v0
.end method

.method public getEncoded()[B
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lav8;->b:Llx;

    invoke-virtual {v0}, Lgjz;->getEncoded()[B

    move-result-object v0

    return-object v0
.end method

.method public h(Lgrc;)Ltv1;
    .registers 3

    iget-object v0, p0, Lav8;->a:Lcw1;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Lcw1;->g(Lgrc;)Ltv1;

    move-result-object p1

    return-object p1

    :cond_9
    const/4 p1, 0x0

    return-object p1
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lav8;->b:Llx;

    invoke-virtual {v0}, Lgjz;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()Lgic;
    .registers 2

    iget-object v0, p0, Lav8;->b:Llx;

    invoke-virtual {v0}, Llx;->k()Lgic;

    move-result-object v0

    return-object v0
.end method

.method public j()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Lav8;->a:Lcw1;

    invoke-static {v0}, Lkx;->m(Lcw1;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public k()Lzt8;
    .registers 2

    iget-object v0, p0, Lav8;->b:Llx;

    invoke-virtual {v0}, Llx;->m()Lzt8;

    move-result-object v0

    invoke-static {v0}, Lzt8;->j(Ljava/lang/Object;)Lzt8;

    move-result-object v0

    return-object v0
.end method

.method public l()Lcw1;
    .registers 2

    iget-object v0, p0, Lav8;->a:Lcw1;

    return-object v0
.end method

.method public m()Lzt8;
    .registers 2

    iget-object v0, p0, Lav8;->b:Llx;

    invoke-virtual {v0}, Llx;->g()Lzt8;

    move-result-object v0

    invoke-static {v0}, Lzt8;->j(Ljava/lang/Object;)Lzt8;

    move-result-object v0

    return-object v0
.end method

.method public n()Ljj7;
    .registers 2

    iget-object v0, p0, Lav8;->b:Llx;

    invoke-virtual {v0}, Llx;->o()Ljj7;

    move-result-object v0

    return-object v0
.end method

.method public o()I
    .registers 2

    iget-object v0, p0, Lav8;->b:Llx;

    invoke-virtual {v0}, Llx;->r()I

    move-result v0

    return v0
.end method

.method public p()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Lav8;->a:Lcw1;

    invoke-static {v0}, Lkx;->l(Lcw1;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public q()I
    .registers 2

    iget-object v0, p0, Lav8;->b:Llx;

    invoke-virtual {v0}, Llx;->r()I

    move-result v0

    return v0
.end method

.method public r()Z
    .registers 2

    iget-object v0, p0, Lav8;->a:Lcw1;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public final s(Llx;)V
    .registers 2

    iput-object p1, p0, Lav8;->b:Llx;

    invoke-virtual {p1}, Llx;->p()Lmm7;

    move-result-object p1

    invoke-virtual {p1}, Lmm7;->aa()Lcw1;

    move-result-object p1

    iput-object p1, p0, Lav8;->a:Lcw1;

    return-void
.end method

.method public t()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Lav8;->a:Lcw1;

    invoke-static {v0}, Lkx;->o(Lcw1;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public u(Lgg0;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lew;
        }
    .end annotation

    iget-object v0, p0, Lav8;->b:Llx;

    invoke-virtual {v0}, Llx;->p()Lmm7;

    move-result-object v0

    invoke-virtual {v0}, Lmm7;->s()Lgic;

    move-result-object v1

    iget-object v2, p0, Lav8;->b:Llx;

    invoke-virtual {v2}, Llx;->k()Lgic;

    move-result-object v2

    invoke-static {v1, v2}, Lkx;->p(Lgic;Lgic;)Z

    move-result v1

    if-eqz v1, :cond_4f

    :try_start_16
    invoke-virtual {v0}, Lmm7;->s()Lgic;

    move-result-object v1

    invoke-interface {p1, v1}, Lgg0;->f(Lgic;)Lfg0;

    move-result-object p1

    invoke-interface {p1}, Lfg0;->h()Ljava/io/OutputStream;

    move-result-object v1

    const-string v2, "DER"

    invoke-virtual {v0, v1, v2}, Lgjz;->_ib(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_2a} :catch_33

    invoke-virtual {p0}, Lav8;->g()[B

    move-result-object v0

    invoke-interface {p1, v0}, Lfg0;->verify([B)Z

    move-result p1

    return p1

    :catch_33
    move-exception p1

    new-instance v0, Lew;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unable to process signature: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lew;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_4f
    new-instance p1, Lew;

    const-string v0, "signature invalid - algorithm identifier mismatch"

    invoke-direct {p1, v0}, Lew;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public v()Ljava/util/Date;
    .registers 2

    iget-object v0, p0, Lav8;->b:Llx;

    invoke-virtual {v0}, Llx;->n()Lns7;

    move-result-object v0

    invoke-virtual {v0}, Lns7;->e()Ljava/util/Date;

    move-result-object v0

    return-object v0
.end method

.method public w(Ljava/util/Date;)Z
    .registers 3

    iget-object v0, p0, Lav8;->b:Llx;

    invoke-virtual {v0}, Llx;->l()Lns7;

    move-result-object v0

    invoke-virtual {v0}, Lns7;->e()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, p0, Lav8;->b:Llx;

    invoke-virtual {v0}, Llx;->n()Lns7;

    move-result-object v0

    invoke-virtual {v0}, Lns7;->e()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result p1

    if-nez p1, :cond_22

    const/4 p1, 0x1

    goto :goto_23

    :cond_22
    const/4 p1, 0x0

    :goto_23
    return p1
.end method
