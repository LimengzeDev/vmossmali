.class public Lsa9;
.super Ljava/lang/Object;

# interfaces
.implements Lc49;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsa9$a;
    }
.end annotation


# instance fields
.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lsa9$a;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "SELECT * FROM %s ORDER BY %s ASC LIMIT %s"

    .line 2
    iput-object v0, p0, Lsa9;->j:Ljava/lang/String;

    const-string v0, "SELECT count(*) FROM %s"

    .line 3
    iput-object v0, p0, Lsa9;->g:Ljava/lang/String;

    const-string v0, "DELETE FROM log where _id in ( select _id from log  ORDER BY _id ASC LIMIT %d )"

    .line 4
    iput-object v0, p0, Lsa9;->h:Ljava/lang/String;

    .line 5
    new-instance v0, Lsa9$a;

    invoke-direct {v0, p0, p1}, Lsa9$a;-><init>(Lsa9;Landroid/content/Context;)V

    iput-object v0, p0, Lsa9;->i:Lsa9$a;

    return-void
.end method

.method public static synthetic k(Lsa9;Landroid/database/Cursor;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lsa9;->m(Landroid/database/Cursor;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lsa9;->i:Lsa9$a;

    invoke-virtual {v0}, Lsa9$a;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_3f

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_32

    :try_start_b
    const-string v3, "log"

    .line 2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " < ?"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v2, v1

    invoke-virtual {v0, v3, p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_29
    .catchall {:try_start_b .. :try_end_29} :catchall_2f

    .line 3
    :try_start_29
    iget-object p1, p0, Lsa9;->i:Lsa9$a;

    :goto_2b
    invoke-virtual {p1, v0}, Lsa9$a;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    goto :goto_3d

    :catchall_2f
    iget-object p1, p0, Lsa9;->i:Lsa9$a;

    goto :goto_2b

    :cond_32
    const-string p1, "UTSqliteLogStore"

    new-array p2, v2, [Ljava/lang/Object;

    const-string v0, "db is null"

    aput-object v0, p2, v1

    .line 4
    invoke-static {p1, p2}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3d
    .catchall {:try_start_29 .. :try_end_3d} :catchall_3f

    .line 5
    :goto_3d
    monitor-exit p0

    return-void

    :catchall_3f
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b()I
    .registers 7

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lsa9;->i:Lsa9$a;

    invoke-virtual {v0}, Lsa9$a;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_41

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_34

    const/4 v3, 0x0

    .line 2
    :try_start_c
    iget-object v4, p0, Lsa9;->g:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v5, "log"

    aput-object v5, v1, v2

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_25

    .line 4
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 5
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2
    :try_end_25
    .catchall {:try_start_c .. :try_end_25} :catchall_2e

    .line 6
    :cond_25
    :try_start_25
    invoke-virtual {p0, v3}, Lsa9;->m(Landroid/database/Cursor;)V

    .line 7
    iget-object v1, p0, Lsa9;->i:Lsa9$a;

    :goto_2a
    invoke-virtual {v1, v0}, Lsa9$a;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    goto :goto_3f

    .line 8
    :catchall_2e
    invoke-virtual {p0, v3}, Lsa9;->m(Landroid/database/Cursor;)V

    .line 9
    iget-object v1, p0, Lsa9;->i:Lsa9$a;

    goto :goto_2a

    :cond_34
    const-string v0, "UTSqliteLogStore"

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "db is null"

    aput-object v3, v1, v2

    .line 10
    invoke-static {v0, v1}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3f
    .catchall {:try_start_25 .. :try_end_3f} :catchall_41

    .line 11
    :goto_3f
    monitor-exit p0

    return v2

    :catchall_41
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public bridge synthetic c(Ljava/lang/String;I)Ljava/util/List;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lsa9;->l(Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized clear()V
    .registers 4

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lsa9;->i:Lsa9$a;

    invoke-virtual {v0}, Lsa9$a;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    if-eqz v0, :cond_14

    const-string v1, "log"

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 3
    iget-object v1, p0, Lsa9;->i:Lsa9$a;

    invoke-virtual {v1, v0}, Lsa9$a;->d(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_16

    .line 4
    :cond_14
    monitor-exit p0

    return-void

    :catchall_16
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public d(I)V
    .registers 6

    if-gtz p1, :cond_3

    return-void

    .line 1
    :cond_3
    iget-object v0, p0, Lsa9;->i:Lsa9$a;

    invoke-virtual {v0}, Lsa9$a;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_24

    .line 2
    :try_start_d
    iget-object v3, p0, Lsa9;->h:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_d .. :try_end_1e} :catchall_1e

    .line 4
    :catchall_1e
    iget-object p1, p0, Lsa9;->i:Lsa9$a;

    invoke-virtual {p1, v0}, Lsa9$a;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    goto :goto_2f

    :cond_24
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "db is null"

    aput-object v0, p1, v1

    const-string v0, "UTSqliteLogStore"

    .line 5
    invoke-static {v0, p1}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2f
    return-void
.end method

.method public declared-synchronized e(Ljava/util/List;)I
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lk49;",
            ">;)I"
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x0

    if-eqz p1, :cond_d4

    .line 29
    :try_start_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_d4

    .line 30
    :cond_c
    iget-object v1, p0, Lsa9;->i:Lsa9$a;

    invoke-virtual {v1}, Lsa9$a;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1
    :try_end_12
    .catchall {:try_start_4 .. :try_end_12} :catchall_d1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-eqz v1, :cond_a3

    .line 31
    :try_start_18
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    .line 32
    :goto_1e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v9

    if-ge v6, v9, :cond_8a

    const-string v9, "log"

    const-string v10, "_id=?"

    new-array v11, v5, [Ljava/lang/String;

    .line 33
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lk49;

    iget v13, v13, Lk49;->i:I

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ""

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v0

    invoke-virtual {v1, v9, v10, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    int-to-long v9, v9

    const-wide/16 v11, 0x0

    cmp-long v13, v9, v11

    if-gtz v13, :cond_75

    const-string v7, "UTSqliteLogStore"

    new-array v11, v4, [Ljava/lang/Object;

    const-string v12, "[delete]  "

    aput-object v12, v11, v0

    .line 34
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lk49;

    iget v12, v12, Lk49;->i:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v5

    const-string v12, " ret:"

    aput-object v12, v11, v3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v11, v2

    invoke-static {v7, v11}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x0

    goto :goto_87

    :cond_75
    const-string v9, "6005"

    .line 35
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lk49;

    iget-object v10, v10, Lk49;->d:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9
    :try_end_83
    .catchall {:try_start_18 .. :try_end_83} :catchall_96

    if-nez v9, :cond_87

    add-int/lit8 v8, v8, 0x1

    :cond_87
    :goto_87
    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    .line 36
    :cond_8a
    :try_start_8a
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_8d
    .catchall {:try_start_8a .. :try_end_8d} :catchall_8d

    .line 37
    :catchall_8d
    :try_start_8d
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_90
    .catchall {:try_start_8d .. :try_end_90} :catchall_90

    .line 38
    :catchall_90
    :try_start_90
    iget-object v6, p0, Lsa9;->i:Lsa9$a;

    invoke-virtual {v6, v1}, Lsa9$a;->d(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_95
    .catchall {:try_start_90 .. :try_end_95} :catchall_d1

    goto :goto_b0

    :catchall_96
    move-exception p1

    .line 39
    :try_start_97
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_9a
    .catchall {:try_start_97 .. :try_end_9a} :catchall_9a

    .line 40
    :catchall_9a
    :try_start_9a
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_9d
    .catchall {:try_start_9a .. :try_end_9d} :catchall_9d

    .line 41
    :catchall_9d
    :try_start_9d
    iget-object v0, p0, Lsa9;->i:Lsa9$a;

    invoke-virtual {v0, v1}, Lsa9$a;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    throw p1

    :cond_a3
    const-string v1, "UTSqliteLogStore"

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "db is null"

    aput-object v7, v6, v0

    .line 42
    invoke-static {v1, v6}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_b0
    const-string v1, "UTSqliteLogStore"

    new-array v4, v4, [Ljava/lang/Object;

    const-string v6, "delete "

    aput-object v6, v4, v0

    .line 43
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v5

    const-string p1, " isSuccess:"

    aput-object p1, v4, v3

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v4, v2

    invoke-static {v1, v4}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_cf
    .catchall {:try_start_9d .. :try_end_cf} :catchall_d1

    .line 44
    monitor-exit p0

    return v8

    :catchall_d1
    move-exception p1

    monitor-exit p0

    throw p1

    .line 45
    :cond_d4
    :goto_d4
    monitor-exit p0

    return v0
.end method

.method public declared-synchronized f(Ljava/util/List;)Z
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lk49;",
            ">;)Z"
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x1

    if-eqz p1, :cond_d6

    .line 1
    :try_start_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1
    :try_end_8
    .catchall {:try_start_4 .. :try_end_8} :catchall_d3

    if-nez v1, :cond_c

    goto/16 :goto_d6

    :cond_c
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :try_start_e
    iget-object v3, p0, Lsa9;->i:Lsa9$a;

    invoke-virtual {v3}, Lsa9$a;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    if-eqz v1, :cond_8f

    .line 3
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_19
    .catchall {:try_start_e .. :try_end_19} :catchall_a8

    const/4 v3, 0x0

    .line 4
    :goto_1a
    :try_start_1a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_8b

    .line 5
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk49;

    if-eqz v4, :cond_88

    .line 6
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const-string v6, "eventId"

    .line 7
    iget-object v7, v4, Lk49;->d:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "priority"

    .line 8
    iget-object v7, v4, Lk49;->f:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v4}, Lk49;->l()Ljava/lang/String;

    move-result-object v6

    const-string v7, "content"

    .line 10
    invoke-virtual {v5, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "time"

    .line 11
    iget-object v7, v4, Lk49;->h:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "_index"

    .line 12
    iget-object v7, v4, Lk49;->j:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "log"

    const-string v7, ""

    .line 13
    invoke-virtual {v1, v6, v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v9, v5, v7

    if-nez v9, :cond_62

    const/4 v0, 0x0

    goto :goto_8b

    :cond_62
    const-string v7, "UTSqliteLogStore"

    const/4 v8, 0x6

    new-array v8, v8, [Ljava/lang/Object;

    const-string v9, "[insert] "

    aput-object v9, v8, v2

    .line 14
    iget-object v4, v4, Lk49;->j:Ljava/lang/String;

    aput-object v4, v8, v0

    const/4 v4, 0x2

    const-string v9, " isSuccess:"

    aput-object v9, v8, v4

    const/4 v4, 0x3

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v9, v8, v4

    const/4 v4, 0x4

    const-string v9, "ret"

    aput-object v9, v8, v4

    const/4 v4, 0x5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v8, v4

    invoke-static {v7, v8}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_88
    .catchall {:try_start_1a .. :try_end_88} :catchall_8d

    :cond_88
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_8b
    :goto_8b
    move v2, v0

    goto :goto_9a

    :catchall_8d
    move-exception p1

    goto :goto_aa

    :cond_8f
    :try_start_8f
    const-string p1, "UTSqliteLogStore"

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "db is null"

    aput-object v3, v0, v2

    .line 15
    invoke-static {p1, v0}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9a
    .catchall {:try_start_8f .. :try_end_9a} :catchall_a8

    :goto_9a
    if-eqz v1, :cond_a2

    .line 16
    :try_start_9c
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_9f
    .catchall {:try_start_9c .. :try_end_9f} :catchall_9f

    .line 17
    :catchall_9f
    :try_start_9f
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_a2
    .catchall {:try_start_9f .. :try_end_a2} :catchall_a2

    .line 18
    :catchall_a2
    :cond_a2
    :try_start_a2
    iget-object p1, p0, Lsa9;->i:Lsa9$a;

    invoke-virtual {p1, v1}, Lsa9$a;->d(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_a7
    .catchall {:try_start_a2 .. :try_end_a7} :catchall_d3

    goto :goto_c2

    :catchall_a8
    move-exception p1

    const/4 v0, 0x0

    :goto_aa
    :try_start_aa
    const-string v2, "UTSqliteLogStore"

    const-string v3, "insert error"

    .line 19
    invoke-static {v2, v3, p1}, Luk9;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 20
    invoke-static {p1}, Lt89;->c(Ljava/lang/Throwable;)V
    :try_end_b4
    .catchall {:try_start_aa .. :try_end_b4} :catchall_c4

    if-eqz v1, :cond_bc

    .line 21
    :try_start_b6
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_b9
    .catchall {:try_start_b6 .. :try_end_b9} :catchall_b9

    .line 22
    :catchall_b9
    :try_start_b9
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_bc
    .catchall {:try_start_b9 .. :try_end_bc} :catchall_bc

    .line 23
    :catchall_bc
    :cond_bc
    :try_start_bc
    iget-object p1, p0, Lsa9;->i:Lsa9$a;

    invoke-virtual {p1, v1}, Lsa9$a;->d(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_c1
    .catchall {:try_start_bc .. :try_end_c1} :catchall_d3

    move v2, v0

    .line 24
    :goto_c2
    monitor-exit p0

    return v2

    :catchall_c4
    move-exception p1

    if-eqz v1, :cond_cd

    .line 25
    :try_start_c7
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_ca
    .catchall {:try_start_c7 .. :try_end_ca} :catchall_ca

    .line 26
    :catchall_ca
    :try_start_ca
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_cd
    .catchall {:try_start_ca .. :try_end_cd} :catchall_cd

    .line 27
    :catchall_cd
    :cond_cd
    :try_start_cd
    iget-object v0, p0, Lsa9;->i:Lsa9$a;

    invoke-virtual {v0, v1}, Lsa9$a;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    throw p1
    :try_end_d3
    .catchall {:try_start_cd .. :try_end_d3} :catchall_d3

    :catchall_d3
    move-exception p1

    monitor-exit p0

    throw p1

    .line 28
    :cond_d6
    :goto_d6
    monitor-exit p0

    return v0
.end method

.method public declared-synchronized l(Ljava/lang/String;I)Ljava/util/ArrayList;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/ArrayList<",
            "Lk49;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x0

    if-gtz p2, :cond_a

    .line 1
    :try_start_4
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    check-cast p1, Ljava/util/ArrayList;
    :try_end_8
    .catchall {:try_start_4 .. :try_end_8} :catchall_12e

    monitor-exit p0

    return-object p1

    .line 2
    :cond_a
    :try_start_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_12e

    .line 3
    :try_start_f
    iget-object v2, p0, Lsa9;->i:Lsa9$a;

    invoke-virtual {v2}, Lsa9$a;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_121

    .line 4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "SELECT * FROM "

    .line 5
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "log"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_36

    const-string v6, " WHERE "

    .line 7
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_36
    const-string p1, " ORDER BY "

    .line 8
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "time"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ASC "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " LIMIT "

    .line 9
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "UTSqliteLogStore"

    new-array v5, v4, [Ljava/lang/Object;

    .line 11
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "sql:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {p2, v5}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7c
    .catchall {:try_start_f .. :try_end_7c} :catchall_12d

    .line 12
    :try_start_7c
    invoke-virtual {v2, p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    :goto_80
    if-eqz v0, :cond_100

    .line 13
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_100

    .line 14
    new-instance p1, Lk49;

    invoke-direct {p1}, Lk49;-><init>()V

    const-string p2, "UTSqliteLogStore"

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "pos"

    aput-object v6, v5, v3

    .line 15
    invoke-interface {v0}, Landroid/database/Cursor;->getPosition()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v4

    const/4 v6, 0x2

    const-string v7, "count"

    aput-object v7, v5, v6

    const/4 v6, 0x3

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-static {p2, v5}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p2, "_id"

    .line 16
    invoke-interface {v0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {v0, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p2

    iput p2, p1, Lk49;->i:I

    const-string p2, "eventId"

    .line 17
    invoke-interface {v0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {v0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lk49;->d:Ljava/lang/String;

    const-string p2, "priority"

    .line 18
    invoke-interface {v0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {v0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lk49;->f:Ljava/lang/String;

    const-string p2, "content"

    .line 19
    invoke-interface {v0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {v0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 20
    invoke-virtual {p1, p2}, Lk49;->n(Ljava/lang/String;)V

    const-string p2, "time"

    .line 21
    invoke-interface {v0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {v0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lk49;->h:Ljava/lang/String;
    :try_end_f0
    .catchall {:try_start_7c .. :try_end_f0} :catchall_109

    :try_start_f0
    const-string p2, "_index"

    .line 22
    invoke-interface {v0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {v0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lk49;->j:Ljava/lang/String;
    :try_end_fc
    .catchall {:try_start_f0 .. :try_end_fc} :catchall_fc

    .line 23
    :catchall_fc
    :try_start_fc
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_ff
    .catchall {:try_start_fc .. :try_end_ff} :catchall_109

    goto :goto_80

    .line 24
    :cond_100
    :try_start_100
    invoke-virtual {p0, v0}, Lsa9;->m(Landroid/database/Cursor;)V

    .line 25
    iget-object p1, p0, Lsa9;->i:Lsa9$a;

    :goto_105
    invoke-virtual {p1, v2}, Lsa9$a;->d(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_108
    .catchall {:try_start_100 .. :try_end_108} :catchall_12d

    goto :goto_12f

    :catchall_109
    move-exception p1

    :try_start_10a
    const-string p2, "UTSqliteLogStore"

    const-string v3, "[get]"

    .line 26
    invoke-static {p2, v3, p1}, Luk9;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_111
    .catchall {:try_start_10a .. :try_end_111} :catchall_117

    .line 27
    :try_start_111
    invoke-virtual {p0, v0}, Lsa9;->m(Landroid/database/Cursor;)V

    .line 28
    iget-object p1, p0, Lsa9;->i:Lsa9$a;

    goto :goto_105

    :catchall_117
    move-exception p1

    .line 29
    invoke-virtual {p0, v0}, Lsa9;->m(Landroid/database/Cursor;)V

    .line 30
    iget-object p2, p0, Lsa9;->i:Lsa9$a;

    invoke-virtual {p2, v2}, Lsa9$a;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    throw p1

    :cond_121
    const-string p1, "UTSqliteLogStore"

    new-array p2, v4, [Ljava/lang/Object;

    const-string v0, "db is null"

    aput-object v0, p2, v3

    .line 31
    invoke-static {p1, p2}, Luk9;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_12c
    .catchall {:try_start_111 .. :try_end_12c} :catchall_12d

    goto :goto_12f

    :catchall_12d
    move-object v0, v1

    :catchall_12e
    move-object v1, v0

    .line 32
    :goto_12f
    monitor-exit p0

    return-object v1
.end method

.method public final m(Landroid/database/Cursor;)V
    .registers 2

    if-eqz p1, :cond_5

    .line 1
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_5

    :catchall_5
    :cond_5
    return-void
.end method
