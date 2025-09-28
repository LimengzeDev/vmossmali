.class public Luv2;
.super Lhq2;


# instance fields
.field public final bt:Z

.field public bu:I

.field public bv:Lmv2;


# direct methods
.method public constructor <init>(Lfq2;Lgq2;Les2;Z)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lhq2;-><init>(Lfq2;Lgq2;Les2;)V

    .line 2
    iput-boolean p4, p0, Luv2;->bt:Z

    return-void
.end method

.method public constructor <init>(Lfq2;Lgq2;Les2;ZZ)V
    .registers 13

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    .line 3
    invoke-direct/range {v0 .. v6}, Luv2;-><init>(Lfq2;Lgq2;Les2;ZZLmv2;)V

    return-void
.end method

.method public constructor <init>(Lfq2;Lgq2;Les2;ZZLmv2;)V
    .registers 7

    .line 4
    invoke-direct {p0, p1, p2, p3, p5}, Lhq2;-><init>(Lfq2;Lgq2;Les2;Z)V

    .line 5
    iput-boolean p4, p0, Luv2;->bt:Z

    .line 6
    iput-object p6, p0, Luv2;->bv:Lmv2;

    return-void
.end method

.method public static bw(Lrz;Lgq2;ILhu2;Lkr2;ZLcq2$a;)V
    .registers 20

    move-object/from16 v0, p3

    .line 1
    sget-object v1, Lht2$a;->f:Lht2$a;

    .line 2
    invoke-virtual {v1}, Lht2$a;->i()Lfpz;

    move-result-object v1

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Lhu2;->n(Ljava/lang/CharSequence;I)I

    move-result v7

    .line 4
    sget-object v1, Lht2$a;->g:Lht2$a;

    .line 5
    invoke-virtual {v1}, Lht2$a;->i()Lfpz;

    move-result-object v1

    const/16 v2, 0x10

    .line 6
    invoke-virtual {v0, v1, v2}, Lhu2;->ae(Ljava/lang/CharSequence;S)S

    move-result v8

    .line 7
    invoke-virtual/range {p6 .. p6}, Lcq2$a;->o()Lt00;

    move-result-object v12

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, p1

    move-object v4, p0

    move v5, p2

    move-object/from16 v6, p4

    move/from16 v11, p5

    .line 8
    invoke-interface/range {v3 .. v12}, Lir2;->u(Lrz;ILkr2;ISZIZLt00;)Llz;

    return-void
.end method


# virtual methods
.method public _k(Lrz;Ljava/lang/Object;Lt00;)V
    .registers 16

    .line 1
    instance-of v0, p2, Llu2;

    if-nez v0, :cond_c

    instance-of v0, p2, Lct2;

    if-nez v0, :cond_c

    .line 2
    invoke-interface {p1, p2, p3}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    return-void

    .line 3
    :cond_c
    new-instance v0, Lcq2$a;

    .line 4
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v1

    invoke-interface {p1}, Lrz;->k()Les1;

    move-result-object v2

    invoke-direct {v0, p3, v1, v2}, Lcq2$a;-><init>(Lt00;Lsy;Les1;)V

    const/4 p3, 0x0

    const/4 v8, 0x1

    .line 5
    :try_start_1b
    invoke-virtual {p0}, Lhq2;->az()Lgq2;

    move-result-object v9

    .line 6
    instance-of v1, p2, Llu2;

    if-eqz v1, :cond_7d

    .line 7
    move-object v1, p2

    check-cast v1, Llu2;

    .line 8
    invoke-interface {v1}, Llu2;->ar()Lhu2;

    move-result-object v2

    invoke-virtual {p0, v2}, Luv2;->bx(Lhu2;)I

    move-result v2

    iput v2, p0, Luv2;->bu:I

    .line 9
    iget-object v2, p0, Luv2;->bv:Lmv2;

    if-eqz v2, :cond_55

    .line 10
    invoke-interface {v1}, Llu2;->ar()Lhu2;

    move-result-object v2

    sget-object v3, Lht2$a;->c:Lht2$a;

    invoke-virtual {v3}, Lht2$a;->i()Lfpz;

    move-result-object v4

    invoke-virtual {v2, v4}, Lhu2;->p(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_55

    .line 11
    invoke-interface {v1}, Llu2;->ar()Lhu2;

    move-result-object v2

    invoke-virtual {v3}, Lht2$a;->i()Lfpz;

    move-result-object v3

    iget-object v4, p0, Luv2;->bv:Lmv2;

    invoke-virtual {v4}, Lmv2;->f()Lfpz;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    .line 12
    :cond_55
    iget-boolean v2, p0, Luv2;->bt:Z

    invoke-static {v1, v2}, Lht2;->j(Llu2;Z)Lkr2;

    move-result-object v5

    .line 13
    instance-of v2, p2, Lg72;

    if-eqz v2, :cond_6e

    move-object v2, p2

    check-cast v2, Lg72;

    invoke-interface {v2}, Lij;->l()Lcj;

    move-result-object v2

    invoke-virtual {v2}, Lcj;->dl()Z

    move-result v2

    if-nez v2, :cond_6e

    const/4 v10, 0x1

    goto :goto_6f

    :cond_6e
    const/4 v10, 0x0

    .line 14
    :goto_6f
    iget v3, p0, Luv2;->bu:I

    invoke-interface {v1}, Llu2;->ar()Lhu2;

    move-result-object v4

    move-object v1, p1

    move-object v2, v9

    move v6, v10

    move-object v7, v0

    invoke-static/range {v1 .. v7}, Luv2;->bw(Lrz;Lgq2;ILhu2;Lkr2;ZLcq2$a;)V

    goto :goto_7e

    :cond_7d
    const/4 v10, 0x0

    :goto_7e
    if-nez v10, :cond_d4

    .line 15
    instance-of v1, p2, Lct2;

    if-eqz v1, :cond_d4

    .line 16
    sget-object v1, Lrn1;->b:Lrn1;

    .line 17
    sget-object v2, Lqn1;->b:Lqn1;

    .line 18
    instance-of v3, p2, Lbr3;

    if-eqz v3, :cond_9d

    .line 19
    move-object v1, p2

    check-cast v1, Lbr3;

    .line 20
    invoke-interface {v1}, Lbr3;->af()Lhu2;

    move-result-object v1

    .line 21
    iget-boolean v2, p0, Luv2;->bt:Z

    invoke-static {v1, v2}, Lht2;->h(Lhu2;Z)Lkr2;

    move-result-object v2

    move-object v10, v1

    move-object v11, v2

    const/4 v1, 0x1

    goto :goto_a0

    :cond_9d
    move-object v10, v1

    move-object v11, v2

    const/4 v1, 0x0

    .line 22
    :goto_a0
    move-object v2, p2

    check-cast v2, Lct2;

    invoke-interface {v2}, Lij;->l()Lcj;

    move-result-object v4

    if-eqz v1, :cond_b1

    .line 23
    invoke-virtual {v10}, Lhu2;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b1

    const/4 v6, 0x1

    goto :goto_b2

    :cond_b1
    const/4 v6, 0x0

    .line 24
    :goto_b2
    iget v3, p0, Luv2;->bu:I

    const/4 v5, 0x0

    invoke-virtual {v0}, Lcq2$a;->o()Lt00;

    move-result-object v7

    move-object v1, v9

    move-object v2, p1

    invoke-interface/range {v1 .. v7}, Lmq2;->r(Lrz;ILcj;IZLt00;)Llz;
    :try_end_be
    .catchall {:try_start_1b .. :try_end_be} :catchall_d8

    .line 25
    :try_start_be
    invoke-virtual {v10}, Lhu2;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d5

    .line 26
    iget v3, p0, Luv2;->bu:I

    const/4 v6, 0x1

    move-object v1, p1

    move-object v2, v9

    move-object v4, v10

    move-object v5, v11

    move-object v7, v0

    invoke-static/range {v1 .. v7}, Luv2;->bw(Lrz;Lgq2;ILhu2;Lkr2;ZLcq2$a;)V
    :try_end_cf
    .catchall {:try_start_be .. :try_end_cf} :catchall_d0

    goto :goto_d5

    :catchall_d0
    move-exception v1

    move-object p3, v1

    const/4 v1, 0x0

    goto :goto_da

    :cond_d4
    const/4 p3, 0x1

    :cond_d5
    :goto_d5
    if-eqz p3, :cond_e5

    goto :goto_e2

    :catchall_d8
    move-exception p3

    const/4 v1, 0x1

    .line 27
    :goto_da
    :try_start_da
    invoke-virtual {p0, p1, v8, p3}, Lhq2;->bq(Lrz;ZLjava/lang/Throwable;)V

    .line 28
    invoke-virtual {v0, p3}, Lcq2$a;->t(Ljava/lang/Throwable;)Lt00;
    :try_end_e0
    .catchall {:try_start_da .. :try_end_e0} :catchall_e9

    if-eqz v1, :cond_e5

    .line 29
    :goto_e2
    invoke-static {p2}, Lf16;->g(Ljava/lang/Object;)Z

    .line 30
    :cond_e5
    invoke-virtual {v0}, Lcq2$a;->n()Lt00;

    return-void

    :catchall_e9
    move-exception p1

    if-eqz v1, :cond_ef

    .line 31
    invoke-static {p2}, Lf16;->g(Ljava/lang/Object;)Z

    .line 32
    :cond_ef
    invoke-virtual {v0}, Lcq2$a;->n()Lt00;

    .line 33
    throw p1
.end method

.method public final bx(Lhu2;)I
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lht2$a;->b:Lht2$a;

    invoke-virtual {v0}, Lht2$a;->i()Lfpz;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lhq2;->connection()Ldq2;

    move-result-object v1

    invoke-interface {v1}, Ldq2;->e()Ldq2$a;

    move-result-object v1

    invoke-interface {v1}, Ldq2$a;->r()I

    move-result v1

    .line 3
    invoke-virtual {p1, v0, v1}, Lhu2;->n(Ljava/lang/CharSequence;I)I

    move-result p1

    return p1
.end method
