.class public Lo31;
.super Lzq2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo31$b;,
        Lo31$a;
    }
.end annotation


# instance fields
.field public final a:Ldq2;

.field public final b:Z

.field public f:Z

.field public final h:Ldq2$c;


# direct methods
.method public constructor <init>(Ldq2;Lyq2;)V
    .registers 4

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lo31;-><init>(Ldq2;Lyq2;Z)V

    return-void
.end method

.method public constructor <init>(Ldq2;Lyq2;Z)V
    .registers 4

    .line 2
    invoke-direct {p0, p2}, Lzq2;-><init>(Lyq2;)V

    .line 3
    iput-object p1, p0, Lo31;->a:Ldq2;

    .line 4
    iput-boolean p3, p0, Lo31;->b:Z

    .line 5
    invoke-interface {p1}, Ldq2;->d()Ldq2$c;

    move-result-object p2

    iput-object p2, p0, Lo31;->h:Ldq2$c;

    .line 6
    new-instance p2, Lcuz;

    invoke-direct {p2, p0}, Lcuz;-><init>(Lo31;)V

    invoke-interface {p1, p2}, Ldq2;->b(Ldq2$b;)V

    return-void
.end method

.method public static m(Lo31$b;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lo31$b;->e()Lan1;

    move-result-object p0

    invoke-virtual {p0}, Lan1;->bl()Z

    return-void
.end method

.method public static synthetic s(Lo31$b;)V
    .registers 1

    .line 1
    invoke-static {p0}, Lo31;->m(Lo31$b;)V

    return-void
.end method

.method public static t(Lan1;)Lcj;
    .registers 3

    .line 1
    :goto_0
    invoke-virtual {p0}, Lan1;->af()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcj;

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_a
    invoke-virtual {v0}, Lcj;->dl()Z

    move-result v1

    if-nez v1, :cond_14

    .line 3
    invoke-interface {v0}, Lg16;->release()Z

    goto :goto_0

    :cond_14
    return-object v0
.end method


# virtual methods
.method public i(Lrz;ILkr2;IZ)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3, p5}, Lo31;->w(Lrz;ILkr2;Z)V

    .line 2
    iget-object v0, p0, Lzq2;->y:Lyq2;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lyq2;->i(Lrz;ILkr2;IZ)V

    return-void
.end method

.method public j(Lrz;ILkr2;ISZIZ)V
    .registers 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move/from16 v9, p8

    .line 1
    invoke-virtual {p0, p1, p2, p3, v9}, Lo31;->w(Lrz;ILkr2;Z)V

    .line 2
    iget-object v1, v0, Lzq2;->y:Lyq2;

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-interface/range {v1 .. v9}, Lyq2;->j(Lrz;ILkr2;ISZIZ)V

    return-void
.end method

.method public l(Lrz;ILcj;IZ)I
    .registers 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p4

    .line 1
    iget-object v2, v1, Lo31;->a:Ldq2;

    move/from16 v9, p2

    invoke-interface {v2, v9}, Ldq2;->h(I)Lis2;

    move-result-object v10

    .line 2
    invoke-virtual {v1, v10}, Lo31;->u(Lis2;)Lo31$b;

    move-result-object v11

    if-nez v11, :cond_23

    .line 3
    iget-object v2, v1, Lzq2;->y:Lyq2;

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    invoke-interface/range {v2 .. v7}, Lyq2;->l(Lrz;ILcj;IZ)I

    move-result v0

    return v0

    .line 4
    :cond_23
    invoke-virtual {v11}, Lo31$b;->e()Lan1;

    move-result-object v2

    .line 5
    invoke-virtual/range {p3 .. p3}, Lcj;->fc()I

    move-result v3

    add-int v8, v3, v0

    .line 6
    invoke-virtual {v11, v8}, Lo31$b;->f(I)V

    const/4 v12, 0x1

    const/4 v13, 0x0

    :try_start_32
    new-array v3, v12, [Ljava/lang/Object;

    .line 7
    invoke-virtual/range {p3 .. p3}, Lcj;->fh()Lcj;

    move-result-object v4

    aput-object v4, v3, v13

    invoke-virtual {v2, v3}, Lan1;->aq([Ljava/lang/Object;)Z

    .line 8
    invoke-static {v2}, Lo31;->t(Lan1;)Lcj;

    move-result-object v3

    if-nez v3, :cond_4f

    if-eqz p5, :cond_4f

    .line 9
    invoke-virtual {v2}, Lan1;->bj()Z

    move-result v4

    if-eqz v4, :cond_4f

    .line 10
    invoke-static {v2}, Lo31;->t(Lan1;)Lcj;

    move-result-object v3

    :cond_4f
    if-nez v3, :cond_65

    if-eqz p5, :cond_61

    .line 11
    iget-object v2, v1, Lzq2;->y:Lyq2;

    sget-object v5, Lx38;->c:Lcj;

    const/4 v7, 0x1

    move-object/from16 v3, p1

    move/from16 v4, p2

    move/from16 v6, p4

    invoke-interface/range {v2 .. v7}, Lyq2;->l(Lrz;ILcj;IZ)I

    .line 12
    :cond_61
    invoke-virtual {v11, v8}, Lo31$b;->g(I)V
    :try_end_64
    .catch Lrq2; {:try_start_32 .. :try_end_64} :catch_d7
    .catchall {:try_start_32 .. :try_end_64} :catchall_bd

    return v8

    .line 13
    :cond_65
    :try_start_65
    iget-object v4, v1, Lo31;->a:Ldq2;

    invoke-interface {v4}, Ldq2;->e()Ldq2$a;

    move-result-object v4

    invoke-interface {v4}, Ldq2$a;->h()Ltq2;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lqr2;

    .line 14
    invoke-virtual {v11, v0}, Lo31$b;->g(I)V
    :try_end_75
    .catchall {:try_start_65 .. :try_end_75} :catchall_b8

    move v7, v0

    move-object v15, v3

    .line 15
    :goto_77
    :try_start_77
    invoke-static {v2}, Lo31;->t(Lan1;)Lcj;

    move-result-object v0

    if-nez v0, :cond_81

    if-eqz p5, :cond_81

    const/4 v3, 0x1

    goto :goto_82

    :cond_81
    const/4 v3, 0x0

    :goto_82
    if-eqz v3, :cond_93

    .line 16
    invoke-virtual {v2}, Lan1;->bj()Z

    move-result v4

    if-eqz v4, :cond_93

    .line 17
    invoke-static {v2}, Lo31;->t(Lan1;)Lcj;

    move-result-object v0

    if-nez v0, :cond_92

    const/4 v3, 0x1

    goto :goto_93

    :cond_92
    const/4 v3, 0x0

    :cond_93
    :goto_93
    move v8, v3

    .line 18
    invoke-virtual {v15}, Lcj;->fc()I

    move-result v3

    invoke-virtual {v11, v3}, Lo31$b;->g(I)V

    .line 19
    iget-object v3, v1, Lzq2;->y:Lyq2;

    move-object/from16 v4, p1

    move/from16 v5, p2

    move-object v6, v15

    .line 20
    invoke-interface/range {v3 .. v8}, Lyq2;->l(Lrz;ILcj;IZ)I

    move-result v3

    .line 21
    invoke-interface {v14, v10, v3}, Lqr2;->j(Lis2;I)Z
    :try_end_a9
    .catchall {:try_start_77 .. :try_end_a9} :catchall_b5

    if-nez v0, :cond_af

    .line 22
    :try_start_ab
    invoke-interface {v15}, Lg16;->release()Z
    :try_end_ae
    .catch Lrq2; {:try_start_ab .. :try_end_ae} :catch_d7
    .catchall {:try_start_ab .. :try_end_ae} :catchall_bd

    return v13

    .line 23
    :cond_af
    :try_start_af
    invoke-interface {v15}, Lg16;->release()Z
    :try_end_b2
    .catchall {:try_start_af .. :try_end_b2} :catchall_b5

    move-object v15, v0

    const/4 v7, 0x0

    goto :goto_77

    :catchall_b5
    move-exception v0

    move-object v3, v15

    goto :goto_b9

    :catchall_b8
    move-exception v0

    .line 24
    :goto_b9
    :try_start_b9
    invoke-interface {v3}, Lg16;->release()Z

    .line 25
    throw v0
    :try_end_bd
    .catch Lrq2; {:try_start_b9 .. :try_end_bd} :catch_d7
    .catchall {:try_start_b9 .. :try_end_bd} :catchall_bd

    :catchall_bd
    move-exception v0

    .line 26
    invoke-interface {v10}, Lis2;->id()I

    move-result v2

    sget-object v3, Lpq2;->h:Lpq2;

    new-array v4, v12, [Ljava/lang/Object;

    .line 27
    invoke-interface {v10}, Lis2;->id()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v13

    const-string v5, "Decompressor error detected while delegating data read on streamId %d"

    .line 28
    invoke-static {v2, v3, v0, v5, v4}, Lrq2;->f(ILpq2;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object v0

    throw v0

    :catch_d7
    move-exception v0

    .line 29
    throw v0
.end method

.method public u(Lis2;)Lo31$b;
    .registers 3

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_c

    .line 1
    :cond_4
    iget-object v0, p0, Lo31;->h:Ldq2$c;

    invoke-interface {p1, v0}, Lis2;->ab(Ldq2$c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo31$b;

    :goto_c
    return-object p1
.end method

.method public v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    sget-object p1, Leu2;->h:Lfpz;

    return-object p1
.end method

.method public final w(Lrz;ILkr2;Z)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo31;->a:Ldq2;

    invoke-interface {v0, p2}, Ldq2;->h(I)Lis2;

    move-result-object p2

    if-nez p2, :cond_9

    return-void

    .line 2
    :cond_9
    invoke-virtual {p0, p2}, Lo31;->u(Lis2;)Lo31$b;

    move-result-object v0

    if-nez v0, :cond_40

    if-nez p4, :cond_40

    .line 3
    sget-object p4, Ldu2;->j:Lfpz;

    invoke-interface {p3, p4}, Ljo2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-nez v1, :cond_1d

    .line 4
    sget-object v1, Leu2;->h:Lfpz;

    .line 5
    :cond_1d
    invoke-virtual {p0, p1, v1}, Lo31;->x(Lrz;Ljava/lang/CharSequence;)Lan1;

    move-result-object p1

    if-eqz p1, :cond_40

    .line 6
    new-instance v0, Lo31$b;

    invoke-direct {v0, p1}, Lo31$b;-><init>(Lan1;)V

    .line 7
    iget-object p1, p0, Lo31;->h:Ldq2$c;

    invoke-interface {p2, p1, v0}, Lis2;->aa(Ldq2$c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-virtual {p0, v1}, Lo31;->v(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    .line 9
    sget-object p2, Leu2;->h:Lfpz;

    invoke-virtual {p2, p1}, Lfpz;->bg(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3d

    .line 10
    invoke-interface {p3, p4}, Ljo2;->remove(Ljava/lang/Object;)Z

    goto :goto_40

    .line 11
    :cond_3d
    invoke-interface {p3, p4, p1}, Ljo2;->s(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    :cond_40
    :goto_40
    if-eqz v0, :cond_68

    .line 12
    sget-object p1, Ldu2;->q:Lfpz;

    invoke-interface {p3, p1}, Ljo2;->remove(Ljava/lang/Object;)Z

    .line 13
    iget-boolean p1, p0, Lo31;->f:Z

    if-nez p1, :cond_68

    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lo31;->f:Z

    .line 15
    iget-object p1, p0, Lo31;->a:Ldq2;

    invoke-interface {p1}, Ldq2;->e()Ldq2$a;

    move-result-object p1

    new-instance p2, Lo31$a;

    iget-object p3, p0, Lo31;->a:Ldq2;

    invoke-interface {p3}, Ldq2;->e()Ldq2$a;

    move-result-object p3

    invoke-interface {p3}, Ldq2$a;->h()Ltq2;

    move-result-object p3

    check-cast p3, Lqr2;

    invoke-direct {p2, p0, p3}, Lo31$a;-><init>(Lo31;Lqr2;)V

    invoke-interface {p1, p2}, Ldq2$a;->e(Ltq2;)V

    :cond_68
    return-void
.end method

.method public x(Lrz;Ljava/lang/CharSequence;)Lan1;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    sget-object v0, Leu2;->d:Lfpz;

    invoke-virtual {v0, p2}, Lfpz;->bg(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_59

    sget-object v0, Leu2;->g:Lfpz;

    invoke-virtual {v0, p2}, Lfpz;->bg(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_59

    .line 2
    :cond_13
    sget-object v0, Leu2;->am:Lfpz;

    invoke-virtual {v0, p2}, Lfpz;->bg(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, Leu2;->an:Lfpz;

    invoke-virtual {v0, p2}, Lfpz;->bg(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_24

    goto :goto_26

    :cond_24
    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_26
    :goto_26
    iget-boolean p2, p0, Lo31;->b:Z

    if-eqz p2, :cond_2d

    sget-object p2, Li29;->e:Li29;

    goto :goto_2f

    :cond_2d
    sget-object p2, Li29;->c:Li29;

    .line 4
    :goto_2f
    new-instance v0, Lan1;

    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v3

    invoke-interface {v3}, Lsy;->id()Ltz;

    move-result-object v3

    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v4

    invoke-interface {v4}, Lsy;->ay()Le00;

    move-result-object v4

    invoke-virtual {v4}, Le00;->c()Z

    move-result v4

    .line 5
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object p1

    invoke-interface {p1}, Lsy;->z()Lyy;

    move-result-object p1

    new-array v2, v2, [Lio/netty/channel/ChannelHandler;

    invoke-static {p2}, Lc29;->l(Li29;)Le29;

    move-result-object p2

    aput-object p2, v2, v1

    invoke-direct {v0, v3, v4, p1, v2}, Lan1;-><init>(Ltz;ZLyy;[Lio/netty/channel/ChannelHandler;)V

    return-object v0

    .line 6
    :cond_59
    :goto_59
    new-instance p2, Lan1;

    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v0

    invoke-interface {v0}, Lsy;->id()Ltz;

    move-result-object v0

    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v3

    invoke-interface {v3}, Lsy;->ay()Le00;

    move-result-object v3

    invoke-virtual {v3}, Le00;->c()Z

    move-result v3

    .line 7
    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object p1

    invoke-interface {p1}, Lsy;->z()Lyy;

    move-result-object p1

    new-array v2, v2, [Lio/netty/channel/ChannelHandler;

    sget-object v4, Li29;->a:Li29;

    invoke-static {v4}, Lc29;->l(Li29;)Le29;

    move-result-object v4

    aput-object v4, v2, v1

    invoke-direct {p2, v0, v3, p1, v2}, Lan1;-><init>(Ltz;ZLyy;[Lio/netty/channel/ChannelHandler;)V

    return-object p2
.end method
