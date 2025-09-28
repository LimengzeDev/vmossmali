.class public Lcy;
.super Ljava/lang/Object;


# instance fields
.field public a:Lqd2;

.field public b:I

.field public c:Ll65;

.field public d:Ldw1;

.field public e:Lgjf;

.field public f:Ljx;

.field public g:Le65;

.field public h:Ljava/util/List;

.field public i:Ldg0;

.field public final j:Ljava/math/BigInteger;

.field public k:Ld65;

.field public l:[C


# direct methods
.method public constructor <init>(Ljava/math/BigInteger;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcy;->b:I

    iput-object p1, p0, Lcy;->j:Ljava/math/BigInteger;

    new-instance p1, Ldw1;

    invoke-direct {p1}, Ldw1;-><init>()V

    iput-object p1, p0, Lcy;->d:Ldw1;

    new-instance p1, Ljx;

    invoke-direct {p1}, Ljx;-><init>()V

    iput-object p1, p0, Lcy;->f:Ljx;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcy;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public aa(Lzt8;)Lcy;
    .registers 3

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcy;->f:Ljx;

    invoke-virtual {v0, p1}, Ljx;->m(Lzt8;)Ljx;

    :cond_7
    return-object p0
.end method

.method public ab(Ld65;[C)Lcy;
    .registers 3

    iput-object p1, p0, Lcy;->k:Ld65;

    iput-object p2, p0, Lcy;->l:[C

    return-object p0
.end method

.method public ac(Ljava/util/Date;Ljava/util/Date;)Lcy;
    .registers 5

    iget-object v0, p0, Lcy;->f:Ljx;

    new-instance v1, Lpz4;

    invoke-virtual {p0, p1}, Lcy;->u(Ljava/util/Date;)Lns7;

    move-result-object p1

    invoke-virtual {p0, p2}, Lcy;->u(Ljava/util/Date;)Lns7;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Lpz4;-><init>(Lns7;Lns7;)V

    invoke-virtual {v0, v1}, Ljx;->q(Lpz4;)Ljx;

    return-object p0
.end method

.method public ad(Lqd2;)Lcy;
    .registers 2

    iput-object p1, p0, Lcy;->a:Lqd2;

    return-object p0
.end method

.method public m(Lzt8;)Lcy;
    .registers 3

    new-instance v0, Lqd2;

    invoke-direct {v0, p1}, Lqd2;-><init>(Lzt8;)V

    invoke-virtual {p0, v0}, Lcy;->ad(Lqd2;)Lcy;

    move-result-object p1

    return-object p1
.end method

.method public n(Lzt8;)Lcy;
    .registers 3

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcy;->f:Ljx;

    invoke-virtual {v0, p1}, Ljx;->s(Lzt8;)Ljx;

    :cond_7
    return-object p0
.end method

.method public o(Le65;)Lcy;
    .registers 3

    iget-object v0, p0, Lcy;->i:Ldg0;

    if-nez v0, :cond_f

    iget-object v0, p0, Lcy;->e:Lgjf;

    if-nez v0, :cond_f

    iget-object v0, p0, Lcy;->c:Ll65;

    if-nez v0, :cond_f

    iput-object p1, p0, Lcy;->g:Le65;

    return-object p0

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "only one proof of possession allowed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public p(Lgrc;ZLfug;)Lcy;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Liw;
        }
    .end annotation

    iget-object v0, p0, Lcy;->d:Ldw1;

    invoke-static {v0, p1, p2, p3}, Lmp;->b(Ldw1;Lgrc;ZLfug;)V

    return-object p0
.end method

.method public q()Lcy;
    .registers 3

    iget-object v0, p0, Lcy;->i:Ldg0;

    if-nez v0, :cond_d

    iget-object v0, p0, Lcy;->c:Ll65;

    if-nez v0, :cond_d

    sget-object v0, Lmm0;->b:Lmm0;

    iput-object v0, p0, Lcy;->e:Lgjf;

    return-object p0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "only one proof of possession allowed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public r(Lgrc;Z[B)Lcy;
    .registers 5

    iget-object v0, p0, Lcy;->d:Ldw1;

    invoke-virtual {v0, p1, p2, p3}, Ldw1;->f(Lgrc;Z[B)V

    return-object p0
.end method

.method public s(Ldg0;)Lcy;
    .registers 3

    iget-object v0, p0, Lcy;->c:Ll65;

    if-nez v0, :cond_f

    iget-object v0, p0, Lcy;->e:Lgjf;

    if-nez v0, :cond_f

    iget-object v0, p0, Lcy;->g:Le65;

    if-nez v0, :cond_f

    iput-object p1, p0, Lcy;->i:Ldg0;

    return-object p0

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "only one proof of possession allowed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public t()Lby;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lhp;
        }
    .end annotation

    new-instance v0, Lfyv;

    invoke-direct {v0}, Lfyv;-><init>()V

    new-instance v1, Lghe;

    iget-object v2, p0, Lcy;->j:Ljava/math/BigInteger;

    invoke-direct {v1, v2}, Lghe;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    iget-object v1, p0, Lcy;->d:Ldw1;

    invoke-virtual {v1}, Ldw1;->n()Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, p0, Lcy;->f:Ljx;

    iget-object v2, p0, Lcy;->d:Ldw1;

    invoke-virtual {v2}, Ldw1;->j()Lcw1;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljx;->p(Lcw1;)Ljx;

    :cond_22
    iget-object v1, p0, Lcy;->f:Ljx;

    invoke-virtual {v1}, Ljx;->n()Lix;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfyv;->k(Lfug;)V

    iget-object v1, p0, Lcy;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_63

    new-instance v1, Lfyv;

    invoke-direct {v1}, Lfyv;-><init>()V

    iget-object v2, p0, Lcy;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lug0;

    new-instance v4, Lfeg;

    invoke-interface {v3}, Lug0;->getType()Lgrc;

    move-result-object v5

    invoke-interface {v3}, Lug0;->getValue()Lfug;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Lfeg;-><init>(Lgrc;Lfug;)V

    invoke-virtual {v1, v4}, Lfyv;->k(Lfug;)V

    goto :goto_3e

    :cond_5b
    new-instance v2, Lum0;

    invoke-direct {v2, v1}, Lum0;-><init>(Lfyv;)V

    invoke-virtual {v0, v2}, Lfyv;->k(Lfug;)V

    :cond_63
    new-instance v1, Lum0;

    invoke-direct {v1, v0}, Lum0;-><init>(Lfyv;)V

    invoke-static {v1}, Lzw;->d(Ljava/lang/Object;)Lzw;

    move-result-object v0

    new-instance v1, Lfyv;

    invoke-direct {v1}, Lfyv;-><init>()V

    invoke-virtual {v1, v0}, Lfyv;->k(Lfug;)V

    iget-object v2, p0, Lcy;->i:Ldg0;

    if-eqz v2, :cond_c7

    invoke-virtual {v0}, Lzw;->g()Lix;

    move-result-object v2

    invoke-virtual {v2}, Lix;->s()Lzt8;

    move-result-object v3

    if-eqz v3, :cond_9a

    invoke-virtual {v2}, Lix;->p()Ljj7;

    move-result-object v2

    if-nez v2, :cond_89

    goto :goto_9a

    :cond_89
    new-instance v2, Lmm5;

    invoke-direct {v2, v0}, Lmm5;-><init>(Lzw;)V

    new-instance v0, Llm5;

    iget-object v3, p0, Lcy;->i:Ldg0;

    invoke-virtual {v2, v3}, Lmm5;->g(Ldg0;)Lm65;

    move-result-object v2

    invoke-direct {v0, v2}, Llm5;-><init>(Lm65;)V

    goto :goto_f4

    :cond_9a
    :goto_9a
    invoke-virtual {v0}, Lzw;->g()Lix;

    move-result-object v0

    invoke-virtual {v0}, Lix;->p()Ljj7;

    move-result-object v0

    new-instance v2, Lmm5;

    invoke-direct {v2, v0}, Lmm5;-><init>(Ljj7;)V

    iget-object v0, p0, Lcy;->a:Lqd2;

    if-eqz v0, :cond_af

    invoke-virtual {v2, v0}, Lmm5;->f(Lqd2;)Lmm5;

    goto :goto_bb

    :cond_af
    new-instance v0, Lf65;

    iget-object v3, p0, Lcy;->k:Ld65;

    invoke-direct {v0, v3}, Lf65;-><init>(Ld65;)V

    iget-object v3, p0, Lcy;->l:[C

    invoke-virtual {v2, v0, v3}, Lmm5;->e(Lf65;[C)Lmm5;

    :goto_bb
    new-instance v0, Llm5;

    iget-object v3, p0, Lcy;->i:Ldg0;

    invoke-virtual {v2, v3}, Lmm5;->g(Ldg0;)Lm65;

    move-result-object v2

    invoke-direct {v0, v2}, Llm5;-><init>(Lm65;)V

    goto :goto_f4

    :cond_c7
    iget-object v0, p0, Lcy;->c:Ll65;

    if-eqz v0, :cond_d6

    new-instance v2, Llm5;

    iget v3, p0, Lcy;->b:I

    invoke-direct {v2, v3, v0}, Llm5;-><init>(ILl65;)V

    :goto_d2
    invoke-virtual {v1, v2}, Lfyv;->k(Lfug;)V

    goto :goto_f7

    :cond_d6
    iget-object v0, p0, Lcy;->g:Le65;

    if-eqz v0, :cond_eb

    new-instance v2, Llm5;

    new-instance v3, Lym0;

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v0}, Lym0;-><init>(ZILfug;)V

    invoke-static {v3}, Ll65;->j(Ljava/lang/Object;)Ll65;

    move-result-object v0

    invoke-direct {v2, v5, v0}, Llm5;-><init>(ILl65;)V

    goto :goto_d2

    :cond_eb
    iget-object v0, p0, Lcy;->e:Lgjf;

    if-eqz v0, :cond_f7

    new-instance v0, Llm5;

    invoke-direct {v0}, Llm5;-><init>()V

    :goto_f4
    invoke-virtual {v1, v0}, Lfyv;->k(Lfug;)V

    :cond_f7
    :goto_f7
    new-instance v0, Lby;

    new-instance v2, Lum0;

    invoke-direct {v2, v1}, Lum0;-><init>(Lfyv;)V

    invoke-static {v2}, Lyw;->e(Ljava/lang/Object;)Lyw;

    move-result-object v1

    invoke-direct {v0, v1}, Lby;-><init>(Lyw;)V

    return-object v0
.end method

.method public final u(Ljava/util/Date;)Lns7;
    .registers 3

    if-eqz p1, :cond_8

    new-instance v0, Lns7;

    invoke-direct {v0, p1}, Lns7;-><init>(Ljava/util/Date;)V

    return-object v0

    :cond_8
    const/4 p1, 0x0

    return-object p1
.end method

.method public v(ILdk7;)Lcy;
    .registers 4

    iget-object v0, p0, Lcy;->i:Ldg0;

    if-nez v0, :cond_25

    iget-object v0, p0, Lcy;->e:Lgjf;

    if-nez v0, :cond_25

    iget-object v0, p0, Lcy;->g:Le65;

    if-nez v0, :cond_25

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1b

    const/4 v0, 0x3

    if-ne p1, v0, :cond_13

    goto :goto_1b

    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "type must be ProofOfPossession.TYPE_KEY_ENCIPHERMENT || ProofOfPossession.TYPE_KEY_AGREEMENT"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    :goto_1b
    iput p1, p0, Lcy;->b:I

    new-instance p1, Ll65;

    invoke-direct {p1, p2}, Ll65;-><init>(Ldk7;)V

    iput-object p1, p0, Lcy;->c:Ll65;

    return-object p0

    :cond_25
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "only one proof of possession allowed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public w(Ldk7;)Lcy;
    .registers 3

    iget-object v0, p0, Lcy;->i:Ldg0;

    if-nez v0, :cond_17

    iget-object v0, p0, Lcy;->e:Lgjf;

    if-nez v0, :cond_17

    iget-object v0, p0, Lcy;->g:Le65;

    if-nez v0, :cond_17

    const/4 v0, 0x2

    iput v0, p0, Lcy;->b:I

    new-instance v0, Ll65;

    invoke-direct {v0, p1}, Ll65;-><init>(Ldk7;)V

    iput-object v0, p0, Lcy;->c:Ll65;

    return-object p0

    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "only one proof of possession allowed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public x(Lug0;)Lcy;
    .registers 3

    iget-object v0, p0, Lcy;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public y(Ljj7;)Lcy;
    .registers 3

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcy;->f:Ljx;

    invoke-virtual {v0, p1}, Ljx;->w(Ljj7;)Ljx;

    :cond_7
    return-object p0
.end method

.method public z(Ljava/math/BigInteger;)Lcy;
    .registers 4

    if-eqz p1, :cond_c

    iget-object v0, p0, Lcy;->f:Ljx;

    new-instance v1, Lghe;

    invoke-direct {v1, p1}, Lghe;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {v0, v1}, Ljx;->k(Lghe;)Ljx;

    :cond_c
    return-object p0
.end method
