.class public Lhy0;
.super Ljava/lang/Object;

# interfaces
.implements Lgq2;
.implements Lhs2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhy0$d;,
        Lhy0$b;,
        Lhy0$a;
    }
.end annotation


# instance fields
.field public final a:Ldq2;

.field public h:Lpr2;

.field public final v:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Les2;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Les2;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lir2;


# direct methods
.method public constructor <init>(Ldq2;Lir2;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lhy0;->v:Ljava/util/Queue;

    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldq2;

    iput-object v0, p0, Lhy0;->a:Ldq2;

    const-string v0, "frameWriter"

    .line 4
    invoke-static {p2, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lir2;

    iput-object p2, p0, Lhy0;->x:Lir2;

    .line 5
    invoke-interface {p1}, Ldq2;->f()Ldq2$a;

    move-result-object p2

    invoke-interface {p2}, Ldq2$a;->h()Ltq2;

    move-result-object p2

    if-nez p2, :cond_35

    .line 6
    invoke-interface {p1}, Ldq2;->f()Ldq2$a;

    move-result-object p2

    new-instance v0, Luy0;

    invoke-direct {v0, p1}, Luy0;-><init>(Ldq2;)V

    invoke-interface {p2, v0}, Ldq2$a;->e(Ltq2;)V

    :cond_35
    return-void
.end method

.method public static synthetic aa(Lhy0;)Lpr2;
    .registers 1

    .line 1
    iget-object p0, p0, Lhy0;->h:Lpr2;

    return-object p0
.end method

.method public static synthetic ab(Lir2;Lrz;ILkr2;ZISZIZLt00;)Llz;
    .registers 11

    .line 1
    invoke-static/range {p0 .. p10}, Lhy0;->ac(Lir2;Lrz;ILkr2;ZISZIZLt00;)Llz;

    move-result-object p0

    return-object p0
.end method

.method public static ac(Lir2;Lrz;ILkr2;ZISZIZLt00;)Llz;
    .registers 21

    if-eqz p4, :cond_16

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p9

    move-object/from16 v9, p10

    .line 1
    invoke-interface/range {v0 .. v9}, Lir2;->u(Lrz;ILkr2;ISZIZLt00;)Llz;

    move-result-object v0

    return-object v0

    :cond_16
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move/from16 v4, p8

    move/from16 v5, p9

    move-object/from16 v6, p10

    .line 2
    invoke-interface/range {v0 .. v6}, Lir2;->o(Lrz;ILkr2;IZLt00;)Llz;

    move-result-object v0

    return-object v0
.end method

.method public static ad(Lis2;Lkr2;ZZ)Z
    .registers 5

    if-eqz p2, :cond_10

    .line 1
    invoke-interface {p1}, Lkr2;->bz()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Ltv2;->n(Ljava/lang/CharSequence;)Ltv2;

    move-result-object p1

    sget-object p2, Ltv2;->d:Ltv2;

    if-ne p1, p2, :cond_10

    const/4 p1, 0x1

    goto :goto_11

    :cond_10
    const/4 p1, 0x0

    :goto_11
    if-nez p1, :cond_15

    if-nez p3, :cond_1b

    .line 2
    :cond_15
    invoke-interface {p0}, Lis2;->e()Z

    move-result p2

    if-nez p2, :cond_22

    :cond_1b
    invoke-interface {p0}, Lis2;->z()Z

    move-result p2

    if-nez p2, :cond_22

    return p1

    .line 3
    :cond_22
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Stream "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lis2;->id()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " sent too many headers EOS: "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic ae(Lhy0;)Ldq2;
    .registers 1

    .line 1
    iget-object p0, p0, Lhy0;->a:Ldq2;

    return-object p0
.end method

.method public static synthetic y(Lis2;Lkr2;ZZ)Z
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lhy0;->ad(Lis2;Lkr2;ZZ)Z

    move-result p0

    return p0
.end method

.method public static synthetic z(Lhy0;)Lir2;
    .registers 1

    .line 1
    iget-object p0, p0, Lhy0;->x:Lir2;

    return-object p0
.end method


# virtual methods
.method public final af(Llz;Lrz;)V
    .registers 4

    .line 1
    new-instance v0, Lbnz;

    invoke-direct {v0, p0, p2}, Lbnz;-><init>(Lhy0;Lrz;)V

    invoke-interface {p1, v0}, Llz;->ca(Lbe2;)Llz;

    return-void
.end method

.method public final ag(I)Lis2;
    .registers 4

    .line 1
    iget-object v0, p0, Lhy0;->a:Ldq2;

    invoke-interface {v0, p1}, Ldq2;->h(I)Lis2;

    move-result-object v0

    if-nez v0, :cond_39

    .line 2
    iget-object v0, p0, Lhy0;->a:Ldq2;

    invoke-interface {v0, p1}, Ldq2;->k(I)Z

    move-result v0

    if-eqz v0, :cond_22

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Stream no longer exists: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_33

    .line 4
    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Stream does not exist: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    :goto_33
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    return-object v0
.end method

.method public final ah(Lrz;ILkr2;ZISZIZLt00;)Llz;
    .registers 28

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move/from16 v3, p2

    move/from16 v0, p9

    move-object/from16 v14, p10

    const/4 v15, 0x1

    .line 1
    :try_start_b
    iget-object v1, v12, Lhy0;->a:Ldq2;

    invoke-interface {v1, v3}, Ldq2;->h(I)Lis2;

    move-result-object v1
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_110

    if-nez v1, :cond_48

    .line 2
    :try_start_13
    iget-object v1, v12, Lhy0;->a:Ldq2;

    invoke-interface {v1}, Ldq2;->e()Ldq2$a;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v3, v2}, Ldq2$a;->b(IZ)Lis2;

    move-result-object v1
    :try_end_1e
    .catch Lrq2; {:try_start_13 .. :try_end_1e} :catch_20
    .catchall {:try_start_13 .. :try_end_1e} :catchall_110

    :cond_1e
    :goto_1e
    move-object v11, v1

    goto :goto_87

    :catch_20
    move-exception v0

    .line 3
    :try_start_21
    iget-object v1, v12, Lhy0;->a:Ldq2;

    invoke-interface {v1}, Ldq2;->f()Ldq2$a;

    move-result-object v1

    invoke-interface {v1, v3}, Ldq2$a;->q(I)Z

    move-result v1

    if-eqz v1, :cond_47

    .line 4
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Stream no longer exists: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v14, v1}, Lfm5;->i(Ljava/lang/Throwable;)Z

    return-object v14

    .line 5
    :cond_47
    throw v0

    .line 6
    :cond_48
    sget-object v2, Lhy0$c;->a:[I

    invoke-interface {v1}, Lis2;->ac()Lis2$a;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v2, v2, v4

    if-eq v2, v15, :cond_1e

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1e

    const/4 v4, 0x3

    if-ne v2, v4, :cond_60

    .line 7
    invoke-interface {v1, v0}, Lis2;->h(Z)Lis2;

    goto :goto_1e

    .line 8
    :cond_60
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Stream "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lis2;->id()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " in unexpected state "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-interface {v1}, Lis2;->ac()Lis2$a;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 10
    :goto_87
    invoke-virtual/range {p0 .. p0}, Lhy0;->d()Las2;

    move-result-object v10
    :try_end_8b
    .catchall {:try_start_21 .. :try_end_8b} :catchall_110

    if-eqz v0, :cond_b5

    .line 11
    :try_start_8d
    invoke-interface {v10, v11}, Las2;->a(Lis2;)Z

    move-result v1

    if-nez v1, :cond_94

    goto :goto_b5

    .line 12
    :cond_94
    new-instance v0, Lhy0$b;

    const/16 v16, 0x1

    move-object v1, v0

    move-object/from16 v2, p0

    move-object v3, v11

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object v15, v10

    move/from16 v10, v16

    move-object v13, v11

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lhy0$b;-><init>(Lhy0;Lis2;Lkr2;ZISZIZLt00;)V

    invoke-interface {v15, v13, v0}, Las2;->b(Lis2;Las2$a;)V

    return-object v14

    :cond_b5
    :goto_b5
    move-object v13, v11

    .line 13
    invoke-interface/range {p10 .. p10}, Lt00;->ba()Lt00;

    move-result-object v14

    .line 14
    iget-object v1, v12, Lhy0;->a:Ldq2;

    invoke-interface {v1}, Ldq2;->o()Z

    move-result v1

    move-object/from16 v4, p3

    invoke-static {v13, v4, v1, v0}, Lhy0;->ad(Lis2;Lkr2;ZZ)Z

    move-result v15

    .line 15
    iget-object v1, v12, Lhy0;->x:Lir2;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object v11, v14

    invoke-static/range {v1 .. v11}, Lhy0;->ac(Lir2;Lrz;ILkr2;ZISZIZLt00;)Llz;

    move-result-object v1

    .line 16
    invoke-interface {v1}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_f9

    .line 17
    invoke-interface {v13, v15}, Lis2;->j(Z)Lis2;

    .line 18
    invoke-interface {v1}, Lw82;->_eu()Z

    move-result v2
    :try_end_ec
    .catchall {:try_start_8d .. :try_end_ec} :catchall_10c

    if-nez v2, :cond_f5

    move-object/from16 v3, p1

    move-object v4, v13

    .line 19
    :try_start_f1
    invoke-virtual {v12, v1, v3}, Lhy0;->af(Llz;Lrz;)V

    goto :goto_102

    :cond_f5
    move-object/from16 v3, p1

    move-object v4, v13

    goto :goto_102

    :cond_f9
    move-object/from16 v3, p1

    move-object v4, v13

    .line 20
    iget-object v5, v12, Lhy0;->h:Lpr2;

    const/4 v6, 0x1

    invoke-interface {v5, v3, v6, v2}, Lpr2;->bq(Lrz;ZLjava/lang/Throwable;)V

    :goto_102
    if-eqz v0, :cond_109

    .line 21
    iget-object v0, v12, Lhy0;->h:Lpr2;

    invoke-interface {v0, v4, v1}, Lpr2;->bp(Lis2;Llz;)V
    :try_end_109
    .catchall {:try_start_f1 .. :try_end_109} :catchall_10a

    :cond_109
    return-object v1

    :catchall_10a
    move-exception v0

    goto :goto_112

    :catchall_10c
    move-exception v0

    move-object/from16 v3, p1

    goto :goto_112

    :catchall_110
    move-exception v0

    move-object v3, v13

    .line 22
    :goto_112
    iget-object v1, v12, Lhy0;->h:Lpr2;

    const/4 v2, 0x1

    invoke-interface {v1, v3, v2, v0}, Lpr2;->bq(Lrz;ZLjava/lang/Throwable;)V

    .line 23
    invoke-interface {v14, v0}, Lfm5;->i(Ljava/lang/Throwable;)Z

    return-object v14
.end method

.method public b(Les2;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Les2;->u()Ljava/lang/Boolean;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lhy0;->i()Lir2$a;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Lir2$a;->b()Lmr2$d;

    move-result-object v2

    .line 4
    invoke-interface {v1}, Lir2$a;->a()Lcr2;

    move-result-object v1

    if-eqz v0, :cond_3a

    .line 5
    iget-object v3, p0, Lhy0;->a:Ldq2;

    invoke-interface {v3}, Ldq2;->o()Z

    move-result v3

    if-nez v3, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_21

    goto :goto_2d

    .line 6
    :cond_21
    sget-object p1, Lpq2;->f:Lpq2;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Client received a value of ENABLE_PUSH specified to other than 0"

    invoke-static {p1, v1, v0}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1

    .line 7
    :cond_2d
    :goto_2d
    iget-object v3, p0, Lhy0;->a:Ldq2;

    invoke-interface {v3}, Ldq2;->f()Ldq2$a;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v3, v0}, Ldq2$a;->g(Z)V

    .line 8
    :cond_3a
    invoke-virtual {p1}, Les2;->o()Ljava/lang/Long;

    move-result-object v0

    const-wide/32 v3, 0x7fffffff

    if-eqz v0, :cond_55

    .line 9
    iget-object v5, p0, Lhy0;->a:Ldq2;

    invoke-interface {v5}, Ldq2;->e()Ldq2$a;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v0, v6

    invoke-interface {v5, v0}, Ldq2$a;->l(I)V

    .line 10
    :cond_55
    invoke-virtual {p1}, Les2;->k()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_68

    .line 11
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v0, v3

    int-to-long v3, v0

    invoke-interface {v2, v3, v4}, Lmr2$d;->b(J)V

    .line 12
    :cond_68
    invoke-virtual {p1}, Les2;->s()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_75

    .line 13
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lmr2$d;->e(J)V

    .line 14
    :cond_75
    invoke-virtual {p1}, Les2;->q()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_82

    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcr2;->f(I)V

    .line 16
    :cond_82
    invoke-virtual {p1}, Les2;->m()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_93

    .line 17
    invoke-virtual {p0}, Lhy0;->d()Las2;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Ltq2;->l(I)V

    :cond_93
    return-void
.end method

.method public c(Lpr2;)V
    .registers 3

    const-string v0, "lifecycleManager"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpr2;

    iput-object p1, p0, Lhy0;->h:Lpr2;

    return-void
.end method

.method public close()V
    .registers 2

    .line 1
    iget-object v0, p0, Lhy0;->x:Lir2;

    invoke-interface {v0}, Lir2;->close()V

    return-void
.end method

.method public connection()Ldq2;
    .registers 2

    .line 1
    iget-object v0, p0, Lhy0;->a:Ldq2;

    return-object v0
.end method

.method public final d()Las2;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lhy0;->connection()Ldq2;

    move-result-object v0

    invoke-interface {v0}, Ldq2;->f()Ldq2$a;

    move-result-object v0

    invoke-interface {v0}, Ldq2$a;->h()Ltq2;

    move-result-object v0

    check-cast v0, Las2;

    return-object v0
.end method

.method public e(Les2;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lhy0;->w:Ljava/util/Queue;

    if-nez v0, :cond_c

    .line 2
    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lhy0;->w:Ljava/util/Queue;

    .line 3
    :cond_c
    iget-object v0, p0, Lhy0;->w:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public f()Les2;
    .registers 2

    .line 1
    iget-object v0, p0, Lhy0;->v:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Les2;

    return-object v0
.end method

.method public g()Lir2;
    .registers 2

    .line 1
    iget-object v0, p0, Lhy0;->x:Lir2;

    return-object v0
.end method

.method public i()Lir2$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lhy0;->x:Lir2;

    invoke-interface {v0}, Lir2;->i()Lir2$a;

    move-result-object v0

    return-object v0
.end method

.method public j(Lrz;IILt00;)Llz;
    .registers 5

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Use the Http2[Inbound|Outbound]FlowController objects to control window sizes"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-interface {p4, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    move-result-object p1

    return-object p1
.end method

.method public k(Lrz;IISZLt00;)Llz;
    .registers 14

    .line 1
    iget-object v0, p0, Lhy0;->x:Lir2;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lir2;->k(Lrz;IISZLt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public l(Lrz;BILsq2;Lcj;Lt00;)Llz;
    .registers 14

    .line 1
    iget-object v0, p0, Lhy0;->x:Lir2;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lir2;->l(Lrz;BILsq2;Lcj;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public m(Lrz;IJLcj;Lt00;)Llz;
    .registers 14

    .line 1
    iget-object v0, p0, Lhy0;->h:Lpr2;

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lpr2;->bo(Lrz;IJLcj;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public n(Lrz;Les2;Lt00;)Llz;
    .registers 5

    .line 1
    iget-object v0, p0, Lhy0;->v:Ljava/util/Queue;

    invoke-interface {v0, p2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 2
    :try_start_5
    invoke-virtual {p2}, Les2;->u()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_20

    .line 3
    iget-object v0, p0, Lhy0;->a:Ldq2;

    invoke-interface {v0}, Ldq2;->o()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_20

    .line 4
    :cond_14
    sget-object p1, Lpq2;->f:Lpq2;

    const-string p2, "Server sending SETTINGS frame with ENABLE_PUSH specified"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    throw p1
    :try_end_20
    .catchall {:try_start_5 .. :try_end_20} :catchall_27

    .line 5
    :cond_20
    :goto_20
    iget-object v0, p0, Lhy0;->x:Lir2;

    invoke-interface {v0, p1, p2, p3}, Lir2;->n(Lrz;Les2;Lt00;)Llz;

    move-result-object p1

    return-object p1

    :catchall_27
    move-exception p1

    .line 6
    invoke-interface {p3, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    move-result-object p1

    return-object p1
.end method

.method public o(Lrz;ILkr2;IZLt00;)Llz;
    .registers 18

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v8, p4

    move/from16 v9, p5

    move-object/from16 v10, p6

    .line 1
    invoke-virtual/range {v0 .. v10}, Lhy0;->ah(Lrz;ILkr2;ZISZIZLt00;)Llz;

    move-result-object v0

    return-object v0
.end method

.method public p(Lrz;ZJLt00;)Llz;
    .registers 12

    .line 1
    iget-object v0, p0, Lhy0;->x:Lir2;

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lir2;->p(Lrz;ZJLt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public q(Lrz;IJLt00;)Llz;
    .registers 12

    .line 1
    iget-object v0, p0, Lhy0;->h:Lpr2;

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lpr2;->ax(Lrz;IJLt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public r(Lrz;ILcj;IZLt00;)Llz;
    .registers 15

    .line 1
    invoke-interface {p6}, Lt00;->ba()Lt00;

    move-result-object p1

    .line 2
    :try_start_4
    invoke-virtual {p0, p2}, Lhy0;->ag(I)Lis2;

    move-result-object p2

    .line 3
    sget-object p6, Lhy0$c;->a:[I

    invoke-interface {p2}, Lis2;->ac()Lis2$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p6, p6, v0

    const/4 v0, 0x1

    if-eq p6, v0, :cond_42

    const/4 v0, 0x2

    if-ne p6, v0, :cond_1b

    goto :goto_42

    .line 4
    :cond_1b
    new-instance p4, Ljava/lang/IllegalStateException;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string p6, "Stream "

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lis2;->id()I

    move-result p6

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p6, " in unexpected state "

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lis2;->ac()Lis2$a;

    move-result-object p2

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p4, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p4
    :try_end_42
    .catchall {:try_start_4 .. :try_end_42} :catchall_56

    .line 5
    :cond_42
    :goto_42
    invoke-virtual {p0}, Lhy0;->d()Las2;

    move-result-object p6

    new-instance v7, Lhy0$a;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lhy0$a;-><init>(Lhy0;Lis2;Lcj;IZLt00;)V

    invoke-interface {p6, p2, v7}, Las2;->b(Lis2;Las2$a;)V

    return-object p1

    :catchall_56
    move-exception p2

    .line 6
    invoke-interface {p3}, Lg16;->release()Z

    .line 7
    invoke-interface {p1, p2}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    move-result-object p1

    return-object p1
.end method

.method public s(Lrz;IILkr2;ILt00;)Llz;
    .registers 20

    move-object v1, p0

    move-object v9, p1

    const/4 v10, 0x1

    .line 1
    :try_start_3
    iget-object v0, v1, Lhy0;->a:Ldq2;

    invoke-interface {v0}, Ldq2;->n()Z

    move-result v0

    if-nez v0, :cond_49

    move v0, p2

    .line 2
    invoke-virtual {p0, p2}, Lhy0;->ag(I)Lis2;

    move-result-object v11

    .line 3
    iget-object v2, v1, Lhy0;->a:Ldq2;

    invoke-interface {v2}, Ldq2;->e()Ldq2$a;

    move-result-object v2

    move/from16 v5, p3

    invoke-interface {v2, v5, v11}, Ldq2$a;->f(ILis2;)Lis2;

    .line 4
    invoke-interface/range {p6 .. p6}, Lt00;->ba()Lt00;

    move-result-object v12
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_55

    .line 5
    :try_start_1f
    iget-object v2, v1, Lhy0;->x:Lir2;

    move-object v3, p1

    move v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move-object v8, v12

    invoke-interface/range {v2 .. v8}, Lir2;->s(Lrz;IILkr2;ILt00;)Llz;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Lw82;->_ex()Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_41

    .line 7
    invoke-interface {v11}, Lis2;->d()Lis2;

    .line 8
    invoke-interface {v0}, Lw82;->_eu()Z

    move-result v2

    if-nez v2, :cond_46

    .line 9
    invoke-virtual {p0, v0, p1}, Lhy0;->af(Llz;Lrz;)V

    goto :goto_46

    .line 10
    :cond_41
    iget-object v3, v1, Lhy0;->h:Lpr2;

    invoke-interface {v3, p1, v10, v2}, Lpr2;->bq(Lrz;ZLjava/lang/Throwable;)V
    :try_end_46
    .catchall {:try_start_1f .. :try_end_46} :catchall_47

    :cond_46
    :goto_46
    return-object v0

    :catchall_47
    move-exception v0

    goto :goto_58

    .line 11
    :cond_49
    :try_start_49
    sget-object v0, Lpq2;->f:Lpq2;

    const-string v2, "Sending PUSH_PROMISE after GO_AWAY received."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object v0

    throw v0
    :try_end_55
    .catchall {:try_start_49 .. :try_end_55} :catchall_55

    :catchall_55
    move-exception v0

    move-object/from16 v12, p6

    .line 12
    :goto_58
    iget-object v2, v1, Lhy0;->h:Lpr2;

    invoke-interface {v2, p1, v10, v0}, Lpr2;->bq(Lrz;ZLjava/lang/Throwable;)V

    .line 13
    invoke-interface {v12, v0}, Lfm5;->i(Ljava/lang/Throwable;)Z

    return-object v12
.end method

.method public t(Lrz;Lt00;)Llz;
    .registers 7

    .line 1
    iget-object v0, p0, Lhy0;->w:Ljava/util/Queue;

    if-nez v0, :cond_b

    .line 2
    iget-object v0, p0, Lhy0;->x:Lir2;

    invoke-interface {v0, p1, p2}, Lir2;->t(Lrz;Lt00;)Llz;

    move-result-object p1

    return-object p1

    .line 3
    :cond_b
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Les2;

    if-nez v0, :cond_21

    .line 4
    new-instance p1, Lrq2;

    sget-object v0, Lpq2;->h:Lpq2;

    const-string v1, "attempted to write a SETTINGS ACK with no  pending SETTINGS"

    invoke-direct {p1, v0, v1}, Lrq2;-><init>(Lpq2;Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    move-result-object p1

    return-object p1

    .line 5
    :cond_21
    new-instance v1, Lcq2$a;

    invoke-interface {p1}, Lrz;->o()Lsy;

    move-result-object v2

    .line 6
    invoke-interface {p1}, Lrz;->k()Les1;

    move-result-object v3

    invoke-direct {v1, p2, v2, v3}, Lcq2$a;-><init>(Lt00;Lsy;Les1;)V

    .line 7
    iget-object p2, p0, Lhy0;->x:Lir2;

    invoke-virtual {v1}, Lcq2$a;->o()Lt00;

    move-result-object v2

    invoke-interface {p2, p1, v2}, Lir2;->t(Lrz;Lt00;)Llz;

    .line 8
    invoke-virtual {v1}, Lcq2$a;->o()Lt00;

    move-result-object p2

    .line 9
    :try_start_3b
    invoke-virtual {p0, v0}, Lhy0;->b(Les2;)V

    .line 10
    invoke-interface {p2}, Lt00;->au()Lt00;
    :try_end_41
    .catchall {:try_start_3b .. :try_end_41} :catchall_42

    goto :goto_4c

    :catchall_42
    move-exception v0

    .line 11
    invoke-interface {p2, v0}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    .line 12
    iget-object p2, p0, Lhy0;->h:Lpr2;

    const/4 v2, 0x1

    invoke-interface {p2, p1, v2, v0}, Lpr2;->bq(Lrz;ZLjava/lang/Throwable;)V

    .line 13
    :goto_4c
    invoke-virtual {v1}, Lcq2$a;->n()Lt00;

    move-result-object p1

    return-object p1
.end method

.method public u(Lrz;ILkr2;ISZIZLt00;)Llz;
    .registers 21

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    .line 1
    invoke-virtual/range {v0 .. v10}, Lhy0;->ah(Lrz;ILkr2;ZISZIZLt00;)Llz;

    move-result-object v0

    return-object v0
.end method
