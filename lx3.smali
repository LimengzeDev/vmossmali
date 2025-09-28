.class public Llx3;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:Ljava/lang/String; = "_id = ?"

.field public static c:Llx3;


# instance fields
.field public d:Landroid/database/sqlite/SQLiteDatabase;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    const-string v0, "_id"

    const-string v1, "value"

    const-string v2, "type"

    const-string v3, "timestamp"

    const-string v4, "retry_count"

    const-string v5, "retry_time"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Llx3;->a:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_6

    return-void

    :cond_6
    :try_start_6
    invoke-static {p1}, Lxl0;->u(Landroid/content/Context;)Lxl0;

    move-result-object p1

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    iput-object p1, p0, Llx3;->d:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_10
    .catchall {:try_start_6 .. :try_end_10} :catchall_10

    :catchall_10
    return-void
.end method

.method public static e(Landroid/database/Cursor;)V
    .registers 2

    if-eqz p0, :cond_b

    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_b} :catch_b

    :catch_b
    :cond_b
    return-void
.end method

.method public static f(Landroid/content/Context;)Llx3;
    .registers 3

    sget-object v0, Llx3;->c:Llx3;

    if-nez v0, :cond_17

    const-class v0, Llx3;

    monitor-enter v0

    :try_start_7
    sget-object v1, Llx3;->c:Llx3;

    if-nez v1, :cond_12

    new-instance v1, Llx3;

    invoke-direct {v1, p0}, Llx3;-><init>(Landroid/content/Context;)V

    sput-object v1, Llx3;->c:Llx3;

    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw p0

    :cond_17
    :goto_17
    sget-object p0, Llx3;->c:Llx3;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized g(JZJI)Z
    .registers 22

    move-object v1, p0

    move-wide/from16 v2, p1

    monitor-enter p0

    :try_start_4
    invoke-virtual {p0}, Llx3;->n()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_c3

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-gtz v0, :cond_13

    goto/16 :goto_c3

    :cond_13
    const/4 v0, 0x1

    new-array v13, v0, [Ljava/lang/String;

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v13, v4
    :try_end_1c
    .catchall {:try_start_4 .. :try_end_1c} :catchall_c5

    if-nez p3, :cond_a0

    const/4 v14, 0x0

    :try_start_1f
    const-string v5, "timestamp"

    const-string v6, "retry_count"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v7

    iget-object v5, v1, Llx3;->d:Landroid/database/sqlite/SQLiteDatabase;

    const-string v6, "queue"

    const-string v8, "_id = ?"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v9, v13

    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v14

    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_39} :catch_82
    .catchall {:try_start_1f .. :try_end_39} :catchall_80

    if-nez v5, :cond_40

    :try_start_3b
    invoke-static {v14}, Llx3;->e(Landroid/database/Cursor;)V
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_c5

    monitor-exit p0

    return v4

    :cond_40
    :try_start_40
    invoke-interface {v14, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-interface {v14, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v5, v8, v5

    cmp-long v10, v5, p4

    if-gez v10, :cond_7c

    move/from16 v5, p6

    if-ge v7, v5, :cond_7c

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const-string v6, "retry_count"

    add-int/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v6, "retry_time"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v6, v1, Llx3;->d:Landroid/database/sqlite/SQLiteDatabase;

    const-string v7, "queue"

    const-string v8, "_id = ?"

    invoke-virtual {v6, v7, v5, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_77} :catch_82
    .catchall {:try_start_40 .. :try_end_77} :catchall_80

    :try_start_77
    invoke-static {v14}, Llx3;->e(Landroid/database/Cursor;)V
    :try_end_7a
    .catchall {:try_start_77 .. :try_end_7a} :catchall_c5

    monitor-exit p0

    return v0

    :cond_7c
    :try_start_7c
    invoke-static {v14}, Llx3;->e(Landroid/database/Cursor;)V
    :try_end_7f
    .catchall {:try_start_7c .. :try_end_7f} :catchall_c5

    goto :goto_a0

    :catchall_80
    move-exception v0

    goto :goto_9c

    :catch_82
    move-exception v0

    :try_start_83
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onLogSent exception: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkx3;->l(Ljava/lang/String;)V
    :try_end_97
    .catchall {:try_start_83 .. :try_end_97} :catchall_80

    :try_start_97
    invoke-static {v14}, Llx3;->e(Landroid/database/Cursor;)V

    const/4 v0, 0x0

    goto :goto_a0

    :goto_9c
    invoke-static {v14}, Llx3;->e(Landroid/database/Cursor;)V

    throw v0
    :try_end_a0
    .catchall {:try_start_97 .. :try_end_a0} :catchall_c5

    :cond_a0
    :goto_a0
    if-eqz v0, :cond_c1

    :try_start_a2
    iget-object v0, v1, Llx3;->d:Landroid/database/sqlite/SQLiteDatabase;

    const-string v5, "queue"

    const-string v6, "_id = ?"

    invoke-virtual {v0, v5, v6, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_ab
    .catchall {:try_start_a2 .. :try_end_ab} :catchall_ab

    :catchall_ab
    :try_start_ab
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "delete app_log: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkx3;->l(Ljava/lang/String;)V
    :try_end_bf
    .catchall {:try_start_ab .. :try_end_bf} :catchall_c5

    monitor-exit p0

    return v4

    :cond_c1
    monitor-exit p0

    return v4

    :cond_c3
    :goto_c3
    monitor-exit p0

    return v4

    :catchall_c5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized h()V
    .registers 4

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Llx3;->n()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_2f

    if-nez v0, :cond_9

    monitor-exit p0

    return-void

    :cond_9
    :try_start_9
    iget-object v0, p0, Llx3;->d:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "DROP TABLE IF EXISTS queue"

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    iget-object v0, p0, Llx3;->d:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "CREATE TABLE queue ( _id INTEGER PRIMARY KEY AUTOINCREMENT, value BLOB, type TEXT, timestamp INTEGER, retry_count INTEGER, retry_time INTEGER )"

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_17} :catch_18
    .catchall {:try_start_9 .. :try_end_17} :catchall_2f

    goto :goto_2d

    :catch_18
    move-exception v0

    :try_start_19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "recreateTableQueue db exception "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkx3;->l(Ljava/lang/String;)V
    :try_end_2d
    .catchall {:try_start_19 .. :try_end_2d} :catchall_2f

    :goto_2d
    monitor-exit p0

    return-void

    :catchall_2f
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized i()V
    .registers 4

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Llx3;->n()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, p0, Llx3;->d:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Llx3;->d:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_10

    goto :goto_25

    :catchall_10
    move-exception v0

    :try_start_11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "closeDatabase error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkx3;->l(Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_11 .. :try_end_25} :catchall_27

    :cond_25
    :goto_25
    monitor-exit p0

    return-void

    :catchall_27
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized j(Ljava/lang/String;)J
    .registers 7

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Llx3;->n()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_3e

    const-wide/16 v1, 0x0

    if-nez v0, :cond_b

    monitor-exit p0

    return-wide v1

    :cond_b
    const/4 v0, 0x0

    :try_start_c
    const-string v3, "select count(*) from queue"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_28

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_28
    iget-object p1, p0, Llx3;->d:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_39

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1
    :try_end_39
    .catchall {:try_start_c .. :try_end_39} :catchall_39

    :catchall_39
    :cond_39
    :try_start_39
    invoke-static {v0}, Llx3;->e(Landroid/database/Cursor;)V
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_3e

    monitor-exit p0

    return-wide v1

    :catchall_3e
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized k(J)Lfx3;
    .registers 14

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Llx3;->n()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_8b

    const/4 v1, 0x0

    if-nez v0, :cond_a

    monitor-exit p0

    return-object v1

    :cond_a
    :try_start_a
    const-string v9, "_id ASC"

    const-string v10, "1"

    const-string v5, "_id > ?"

    const/4 v0, 0x1

    new-array v6, v0, [Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v6, p2

    iget-object v2, p0, Llx3;->d:Landroid/database/sqlite/SQLiteDatabase;

    const-string v3, "queue"

    sget-object v4, Llx3;->a:[Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_26} :catch_68
    .catchall {:try_start_a .. :try_end_26} :catchall_66

    :try_start_26
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_5d

    new-instance v2, Lfx3;

    invoke-direct {v2}, Lfx3;-><init>()V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_31} :catch_64
    .catchall {:try_start_26 .. :try_end_31} :catchall_61

    :try_start_31
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v2, Lfx3;->e:J

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p2

    iput-object p2, v2, Lfx3;->a:[B

    const/4 p2, 0x2

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v2, Lfx3;->f:Ljava/lang/String;

    const/4 p2, 0x3

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lfx3;->b:J

    const/4 p2, 0x4

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p2

    iput p2, v2, Lfx3;->c:I

    const/4 p2, 0x5

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v2, Lfx3;->d:J
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_59} :catch_5b
    .catchall {:try_start_31 .. :try_end_59} :catchall_61

    move-object v1, v2

    goto :goto_5d

    :catch_5b
    move-exception p2

    goto :goto_6c

    :cond_5d
    :goto_5d
    :try_start_5d
    invoke-static {p1}, Llx3;->e(Landroid/database/Cursor;)V
    :try_end_60
    .catchall {:try_start_5d .. :try_end_60} :catchall_8b

    goto :goto_85

    :catchall_61
    move-exception p2

    move-object v1, p1

    goto :goto_87

    :catch_64
    move-exception p2

    goto :goto_6b

    :catchall_66
    move-exception p2

    goto :goto_87

    :catch_68
    move-exception p1

    move-object p2, p1

    move-object p1, v1

    :goto_6b
    move-object v2, v1

    :goto_6c
    move-object v1, p1

    :try_start_6d
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getLog exception "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkx3;->l(Ljava/lang/String;)V
    :try_end_81
    .catchall {:try_start_6d .. :try_end_81} :catchall_66

    :try_start_81
    invoke-static {v1}, Llx3;->e(Landroid/database/Cursor;)V
    :try_end_84
    .catchall {:try_start_81 .. :try_end_84} :catchall_8b

    move-object v1, v2

    :goto_85
    monitor-exit p0

    return-object v1

    :goto_87
    :try_start_87
    invoke-static {v1}, Llx3;->e(Landroid/database/Cursor;)V

    throw p2
    :try_end_8b
    .catchall {:try_start_87 .. :try_end_8b} :catchall_8b

    :catchall_8b
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized l(Ljava/lang/String;IJ)V
    .registers 9

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Llx3;->n()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_6d

    if-nez v0, :cond_9

    monitor-exit p0

    return-void

    :cond_9
    :try_start_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const/4 p4, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_21

    const-string p1, "timestamp <= ? "

    new-array p2, v2, [Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, p4

    goto :goto_4e

    :cond_21
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "(timestamp <= ? OR retry_count > "

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") and "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "type"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " = ?"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p3, p4

    aput-object p1, p3, v2
    :try_end_4c
    .catchall {:try_start_9 .. :try_end_4c} :catchall_6d

    move-object p1, p2

    move-object p2, p3

    :goto_4e
    :try_start_4e
    iget-object p3, p0, Llx3;->d:Landroid/database/sqlite/SQLiteDatabase;

    const-string p4, "queue"

    invoke-virtual {p3, p4, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_55} :catch_56
    .catchall {:try_start_4e .. :try_end_55} :catchall_6d

    goto :goto_6b

    :catch_56
    move-exception p1

    :try_start_57
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "delete expire log error:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkx3;->l(Ljava/lang/String;)V
    :try_end_6b
    .catchall {:try_start_57 .. :try_end_6b} :catchall_6d

    :goto_6b
    monitor-exit p0

    return-void

    :catchall_6d
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized m(Ljava/lang/String;[B)J
    .registers 5

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Llx3;->n()Z

    move-result v0

    if-eqz v0, :cond_49

    if-eqz p2, :cond_49

    array-length v0, p2

    if-gtz v0, :cond_d

    goto :goto_49

    :cond_d
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "value"

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string p2, "type"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "timestamp"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "retry_count"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "retry_time"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p1, p0, Llx3;->d:Landroid/database/sqlite/SQLiteDatabase;

    const-string p2, "queue"

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p1
    :try_end_47
    .catchall {:try_start_1 .. :try_end_47} :catchall_4d

    monitor-exit p0

    return-wide p1

    :cond_49
    :goto_49
    const-wide/16 p1, -0x1

    monitor-exit p0

    return-wide p1

    :catchall_4d
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized n()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Llx3;->d:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_16

    if-nez v0, :cond_c

    goto :goto_f

    :cond_c
    const/4 v0, 0x1

    :goto_d
    monitor-exit p0

    return v0

    :cond_f
    :goto_f
    :try_start_f
    const-string v0, "db not establish and open"

    invoke-static {v0}, Lkx3;->l(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_f .. :try_end_14} :catchall_16

    const/4 v0, 0x0

    goto :goto_d

    :catchall_16
    move-exception v0

    monitor-exit p0

    throw v0
.end method
