.class public Laz1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laz1$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "http.lenient"

.field public static final b:Ljava/lang/String; = "process.non-separate"

.field public static final c:Ljava/lang/String; = "download.min-progress-step"

.field public static final d:Ljava/lang/String; = "download.min-progress-time"

.field public static final e:Ljava/lang/String; = "download.max-network-thread-count"

.field public static final f:Ljava/lang/String; = "file.non-pre-allocation"

.field public static final g:Ljava/lang/String; = "broadcast.completed"

.field public static final h:Ljava/lang/String; = "download.trial-connection-head-method"

.field public static final i:Ljava/lang/String; = "true"

.field public static final j:Ljava/lang/String; = "false"


# instance fields
.field public final k:Z

.field public final l:J

.field public final m:Z

.field public final n:Z

.field public final o:I

.field public final p:I

.field public final q:Z

.field public final r:Z


# direct methods
.method private constructor <init>()V
    .registers 27

    move-object/from16 v1, p0

    const-string v2, "download.max-network-thread-count"

    const-string v3, "download.min-progress-time"

    const-string v4, "download.min-progress-step"

    .line 2
    const-class v5, Laz1;

    const-string v6, "download.trial-connection-head-method"

    const-string v7, "broadcast.completed"

    const-string v8, "file.non-pre-allocation"

    const-string v9, "process.non-separate"

    const-string v10, "http.lenient"

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Ljy1;->f()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2a2

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 5
    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 6
    :try_start_26
    invoke-static {}, Ljy1;->f()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v15

    const-string v13, "filedownloader.properties"

    .line 7
    invoke-virtual {v15, v13}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v13
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_34} :catch_9a
    .catchall {:try_start_26 .. :try_end_34} :catchall_95

    if-eqz v13, :cond_6e

    .line 8
    :try_start_36
    invoke-virtual {v0, v13}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 9
    invoke-virtual {v0, v10}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15
    :try_end_3d
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_3d} :catch_6c
    .catchall {:try_start_36 .. :try_end_3d} :catchall_294

    .line 10
    :try_start_3d
    invoke-virtual {v0, v9}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17
    :try_end_41
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_41} :catch_6a
    .catchall {:try_start_3d .. :try_end_41} :catchall_294

    .line 11
    :try_start_41
    invoke-virtual {v0, v4}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18
    :try_end_45
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_45} :catch_68
    .catchall {:try_start_41 .. :try_end_45} :catchall_294

    .line 12
    :try_start_45
    invoke-virtual {v0, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_45 .. :try_end_49} :catch_66
    .catchall {:try_start_45 .. :try_end_49} :catchall_294

    .line 13
    :try_start_49
    invoke-virtual {v0, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20
    :try_end_4d
    .catch Ljava/io/IOException; {:try_start_49 .. :try_end_4d} :catch_64
    .catchall {:try_start_49 .. :try_end_4d} :catchall_294

    .line 14
    :try_start_4d
    invoke-virtual {v0, v8}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21
    :try_end_51
    .catch Ljava/io/IOException; {:try_start_4d .. :try_end_51} :catch_62
    .catchall {:try_start_4d .. :try_end_51} :catchall_294

    .line 15
    :try_start_51
    invoke-virtual {v0, v7}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22
    :try_end_55
    .catch Ljava/io/IOException; {:try_start_51 .. :try_end_55} :catch_60
    .catchall {:try_start_51 .. :try_end_55} :catchall_294

    .line 16
    :try_start_55
    invoke-virtual {v0, v6}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_59
    .catch Ljava/io/IOException; {:try_start_55 .. :try_end_59} :catch_5e
    .catchall {:try_start_55 .. :try_end_59} :catchall_294

    move-object/from16 v16, v17

    move-object/from16 v17, v0

    goto :goto_7d

    :catch_5e
    move-exception v0

    goto :goto_a9

    :catch_60
    move-exception v0

    goto :goto_a7

    :catch_62
    move-exception v0

    goto :goto_a5

    :catch_64
    move-exception v0

    goto :goto_a3

    :catch_66
    move-exception v0

    goto :goto_a1

    :catch_68
    move-exception v0

    goto :goto_9f

    :catch_6a
    move-exception v0

    goto :goto_9d

    :catch_6c
    move-exception v0

    goto :goto_9c

    :cond_6e
    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_7d
    if-eqz v13, :cond_88

    .line 17
    :try_start_7f
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_82
    .catch Ljava/io/IOException; {:try_start_7f .. :try_end_82} :catch_83

    goto :goto_88

    :catch_83
    move-exception v0

    move-object v13, v0

    .line 18
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V

    :cond_88
    :goto_88
    move-object/from16 v0, v16

    move-object/from16 v13, v17

    move-object/from16 v14, v21

    move-object/from16 v17, v2

    move-object/from16 v16, v5

    move-object/from16 v5, v22

    goto :goto_dc

    :catchall_95
    move-exception v0

    move-object v2, v0

    const/4 v13, 0x0

    goto/16 :goto_296

    :catch_9a
    move-exception v0

    const/4 v13, 0x0

    :goto_9c
    const/4 v15, 0x0

    :goto_9d
    const/16 v17, 0x0

    :goto_9f
    const/16 v18, 0x0

    :goto_a1
    const/16 v19, 0x0

    :goto_a3
    const/16 v20, 0x0

    :goto_a5
    const/16 v21, 0x0

    :goto_a7
    const/16 v22, 0x0

    .line 19
    :goto_a9
    :try_start_a9
    instance-of v14, v0, Ljava/io/FileNotFoundException;

    if-eqz v14, :cond_bf

    .line 20
    sget-boolean v0, Lqy1;->b:Z

    if-eqz v0, :cond_bc

    const-string v0, "not found filedownloader.properties"

    move-object/from16 v23, v15

    const/4 v14, 0x0

    new-array v15, v14, [Ljava/lang/Object;

    .line 21
    invoke-static {v5, v0, v15}, Lqy1;->i(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_c4

    :cond_bc
    move-object/from16 v23, v15

    goto :goto_c4

    :cond_bf
    move-object/from16 v23, v15

    .line 22
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_c4
    .catchall {:try_start_a9 .. :try_end_c4} :catchall_294

    :goto_c4
    if-eqz v13, :cond_cf

    .line 23
    :try_start_c6
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_c9
    .catch Ljava/io/IOException; {:try_start_c6 .. :try_end_c9} :catch_ca

    goto :goto_cf

    :catch_ca
    move-exception v0

    move-object v13, v0

    .line 24
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V

    :cond_cf
    :goto_cf
    move-object/from16 v16, v5

    move-object/from16 v0, v17

    move-object/from16 v14, v21

    move-object/from16 v5, v22

    move-object/from16 v15, v23

    const/4 v13, 0x0

    move-object/from16 v17, v2

    :goto_dc
    const-string v2, "the value of \'%s\' must be \'%s\' or \'%s\'"

    const/16 v21, 0x2

    const/16 v22, 0x1

    move-object/from16 v23, v3

    const-string v3, "false"

    move-object/from16 v24, v4

    const-string v4, "true"

    if-eqz v15, :cond_117

    .line 25
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v25

    if-nez v25, :cond_10d

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_f9

    goto :goto_10d

    .line 26
    :cond_f9
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v10, v5, v6

    aput-object v4, v5, v22

    aput-object v3, v5, v21

    .line 27
    invoke-static {v2, v5}, Loz1;->aw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10d
    :goto_10d
    move-object/from16 v25, v10

    const/4 v10, 0x0

    .line 28
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    iput-boolean v15, v1, Laz1;->m:Z

    goto :goto_11c

    :cond_117
    move-object/from16 v25, v10

    const/4 v10, 0x0

    .line 29
    iput-boolean v10, v1, Laz1;->m:Z

    :goto_11c
    if-eqz v0, :cond_145

    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_13e

    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12b

    goto :goto_13e

    .line 32
    :cond_12b
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v9, v5, v10

    aput-object v4, v5, v22

    aput-object v3, v5, v21

    .line 33
    invoke-static {v2, v5}, Loz1;->aw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 34
    :cond_13e
    :goto_13e
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Laz1;->n:Z

    goto :goto_147

    .line 35
    :cond_145
    iput-boolean v10, v1, Laz1;->n:Z

    :goto_147
    if-eqz v18, :cond_158

    .line 36
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 37
    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 38
    iput v0, v1, Laz1;->p:I

    goto :goto_15c

    :cond_158
    const/high16 v0, 0x10000

    .line 39
    iput v0, v1, Laz1;->p:I

    :goto_15c
    if-eqz v19, :cond_172

    .line 40
    invoke-static/range {v19 .. v19}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    move-object v15, v9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move-wide/from16 v18, v11

    const-wide/16 v11, 0x0

    .line 41
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    .line 42
    iput-wide v9, v1, Laz1;->l:J

    goto :goto_179

    :cond_172
    move-object v15, v9

    move-wide/from16 v18, v11

    const-wide/16 v9, 0x7d0

    .line 43
    iput-wide v9, v1, Laz1;->l:J

    :goto_179
    if-eqz v20, :cond_18b

    .line 44
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 45
    invoke-static {v0}, Laz1;->s(I)I

    move-result v0

    iput v0, v1, Laz1;->o:I

    const/4 v0, 0x3

    goto :goto_18e

    :cond_18b
    const/4 v0, 0x3

    .line 46
    iput v0, v1, Laz1;->o:I

    :goto_18e
    if-eqz v14, :cond_1b8

    .line 47
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1b0

    .line 48
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_19d

    goto :goto_1b0

    .line 49
    :cond_19d
    new-instance v5, Ljava/lang/IllegalStateException;

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v8, v0, v9

    aput-object v4, v0, v22

    aput-object v3, v0, v21

    .line 50
    invoke-static {v2, v0}, Loz1;->aw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v5

    :cond_1b0
    :goto_1b0
    const/4 v9, 0x0

    .line 51
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Laz1;->q:Z

    goto :goto_1bb

    :cond_1b8
    const/4 v9, 0x0

    .line 52
    iput-boolean v9, v1, Laz1;->q:Z

    :goto_1bb
    if-eqz v5, :cond_1e4

    .line 53
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1dd

    .line 54
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1ca

    goto :goto_1dd

    .line 55
    :cond_1ca
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v7, v5, v9

    aput-object v4, v5, v22

    aput-object v3, v5, v21

    .line 56
    invoke-static {v2, v5}, Loz1;->aw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 57
    :cond_1dd
    :goto_1dd
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Laz1;->r:Z

    goto :goto_1e6

    .line 58
    :cond_1e4
    iput-boolean v9, v1, Laz1;->r:Z

    :goto_1e6
    if-eqz v13, :cond_20f

    .line 59
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_208

    .line 60
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f5

    goto :goto_208

    .line 61
    :cond_1f5
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v6, v5, v9

    aput-object v4, v5, v22

    aput-object v3, v5, v21

    .line 62
    invoke-static {v2, v5}, Loz1;->aw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 63
    :cond_208
    :goto_208
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Laz1;->k:Z

    goto :goto_211

    .line 64
    :cond_20f
    iput-boolean v9, v1, Laz1;->k:Z

    .line 65
    :goto_211
    sget-boolean v0, Lqy1;->b:Z

    if-eqz v0, :cond_293

    const/16 v0, 0x11

    new-array v0, v0, [Ljava/lang/Object;

    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v18

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v9

    aput-object v25, v0, v22

    iget-boolean v2, v1, Laz1;->m:Z

    .line 67
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v21

    const/4 v2, 0x3

    aput-object v15, v0, v2

    const/4 v2, 0x4

    iget-boolean v3, v1, Laz1;->n:Z

    .line 68
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x5

    aput-object v24, v0, v2

    const/4 v2, 0x6

    iget v3, v1, Laz1;->p:I

    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x7

    aput-object v23, v0, v2

    const/16 v2, 0x8

    iget-wide v3, v1, Laz1;->l:J

    .line 70
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0x9

    aput-object v17, v0, v2

    const/16 v2, 0xa

    iget v3, v1, Laz1;->o:I

    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0xb

    aput-object v8, v0, v2

    const/16 v2, 0xc

    iget-boolean v3, v1, Laz1;->q:Z

    .line 72
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0xd

    aput-object v7, v0, v2

    const/16 v2, 0xe

    iget-boolean v3, v1, Laz1;->r:Z

    .line 73
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0xf

    aput-object v6, v0, v2

    const/16 v2, 0x10

    iget-boolean v3, v1, Laz1;->k:Z

    .line 74
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "init properties %d\n load properties: %s=%B; %s=%B; %s=%d; %s=%d; %s=%d; %s=%B; %s=%B; %s=%B"

    move-object/from16 v3, v16

    .line 75
    invoke-static {v3, v2, v0}, Lqy1;->h(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_293
    return-void

    :catchall_294
    move-exception v0

    move-object v2, v0

    :goto_296
    if-eqz v13, :cond_2a1

    .line 76
    :try_start_298
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_29b
    .catch Ljava/io/IOException; {:try_start_298 .. :try_end_29b} :catch_29c

    goto :goto_2a1

    :catch_29c
    move-exception v0

    move-object v3, v0

    .line 77
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 78
    :cond_2a1
    :goto_2a1
    throw v2

    .line 79
    :cond_2a2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Please invoke the \'FileDownloader#setup\' before using FileDownloader. If you want to register some components on FileDownloader please invoke the \'FileDownloader#setupOnApplicationOnCreate\' on the \'Application#onCreate\' first."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public synthetic constructor <init>(Laz1$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Laz1;-><init>()V

    return-void
.end method

.method public static s(I)I
    .registers 9

    .line 1
    const-class v0, Laz1;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    .line 2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0xc

    .line 3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-le p0, v6, :cond_24

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v3, v2

    aput-object v7, v3, v4

    aput-object v7, v3, v1

    const-string p0, "require the count of network thread  is %d, what is more than the max valid count(%d), so adjust to %d auto"

    .line 4
    invoke-static {v0, p0, v3}, Lqy1;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v6

    :cond_24
    if-ge p0, v4, :cond_38

    new-array v3, v3, [Ljava/lang/Object;

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v3, v2

    aput-object v5, v3, v4

    aput-object v5, v3, v1

    const-string p0, "require the count of network thread  is %d, what is less than the min valid count(%d), so adjust to %d auto"

    .line 6
    invoke-static {v0, p0, v3}, Lqy1;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_38
    return p0
.end method

.method public static t()Laz1;
    .registers 1

    .line 1
    invoke-static {}, Laz1$b;->b()Laz1;

    move-result-object v0

    return-object v0
.end method
