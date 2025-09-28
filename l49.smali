.class public abstract Ll49;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static volatile d:Z

.field public static e:Z

.field public static f:I


# instance fields
.field public g:F

.field public h:I

.field public i:I


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ll49;->i:I

    const/high16 v0, 0x43480000    # 200.0f

    .line 3
    iput v0, p0, Ll49;->g:F

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Ll49;->h:I

    return-void
.end method

.method public static isRunning()Z
    .registers 1

    .line 1
    sget-boolean v0, Ll49;->d:Z

    return v0
.end method


# virtual methods
.method public abstract b()V
.end method

.method public abstract c()V
.end method

.method public final j(Ljava/lang/String;)[B
    .registers 5

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v1, 0x0

    .line 2
    :try_start_6
    new-instance v2, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v2, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_b} :catch_23
    .catchall {:try_start_6 .. :try_end_b} :catchall_21

    :try_start_b
    const-string v1, "UTF-8"

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/zip/GZIPOutputStream;->write([B)V

    .line 4
    invoke-virtual {v2}, Ljava/util/zip/GZIPOutputStream;->flush()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_17} :catch_1e
    .catchall {:try_start_b .. :try_end_17} :catchall_1b

    .line 5
    :try_start_17
    invoke-virtual {v2}, Ljava/util/zip/GZIPOutputStream;->close()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1a} :catch_2c

    goto :goto_2c

    :catchall_1b
    move-exception p1

    move-object v1, v2

    goto :goto_3a

    :catch_1e
    move-exception p1

    move-object v1, v2

    goto :goto_24

    :catchall_21
    move-exception p1

    goto :goto_3a

    :catch_23
    move-exception p1

    .line 6
    :goto_24
    :try_start_24
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_27
    .catchall {:try_start_24 .. :try_end_27} :catchall_21

    if-eqz v1, :cond_2c

    .line 7
    :try_start_29
    invoke-virtual {v1}, Ljava/util/zip/GZIPOutputStream;->close()V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_2c} :catch_2c

    .line 8
    :catch_2c
    :cond_2c
    :goto_2c
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    const-string v1, "QrMgt8GGYI6T52ZY5AnhtxkLzb8egpFn3j5JELI8H6wtACbUnZ5cc3aYTsTRbmkAkRJeYbtx92LPBWm7nBO9UIl7y5i5MQNmUZNf5QENurR5tGyo7yJ2G0MBjWvy6iAtlAbacKP0SwOUeUWx5dsBdyhxa7Id1APtybSdDgicBDuNjI0mlZFUzZSS9dmN8lBD0WTVOMz0pRZbR3cysomRXOO1ghqjJdTcyDIxzpNAEszN8RMGjrzyU7Hjbmwi6YNK"

    invoke-static {p1, v1}, Ldm9;->a([BLjava/lang/String;)[B

    move-result-object p1

    .line 9
    :try_start_36
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_39} :catch_39

    :catch_39
    return-object p1

    :goto_3a
    if-eqz v1, :cond_3f

    .line 10
    :try_start_3c
    invoke-virtual {v1}, Ljava/util/zip/GZIPOutputStream;->close()V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3f} :catch_3f

    .line 11
    :catch_3f
    :cond_3f
    throw p1
.end method

.method public final k(Ljava/util/List;)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lk49;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    .line 1
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_22

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk49;

    iget-object v2, v2, Lk49;->d:Ljava/lang/String;

    if-eqz v2, :cond_1f

    const-string v3, "6005"

    .line 3
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1f

    add-int/lit8 v1, v1, 0x1

    :cond_1f
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_22
    return v1
.end method

.method public final l()I
    .registers 3

    .line 1
    iget v0, p0, Ll49;->i:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_34

    .line 2
    invoke-static {}, Lsl9;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "wifi"

    .line 3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v0, 0x14

    .line 4
    iput v0, p0, Ll49;->i:I

    goto :goto_34

    :cond_16
    const-string v1, "4G"

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_23

    const/16 v0, 0x10

    .line 6
    iput v0, p0, Ll49;->i:I

    goto :goto_34

    :cond_23
    const-string v1, "3G"

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v0, 0xc

    .line 8
    iput v0, p0, Ll49;->i:I

    goto :goto_34

    :cond_30
    const/16 v0, 0x8

    .line 9
    iput v0, p0, Ll49;->i:I

    .line 10
    :cond_34
    :goto_34
    iget v0, p0, Ll49;->i:I

    return v0
.end method

.method public final m()V
    .registers 22

    move-object/from16 v1, p0

    const/4 v2, 0x1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "Upload"

    const/4 v4, 0x0

    aput-object v3, v0, v4

    const-string v3, "UploadTask"

    .line 1
    invoke-static {v3, v0}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-boolean v0, Lo39;->j:Z

    if-nez v0, :cond_1d

    const-string v0, "Upload is disabled"

    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Luk9;->f(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1d
    invoke-static {}, Lsl9;->k()Z

    move-result v0

    if-nez v0, :cond_24

    return-void

    .line 5
    :cond_24
    sget-boolean v0, Ll49;->e:Z

    if-eqz v0, :cond_29

    return-void

    .line 6
    :cond_29
    sget-boolean v0, Ll49;->d:Z

    if-nez v0, :cond_1ec

    .line 7
    sput-boolean v2, Ll49;->d:Z

    .line 8
    invoke-static {}, Lmf9;->d()Lmf9;

    move-result-object v0

    invoke-virtual {v0}, Lmf9;->e()Ljava/util/Map;

    move-result-object v5

    const/4 v0, 0x0

    const/4 v6, 0x0

    :goto_39
    const/4 v7, 0x3

    if-ge v6, v7, :cond_1e7

    .line 9
    invoke-static {}, Lo39;->p()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lrl9;->e(Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_51

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "Other Process is Uploading, break"

    aput-object v2, v0, v4

    .line 10
    invoke-static {v3, v0}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1e7

    .line 11
    :cond_51
    invoke-static {}, Lvd9;->j()Lvd9;

    move-result-object v8

    invoke-virtual {v8}, Lvd9;->o()V

    const/4 v8, 0x0

    if-eqz v5, :cond_e3

    .line 12
    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v9

    if-lez v9, :cond_e3

    move-object v9, v8

    .line 13
    :goto_62
    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v10

    if-ge v0, v10, :cond_df

    .line 14
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ""

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lud9;

    .line 15
    iget-object v10, v9, Lud9;->a:Ljava/util/ArrayList;

    if-eqz v10, :cond_c0

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-lez v10, :cond_c0

    .line 16
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "eventId"

    .line 17
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " in ("

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    .line 18
    :goto_99
    iget-object v12, v9, Lud9;->a:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v11, v12, :cond_b6

    if-eqz v11, :cond_a8

    const-string v12, " , "

    .line 19
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    :cond_a8
    iget-object v12, v9, Lud9;->a:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    goto :goto_99

    :cond_b6
    const-string v11, " ) "

    .line 21
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_c1

    :cond_c0
    move-object v10, v8

    .line 23
    :goto_c1
    invoke-static {}, Lvd9;->j()Lvd9;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Ll49;->l()I

    move-result v12

    invoke-virtual {v11, v10, v12}, Lvd9;->p(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v10

    .line 24
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-lez v11, :cond_db

    .line 25
    iget-object v9, v9, Lud9;->c:Ljava/lang/String;

    move-object/from16 v20, v9

    move v9, v0

    move-object/from16 v0, v20

    goto :goto_e6

    :cond_db
    add-int/lit8 v0, v0, 0x1

    move-object v9, v10

    goto :goto_62

    :cond_df
    move-object v10, v9

    move v9, v0

    move-object v0, v8

    goto :goto_e6

    :cond_e3
    move v9, v0

    move-object v0, v8

    move-object v10, v0

    :goto_e6
    if-eqz v10, :cond_ee

    .line 26
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-nez v11, :cond_fa

    .line 27
    :cond_ee
    invoke-static {}, Lvd9;->j()Lvd9;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Ll49;->l()I

    move-result v11

    invoke-virtual {v10, v8, v11}, Lvd9;->p(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v10

    :cond_fa
    if-eqz v10, :cond_1e5

    .line 28
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-nez v11, :cond_104

    goto/16 :goto_1e5

    .line 29
    :cond_104
    invoke-virtual {v1, v10}, Ll49;->k(Ljava/util/List;)I

    move-result v11

    .line 30
    invoke-virtual {v1, v10}, Ll49;->q(Ljava/util/List;)Ljava/util/Map;

    move-result-object v12

    if-eqz v12, :cond_1e2

    .line 31
    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v13

    if-nez v13, :cond_116

    goto/16 :goto_1e2

    .line 32
    :cond_116
    :try_start_116
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    .line 33
    invoke-static {}, Ld79;->t()Ljava/lang/String;

    move-result-object v15

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_122
    .catchall {:try_start_116 .. :try_end_122} :catchall_1da

    if-nez v0, :cond_128

    .line 35
    invoke-static {}, Lrl9;->d()V

    return-void

    .line 36
    :cond_128
    :try_start_128
    invoke-static {v15, v8, v12}, Lyn9;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 37
    invoke-virtual {v1, v0, v12}, Ll49;->o(Ljava/lang/String;Ljava/util/Map;)Ld49$a;

    move-result-object v0

    .line 38
    iget-boolean v8, v0, Ld49$a;->c:Z

    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sub-long v12, v15, v13

    .line 40
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v1, v14, v12, v13}, Ll49;->n(Ljava/lang/Boolean;J)I

    if-eqz v8, :cond_15a

    .line 41
    invoke-static {}, Lvd9;->j()Lvd9;

    move-result-object v0

    invoke-virtual {v0, v10}, Lvd9;->n(Ljava/util/List;)I

    move-result v0

    .line 42
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v14

    sub-int/2addr v14, v11

    if-ge v0, v14, :cond_153

    .line 43
    invoke-virtual/range {p0 .. p0}, Ll49;->b()V

    .line 44
    :cond_153
    invoke-static {v10, v0}, Lo79;->ag(Ljava/util/List;I)V

    .line 45
    invoke-static {}, Lo79;->ab()V

    goto :goto_179

    .line 46
    :cond_15a
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v14

    sub-int/2addr v14, v11

    invoke-static {v14}, Lo79;->ao(I)V

    .line 47
    invoke-static {}, Lo79;->ad()V

    .line 48
    invoke-virtual {v0}, Ld49$a;->e()Z

    move-result v14
    :try_end_169
    .catchall {:try_start_128 .. :try_end_169} :catchall_1da

    if-eqz v14, :cond_170

    .line 49
    :goto_16b
    invoke-static {}, Lrl9;->d()V

    goto/16 :goto_1e7

    .line 50
    :cond_170
    :try_start_170
    invoke-virtual {v0}, Ld49$a;->d()Z

    move-result v0

    if-eqz v0, :cond_179

    .line 51
    sput-boolean v2, Ll49;->e:Z

    goto :goto_16b

    .line 52
    :cond_179
    :goto_179
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    const/4 v0, 0x4

    new-array v14, v0, [Ljava/lang/Object;

    const-string v19, "logs.size():"

    aput-object v19, v14, v4

    .line 53
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v14, v2

    const-string v10, " selfMonitorLogCount:"

    const/16 v19, 0x2

    aput-object v10, v14, v19

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v14, v7

    invoke-static {v3, v14}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x6

    new-array v10, v10, [Ljava/lang/Object;

    const-string v11, "upload isSendSuccess:"

    aput-object v11, v10, v4

    .line 54
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v10, v2

    const-string v8, " consume:"

    aput-object v8, v10, v19

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v10, v7

    const-string v7, " delete consume:"

    aput-object v7, v10, v0

    const/4 v0, 0x5

    sub-long v17, v17, v15

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v10, v0

    invoke-static {v3, v10}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1c4
    .catchall {:try_start_170 .. :try_end_1c4} :catchall_1da

    .line 55
    :try_start_1c4
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/16 v7, 0x1388

    invoke-virtual {v0, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1d3
    .catchall {:try_start_1c4 .. :try_end_1d3} :catchall_1d4

    goto :goto_1da

    :catchall_1d4
    move-exception v0

    :try_start_1d5
    const-string v7, "thread sleep interrupted"

    .line 56
    invoke-static {v3, v7, v0}, Luk9;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_1da
    .catchall {:try_start_1d5 .. :try_end_1da} :catchall_1da

    .line 57
    :catchall_1da
    :goto_1da
    invoke-static {}, Lrl9;->d()V

    add-int/lit8 v6, v6, 0x1

    move v0, v9

    goto/16 :goto_39

    .line 58
    :cond_1e2
    :goto_1e2
    sput-boolean v4, Ll49;->d:Z

    goto :goto_1e7

    .line 59
    :cond_1e5
    :goto_1e5
    sput-boolean v4, Ll49;->d:Z

    .line 60
    :cond_1e7
    :goto_1e7
    sput-boolean v4, Ll49;->d:Z

    .line 61
    invoke-static {}, Lrl9;->d()V

    :cond_1ec
    return-void
.end method

.method public final n(Ljava/lang/Boolean;J)I
    .registers 9

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-gez v2, :cond_9

    .line 1
    iget p1, p0, Ll49;->i:I

    return p1

    .line 2
    :cond_9
    iget v0, p0, Ll49;->h:I

    int-to-float v0, v0

    long-to-float v1, p2

    div-float/2addr v0, v1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p1, :cond_32

    const-wide/32 v3, 0xafc8

    cmp-long p1, p2, v3

    if-lez p1, :cond_20

    .line 4
    iget p1, p0, Ll49;->i:I

    return p1

    :cond_20
    const p1, 0x472fc800    # 45000.0f

    mul-float v0, v0, p1

    float-to-double p1, v0

    .line 5
    iget p3, p0, Ll49;->g:F

    float-to-double v3, p3

    div-double/2addr p1, v3

    sget p3, Ll49;->f:I

    int-to-double v3, p3

    sub-double/2addr p1, v3

    double-to-int p1, p1

    iput p1, p0, Ll49;->i:I

    goto :goto_3c

    .line 6
    :cond_32
    iget p1, p0, Ll49;->i:I

    div-int/2addr p1, v1

    iput p1, p0, Ll49;->i:I

    .line 7
    sget p1, Ll49;->f:I

    add-int/2addr p1, v2

    sput p1, Ll49;->f:I

    .line 8
    :goto_3c
    iget p1, p0, Ll49;->i:I

    const/4 p2, 0x0

    if-ge p1, v2, :cond_46

    .line 9
    iput v2, p0, Ll49;->i:I

    .line 10
    sput p2, Ll49;->f:I

    goto :goto_4c

    :cond_46
    const/16 p3, 0x15e

    if-le p1, p3, :cond_4c

    .line 11
    iput p3, p0, Ll49;->i:I

    :cond_4c
    :goto_4c
    new-array p1, v1, [Ljava/lang/Object;

    const-string p3, "winsize:"

    aput-object p3, p1, p2

    .line 12
    iget p2, p0, Ll49;->i:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v2

    const-string p2, "UploadTask"

    invoke-static {p2, p1}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget p1, p0, Ll49;->i:I

    return p1
.end method

.method public final o(Ljava/lang/String;Ljava/util/Map;)Ld49$a;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ld49$a;"
        }
    .end annotation

    if-eqz p1, :cond_3a

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, p1, p2, v1}, Loh9;->c(ILjava/lang/String;Ljava/util/Map;Z)Loh9$a;

    move-result-object p2

    .line 2
    iget-object p2, p2, Loh9$a;->a:[B

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "url:"

    aput-object v3, v2, v1

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const-string p1, "UploadTask"

    .line 3
    invoke-static {p1, v2}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_3a

    const/4 v2, 0x0

    .line 4
    :try_start_1b
    new-instance v4, Ljava/lang/String;

    const-string v5, "UTF-8"

    invoke-direct {v4, p2, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_22
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1b .. :try_end_22} :catch_24

    move-object v2, v4

    goto :goto_28

    :catch_24
    move-exception p2

    .line 5
    invoke-virtual {p2}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    :goto_28
    if-eqz v2, :cond_3a

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "result:"

    aput-object v0, p2, v1

    aput-object v2, p2, v3

    .line 6
    invoke-static {p1, p2}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {v2}, Ld49;->a(Ljava/lang/String;)Ld49$a;

    move-result-object p1

    return-object p1

    .line 8
    :cond_3a
    sget-object p1, Ld49$a;->a:Ld49$a;

    return-object p1
.end method

.method public final p(Lk49;)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk49;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lk49;->d:Ljava/lang/String;

    invoke-static {p1}, Ld79;->w(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final q(Ljava/util/List;)Ljava/util/Map;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lk49;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_ad

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_ad

    .line 2
    :cond_a
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 3
    :goto_11
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_5b

    .line 4
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk49;

    invoke-virtual {p0, v3}, Ll49;->p(Lk49;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_58

    const/4 v4, 0x0

    .line 5
    :goto_24
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_58

    .line 6
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/StringBuilder;

    if-nez v5, :cond_43

    .line 7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_48

    :cond_43
    const-string v6, "\n"

    .line 9
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    :goto_48
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk49;

    invoke-virtual {v6}, Lk49;->p()Ljava/lang/String;

    move-result-object v6

    .line 11
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_24

    :cond_58
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    .line 12
    :cond_5b
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 13
    iput v1, p0, Ll49;->h:I

    .line 14
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 15
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Ll49;->j(Ljava/lang/String;)[B

    move-result-object v5

    .line 16
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget v4, p0, Ll49;->h:I

    array-length v5, v5

    add-int/2addr v4, v5

    iput v4, p0, Ll49;->h:I

    goto :goto_6a

    .line 18
    :cond_8e
    iget v0, p0, Ll49;->h:I

    int-to-float v0, v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v0, p1

    iput v0, p0, Ll49;->g:F

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const-string v3, "averagePackageSize:"

    aput-object v3, p1, v1

    .line 19
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p1, v1

    const-string v0, "UploadTask"

    invoke-static {v0, p1}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_ad
    :goto_ad
    const/4 p1, 0x0

    return-object p1
.end method

.method public run()V
    .registers 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ll49;->m()V

    .line 2
    invoke-virtual {p0}, Ll49;->c()V
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_6

    :catchall_6
    return-void
.end method
