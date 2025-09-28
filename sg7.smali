.class public Lsg7;
.super Lbv0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsg7$e;,
        Lsg7$a;,
        Lsg7$f;,
        Lsg7$d;,
        Lsg7$c;,
        Lsg7$b;
    }
.end annotation


# instance fields
.field public final v:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Lsg7$d;",
            ">;"
        }
    .end annotation
.end field

.field public w:I

.field public x:Z


# direct methods
.method public constructor <init>(Lgq2;)V
    .registers 3

    const/16 v0, 0x64

    .line 1
    invoke-direct {p0, p1, v0}, Lsg7;-><init>(Lgq2;I)V

    return-void
.end method

.method public constructor <init>(Lgq2;I)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lbv0;-><init>(Lgq2;)V

    .line 3
    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lsg7;->v:Ljava/util/TreeMap;

    .line 4
    iput p2, p0, Lsg7;->w:I

    .line 5
    invoke-virtual {p0}, Lbv0;->connection()Ldq2;

    move-result-object p1

    new-instance p2, Ldkj;

    invoke-direct {p2, p0}, Ldkj;-><init>(Lsg7;)V

    invoke-interface {p1, p2}, Ldq2;->b(Ldq2$b;)V

    return-void
.end method

.method public static synthetic y(Lsg7;IJLcj;)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lsg7;->ab(IJLcj;)V

    return-void
.end method

.method public static synthetic z(Lsg7;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lsg7;->ae()V

    return-void
.end method


# virtual methods
.method public final aa()Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lbv0;->connection()Ldq2;

    move-result-object v0

    invoke-interface {v0}, Ldq2;->e()Ldq2$a;

    move-result-object v0

    invoke-interface {v0}, Ldq2$a;->i()I

    move-result v0

    iget v1, p0, Lsg7;->w:I

    if-ge v0, v1, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    return v0
.end method

.method public final ab(IJLcj;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lsg7;->v:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 2
    new-instance v1, Lsg7$c;

    invoke-static {p4}, Lmj;->ah(Lcj;)[B

    move-result-object p4

    invoke-direct {v1, p1, p2, p3, p4}, Lsg7$c;-><init>(IJ[B)V

    .line 3
    :cond_13
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2a

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsg7$d;

    .line 5
    iget p3, p2, Lsg7$d;->a:I

    if-le p3, p1, :cond_13

    .line 6
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 7
    invoke-virtual {p2, v1}, Lsg7$d;->e(Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_2a
    return-void
.end method

.method public final ac(I)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lbv0;->connection()Ldq2;

    move-result-object v0

    invoke-interface {v0}, Ldq2;->e()Ldq2$a;

    move-result-object v0

    invoke-interface {v0}, Ldq2$a;->m()I

    move-result v0

    if-gt p1, v0, :cond_10

    const/4 p1, 0x1

    goto :goto_11

    :cond_10
    const/4 p1, 0x0

    :goto_11
    return p1
.end method

.method public ad()I
    .registers 2

    .line 1
    iget-object v0, p0, Lsg7;->v:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result v0

    return v0
.end method

.method public final ae()V
    .registers 3

    .line 1
    :goto_0
    iget-object v0, p0, Lsg7;->v:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {p0}, Lsg7;->aa()Z

    move-result v0

    if-eqz v0, :cond_23

    .line 2
    iget-object v0, p0, Lsg7;->v:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->pollFirstEntry()Ljava/util/Map$Entry;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsg7$d;

    .line 4
    :try_start_1a
    invoke-virtual {v0}, Lsg7$d;->d()V
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_1e

    goto :goto_0

    :catchall_1e
    move-exception v1

    .line 5
    invoke-virtual {v0, v1}, Lsg7$d;->e(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_23
    return-void
.end method

.method public b(Les2;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lbv0;->b(Les2;)V

    .line 2
    invoke-virtual {p0}, Lbv0;->connection()Ldq2;

    move-result-object p1

    invoke-interface {p1}, Ldq2;->e()Ldq2$a;

    move-result-object p1

    invoke-interface {p1}, Ldq2$a;->d()I

    move-result p1

    iput p1, p0, Lsg7;->w:I

    .line 3
    invoke-virtual {p0}, Lsg7;->ae()V

    return-void
.end method

.method public close()V
    .registers 3

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lsg7;->x:Z

    if-nez v0, :cond_24

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lsg7;->x:Z

    .line 3
    new-instance v0, Lsg7$b;

    invoke-direct {v0}, Lsg7$b;-><init>()V

    .line 4
    :goto_c
    iget-object v1, p0, Lsg7;->v:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_24

    .line 5
    iget-object v1, p0, Lsg7;->v:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->pollFirstEntry()Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsg7$d;

    .line 6
    invoke-virtual {v1, v0}, Lsg7$d;->e(Ljava/lang/Throwable;)V
    :try_end_23
    .catchall {:try_start_0 .. :try_end_23} :catchall_28

    goto :goto_c

    .line 7
    :cond_24
    invoke-super {p0}, Lcv0;->close()V

    return-void

    :catchall_28
    move-exception v0

    invoke-super {p0}, Lcv0;->close()V

    .line 8
    throw v0
.end method

.method public o(Lrz;ILkr2;IZLt00;)Llz;
    .registers 17

    const/4 v4, 0x0

    const/16 v5, 0x10

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v7, p4

    move v8, p5

    move-object/from16 v9, p6

    .line 1
    invoke-virtual/range {v0 .. v9}, Lsg7;->u(Lrz;ILkr2;ISZIZLt00;)Llz;

    move-result-object v0

    return-object v0
.end method

.method public q(Lrz;IJLt00;)Llz;
    .registers 7

    .line 1
    invoke-virtual {p0, p2}, Lsg7;->ac(I)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    invoke-super/range {p0 .. p5}, Lcv0;->q(Lrz;IJLt00;)Llz;

    move-result-object p1

    return-object p1

    .line 3
    :cond_b
    iget-object p1, p0, Lsg7;->v:Ljava/util/TreeMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsg7$d;

    if-eqz p1, :cond_21

    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2}, Lsg7$d;->e(Ljava/lang/Throwable;)V

    .line 5
    invoke-interface {p5}, Lt00;->au()Lt00;

    goto :goto_36

    .line 6
    :cond_21
    sget-object p1, Lpq2;->f:Lpq2;

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    const/4 p4, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p3, p4

    const-string p2, "Stream does not exist %d"

    invoke-static {p1, p2, p3}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    invoke-interface {p5, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    :goto_36
    return-object p5
.end method

.method public r(Lrz;ILcj;IZLt00;)Llz;
    .registers 13

    .line 1
    invoke-virtual {p0, p2}, Lsg7;->ac(I)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    invoke-super/range {p0 .. p6}, Lcv0;->r(Lrz;ILcj;IZLt00;)Llz;

    move-result-object p1

    return-object p1

    .line 3
    :cond_b
    iget-object p1, p0, Lsg7;->v:Ljava/util/TreeMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsg7$d;

    if-eqz p1, :cond_2a

    .line 4
    iget-object p1, p1, Lsg7$d;->b:Ljava/util/Queue;

    new-instance p2, Lsg7$e;

    move-object v0, p2

    move-object v1, p0

    move-object v2, p3

    move v3, p4

    move v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lsg7$e;-><init>(Lsg7;Lcj;IZLt00;)V

    invoke-interface {p1, p2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_42

    .line 5
    :cond_2a
    invoke-static {p3}, Lf16;->c(Ljava/lang/Object;)V

    .line 6
    sget-object p1, Lpq2;->f:Lpq2;

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    const/4 p4, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p3, p4

    const-string p2, "Stream does not exist %d"

    invoke-static {p1, p2, p3}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p1

    invoke-interface {p6, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    :goto_42
    return-object p6
.end method

.method public u(Lrz;ILkr2;ISZIZLt00;)Llz;
    .registers 23

    move-object v9, p0

    move v0, p2

    move-object/from16 v10, p9

    .line 1
    iget-boolean v1, v9, Lsg7;->x:Z

    if-eqz v1, :cond_12

    .line 2
    new-instance v0, Lsg7$b;

    invoke-direct {v0}, Lsg7$b;-><init>()V

    invoke-interface {v10, v0}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    move-result-object v0

    return-object v0

    .line 3
    :cond_12
    invoke-virtual {p0, p2}, Lsg7;->ac(I)Z

    move-result v1

    if-nez v1, :cond_66

    invoke-virtual {p0}, Lbv0;->connection()Ldq2;

    move-result-object v1

    invoke-interface {v1}, Ldq2;->n()Z

    move-result v1

    if-eqz v1, :cond_23

    goto :goto_66

    .line 4
    :cond_23
    invoke-virtual {p0}, Lsg7;->aa()Z

    move-result v1

    if-eqz v1, :cond_2e

    .line 5
    invoke-super/range {p0 .. p9}, Lcv0;->u(Lrz;ILkr2;ISZIZLt00;)Llz;

    move-result-object v0

    return-object v0

    .line 6
    :cond_2e
    iget-object v1, v9, Lsg7;->v:Ljava/util/TreeMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsg7$d;

    if-nez v1, :cond_4b

    .line 7
    new-instance v1, Lsg7$d;

    move-object v2, p1

    invoke-direct {v1, p1, p2}, Lsg7$d;-><init>(Lrz;I)V

    .line 8
    iget-object v2, v9, Lsg7;->v:Ljava/util/TreeMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_4b
    iget-object v11, v1, Lsg7$d;->b:Ljava/util/Queue;

    new-instance v12, Lsg7$a;

    move-object v0, v12

    move-object v1, p0

    move-object/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move-object/from16 v8, p9

    invoke-direct/range {v0 .. v8}, Lsg7$a;-><init>(Lsg7;Lkr2;ISZIZLt00;)V

    invoke-interface {v11, v12}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-object v10

    :cond_66
    :goto_66
    move-object v2, p1

    .line 10
    invoke-super/range {p0 .. p9}, Lcv0;->u(Lrz;ILkr2;ISZIZLt00;)Llz;

    move-result-object v0

    return-object v0
.end method
