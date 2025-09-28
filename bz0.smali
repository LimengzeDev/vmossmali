.class public Lbz0;
.super Ljava/lang/Object;

# interfaces
.implements Ljt2;


# static fields
.field public static final a:J = 0x4000L

.field public static final b:J = -0x1L


# instance fields
.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcv2;",
            "Ljava/util/List<",
            "Lit2;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Z

.field public e:J

.field public f:J

.field public g:Ljava/nio/charset/Charset;

.field public final h:Z

.field public i:Ljava/lang/String;

.field public j:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lbz0;->f:J

    .line 3
    sget-object v0, Lbt2;->c:Ljava/nio/charset/Charset;

    iput-object v0, p0, Lbz0;->g:Ljava/nio/charset/Charset;

    .line 4
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 5
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lbz0;->c:Ljava/util/Map;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lbz0;->h:Z

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lbz0;->d:Z

    const-wide/16 v0, 0x4000

    .line 8
    iput-wide v0, p0, Lbz0;->e:J

    return-void
.end method

.method public constructor <init>(J)V
    .registers 5

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 21
    iput-wide v0, p0, Lbz0;->f:J

    .line 22
    sget-object v0, Lbt2;->c:Ljava/nio/charset/Charset;

    iput-object v0, p0, Lbz0;->g:Ljava/nio/charset/Charset;

    .line 23
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 24
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lbz0;->c:Ljava/util/Map;

    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lbz0;->h:Z

    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lbz0;->d:Z

    .line 27
    iput-wide p1, p0, Lbz0;->e:J

    return-void
.end method

.method public constructor <init>(JLjava/nio/charset/Charset;)V
    .registers 4

    .line 28
    invoke-direct {p0, p1, p2}, Lbz0;-><init>(J)V

    .line 29
    iput-object p3, p0, Lbz0;->g:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Ljava/nio/charset/Charset;)V
    .registers 2

    .line 9
    invoke-direct {p0}, Lbz0;-><init>()V

    .line 10
    iput-object p1, p0, Lbz0;->g:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 4

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 12
    iput-wide v0, p0, Lbz0;->f:J

    .line 13
    sget-object v0, Lbt2;->c:Ljava/nio/charset/Charset;

    iput-object v0, p0, Lbz0;->g:Ljava/nio/charset/Charset;

    .line 14
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 15
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lbz0;->c:Ljava/util/Map;

    .line 16
    iput-boolean p1, p0, Lbz0;->h:Z

    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lbz0;->d:Z

    return-void
.end method

.method public constructor <init>(ZLjava/nio/charset/Charset;)V
    .registers 3

    .line 18
    invoke-direct {p0, p1}, Lbz0;-><init>(Z)V

    .line 19
    iput-object p2, p0, Lbz0;->g:Ljava/nio/charset/Charset;

    return-void
.end method

.method public static k(Lit2;)V
    .registers 3

    .line 1
    :try_start_0
    invoke-interface {p0}, Lit2;->length()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit2;->ah(J)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_7} :catch_8

    return-void

    .line 2
    :catch_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Attribute bigger than maxSize allowed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public l(Lcv2;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lbz0;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1e

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit2;

    .line 3
    invoke-interface {v0}, Lg16;->release()Z

    goto :goto_e

    :cond_1e
    return-void
.end method

.method public m()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lbz0;->x()V

    return-void
.end method

.method public n(Lcv2;Ljava/lang/String;J)Leua;
    .registers 15

    .line 1
    iget-boolean v0, p0, Lbz0;->h:Z

    if-eqz v0, :cond_1f

    .line 2
    new-instance v0, Lz61;

    iget-object v5, p0, Lbz0;->g:Ljava/nio/charset/Charset;

    iget-object v6, p0, Lbz0;->i:Ljava/lang/String;

    iget-boolean v7, p0, Lbz0;->j:Z

    move-object v1, v0

    move-object v2, p2

    move-wide v3, p3

    invoke-direct/range {v1 .. v7}, Lz61;-><init>(Ljava/lang/String;JLjava/nio/charset/Charset;Ljava/lang/String;Z)V

    .line 3
    iget-wide p2, p0, Lbz0;->f:J

    invoke-interface {v0, p2, p3}, Lit2;->av(J)V

    .line 4
    invoke-virtual {p0, p1}, Lbz0;->q(Lcv2;)Ljava/util/List;

    move-result-object p1

    .line 5
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 6
    :cond_1f
    iget-boolean v0, p0, Lbz0;->d:Z

    if-eqz v0, :cond_40

    .line 7
    new-instance v0, Lea4;

    iget-wide v5, p0, Lbz0;->e:J

    iget-object v7, p0, Lbz0;->g:Ljava/nio/charset/Charset;

    iget-object v8, p0, Lbz0;->i:Ljava/lang/String;

    iget-boolean v9, p0, Lbz0;->j:Z

    move-object v1, v0

    move-object v2, p2

    move-wide v3, p3

    invoke-direct/range {v1 .. v9}, Lea4;-><init>(Ljava/lang/String;JJLjava/nio/charset/Charset;Ljava/lang/String;Z)V

    .line 8
    iget-wide p2, p0, Lbz0;->f:J

    invoke-interface {v0, p2, p3}, Lit2;->av(J)V

    .line 9
    invoke-virtual {p0, p1}, Lbz0;->q(Lcv2;)Ljava/util/List;

    move-result-object p1

    .line 10
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 11
    :cond_40
    new-instance p1, Lx64;

    invoke-direct {p1, p2, p3, p4}, Lx64;-><init>(Ljava/lang/String;J)V

    .line 12
    iget-wide p2, p0, Lbz0;->f:J

    invoke-virtual {p1, p2, p3}, Lgfj;->av(J)V

    return-object p1
.end method

.method public o(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lbz0;->f:J

    return-void
.end method

.method public p(Lcv2;Ljava/lang/String;)Leua;
    .registers 11

    .line 1
    iget-boolean v0, p0, Lbz0;->h:Z

    if-eqz v0, :cond_1c

    .line 2
    new-instance v0, Lz61;

    iget-object v1, p0, Lbz0;->g:Ljava/nio/charset/Charset;

    iget-object v2, p0, Lbz0;->i:Ljava/lang/String;

    iget-boolean v3, p0, Lbz0;->j:Z

    invoke-direct {v0, p2, v1, v2, v3}, Lz61;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;Ljava/lang/String;Z)V

    .line 3
    iget-wide v1, p0, Lbz0;->f:J

    invoke-interface {v0, v1, v2}, Lit2;->av(J)V

    .line 4
    invoke-virtual {p0, p1}, Lbz0;->q(Lcv2;)Ljava/util/List;

    move-result-object p1

    .line 5
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 6
    :cond_1c
    iget-boolean v0, p0, Lbz0;->d:Z

    if-eqz v0, :cond_3c

    .line 7
    new-instance v0, Lea4;

    iget-wide v3, p0, Lbz0;->e:J

    iget-object v5, p0, Lbz0;->g:Ljava/nio/charset/Charset;

    iget-object v6, p0, Lbz0;->i:Ljava/lang/String;

    iget-boolean v7, p0, Lbz0;->j:Z

    move-object v1, v0

    move-object v2, p2

    invoke-direct/range {v1 .. v7}, Lea4;-><init>(Ljava/lang/String;JLjava/nio/charset/Charset;Ljava/lang/String;Z)V

    .line 8
    iget-wide v1, p0, Lbz0;->f:J

    invoke-interface {v0, v1, v2}, Lit2;->av(J)V

    .line 9
    invoke-virtual {p0, p1}, Lbz0;->q(Lcv2;)Ljava/util/List;

    move-result-object p1

    .line 10
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 11
    :cond_3c
    new-instance p1, Lx64;

    invoke-direct {p1, p2}, Lx64;-><init>(Ljava/lang/String;)V

    .line 12
    iget-wide v0, p0, Lbz0;->f:J

    invoke-virtual {p1, v0, v1}, Lgfj;->av(J)V

    return-object p1
.end method

.method public final q(Lcv2;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcv2;",
            ")",
            "Ljava/util/List<",
            "Lit2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbz0;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_14

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Lbz0;->c:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    return-object v0
.end method

.method public r(Lcv2;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lbz0;->l(Lcv2;)V

    return-void
.end method

.method public s(Lcv2;Ljava/lang/String;Ljava/lang/String;)Leua;
    .registers 15

    .line 1
    iget-boolean v0, p0, Lbz0;->h:Z

    if-eqz v0, :cond_38

    .line 2
    :try_start_4
    new-instance v0, Lz61;

    iget-object v4, p0, Lbz0;->g:Ljava/nio/charset/Charset;

    iget-object v5, p0, Lbz0;->i:Ljava/lang/String;

    iget-boolean v6, p0, Lbz0;->j:Z

    move-object v1, v0

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lz61;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;Ljava/lang/String;Z)V

    .line 3
    iget-wide v1, p0, Lbz0;->f:J

    invoke-interface {v0, v1, v2}, Lit2;->av(J)V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_17} :catch_18

    goto :goto_2d

    .line 4
    :catch_18
    new-instance v0, Lea4;

    iget-wide v6, p0, Lbz0;->e:J

    iget-object v8, p0, Lbz0;->g:Ljava/nio/charset/Charset;

    iget-object v9, p0, Lbz0;->i:Ljava/lang/String;

    iget-boolean v10, p0, Lbz0;->j:Z

    move-object v3, v0

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v3 .. v10}, Lea4;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/nio/charset/Charset;Ljava/lang/String;Z)V

    .line 5
    iget-wide p2, p0, Lbz0;->f:J

    invoke-interface {v0, p2, p3}, Lit2;->av(J)V

    .line 6
    :goto_2d
    invoke-static {v0}, Lbz0;->k(Lit2;)V

    .line 7
    invoke-virtual {p0, p1}, Lbz0;->q(Lcv2;)Ljava/util/List;

    move-result-object p1

    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 9
    :cond_38
    iget-boolean v0, p0, Lbz0;->d:Z

    if-eqz v0, :cond_5c

    .line 10
    new-instance v0, Lea4;

    iget-wide v4, p0, Lbz0;->e:J

    iget-object v6, p0, Lbz0;->g:Ljava/nio/charset/Charset;

    iget-object v7, p0, Lbz0;->i:Ljava/lang/String;

    iget-boolean v8, p0, Lbz0;->j:Z

    move-object v1, v0

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v8}, Lea4;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/nio/charset/Charset;Ljava/lang/String;Z)V

    .line 11
    iget-wide p2, p0, Lbz0;->f:J

    invoke-interface {v0, p2, p3}, Lit2;->av(J)V

    .line 12
    invoke-static {v0}, Lbz0;->k(Lit2;)V

    .line 13
    invoke-virtual {p0, p1}, Lbz0;->q(Lcv2;)Ljava/util/List;

    move-result-object p1

    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 15
    :cond_5c
    :try_start_5c
    new-instance p1, Lx64;

    iget-object v0, p0, Lbz0;->g:Ljava/nio/charset/Charset;

    invoke-direct {p1, p2, p3, v0}, Lx64;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 16
    iget-wide p2, p0, Lbz0;->f:J

    invoke-virtual {p1, p2, p3}, Lgfj;->av(J)V

    .line 17
    invoke-static {p1}, Lbz0;->k(Lit2;)V
    :try_end_6b
    .catch Ljava/io/IOException; {:try_start_5c .. :try_end_6b} :catch_6c

    return-object p1

    :catch_6c
    move-exception p1

    .line 18
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public t(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lbz0;->i:Ljava/lang/String;

    return-void
.end method

.method public u(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lbz0;->j:Z

    return-void
.end method

.method public v(Lcv2;La93;)V
    .registers 6

    .line 1
    instance-of v0, p2, Lit2;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget-object v0, p0, Lbz0;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_10

    return-void

    .line 3
    :cond_10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 4
    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    .line 5
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lit2;

    if-ne v2, p2, :cond_14

    .line 6
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_30

    .line 8
    iget-object p2, p0, Lbz0;->c:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    return-void
.end method

.method public w(Lcv2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;J)Lz02;
    .registers 23

    move-object v0, p0

    .line 1
    iget-boolean v1, v0, Lbz0;->h:Z

    if-eqz v1, :cond_2b

    .line 2
    new-instance v1, Le71;

    iget-object v10, v0, Lbz0;->i:Ljava/lang/String;

    iget-boolean v11, v0, Lbz0;->j:Z

    move-object v2, v1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    invoke-direct/range {v2 .. v11}, Le71;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;JLjava/lang/String;Z)V

    .line 3
    iget-wide v2, v0, Lbz0;->f:J

    invoke-interface {v1, v2, v3}, Lit2;->av(J)V

    .line 4
    invoke-static {v1}, Lbz0;->k(Lit2;)V

    .line 5
    invoke-virtual {p0, p1}, Lbz0;->q(Lcv2;)Ljava/util/List;

    move-result-object v2

    .line 6
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1

    .line 7
    :cond_2b
    iget-boolean v1, v0, Lbz0;->d:Z

    if-eqz v1, :cond_57

    .line 8
    new-instance v1, Lfa4;

    iget-wide v10, v0, Lbz0;->e:J

    iget-object v12, v0, Lbz0;->i:Ljava/lang/String;

    iget-boolean v13, v0, Lbz0;->j:Z

    move-object v2, v1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    invoke-direct/range {v2 .. v13}, Lfa4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;JJLjava/lang/String;Z)V

    .line 9
    iget-wide v2, v0, Lbz0;->f:J

    invoke-interface {v1, v2, v3}, Lit2;->av(J)V

    .line 10
    invoke-static {v1}, Lbz0;->k(Lit2;)V

    .line 11
    invoke-virtual {p0, p1}, Lbz0;->q(Lcv2;)Ljava/util/List;

    move-result-object v2

    .line 12
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1

    .line 13
    :cond_57
    new-instance v1, Lc74;

    move-object v3, v1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-wide/from16 v9, p7

    invoke-direct/range {v3 .. v10}, Lc74;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;J)V

    .line 14
    iget-wide v2, v0, Lbz0;->f:J

    invoke-virtual {v1, v2, v3}, Lgfj;->av(J)V

    .line 15
    invoke-static {v1}, Lbz0;->k(Lit2;)V

    return-object v1
.end method

.method public x()V
    .registers 4

    .line 1
    iget-object v0, p0, Lbz0;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 2
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lit2;

    .line 6
    invoke-interface {v2}, Lg16;->release()Z

    goto :goto_20

    .line 7
    :cond_30
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_a

    :cond_34
    return-void
.end method
