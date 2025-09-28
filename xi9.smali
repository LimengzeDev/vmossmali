.class public Lxi9;
.super Ljava/lang/Object;

# interfaces
.implements Lw83;


# instance fields
.field public final b:I

.field public final c:I

.field public volatile d:Z

.field public e:I

.field public final f:I


# direct methods
.method public constructor <init>(Lkt2;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lkt2;->o()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lxi9;->f:I

    invoke-virtual {p1}, Lkt2;->p()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lxi9;->b:I

    invoke-virtual {p1}, Lkt2;->q()I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lxi9;->c:I

    iput v0, p0, Lxi9;->e:I

    return-void
.end method

.method public static g(Lfv2;)Z
    .registers 4

    const-string v0, "ws_connected"

    :try_start_2
    invoke-virtual {p0}, Lfv2;->n()Ljava/util/Map;

    move-result-object v1

    const-string v2, "is_ws"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {p0}, Lfv2;->n()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {p0}, Lfv2;->n()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_26} :catch_27

    return p0

    :catch_27
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltb9;->f(Ljava/lang/String;)V

    :cond_2f
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a(Lw83$a;)Lfv2;
    .registers 28

    move-object/from16 v1, p0

    const-string v2, "ms"

    invoke-interface/range {p1 .. p1}, Lw83$a;->request()Lbv2;

    move-result-object v3

    move-object/from16 v4, p1

    check-cast v4, Ltg9;

    invoke-virtual {v4}, Ltg9;->i()Ln91;

    move-result-object v5

    invoke-virtual {v4}, Ltg9;->call()Lcr;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lbv2;->q()Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Lbv2;->s()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lbv2;->w()Lyv2;

    move-result-object v0

    invoke-virtual {v0}, Lyv2;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v8}, Ln91;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v10, ""

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3a

    invoke-virtual {v5, v8, v0}, Ln91;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto :goto_3b

    :cond_3a
    const/4 v0, 0x0

    :goto_3b
    if-eqz v0, :cond_3f

    const/4 v0, -0x1

    goto :goto_40

    :cond_3f
    const/4 v0, 0x0

    :goto_40
    const/4 v13, 0x0

    move-object v15, v8

    const/16 p1, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v25, v13

    move v13, v0

    move-object/from16 v0, v25

    :goto_4d
    iget-boolean v11, v1, Lxi9;->d:Z

    if-nez v11, :cond_367

    :try_start_51
    invoke-virtual {v3}, Lbv2;->u()Lbv2$a;

    move-result-object v11
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_55} :catch_342

    const-string v12, "host_ip"

    const-string v14, "retry_count"

    move-object/from16 v18, v2

    const-string v2, "host_ip_source"

    move-object/from16 v19, v6

    const-string v6, "host"

    move-object/from16 v20, v3

    const-string v3, "master_host"

    move-object/from16 v21, v0

    const-string v0, "http_url"

    if-nez v13, :cond_bb

    :try_start_6b
    new-instance v1, Ljava/lang/StringBuilder;
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_6d} :catch_a8

    move-object/from16 v22, v4

    :try_start_6f
    const-string v4, "Use master host to start a Http request - "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ltb9;->c(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Lbv2$a;->ae(Ljava/lang/String;)Lbv2$a;

    move-result-object v1

    invoke-virtual {v1, v0, v9}, Lbv2$a;->an(Ljava/lang/String;Ljava/lang/String;)Lbv2$a;

    move-result-object v0

    invoke-virtual {v0, v3, v8}, Lbv2$a;->an(Ljava/lang/String;Ljava/lang/String;)Lbv2$a;

    move-result-object v0

    invoke-virtual {v0, v6, v8}, Lbv2$a;->an(Ljava/lang/String;Ljava/lang/String;)Lbv2$a;

    move-result-object v0

    const-string v1, "0"

    invoke-virtual {v0, v2, v1}, Lbv2$a;->an(Ljava/lang/String;Ljava/lang/String;)Lbv2$a;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v14, v1}, Lbv2$a;->an(Ljava/lang/String;Ljava/lang/String;)Lbv2$a;

    move-result-object v0

    invoke-virtual {v0}, Lbv2$a;->ab()Lbv2;

    move-result-object v0

    move/from16 v4, p1

    :goto_a2
    move-object/from16 p1, v5

    move-object/from16 v24, v10

    goto/16 :goto_1c0

    :catch_a8
    move-exception v0

    move-object/from16 v2, p0

    move-object/from16 v22, v4

    move-object v14, v7

    move-object/from16 v24, v10

    move-object/from16 v3, v20

    const/4 v6, 0x1

    move/from16 v4, p1

    move-object/from16 p1, v5

    move-object/from16 v5, v18

    goto/16 :goto_351

    :cond_bb
    move-object/from16 v22, v4

    if-lez v13, :cond_10a

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-ge v13, v1, :cond_10a

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_cb
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_cb} :catch_332

    :try_start_cb
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v15, "Use backup host to start a Http request - "

    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ltb9;->c(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Lbv2$a;->ae(Ljava/lang/String;)Lbv2$a;

    move-result-object v4

    invoke-virtual {v4, v0, v9}, Lbv2$a;->an(Ljava/lang/String;Ljava/lang/String;)Lbv2$a;

    move-result-object v0

    invoke-virtual {v0, v3, v8}, Lbv2$a;->an(Ljava/lang/String;Ljava/lang/String;)Lbv2$a;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, Lbv2$a;->an(Ljava/lang/String;Ljava/lang/String;)Lbv2$a;

    move-result-object v0

    const-string v3, "1"

    invoke-virtual {v0, v2, v3}, Lbv2$a;->an(Ljava/lang/String;Ljava/lang/String;)Lbv2$a;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v14, v2}, Lbv2$a;->an(Ljava/lang/String;Ljava/lang/String;)Lbv2$a;

    move-result-object v0

    invoke-virtual {v0}, Lbv2$a;->ab()Lbv2;

    move-result-object v0
    :try_end_fe
    .catch Ljava/lang/Exception; {:try_start_cb .. :try_end_fe} :catch_102

    move/from16 v4, p1

    move-object v15, v1

    goto :goto_a2

    :catch_102
    move-exception v0

    move-object/from16 v2, p0

    move/from16 v4, p1

    move-object v15, v1

    goto/16 :goto_337

    :cond_10a
    :try_start_10a
    const-string v1, "Try to use ip direct connection"

    invoke-static {v1}, Ltb9;->c(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ln91;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_117
    .catch Ljava/lang/Exception; {:try_start_10a .. :try_end_117} :catch_332

    if-eqz v4, :cond_150

    :try_start_119
    const-string v0, "Ipv4 not found"

    invoke-static {v0}, Ltb9;->c(Ljava/lang/String;)V
    :try_end_11e
    .catch Ljava/lang/Exception; {:try_start_119 .. :try_end_11e} :catch_14b

    move/from16 v4, p1

    if-lez v4, :cond_13a

    :try_start_122
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_13a

    move-object/from16 v1, p0

    move/from16 p1, v4

    move-object/from16 v2, v18

    move-object/from16 v6, v19

    move-object/from16 v3, v20

    move-object/from16 v0, v21

    move-object/from16 v4, v22

    const/4 v13, 0x1

    goto/16 :goto_4d

    :cond_13a
    move-object/from16 v1, p0

    move/from16 p1, v4

    move-object/from16 v2, v18

    move-object/from16 v6, v19

    move-object/from16 v3, v20

    move-object/from16 v0, v21

    move-object/from16 v4, v22

    const/4 v13, 0x0

    goto/16 :goto_4d

    :catch_14b
    move-exception v0

    move/from16 v4, p1

    goto/16 :goto_32f

    :cond_150
    move/from16 v4, p1

    invoke-virtual {v5, v8, v1}, Ln91;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v23
    :try_end_156
    .catch Ljava/lang/Exception; {:try_start_122 .. :try_end_156} :catch_32e

    if-eqz v23, :cond_17b

    :try_start_158
    const-string v23, "2"
    :try_end_15a
    .catch Ljava/lang/Exception; {:try_start_158 .. :try_end_15a} :catch_174

    move-object/from16 p1, v5

    :try_start_15c
    new-instance v5, Ljava/lang/StringBuilder;
    :try_end_15e
    .catch Ljava/lang/Exception; {:try_start_15c .. :try_end_15e} :catch_172

    move-object/from16 v24, v10

    :try_start_160
    const-string v10, "Use dns cache to start a Http request - "

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ltb9;->c(Ljava/lang/String;)V

    move-object/from16 v5, v23

    goto :goto_196

    :catch_172
    move-exception v0

    goto :goto_177

    :catch_174
    move-exception v0

    move-object/from16 p1, v5

    :goto_177
    move-object/from16 v24, v10

    goto/16 :goto_32a

    :cond_17b
    move-object/from16 p1, v5

    move-object/from16 v24, v10

    const-string v23, "3"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v10, "Use backup ip to start a Http request - "

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ltb9;->c(Ljava/lang/String;)V

    move-object/from16 v5, v23

    const/16 v16, 0x1

    :goto_196
    invoke-virtual {v11, v1}, Lbv2$a;->ae(Ljava/lang/String;)Lbv2$a;

    move-result-object v10

    invoke-virtual {v10, v6}, Lbv2$a;->aj(Ljava/lang/String;)Lbv2$a;

    move-result-object v6

    const-string v10, "Host"

    invoke-virtual {v6, v10, v8}, Lbv2$a;->ao(Ljava/lang/String;Ljava/lang/String;)Lbv2$a;

    move-result-object v6

    invoke-virtual {v6, v0, v9}, Lbv2$a;->an(Ljava/lang/String;Ljava/lang/String;)Lbv2$a;

    move-result-object v0

    invoke-virtual {v0, v3, v8}, Lbv2$a;->an(Ljava/lang/String;Ljava/lang/String;)Lbv2$a;

    move-result-object v0

    invoke-virtual {v0, v12, v1}, Lbv2$a;->an(Ljava/lang/String;Ljava/lang/String;)Lbv2$a;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, Lbv2$a;->an(Ljava/lang/String;Ljava/lang/String;)Lbv2$a;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v14, v1}, Lbv2$a;->an(Ljava/lang/String;Ljava/lang/String;)Lbv2$a;

    move-result-object v0

    invoke-virtual {v0}, Lbv2$a;->ab()Lbv2;

    move-result-object v0

    :goto_1c0
    add-int/lit8 v13, v13, 0x1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1
    :try_end_1c6
    .catch Ljava/lang/Exception; {:try_start_160 .. :try_end_1c6} :catch_329

    if-le v13, v1, :cond_1cc

    move-object/from16 v1, v22

    const/4 v13, 0x0

    goto :goto_1ce

    :cond_1cc
    move-object/from16 v1, v22

    :goto_1ce
    :try_start_1ce
    invoke-virtual {v1, v0}, Ltg9;->j(Lbv2;)Lfv2;

    move-result-object v0

    invoke-virtual {v0}, Lfv2;->m()I

    move-result v2

    if-gtz v2, :cond_2ff

    invoke-virtual {v0}, Lfv2;->m()I

    move-result v2

    const/4 v3, -0x2

    if-eq v2, v3, :cond_2ff

    invoke-static {v0}, Lxi9;->g(Lfv2;)Z

    move-result v2
    :try_end_1e3
    .catch Ljava/lang/Exception; {:try_start_1ce .. :try_end_1e3} :catch_323

    if-eqz v2, :cond_1e7

    goto/16 :goto_2ff

    :cond_1e7
    move-object/from16 v2, p0

    :try_start_1e9
    iget v5, v2, Lxi9;->f:I
    :try_end_1eb
    .catch Ljava/lang/Exception; {:try_start_1e9 .. :try_end_1eb} :catch_2fd

    if-lt v4, v5, :cond_245

    if-eqz v21, :cond_301

    :try_start_1ef
    new-instance v0, Lfv2$a;

    invoke-direct {v0}, Lfv2$a;-><init>()V

    iget-boolean v5, v2, Lxi9;->d:Z

    if-eqz v5, :cond_1f9

    goto :goto_1fa

    :cond_1f9
    const/4 v3, -0x1

    :goto_1fa
    invoke-virtual {v0, v3}, Lfv2$a;->p(I)Lfv2$a;

    move-result-object v0

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lfv2$a;->r(Ljava/lang/String;)Lfv2$a;

    move-result-object v0
    :try_end_206
    .catch Ljava/lang/Exception; {:try_start_1ef .. :try_end_206} :catch_240

    move-object/from16 v3, v20

    :try_start_208
    invoke-virtual {v0, v3}, Lfv2$a;->s(Lbv2;)Lfv2$a;

    move-result-object v0

    const-string v5, "original_exception"

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lfv2$a;->t(Ljava/lang/String;Ljava/lang/String;)Lfv2$a;

    move-result-object v0

    const-string v5, "original_exception_message"

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lfv2$a;->t(Ljava/lang/String;Ljava/lang/String;)Lfv2$a;

    move-result-object v0

    const-string v5, "stack_trace"

    invoke-static/range {v21 .. v21}, Luj9;->j(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lfv2$a;->t(Ljava/lang/String;Ljava/lang/String;)Lfv2$a;

    move-result-object v0

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Luj9;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v12, v5}, Lfv2$a;->t(Ljava/lang/String;Ljava/lang/String;)Lfv2$a;

    move-result-object v0

    invoke-virtual {v0}, Lfv2$a;->o()Lfv2;

    move-result-object v0

    goto/16 :goto_301

    :catch_240
    move-exception v0

    move-object/from16 v3, v20

    goto/16 :goto_2f7

    :cond_245
    move-object/from16 v3, v20

    invoke-virtual {v0}, Lfv2;->m()I

    move-result v5

    const/4 v6, -0x6

    if-ne v5, v6, :cond_250

    const/16 v17, 0x1

    :cond_250
    if-eqz v17, :cond_257

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    move v13, v5

    :cond_257
    invoke-interface/range {v19 .. v19}, Lcr;->a()Lkr;

    move-result-object v5
    :try_end_25b
    .catch Ljava/lang/Exception; {:try_start_208 .. :try_end_25b} :catch_2f6

    if-eqz v5, :cond_263

    move-object/from16 v6, v19

    :try_start_25f
    invoke-interface {v5, v6, v0}, Lkr;->_bk(Lcr;Lfv2;)V

    goto :goto_265

    :cond_263
    move-object/from16 v6, v19

    :goto_265
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Waiting for "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v2, Lxi9;->e:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_271
    .catch Ljava/lang/Exception; {:try_start_25f .. :try_end_271} :catch_2f0

    move-object/from16 v5, v18

    :try_start_273
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltb9;->c(Ljava/lang/String;)V

    iget v0, v2, Lxi9;->e:I

    int-to-long v10, v0

    const-wide/16 v18, 0x0

    cmp-long v0, v10, v18

    if-lez v0, :cond_289

    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V

    :cond_289
    iget v0, v2, Lxi9;->c:I

    if-lez v0, :cond_2a0

    iget v10, v2, Lxi9;->e:I

    int-to-long v10, v10

    iget v12, v2, Lxi9;->b:I
    :try_end_292
    .catch Ljava/lang/Exception; {:try_start_273 .. :try_end_292} :catch_2e9

    move-object/from16 v19, v6

    move-object v14, v7

    int-to-long v6, v12

    move-object/from16 v22, v1

    int-to-long v0, v0

    mul-long v6, v6, v0

    add-long/2addr v10, v6

    long-to-int v0, v10

    :try_start_29d
    iput v0, v2, Lxi9;->e:I

    goto :goto_2a5

    :cond_2a0
    move-object/from16 v22, v1

    move-object/from16 v19, v6

    move-object v14, v7

    :goto_2a5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Next retry interval is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v2, Lxi9;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltb9;->c(Ljava/lang/String;)V
    :try_end_2bb
    .catch Ljava/lang/Exception; {:try_start_29d .. :try_end_2bb} :catch_2e6

    add-int/lit8 v1, v4, 0x1

    :try_start_2bd
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Try again, the current retry count is "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltb9;->c(Ljava/lang/String;)V
    :try_end_2ce
    .catch Ljava/lang/Exception; {:try_start_2bd .. :try_end_2ce} :catch_2e2

    move-object v7, v14

    move-object/from16 v6, v19

    move-object/from16 v0, v21

    move-object/from16 v4, v22

    move-object/from16 v10, v24

    move-object/from16 v25, v5

    move-object/from16 v5, p1

    move/from16 p1, v1

    move-object v1, v2

    move-object/from16 v2, v25

    goto/16 :goto_4d

    :catch_2e2
    move-exception v0

    move v4, v1

    goto/16 :goto_340

    :catch_2e6
    move-exception v0

    goto/16 :goto_340

    :catch_2e9
    move-exception v0

    move-object/from16 v22, v1

    move-object/from16 v19, v6

    move-object v14, v7

    goto :goto_340

    :catch_2f0
    move-exception v0

    move-object/from16 v22, v1

    move-object/from16 v19, v6

    goto :goto_2f9

    :catch_2f6
    move-exception v0

    :goto_2f7
    move-object/from16 v22, v1

    :goto_2f9
    move-object v14, v7

    move-object/from16 v5, v18

    goto :goto_340

    :catch_2fd
    move-exception v0

    goto :goto_326

    :cond_2ff
    :goto_2ff
    move-object/from16 v2, p0

    :cond_301
    :goto_301
    if-eqz v16, :cond_312

    invoke-virtual {v0}, Lfv2;->n()Ljava/util/Map;

    move-result-object v1

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "try_backup_ip"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_313

    :cond_312
    const/4 v6, 0x1

    :goto_313
    if-eqz v17, :cond_322

    invoke-virtual {v0}, Lfv2;->n()Ljava/util/Map;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "occurs_unknown_host"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_322
    return-object v0

    :catch_323
    move-exception v0

    move-object/from16 v2, p0

    :goto_326
    move-object/from16 v22, v1

    goto :goto_32c

    :catch_329
    move-exception v0

    :goto_32a
    move-object/from16 v2, p0

    :goto_32c
    move-object v14, v7

    goto :goto_33c

    :catch_32e
    move-exception v0

    :goto_32f
    move-object/from16 v2, p0

    goto :goto_337

    :catch_332
    move-exception v0

    move-object/from16 v2, p0

    move/from16 v4, p1

    :goto_337
    move-object/from16 p1, v5

    move-object v14, v7

    move-object/from16 v24, v10

    :goto_33c
    move-object/from16 v5, v18

    move-object/from16 v3, v20

    :goto_340
    const/4 v6, 0x1

    goto :goto_351

    :catch_342
    move-exception v0

    move-object/from16 v22, v4

    move-object/from16 v19, v6

    move-object v14, v7

    move-object/from16 v24, v10

    const/4 v6, 0x1

    move/from16 v4, p1

    move-object/from16 p1, v5

    move-object v5, v2

    move-object v2, v1

    :goto_351
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ltb9;->f(Ljava/lang/String;)V

    move-object v1, v2

    move-object v2, v5

    move-object v7, v14

    move-object/from16 v6, v19

    move-object/from16 v10, v24

    move-object/from16 v5, p1

    move/from16 p1, v4

    move-object/from16 v4, v22

    goto/16 :goto_4d

    :cond_367
    move-object v2, v1

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Canceled"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxi9;->d:Z

    return-void
.end method

.method public final i()Z
    .registers 2

    iget-boolean v0, p0, Lxi9;->d:Z

    return v0
.end method

.method public name()Ljava/lang/String;
    .registers 2

    const-string v0, "retry_int"

    return-object v0
.end method
