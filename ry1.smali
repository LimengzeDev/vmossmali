.class public Lry1;
.super Ljava/lang/Object;

# interfaces
.implements Lk13;


# instance fields
.field public final c:Lmz1;

.field public final d:Lfy1;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ltk0;->h()Ltk0;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ltk0;->u()Lfy1;

    move-result-object v1

    iput-object v1, p0, Lry1;->d:Lfy1;

    .line 4
    new-instance v1, Lmz1;

    invoke-virtual {v0}, Ltk0;->m()I

    move-result v0

    invoke-direct {v1, v0}, Lmz1;-><init>(I)V

    iput-object v1, p0, Lry1;->c:Lmz1;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)I
    .registers 4

    .line 1
    iget-object v0, p0, Lry1;->c:Lmz1;

    invoke-virtual {v0, p1, p2}, Lmz1;->j(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public b(Lcom/liulishuo/filedownloader/model/FileDownloadModel;)Z
    .registers 6

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    .line 1
    :cond_4
    iget-object v1, p0, Lry1;->c:Lmz1;

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v2

    invoke-virtual {v1, v2}, Lmz1;->m(I)Z

    move-result v1

    .line 2
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ah()B

    move-result v2

    invoke-static {v2}, Ljz1;->q(I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1c

    if-eqz v1, :cond_3c

    goto :goto_1e

    :cond_1c
    if-eqz v1, :cond_20

    :goto_1e
    const/4 v0, 0x1

    goto :goto_3c

    :cond_20
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ah()B

    move-result p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    aput-object p1, v1, v3

    const-string p1, "%d status is[%s](not finish) & but not in the pool"

    .line 4
    invoke-static {p0, p1, v1}, Lqy1;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3c
    :goto_3c
    return v0
.end method

.method public e(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lry1;->d:Lfy1;

    invoke-interface {v0, p1}, Lfy1;->n(I)Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lry1;->b(Lcom/liulishuo/filedownloader/model/FileDownloadModel;)Z

    move-result p1

    return p1
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    .line 1
    invoke-static {p1, p2}, Loz1;->be(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lry1;->e(I)Z

    move-result p1

    return p1
.end method

.method public g()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lry1;->c:Lmz1;

    invoke-virtual {v0}, Lmz1;->g()I

    move-result v0

    if-gtz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public h(I)Z
    .registers 6

    .line 1
    sget-boolean v0, Lqy1;->b:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_13

    new-array v0, v2, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const-string v3, "request pause the task %d"

    invoke-static {p0, v3, v0}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_13
    iget-object v0, p0, Lry1;->d:Lfy1;

    invoke-interface {v0, p1}, Lfy1;->n(I)Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    move-result-object v0

    if-nez v0, :cond_1c

    return v1

    :cond_1c
    const/4 v1, -0x2

    .line 4
    invoke-virtual {v0, v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ax(B)V

    .line 5
    iget-object v0, p0, Lry1;->c:Lmz1;

    invoke-virtual {v0, p1}, Lmz1;->k(I)V

    return v2
.end method

.method public i()V
    .registers 2

    .line 1
    iget-object v0, p0, Lry1;->d:Lfy1;

    invoke-interface {v0}, Lfy1;->clear()V

    return-void
.end method

.method public j()V
    .registers 5

    .line 1
    iget-object v0, p0, Lry1;->c:Lmz1;

    invoke-virtual {v0}, Lmz1;->l()Ljava/util/List;

    move-result-object v0

    .line 2
    sget-boolean v1, Lqy1;->b:Z

    if-eqz v1, :cond_1d

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "pause all tasks %d"

    invoke-static {p0, v2, v1}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_1d
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Lry1;->h(I)Z

    goto :goto_21

    :cond_35
    return-void
.end method

.method public k(I)Z
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_12

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "The task[%d] id is invalid, can\'t clear it."

    invoke-static {p0, p1, v0}, Lqy1;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 2
    :cond_12
    invoke-virtual {p0, p1}, Lry1;->e(I)Z

    move-result v2

    if-eqz v2, :cond_26

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "The task[%d] is downloading, can\'t clear it."

    invoke-static {p0, p1, v0}, Lqy1;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 4
    :cond_26
    iget-object v1, p0, Lry1;->d:Lfy1;

    invoke-interface {v1, p1}, Lfy1;->remove(I)Z

    .line 5
    iget-object v1, p0, Lry1;->d:Lfy1;

    invoke-interface {v1, p1}, Lfy1;->x(I)V

    return v0
.end method

.method public l(I)J
    .registers 7

    .line 1
    iget-object v0, p0, Lry1;->d:Lfy1;

    invoke-interface {v0, p1}, Lfy1;->n(I)Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_b

    return-wide v1

    .line 2
    :cond_b
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->an()I

    move-result v3

    const/4 v4, 0x1

    if-gt v3, v4, :cond_17

    .line 3
    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ac()J

    move-result-wide v0

    return-wide v0

    .line 4
    :cond_17
    iget-object v0, p0, Lry1;->d:Lfy1;

    invoke-interface {v0, p1}, Lfy1;->j(I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2b

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v3, :cond_26

    goto :goto_2b

    .line 6
    :cond_26
    invoke-static {p1}, Lde0;->k(Ljava/util/List;)J

    move-result-wide v0

    return-wide v0

    :cond_2b
    :goto_2b
    return-wide v1
.end method

.method public declared-synchronized m(I)Z
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lry1;->c:Lmz1;

    invoke-virtual {v0, p1}, Lmz1;->f(I)Z

    move-result p1
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    return p1

    :catchall_9
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized n(Ljava/lang/String;Ljava/lang/String;ZIIIZLcom/liulishuo/filedownloader/model/FileDownloadHeader;Z)V
    .registers 28

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    monitor-enter p0

    .line 1
    :try_start_9
    sget-boolean v1, Lqy1;->b:Z

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v1, :cond_22

    const-string v1, "request start the task with url(%s) path(%s) isDirectory(%B)"

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v11

    aput-object v8, v2, v12

    .line 2
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v10

    .line 3
    invoke-static {v7, v1, v2}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_22
    invoke-static {}, Lia5;->k()V

    .line 5
    invoke-static/range {p1 .. p3}, Loz1;->l(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v13

    .line 6
    iget-object v1, v7, Lry1;->d:Lfy1;

    invoke-interface {v1, v13}, Lfy1;->n(I)Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v9, :cond_70

    if-nez v1, :cond_70

    .line 7
    invoke-static/range {p2 .. p2}, Loz1;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v12}, Loz1;->l(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v1

    .line 8
    iget-object v3, v7, Lry1;->d:Lfy1;

    invoke-interface {v3, v1}, Lfy1;->n(I)Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    move-result-object v3

    if-eqz v3, :cond_6d

    .line 9
    invoke-virtual {v3}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->al()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d

    .line 10
    sget-boolean v4, Lqy1;->b:Z

    if-eqz v4, :cond_65

    const-string v4, "task[%d] find model by dirCaseId[%d]"

    new-array v5, v10, [Ljava/lang/Object;

    .line 11
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v12

    invoke-static {v7, v4, v5}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    :cond_65
    iget-object v4, v7, Lry1;->d:Lfy1;

    invoke-interface {v4, v1}, Lfy1;->j(I)Ljava/util/List;

    move-result-object v1

    move-object v15, v1

    goto :goto_6e

    :cond_6d
    move-object v15, v2

    :goto_6e
    move-object v14, v3

    goto :goto_72

    :cond_70
    move-object v14, v1

    move-object v15, v2

    .line 13
    :goto_72
    invoke-static {v13, v14, v7, v12}, Ljy1;->e(ILcom/liulishuo/filedownloader/model/FileDownloadModel;Lk13;Z)Z

    move-result v1

    if-eqz v1, :cond_8b

    .line 14
    sget-boolean v0, Lqy1;->b:Z

    if-eqz v0, :cond_89

    const-string v0, "has already started download %d"

    new-array v1, v12, [Ljava/lang/Object;

    .line 15
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v11

    invoke-static {v7, v0, v1}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_89
    .catchall {:try_start_9 .. :try_end_89} :catchall_1cf

    .line 16
    :cond_89
    monitor-exit p0

    return-void

    :cond_8b
    if-eqz v14, :cond_92

    .line 17
    :try_start_8d
    invoke-virtual {v14}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->al()Ljava/lang/String;

    move-result-object v1

    goto :goto_96

    .line 18
    :cond_92
    invoke-static {v8, v9, v2}, Loz1;->ad(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_96
    move/from16 v5, p7

    move-object v6, v1

    .line 19
    invoke-static {v13, v6, v5, v12}, Ljy1;->d(ILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_b2

    .line 20
    sget-boolean v0, Lqy1;->b:Z

    if-eqz v0, :cond_b0

    const-string v0, "has already completed downloading %d"

    new-array v1, v12, [Ljava/lang/Object;

    .line 21
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v11

    invoke-static {v7, v0, v1}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_b0
    .catchall {:try_start_8d .. :try_end_b0} :catchall_1cf

    .line 22
    :cond_b0
    monitor-exit p0

    return-void

    :cond_b2
    const-wide/16 v2, 0x0

    if-eqz v14, :cond_bb

    .line 23
    :try_start_b6
    invoke-virtual {v14}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ac()J

    move-result-wide v16

    goto :goto_bd

    :cond_bb
    move-wide/from16 v16, v2

    :goto_bd
    if-eqz v14, :cond_c4

    .line 24
    invoke-virtual {v14}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->as()Ljava/lang/String;

    move-result-object v1

    goto :goto_c8

    .line 25
    :cond_c4
    invoke-static {v6}, Loz1;->ae(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_c8
    move-object v4, v1

    move v1, v13

    move-wide/from16 v2, v16

    move-object v5, v6

    move-object/from16 v16, v6

    move-object/from16 v6, p0

    .line 26
    invoke-static/range {v1 .. v6}, Ljy1;->c(IJLjava/lang/String;Ljava/lang/String;Lk13;)Z

    move-result v1

    if-eqz v1, :cond_f8

    .line 27
    sget-boolean v0, Lqy1;->b:Z

    if-eqz v0, :cond_ea

    const-string v0, "there is an another task with the same target-file-path %d %s"

    new-array v1, v10, [Ljava/lang/Object;

    .line 28
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v11

    aput-object v16, v1, v12

    .line 29
    invoke-static {v7, v0, v1}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_ea
    if-eqz v14, :cond_f6

    .line 30
    iget-object v0, v7, Lry1;->d:Lfy1;

    invoke-interface {v0, v13}, Lfy1;->remove(I)Z

    .line 31
    iget-object v0, v7, Lry1;->d:Lfy1;

    invoke-interface {v0, v13}, Lfy1;->x(I)V
    :try_end_f6
    .catchall {:try_start_b6 .. :try_end_f6} :catchall_1cf

    .line 32
    :cond_f6
    monitor-exit p0

    return-void

    :cond_f8
    if-eqz v14, :cond_162

    .line 33
    :try_start_fa
    invoke-virtual {v14}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ah()B

    move-result v1

    const/4 v2, -0x2

    if-eq v1, v2, :cond_11b

    .line 34
    invoke-virtual {v14}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ah()B

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_11b

    .line 35
    invoke-virtual {v14}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ah()B

    move-result v1

    if-eq v1, v12, :cond_11b

    .line 36
    invoke-virtual {v14}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ah()B

    move-result v1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_11b

    .line 37
    invoke-virtual {v14}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ah()B

    move-result v1

    if-ne v1, v10, :cond_162

    .line 38
    :cond_11b
    invoke-virtual {v14}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v1

    if-eq v1, v13, :cond_154

    .line 39
    iget-object v0, v7, Lry1;->d:Lfy1;

    invoke-virtual {v14}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v1

    invoke-interface {v0, v1}, Lfy1;->remove(I)Z

    .line 40
    iget-object v0, v7, Lry1;->d:Lfy1;

    invoke-virtual {v14}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v1

    invoke-interface {v0, v1}, Lfy1;->x(I)V

    .line 41
    invoke-virtual {v14, v13}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ar(I)V

    .line 42
    invoke-virtual {v14, v8, v9}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->au(Ljava/lang/String;Z)V

    if-eqz v15, :cond_181

    .line 43
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_181

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lde0;

    .line 44
    invoke-virtual {v1, v13}, Lde0;->m(I)V

    .line 45
    iget-object v2, v7, Lry1;->d:Lfy1;

    invoke-interface {v2, v1}, Lfy1;->t(Lde0;)V

    goto :goto_13f

    .line 46
    :cond_154
    invoke-virtual {v14}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ay()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_182

    .line 47
    invoke-virtual {v14, v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->bc(Ljava/lang/String;)V

    goto :goto_181

    :cond_162
    if-nez v14, :cond_16a

    .line 48
    new-instance v1, Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-direct {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;-><init>()V

    move-object v14, v1

    .line 49
    :cond_16a
    invoke-virtual {v14, v0}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->bc(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v14, v8, v9}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->au(Ljava/lang/String;Z)V

    .line 51
    invoke-virtual {v14, v13}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ar(I)V

    const-wide/16 v0, 0x0

    .line 52
    invoke-virtual {v14, v0, v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->aw(J)V

    .line 53
    invoke-virtual {v14, v0, v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->az(J)V

    .line 54
    invoke-virtual {v14, v12}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ax(B)V

    .line 55
    invoke-virtual {v14, v12}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ak(I)V

    :cond_181
    :goto_181
    const/4 v11, 0x1

    :cond_182
    if-eqz v11, :cond_189

    .line 56
    iget-object v0, v7, Lry1;->d:Lfy1;

    invoke-interface {v0, v14}, Lfy1;->z(Lcom/liulishuo/filedownloader/model/FileDownloadModel;)V

    .line 57
    :cond_189
    new-instance v0, Leb1$c;

    invoke-direct {v0}, Leb1$c;-><init>()V

    .line 58
    invoke-virtual {v0, v14}, Leb1$c;->q(Lcom/liulishuo/filedownloader/model/FileDownloadModel;)Leb1$c;

    move-result-object v0

    move-object/from16 v1, p8

    .line 59
    invoke-virtual {v0, v1}, Leb1$c;->m(Lcom/liulishuo/filedownloader/model/FileDownloadHeader;)Leb1$c;

    move-result-object v0

    .line 60
    invoke-virtual {v0, v7}, Leb1$c;->i(Lk13;)Leb1$c;

    move-result-object v0

    .line 61
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Leb1$c;->p(Ljava/lang/Integer;)Leb1$c;

    move-result-object v0

    .line 62
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Leb1$c;->k(Ljava/lang/Integer;)Leb1$c;

    move-result-object v0

    .line 63
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Leb1$c;->l(Ljava/lang/Boolean;)Leb1$c;

    move-result-object v0

    .line 64
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Leb1$c;->j(Ljava/lang/Boolean;)Leb1$c;

    move-result-object v0

    .line 65
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Leb1$c;->n(Ljava/lang/Integer;)Leb1$c;

    move-result-object v0

    .line 66
    invoke-virtual {v0}, Leb1$c;->o()Leb1;

    move-result-object v0

    .line 67
    iget-object v1, v7, Lry1;->c:Lmz1;

    invoke-virtual {v1, v0}, Lmz1;->h(Leb1;)V
    :try_end_1cd
    .catchall {:try_start_fa .. :try_end_1cd} :catchall_1cf

    .line 68
    monitor-exit p0

    return-void

    :catchall_1cf
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public o(I)B
    .registers 3

    .line 1
    iget-object v0, p0, Lry1;->d:Lfy1;

    invoke-interface {v0, p1}, Lfy1;->n(I)Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    move-result-object p1

    if-nez p1, :cond_a

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_a
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ah()B

    move-result p1

    return p1
.end method

.method public p(I)J
    .registers 4

    .line 1
    iget-object v0, p0, Lry1;->d:Lfy1;

    invoke-interface {v0, p1}, Lfy1;->n(I)Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    move-result-object p1

    if-nez p1, :cond_b

    const-wide/16 v0, 0x0

    return-wide v0

    .line 2
    :cond_b
    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->at()J

    move-result-wide v0

    return-wide v0
.end method
