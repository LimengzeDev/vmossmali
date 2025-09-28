.class public Ltk0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltk0$a;
    }
.end annotation


# instance fields
.field public a:Ljy1$c;

.field public b:Ljy1$d;

.field public c:Ljy1$b;

.field public d:Lfy1;

.field public e:Lob1;

.field public f:Ljy1$a;

.field public g:Ly52;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static h()Ltk0;
    .registers 1

    .line 1
    invoke-static {}, Ltk0$a;->b()Ltk0;

    move-result-object v0

    return-object v0
.end method

.method public static i(Lfy1$a;)V
    .registers 27

    move-object/from16 v1, p0

    const-string v2, "refreshed data count: %d , delete data count: %d, reset id count: %d. consume %d"

    .line 1
    const-class v3, Lfy1;

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 2
    invoke-static {}, Ltk0;->h()Ltk0;

    move-result-object v4

    invoke-virtual {v4}, Ltk0;->k()Ljy1$a;

    move-result-object v4

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    :goto_1c
    const/4 v15, 0x3

    .line 4
    :try_start_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_149

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v8, v19

    check-cast v8, Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    .line 6
    invoke-virtual {v8}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ah()B

    move-result v7
    :try_end_2f
    .catchall {:try_start_1d .. :try_end_2f} :catchall_188

    move-object/from16 v21, v2

    const/4 v2, -0x2

    if-eq v7, v15, :cond_53

    .line 7
    :try_start_34
    invoke-virtual {v8}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ah()B

    move-result v7

    const/4 v15, 0x2

    if-eq v7, v15, :cond_53

    .line 8
    invoke-virtual {v8}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ah()B

    move-result v7

    const/4 v15, -0x1

    if-eq v7, v15, :cond_53

    .line 9
    invoke-virtual {v8}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ah()B

    move-result v7

    const/4 v15, 0x1

    if-ne v7, v15, :cond_56

    .line 10
    invoke-virtual {v8}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ac()J

    move-result-wide v22

    const-wide/16 v16, 0x0

    cmp-long v7, v22, v16

    if-lez v7, :cond_56

    .line 11
    :cond_53
    invoke-virtual {v8, v2}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ax(B)V

    .line 12
    :cond_56
    invoke-virtual {v8}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->al()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_65

    move-wide/from16 v22, v5

    move-wide/from16 v24, v9

    const/4 v2, 0x1

    const-wide/16 v9, 0x0

    goto/16 :goto_ed

    .line 13
    :cond_65
    new-instance v15, Ljava/io/File;

    invoke-direct {v15, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v8}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ah()B

    move-result v7

    if-ne v7, v2, :cond_c1

    .line 15
    invoke-virtual {v8}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v2

    .line 16
    invoke-virtual {v8}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ab()Ljava/lang/String;

    move-result-object v7
    :try_end_78
    .catchall {:try_start_34 .. :try_end_78} :catchall_141

    move-wide/from16 v22, v5

    const/4 v5, 0x0

    .line 17
    :try_start_7b
    invoke-static {v2, v8, v7, v5}, Loz1;->an(ILcom/liulishuo/filedownloader/model/FileDownloadModel;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_c3

    .line 18
    new-instance v2, Ljava/io/File;

    invoke-virtual {v8}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->as()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_c3

    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_c3

    .line 20
    invoke-virtual {v15, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v5

    .line 21
    sget-boolean v6, Lqy1;->b:Z

    if-eqz v6, :cond_c3

    const-string v6, "resume from the old no-temp-file architecture [%B], [%s]->[%s]"
    :try_end_a0
    .catchall {:try_start_7b .. :try_end_a0} :catchall_be

    move-wide/from16 v24, v9

    const/4 v7, 0x3

    :try_start_a3
    new-array v9, v7, [Ljava/lang/Object;

    .line 22
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v7, 0x0

    aput-object v5, v9, v7

    invoke-virtual {v15}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v9, v7

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v9, v5

    .line 23
    invoke-static {v3, v6, v9}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_c5

    :catchall_be
    move-exception v0

    goto/16 :goto_144

    :cond_c1
    move-wide/from16 v22, v5

    :cond_c3
    move-wide/from16 v24, v9

    .line 24
    :goto_c5
    invoke-virtual {v8}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ah()B

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_d8

    invoke-virtual {v8}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ac()J

    move-result-wide v5

    const-wide/16 v9, 0x0

    cmp-long v2, v5, v9

    if-gtz v2, :cond_da

    :goto_d6
    const/4 v2, 0x1

    goto :goto_ed

    :cond_d8
    const-wide/16 v9, 0x0

    .line 25
    :cond_da
    invoke-virtual {v8}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v2

    invoke-static {v2, v8}, Loz1;->ak(ILcom/liulishuo/filedownloader/model/FileDownloadModel;)Z

    move-result v2

    if-nez v2, :cond_e5

    goto :goto_d6

    .line 26
    :cond_e5
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_ec

    goto :goto_d6

    :cond_ec
    const/4 v2, 0x0

    :goto_ed
    const-wide/16 v5, 0x1

    if-eqz v2, :cond_fb

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 28
    invoke-interface {v1, v8}, Lfy1$a;->h(Lcom/liulishuo/filedownloader/model/FileDownloadModel;)V

    add-long/2addr v11, v5

    move-wide/from16 v9, v24

    goto :goto_139

    .line 29
    :cond_fb
    invoke-virtual {v8}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v2

    .line 30
    invoke-virtual {v8}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ay()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ab()Ljava/lang/String;

    move-result-object v15

    .line 31
    invoke-virtual {v8}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ag()Z

    move-result v9

    .line 32
    invoke-interface {v4, v2, v7, v15, v9}, Ljy1$a;->a(ILjava/lang/String;Ljava/lang/String;Z)I

    move-result v7

    if-eq v7, v2, :cond_134

    .line 33
    sget-boolean v9, Lqy1;->b:Z

    if-eqz v9, :cond_12d

    const-string v9, "the id is changed on restoring from db: old[%d] -> new[%d]"

    const/4 v10, 0x2

    new-array v15, v10, [Ljava/lang/Object;

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v18, 0x0

    aput-object v10, v15, v18

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v20, 0x1

    aput-object v10, v15, v20

    .line 35
    invoke-static {v3, v9, v15}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    :cond_12d
    invoke-virtual {v8, v7}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->ar(I)V

    .line 37
    invoke-interface {v1, v2, v8}, Lfy1$a;->f(ILcom/liulishuo/filedownloader/model/FileDownloadModel;)V

    add-long/2addr v13, v5

    .line 38
    :cond_134
    invoke-interface {v1, v8}, Lfy1$a;->i(Lcom/liulishuo/filedownloader/model/FileDownloadModel;)V
    :try_end_137
    .catchall {:try_start_a3 .. :try_end_137} :catchall_13f

    add-long v9, v24, v5

    :goto_139
    move-object/from16 v2, v21

    move-wide/from16 v5, v22

    goto/16 :goto_1c

    :catchall_13f
    move-exception v0

    goto :goto_146

    :catchall_141
    move-exception v0

    move-wide/from16 v22, v5

    :goto_144
    move-wide/from16 v24, v9

    :goto_146
    move-object/from16 v2, v21

    goto :goto_18d

    :cond_149
    move-object/from16 v21, v2

    move-wide/from16 v22, v5

    move-wide/from16 v24, v9

    .line 39
    invoke-static {}, Ljy1;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Loz1;->ay(Landroid/content/Context;)V

    .line 40
    invoke-interface/range {p0 .. p0}, Lfy1$a;->g()V

    .line 41
    sget-boolean v0, Lqy1;->b:Z

    if-eqz v0, :cond_187

    const/4 v1, 0x4

    new-array v0, v1, [Ljava/lang/Object;

    .line 42
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v22

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    move-object/from16 v2, v21

    .line 44
    invoke-static {v3, v2, v0}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_187
    return-void

    :catchall_188
    move-exception v0

    move-wide/from16 v22, v5

    move-wide/from16 v24, v9

    .line 45
    :goto_18d
    invoke-static {}, Ljy1;->f()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Loz1;->ay(Landroid/content/Context;)V

    .line 46
    invoke-interface/range {p0 .. p0}, Lfy1$a;->g()V

    .line 47
    sget-boolean v1, Lqy1;->b:Z

    if-eqz v1, :cond_1c3

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    .line 48
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v1, v5

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v1, v5

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v1, v5

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v22

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v1, v5

    .line 50
    invoke-static {v3, v2, v1}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    :cond_1c3
    throw v0
.end method


# virtual methods
.method public j()Ly52;
    .registers 2

    .line 1
    iget-object v0, p0, Ltk0;->g:Ly52;

    if-eqz v0, :cond_5

    return-object v0

    .line 2
    :cond_5
    monitor-enter p0

    .line 3
    :try_start_6
    iget-object v0, p0, Ltk0;->g:Ly52;

    if-nez v0, :cond_14

    .line 4
    invoke-virtual {p0}, Ltk0;->v()Lob1;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lob1;->d()Ly52;

    move-result-object v0

    iput-object v0, p0, Ltk0;->g:Ly52;

    .line 6
    :cond_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_6 .. :try_end_15} :catchall_18

    .line 7
    iget-object v0, p0, Ltk0;->g:Ly52;

    return-object v0

    :catchall_18
    move-exception v0

    .line 8
    :try_start_19
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_18

    throw v0
.end method

.method public k()Ljy1$a;
    .registers 2

    .line 1
    iget-object v0, p0, Ltk0;->f:Ljy1$a;

    if-eqz v0, :cond_5

    return-object v0

    .line 2
    :cond_5
    monitor-enter p0

    .line 3
    :try_start_6
    iget-object v0, p0, Ltk0;->f:Ljy1$a;

    if-nez v0, :cond_14

    .line 4
    invoke-virtual {p0}, Ltk0;->v()Lob1;

    move-result-object v0

    invoke-virtual {v0}, Lob1;->f()Ljy1$a;

    move-result-object v0

    iput-object v0, p0, Ltk0;->f:Ljy1$a;

    .line 5
    :cond_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_6 .. :try_end_15} :catchall_18

    .line 6
    iget-object v0, p0, Ltk0;->f:Ljy1$a;

    return-object v0

    :catchall_18
    move-exception v0

    .line 7
    :try_start_19
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_18

    throw v0
.end method

.method public l(Ljava/io/File;)Lzy1;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ltk0;->o()Ljy1$b;

    move-result-object v0

    invoke-interface {v0, p1}, Ljy1$b;->a(Ljava/io/File;)Lzy1;

    move-result-object p1

    return-object p1
.end method

.method public m()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Ltk0;->v()Lob1;

    move-result-object v0

    invoke-virtual {v0}, Lob1;->l()I

    move-result v0

    return v0
.end method

.method public n(ILjava/lang/String;Ljava/lang/String;J)I
    .registers 12

    .line 1
    invoke-virtual {p0}, Ltk0;->p()Ljy1$c;

    move-result-object v0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    .line 2
    invoke-interface/range {v0 .. v5}, Ljy1$c;->a(ILjava/lang/String;Ljava/lang/String;J)I

    move-result p1

    return p1
.end method

.method public final o()Ljy1$b;
    .registers 2

    .line 1
    iget-object v0, p0, Ltk0;->c:Ljy1$b;

    if-eqz v0, :cond_5

    return-object v0

    .line 2
    :cond_5
    monitor-enter p0

    .line 3
    :try_start_6
    iget-object v0, p0, Ltk0;->c:Ljy1$b;

    if-nez v0, :cond_14

    .line 4
    invoke-virtual {p0}, Ltk0;->v()Lob1;

    move-result-object v0

    invoke-virtual {v0}, Lob1;->h()Ljy1$b;

    move-result-object v0

    iput-object v0, p0, Ltk0;->c:Ljy1$b;

    .line 5
    :cond_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_6 .. :try_end_15} :catchall_18

    .line 6
    iget-object v0, p0, Ltk0;->c:Ljy1$b;

    return-object v0

    :catchall_18
    move-exception v0

    .line 7
    :try_start_19
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_18

    throw v0
.end method

.method public final p()Ljy1$c;
    .registers 2

    .line 1
    iget-object v0, p0, Ltk0;->a:Ljy1$c;

    if-eqz v0, :cond_5

    return-object v0

    .line 2
    :cond_5
    monitor-enter p0

    .line 3
    :try_start_6
    iget-object v0, p0, Ltk0;->a:Ljy1$c;

    if-nez v0, :cond_14

    .line 4
    invoke-virtual {p0}, Ltk0;->v()Lob1;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lob1;->m()Ljy1$c;

    move-result-object v0

    iput-object v0, p0, Ltk0;->a:Ljy1$c;

    .line 6
    :cond_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_6 .. :try_end_15} :catchall_18

    .line 7
    iget-object v0, p0, Ltk0;->a:Ljy1$c;

    return-object v0

    :catchall_18
    move-exception v0

    .line 8
    :try_start_19
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_18

    throw v0
.end method

.method public final q()Ljy1$d;
    .registers 2

    .line 1
    iget-object v0, p0, Ltk0;->b:Ljy1$d;

    if-eqz v0, :cond_5

    return-object v0

    .line 2
    :cond_5
    monitor-enter p0

    .line 3
    :try_start_6
    iget-object v0, p0, Ltk0;->b:Ljy1$d;

    if-nez v0, :cond_14

    .line 4
    invoke-virtual {p0}, Ltk0;->v()Lob1;

    move-result-object v0

    invoke-virtual {v0}, Lob1;->e()Ljy1$d;

    move-result-object v0

    iput-object v0, p0, Ltk0;->b:Ljy1$d;

    .line 5
    :cond_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_6 .. :try_end_15} :catchall_18

    .line 6
    iget-object v0, p0, Ltk0;->b:Ljy1$d;

    return-object v0

    :catchall_18
    move-exception v0

    .line 7
    :try_start_19
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_18

    throw v0
.end method

.method public r()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Ltk0;->o()Ljy1$b;

    move-result-object v0

    invoke-interface {v0}, Ljy1$b;->b()Z

    move-result v0

    return v0
.end method

.method public s(Ljava/lang/String;)Ley1;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ltk0;->q()Ljy1$d;

    move-result-object v0

    invoke-interface {v0, p1}, Ljy1$d;->a(Ljava/lang/String;)Ley1;

    move-result-object p1

    return-object p1
.end method

.method public t(Lob1$a;)V
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    new-instance v0, Lob1;

    invoke-direct {v0, p1}, Lob1;-><init>(Lob1$a;)V

    iput-object v0, p0, Ltk0;->e:Lob1;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Ltk0;->b:Ljy1$d;

    .line 4
    iput-object p1, p0, Ltk0;->c:Ljy1$b;

    .line 5
    iput-object p1, p0, Ltk0;->d:Lfy1;

    .line 6
    iput-object p1, p0, Ltk0;->f:Ljy1$a;

    .line 7
    monitor-exit p0

    return-void

    :catchall_13
    move-exception p1

    monitor-exit p0
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_13

    throw p1
.end method

.method public u()Lfy1;
    .registers 2

    .line 1
    iget-object v0, p0, Ltk0;->d:Lfy1;

    if-eqz v0, :cond_5

    return-object v0

    .line 2
    :cond_5
    monitor-enter p0

    .line 3
    :try_start_6
    iget-object v0, p0, Ltk0;->d:Lfy1;

    if-nez v0, :cond_1b

    .line 4
    invoke-virtual {p0}, Ltk0;->v()Lob1;

    move-result-object v0

    invoke-virtual {v0}, Lob1;->g()Lfy1;

    move-result-object v0

    iput-object v0, p0, Ltk0;->d:Lfy1;

    .line 5
    invoke-interface {v0}, Lfy1;->o()Lfy1$a;

    move-result-object v0

    invoke-static {v0}, Ltk0;->i(Lfy1$a;)V

    .line 6
    :cond_1b
    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_6 .. :try_end_1c} :catchall_1f

    .line 7
    iget-object v0, p0, Ltk0;->d:Lfy1;

    return-object v0

    :catchall_1f
    move-exception v0

    .line 8
    :try_start_20
    monitor-exit p0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    throw v0
.end method

.method public final v()Lob1;
    .registers 2

    .line 1
    iget-object v0, p0, Ltk0;->e:Lob1;

    if-eqz v0, :cond_5

    return-object v0

    .line 2
    :cond_5
    monitor-enter p0

    .line 3
    :try_start_6
    iget-object v0, p0, Ltk0;->e:Lob1;

    if-nez v0, :cond_11

    new-instance v0, Lob1;

    invoke-direct {v0}, Lob1;-><init>()V

    iput-object v0, p0, Ltk0;->e:Lob1;

    .line 4
    :cond_11
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_6 .. :try_end_12} :catchall_15

    .line 5
    iget-object v0, p0, Ltk0;->e:Lob1;

    return-object v0

    :catchall_15
    move-exception v0

    .line 6
    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw v0
.end method
