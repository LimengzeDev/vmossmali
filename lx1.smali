.class public Llx1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llx1$b;
    }
.end annotation


# static fields
.field public static final a:I = 0x1000


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:I

.field public f:J

.field public final g:I

.field public h:Lzy1;

.field public final i:Lvb1;

.field public final j:Ley1;

.field public volatile k:Z

.field public final l:Lfy1;

.field public final m:Lqk5;

.field public volatile n:J

.field public volatile o:J

.field public final p:Z

.field public final q:J


# direct methods
.method private constructor <init>(Ley1;Lee0;Lvb1;IIZLqk5;Ljava/lang/String;)V
    .registers 11

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Llx1;->n:J

    .line 4
    iput-wide v0, p0, Llx1;->o:J

    .line 5
    iput-object p7, p0, Llx1;->m:Lqk5;

    .line 6
    iput-object p8, p0, Llx1;->d:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Llx1;->j:Ley1;

    .line 8
    iput-boolean p6, p0, Llx1;->p:Z

    .line 9
    iput-object p3, p0, Llx1;->i:Lvb1;

    .line 10
    iput p5, p0, Llx1;->g:I

    .line 11
    iput p4, p0, Llx1;->e:I

    .line 12
    invoke-static {}, Ltk0;->h()Ltk0;

    move-result-object p1

    invoke-virtual {p1}, Ltk0;->u()Lfy1;

    move-result-object p1

    iput-object p1, p0, Llx1;->l:Lfy1;

    .line 13
    iget-wide p3, p2, Lee0;->f:J

    iput-wide p3, p0, Llx1;->q:J

    .line 14
    iget-wide p3, p2, Lee0;->c:J

    iput-wide p3, p0, Llx1;->b:J

    .line 15
    iget-wide p3, p2, Lee0;->b:J

    iput-wide p3, p0, Llx1;->f:J

    .line 16
    iget-wide p1, p2, Lee0;->d:J

    iput-wide p1, p0, Llx1;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Ley1;Lee0;Lvb1;IIZLqk5;Ljava/lang/String;Llx1$a;)V
    .registers 10

    .line 1
    invoke-direct/range {p0 .. p8}, Llx1;-><init>(Ley1;Lee0;Lvb1;IIZLqk5;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public r()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Llx1;->k:Z

    return-void
.end method

.method public s()V
    .registers 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/IllegalArgumentException;,
            Liy1;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    iget-boolean v0, v1, Llx1;->k:Z

    if-eqz v0, :cond_7

    return-void

    .line 2
    :cond_7
    iget v0, v1, Llx1;->g:I

    iget-object v2, v1, Llx1;->j:Ley1;

    invoke-static {v0, v2}, Loz1;->m(ILey1;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_1b

    .line 3
    iget-object v0, v1, Llx1;->j:Ley1;

    invoke-static {v0}, Loz1;->o(Ley1;)J

    move-result-wide v2

    :cond_1b
    const-wide/16 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    cmp-long v0, v2, v6

    if-eqz v0, :cond_21e

    .line 4
    iget-wide v11, v1, Llx1;->c:J

    const/4 v13, 0x5

    const/4 v14, 0x4

    const/4 v15, 0x3

    cmp-long v0, v11, v6

    if-lez v0, :cond_8e

    cmp-long v0, v2, v11

    if-eqz v0, :cond_8e

    .line 5
    iget-wide v6, v1, Llx1;->b:J

    cmp-long v0, v6, v4

    if-nez v0, :cond_48

    new-array v0, v9, [Ljava/lang/Object;

    .line 6
    iget-wide v4, v1, Llx1;->f:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v0, v10

    const-string v4, "range[%d-)"

    invoke-static {v4, v0}, Loz1;->aw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_60

    :cond_48
    new-array v0, v8, [Ljava/lang/Object;

    .line 7
    iget-wide v4, v1, Llx1;->f:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v0, v10

    iget-wide v4, v1, Llx1;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v0, v9

    const-string v4, "range[%d-%d)"

    invoke-static {v4, v0}, Loz1;->aw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 8
    :goto_60
    new-instance v4, Liy1;

    new-array v5, v13, [Ljava/lang/Object;

    aput-object v0, v5, v10

    iget-wide v6, v1, Llx1;->c:J

    .line 9
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v5, v9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v5, v8

    iget v0, v1, Llx1;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v15

    iget v0, v1, Llx1;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v14

    const-string v0, "require %s with contentLength(%d), but the backend response contentLength is %d on downloadId[%d]-connectionIndex[%d], please ask your backend dev to fix such problem."

    .line 10
    invoke-static {v0, v5}, Loz1;->aw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Liy1;-><init>(Ljava/lang/String;)V

    throw v4

    .line 11
    :cond_8e
    iget-wide v6, v1, Llx1;->f:J

    const/4 v11, 0x0

    .line 12
    :try_start_91
    invoke-static {}, Ltk0;->h()Ltk0;

    move-result-object v0

    invoke-virtual {v0}, Ltk0;->r()Z

    move-result v0

    .line 13
    iget-object v12, v1, Llx1;->i:Lvb1;

    if-eqz v12, :cond_a8

    if-eqz v0, :cond_a0

    goto :goto_a8

    .line 14
    :cond_a0
    new-instance v0, Ljava/lang/IllegalAccessException;

    const-string v2, "can\'t using multi-download when the output stream can\'t support seek"

    invoke-direct {v0, v2}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 15
    :cond_a8
    :goto_a8
    iget-object v12, v1, Llx1;->d:Ljava/lang/String;

    invoke-static {v12}, Loz1;->ag(Ljava/lang/String;)Lzy1;

    move-result-object v12
    :try_end_ae
    .catchall {:try_start_91 .. :try_end_ae} :catchall_1f2

    :try_start_ae
    iput-object v12, v1, Llx1;->h:Lzy1;

    if-eqz v0, :cond_b7

    .line 16
    iget-wide v4, v1, Llx1;->f:J

    invoke-interface {v12, v4, v5}, Lzy1;->e(J)V

    .line 17
    :cond_b7
    sget-boolean v0, Lqy1;->b:Z

    if-eqz v0, :cond_e2

    const-string v0, "start fetch(%d): range [%d, %d), seek to[%d]"

    new-array v4, v14, [Ljava/lang/Object;

    .line 18
    iget v5, v1, Llx1;->g:I

    .line 19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v10

    iget-wide v13, v1, Llx1;->q:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    aput-object v13, v4, v9

    iget-wide v13, v1, Llx1;->b:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    aput-object v13, v4, v8

    iget-wide v13, v1, Llx1;->f:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    aput-object v13, v4, v15

    .line 20
    invoke-static {v1, v0, v4}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    :cond_e2
    iget-object v0, v1, Llx1;->j:Ley1;

    invoke-interface {v0}, Ley1;->getInputStream()Ljava/io/InputStream;

    move-result-object v11

    const/16 v0, 0x1000

    new-array v0, v0, [B

    .line 22
    iget-boolean v4, v1, Llx1;->k:Z
    :try_end_ee
    .catchall {:try_start_ae .. :try_end_ee} :catchall_1ef

    if-eqz v4, :cond_119

    if-eqz v11, :cond_fb

    .line 23
    :try_start_f2
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_f5
    .catch Ljava/io/IOException; {:try_start_f2 .. :try_end_f5} :catch_f6

    goto :goto_fb

    :catch_f6
    move-exception v0

    move-object v2, v0

    .line 24
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    :cond_fb
    :goto_fb
    if-eqz v12, :cond_10d

    .line 25
    :try_start_fd
    invoke-virtual/range {p0 .. p0}, Llx1;->t()V
    :try_end_100
    .catchall {:try_start_fd .. :try_end_100} :catchall_101

    goto :goto_10d

    :catchall_101
    move-exception v0

    move-object v2, v0

    .line 26
    :try_start_103
    invoke-interface {v12}, Lzy1;->close()V
    :try_end_106
    .catch Ljava/io/IOException; {:try_start_103 .. :try_end_106} :catch_107

    goto :goto_10c

    :catch_107
    move-exception v0

    move-object v3, v0

    .line 27
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 28
    :goto_10c
    throw v2

    :cond_10d
    :goto_10d
    if-eqz v12, :cond_118

    .line 29
    :try_start_10f
    invoke-interface {v12}, Lzy1;->close()V
    :try_end_112
    .catch Ljava/io/IOException; {:try_start_10f .. :try_end_112} :catch_113

    goto :goto_118

    :catch_113
    move-exception v0

    move-object v2, v0

    .line 30
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    :cond_118
    :goto_118
    return-void

    .line 31
    :cond_119
    :goto_119
    :try_start_119
    invoke-virtual {v11, v0}, Ljava/io/InputStream;->read([B)I

    move-result v4
    :try_end_11d
    .catchall {:try_start_119 .. :try_end_11d} :catchall_1ef

    const/4 v13, -0x1

    if-ne v4, v13, :cond_19c

    .line 32
    :try_start_120
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_123
    .catch Ljava/io/IOException; {:try_start_120 .. :try_end_123} :catch_124

    goto :goto_129

    :catch_124
    move-exception v0

    move-object v4, v0

    .line 33
    invoke-virtual {v4}, Ljava/io/IOException;->printStackTrace()V

    :goto_129
    if-eqz v12, :cond_13b

    .line 34
    :try_start_12b
    invoke-virtual/range {p0 .. p0}, Llx1;->t()V
    :try_end_12e
    .catchall {:try_start_12b .. :try_end_12e} :catchall_12f

    goto :goto_13b

    :catchall_12f
    move-exception v0

    move-object v2, v0

    .line 35
    :try_start_131
    invoke-interface {v12}, Lzy1;->close()V
    :try_end_134
    .catch Ljava/io/IOException; {:try_start_131 .. :try_end_134} :catch_135

    goto :goto_13a

    :catch_135
    move-exception v0

    move-object v3, v0

    .line 36
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 37
    :goto_13a
    throw v2

    :cond_13b
    :goto_13b
    if-eqz v12, :cond_146

    .line 38
    :try_start_13d
    invoke-interface {v12}, Lzy1;->close()V
    :try_end_140
    .catch Ljava/io/IOException; {:try_start_13d .. :try_end_140} :catch_141

    goto :goto_146

    :catch_141
    move-exception v0

    move-object v4, v0

    .line 39
    invoke-virtual {v4}, Ljava/io/IOException;->printStackTrace()V

    .line 40
    :cond_146
    :goto_146
    iget-wide v11, v1, Llx1;->f:J

    sub-long/2addr v11, v6

    const-wide/16 v13, -0x1

    cmp-long v0, v2, v13

    if-eqz v0, :cond_190

    cmp-long v0, v2, v11

    if-nez v0, :cond_154

    goto :goto_190

    .line 41
    :cond_154
    new-instance v0, Liy1;

    const/4 v4, 0x6

    new-array v4, v4, [Ljava/lang/Object;

    .line 42
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v4, v10

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v4, v9

    iget-wide v2, v1, Llx1;->q:J

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v4, v8

    iget-wide v2, v1, Llx1;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v4, v15

    iget-wide v2, v1, Llx1;->f:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v16, 0x4

    aput-object v2, v4, v16

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v5, 0x5

    aput-object v2, v4, v5

    const-string v2, "fetched length[%d] != content length[%d], range[%d, %d) offset[%d] fetch begin offset[%d]"

    .line 44
    invoke-static {v2, v4}, Loz1;->aw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Liy1;-><init>(Ljava/lang/String;)V

    throw v0

    .line 45
    :cond_190
    :goto_190
    iget-object v3, v1, Llx1;->m:Lqk5;

    iget-object v4, v1, Llx1;->i:Lvb1;

    iget-wide v5, v1, Llx1;->q:J

    iget-wide v7, v1, Llx1;->b:J

    invoke-interface/range {v3 .. v8}, Lqk5;->av(Lvb1;JJ)V

    return-void

    :cond_19c
    const/4 v5, 0x5

    const-wide/16 v13, -0x1

    const/16 v16, 0x4

    .line 46
    :try_start_1a1
    invoke-interface {v12, v0, v10, v4}, Lzy1;->write([BII)V

    move-wide/from16 v17, v6

    .line 47
    iget-wide v5, v1, Llx1;->f:J

    int-to-long v13, v4

    add-long/2addr v5, v13

    iput-wide v5, v1, Llx1;->f:J

    .line 48
    iget-object v4, v1, Llx1;->m:Lqk5;

    invoke-interface {v4, v13, v14}, Lqk5;->ap(J)V

    .line 49
    invoke-virtual/range {p0 .. p0}, Llx1;->u()V

    .line 50
    iget-boolean v4, v1, Llx1;->k:Z
    :try_end_1b6
    .catchall {:try_start_1a1 .. :try_end_1b6} :catchall_1ef

    if-eqz v4, :cond_1da

    .line 51
    :try_start_1b8
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_1bb
    .catch Ljava/io/IOException; {:try_start_1b8 .. :try_end_1bb} :catch_1bc

    goto :goto_1c1

    :catch_1bc
    move-exception v0

    move-object v2, v0

    .line 52
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 53
    :goto_1c1
    :try_start_1c1
    invoke-virtual/range {p0 .. p0}, Llx1;->t()V
    :try_end_1c4
    .catchall {:try_start_1c1 .. :try_end_1c4} :catchall_1ce

    .line 54
    :try_start_1c4
    invoke-interface {v12}, Lzy1;->close()V
    :try_end_1c7
    .catch Ljava/io/IOException; {:try_start_1c4 .. :try_end_1c7} :catch_1c8

    goto :goto_1cd

    :catch_1c8
    move-exception v0

    move-object v2, v0

    .line 55
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    :goto_1cd
    return-void

    :catchall_1ce
    move-exception v0

    move-object v2, v0

    .line 56
    :try_start_1d0
    invoke-interface {v12}, Lzy1;->close()V
    :try_end_1d3
    .catch Ljava/io/IOException; {:try_start_1d0 .. :try_end_1d3} :catch_1d4

    goto :goto_1d9

    :catch_1d4
    move-exception v0

    move-object v3, v0

    .line 57
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 58
    :goto_1d9
    throw v2

    .line 59
    :cond_1da
    :try_start_1da
    iget-boolean v4, v1, Llx1;->p:Z

    if-eqz v4, :cond_1eb

    invoke-static {}, Loz1;->au()Z

    move-result v4

    if-nez v4, :cond_1e5

    goto :goto_1eb

    .line 60
    :cond_1e5
    new-instance v0, Lvy1;

    invoke-direct {v0}, Lvy1;-><init>()V

    throw v0
    :try_end_1eb
    .catchall {:try_start_1da .. :try_end_1eb} :catchall_1ef

    :cond_1eb
    :goto_1eb
    move-wide/from16 v6, v17

    goto/16 :goto_119

    :catchall_1ef
    move-exception v0

    move-object v2, v0

    goto :goto_1f5

    :catchall_1f2
    move-exception v0

    move-object v2, v0

    move-object v12, v11

    :goto_1f5
    if-eqz v11, :cond_200

    .line 61
    :try_start_1f7
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_1fa
    .catch Ljava/io/IOException; {:try_start_1f7 .. :try_end_1fa} :catch_1fb

    goto :goto_200

    :catch_1fb
    move-exception v0

    move-object v3, v0

    .line 62
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    :cond_200
    :goto_200
    if-eqz v12, :cond_212

    .line 63
    :try_start_202
    invoke-virtual/range {p0 .. p0}, Llx1;->t()V
    :try_end_205
    .catchall {:try_start_202 .. :try_end_205} :catchall_206

    goto :goto_212

    :catchall_206
    move-exception v0

    move-object v2, v0

    .line 64
    :try_start_208
    invoke-interface {v12}, Lzy1;->close()V
    :try_end_20b
    .catch Ljava/io/IOException; {:try_start_208 .. :try_end_20b} :catch_20c

    goto :goto_211

    :catch_20c
    move-exception v0

    move-object v3, v0

    .line 65
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 66
    :goto_211
    throw v2

    :cond_212
    :goto_212
    if-eqz v12, :cond_21d

    .line 67
    :try_start_214
    invoke-interface {v12}, Lzy1;->close()V
    :try_end_217
    .catch Ljava/io/IOException; {:try_start_214 .. :try_end_217} :catch_218

    goto :goto_21d

    :catch_218
    move-exception v0

    move-object v3, v0

    .line 68
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 69
    :cond_21d
    :goto_21d
    throw v2

    .line 70
    :cond_21e
    new-instance v0, Liy1;

    new-array v2, v8, [Ljava/lang/Object;

    iget v3, v1, Llx1;->e:I

    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v10

    iget v3, v1, Llx1;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v9

    const-string v3, "there isn\'t any content need to download on %d-%d with the content-length is 0"

    .line 72
    invoke-static {v3, v2}, Loz1;->aw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Liy1;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final t()V
    .registers 10

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 2
    :try_start_6
    iget-object v4, p0, Llx1;->h:Lzy1;

    invoke-interface {v4}, Lzy1;->d()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_b} :catch_d

    const/4 v4, 0x1

    goto :goto_1c

    :catch_d
    move-exception v4

    .line 3
    sget-boolean v5, Lqy1;->b:Z

    if-eqz v5, :cond_1b

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v4, v5, v3

    const-string v4, "Because of the system cannot guarantee that all the buffers have been synchronized with physical media, or write to filefailed, we just not flushAndSync process to database too %s"

    .line 4
    invoke-static {p0, v4, v5}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1b
    const/4 v4, 0x0

    :goto_1c
    if-eqz v4, :cond_67

    .line 5
    iget v4, p0, Llx1;->g:I

    if-ltz v4, :cond_24

    const/4 v5, 0x1

    goto :goto_25

    :cond_24
    const/4 v5, 0x0

    :goto_25
    if-eqz v5, :cond_31

    .line 6
    iget-object v5, p0, Llx1;->l:Lfy1;

    iget v6, p0, Llx1;->e:I

    iget-wide v7, p0, Llx1;->f:J

    invoke-interface {v5, v6, v4, v7, v8}, Lfy1;->w(IIJ)V

    goto :goto_36

    .line 7
    :cond_31
    iget-object v4, p0, Llx1;->m:Lqk5;

    invoke-interface {v4}, Lqk5;->az()V

    .line 8
    :goto_36
    sget-boolean v4, Lqy1;->b:Z

    if-eqz v4, :cond_67

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    .line 9
    iget v5, p0, Llx1;->e:I

    .line 10
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    iget v3, p0, Llx1;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v2

    const/4 v2, 0x2

    iget-wide v5, p0, Llx1;->f:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v4, v2

    const/4 v2, 0x3

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v2

    const-string v0, "require flushAndSync id[%d] index[%d] offset[%d], consume[%d]"

    .line 12
    invoke-static {p0, v0, v4}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_67
    return-void
.end method

.method public final u()V
    .registers 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 2
    iget-wide v2, p0, Llx1;->f:J

    iget-wide v4, p0, Llx1;->n:J

    sub-long/2addr v2, v4

    .line 3
    iget-wide v4, p0, Llx1;->o:J

    sub-long v4, v0, v4

    .line 4
    invoke-static {v2, v3, v4, v5}, Loz1;->at(JJ)Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 5
    invoke-virtual {p0}, Llx1;->t()V

    .line 6
    iget-wide v2, p0, Llx1;->f:J

    iput-wide v2, p0, Llx1;->n:J

    .line 7
    iput-wide v0, p0, Llx1;->o:J

    :cond_1c
    return-void
.end method
