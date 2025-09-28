.class public Lcom/tencent/open/a/f;
.super Landroid/database/sqlite/SQLiteOpenHelper;


# static fields
.field public static final a:[Ljava/lang/String;

.field public static b:Lcom/tencent/open/a/f;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "key"

    .line 1
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/open/a/f;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    const-string v0, "sdk_report.db"

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 1
    invoke-direct {p0, p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method

.method public static declared-synchronized a()Lcom/tencent/open/a/f;
    .registers 3

    const-class v0, Lcom/tencent/open/a/f;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-object v1, Lcom/tencent/open/a/f;->b:Lcom/tencent/open/a/f;

    if-nez v1, :cond_12

    .line 2
    new-instance v1, Lcom/tencent/open/a/f;

    invoke-static {}, Lcom/tencent/open/utils/e;->a()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/tencent/open/a/f;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/tencent/open/a/f;->b:Lcom/tencent/open/a/f;

    .line 3
    :cond_12
    sget-object v1, Lcom/tencent/open/a/f;->b:Lcom/tencent/open/a/f;
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_16

    monitor-exit v0

    return-object v1

    :catchall_16
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;)Ljava/util/List;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 4
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_a9

    if-eqz v1, :cond_12

    .line 6
    monitor-exit p0

    return-object v0

    .line 7
    :cond_12
    :try_start_12
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1
    :try_end_16
    .catchall {:try_start_12 .. :try_end_16} :catchall_a9

    if-nez v1, :cond_1a

    .line 8
    monitor-exit p0

    return-object v0

    :cond_1a
    const/4 v10, 0x0

    :try_start_1b
    const-string v3, "via_cgi_report"

    const/4 v4, 0x0

    const-string v5, "type = ?"

    const/4 v2, 0x1

    new-array v6, v2, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v6, v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v1

    .line 9
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_2e} :catch_90
    .catchall {:try_start_1b .. :try_end_2e} :catchall_8e

    if-eqz p1, :cond_85

    .line 10
    :try_start_30
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-lez v2, :cond_85

    .line 11
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    :cond_39
    const-string v2, "blob"

    .line 12
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2

    .line 13
    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_48} :catch_82
    .catchall {:try_start_30 .. :try_end_48} :catchall_7f

    .line 14
    :try_start_48
    new-instance v2, Ljava/io/ObjectInputStream;

    invoke-direct {v2, v3}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_4d} :catch_69
    .catchall {:try_start_48 .. :try_end_4d} :catchall_5f

    .line 15
    :try_start_4d
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/Serializable;
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_53} :catch_6a
    .catchall {:try_start_4d .. :try_end_53} :catchall_5c

    .line 16
    :try_start_53
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V
    :try_end_56
    .catch Ljava/io/IOException; {:try_start_53 .. :try_end_56} :catch_56
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_56} :catch_82
    .catchall {:try_start_53 .. :try_end_56} :catchall_7f

    .line 17
    :catch_56
    :try_start_56
    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_59
    .catch Ljava/io/IOException; {:try_start_56 .. :try_end_59} :catch_5a
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_59} :catch_82
    .catchall {:try_start_56 .. :try_end_59} :catchall_7f

    goto :goto_73

    :catch_5a
    nop

    goto :goto_73

    :catchall_5c
    move-exception v4

    move-object v10, v2

    goto :goto_60

    :catchall_5f
    move-exception v4

    :goto_60
    if-eqz v10, :cond_65

    .line 18
    :try_start_62
    invoke-virtual {v10}, Ljava/io/ObjectInputStream;->close()V
    :try_end_65
    .catch Ljava/io/IOException; {:try_start_62 .. :try_end_65} :catch_65
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_65} :catch_82
    .catchall {:try_start_62 .. :try_end_65} :catchall_7f

    .line 19
    :catch_65
    :cond_65
    :try_start_65
    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_68
    .catch Ljava/io/IOException; {:try_start_65 .. :try_end_68} :catch_68
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_68} :catch_82
    .catchall {:try_start_65 .. :try_end_68} :catchall_7f

    .line 20
    :catch_68
    :try_start_68
    throw v4
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_69} :catch_82
    .catchall {:try_start_68 .. :try_end_69} :catchall_7f

    :catch_69
    move-object v2, v10

    :catch_6a
    if-eqz v2, :cond_6f

    .line 21
    :try_start_6c
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V
    :try_end_6f
    .catch Ljava/io/IOException; {:try_start_6c .. :try_end_6f} :catch_6f
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_6f} :catch_82
    .catchall {:try_start_6c .. :try_end_6f} :catchall_7f

    .line 22
    :catch_6f
    :cond_6f
    :try_start_6f
    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_72
    .catch Ljava/io/IOException; {:try_start_6f .. :try_end_72} :catch_72
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_72} :catch_82
    .catchall {:try_start_6f .. :try_end_72} :catchall_7f

    :catch_72
    move-object v4, v10

    :goto_73
    if-eqz v4, :cond_78

    .line 23
    :try_start_75
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    :cond_78
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_7c} :catch_82
    .catchall {:try_start_75 .. :try_end_7c} :catchall_7f

    if-nez v2, :cond_39

    goto :goto_85

    :catchall_7f
    move-exception v0

    move-object v10, p1

    goto :goto_a0

    :catch_82
    move-exception v2

    move-object v10, p1

    goto :goto_91

    :cond_85
    :goto_85
    if-eqz p1, :cond_8a

    .line 25
    :try_start_87
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 26
    :cond_8a
    :goto_8a
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_8d
    .catchall {:try_start_87 .. :try_end_8d} :catchall_a9

    goto :goto_9e

    :catchall_8e
    move-exception v0

    goto :goto_a0

    :catch_90
    move-exception v2

    :goto_91
    :try_start_91
    const-string p1, "openSDK_LOG.ReportDatabaseHelper"

    const-string v3, "getReportItemFromDB has exception."

    .line 27
    invoke-static {p1, v3, v2}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_98
    .catchall {:try_start_91 .. :try_end_98} :catchall_8e

    if-eqz v10, :cond_8a

    .line 28
    :try_start_9a
    invoke-interface {v10}, Landroid/database/Cursor;->close()V
    :try_end_9d
    .catchall {:try_start_9a .. :try_end_9d} :catchall_a9

    goto :goto_8a

    .line 29
    :goto_9e
    monitor-exit p0

    return-object v0

    :goto_a0
    if-eqz v10, :cond_a5

    .line 30
    :try_start_a2
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 31
    :cond_a5
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 32
    throw v0
    :try_end_a9
    .catchall {:try_start_a2 .. :try_end_a9} :catchall_a9

    :catchall_a9
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Ljava/lang/String;Ljava/util/List;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 33
    :try_start_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_9a

    if-nez v0, :cond_9

    .line 34
    monitor-exit p0

    return-void

    :cond_9
    const/16 v1, 0x14

    if-gt v0, v1, :cond_e

    goto :goto_10

    :cond_e
    const/16 v0, 0x14

    .line 35
    :goto_10
    :try_start_10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_14
    .catchall {:try_start_10 .. :try_end_14} :catchall_9a

    if-eqz v1, :cond_18

    .line 36
    monitor-exit p0

    return-void

    .line 37
    :cond_18
    :try_start_18
    invoke-virtual {p0, p1}, Lcom/tencent/open/a/f;->b(Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1
    :try_end_1f
    .catchall {:try_start_18 .. :try_end_1f} :catchall_9a

    if-nez v1, :cond_23

    .line 39
    monitor-exit p0

    return-void

    .line 40
    :cond_23
    :try_start_23
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_26
    .catchall {:try_start_23 .. :try_end_26} :catchall_9a

    .line 41
    :try_start_26
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const/4 v3, 0x0

    :goto_2c
    if-ge v3, v0, :cond_7a

    .line 42
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/Serializable;

    if-eqz v4, :cond_74

    const-string v5, "type"

    .line 43
    invoke-virtual {v2, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    const/16 v6, 0x200

    invoke-direct {v5, v6}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_42} :catch_86
    .catchall {:try_start_26 .. :try_end_42} :catchall_84

    const/4 v6, 0x0

    .line 45
    :try_start_43
    new-instance v7, Ljava/io/ObjectOutputStream;

    invoke-direct {v7, v5}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_43 .. :try_end_48} :catch_5f
    .catchall {:try_start_43 .. :try_end_48} :catchall_55

    .line 46
    :try_start_48
    invoke-virtual {v7, v4}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_4b
    .catch Ljava/io/IOException; {:try_start_48 .. :try_end_4b} :catch_60
    .catchall {:try_start_48 .. :try_end_4b} :catchall_52

    .line 47
    :try_start_4b
    invoke-virtual {v7}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_4e
    .catch Ljava/io/IOException; {:try_start_4b .. :try_end_4e} :catch_4e
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4e} :catch_86
    .catchall {:try_start_4b .. :try_end_4e} :catchall_84

    .line 48
    :catch_4e
    :cond_4e
    :goto_4e
    :try_start_4e
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_51
    .catch Ljava/io/IOException; {:try_start_4e .. :try_end_51} :catch_66
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_51} :catch_86
    .catchall {:try_start_4e .. :try_end_51} :catchall_84

    goto :goto_66

    :catchall_52
    move-exception p1

    move-object v6, v7

    goto :goto_56

    :catchall_55
    move-exception p1

    :goto_56
    if-eqz v6, :cond_5b

    .line 49
    :try_start_58
    invoke-virtual {v6}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_5b
    .catch Ljava/io/IOException; {:try_start_58 .. :try_end_5b} :catch_5b
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_5b} :catch_86
    .catchall {:try_start_58 .. :try_end_5b} :catchall_84

    .line 50
    :catch_5b
    :cond_5b
    :try_start_5b
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5e
    .catch Ljava/io/IOException; {:try_start_5b .. :try_end_5e} :catch_5e
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5e} :catch_86
    .catchall {:try_start_5b .. :try_end_5e} :catchall_84

    .line 51
    :catch_5e
    :try_start_5e
    throw p1
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_5f} :catch_86
    .catchall {:try_start_5e .. :try_end_5f} :catchall_84

    :catch_5f
    move-object v7, v6

    :catch_60
    if-eqz v7, :cond_4e

    .line 52
    :try_start_62
    invoke-virtual {v7}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_65
    .catch Ljava/io/IOException; {:try_start_62 .. :try_end_65} :catch_4e
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_65} :catch_86
    .catchall {:try_start_62 .. :try_end_65} :catchall_84

    goto :goto_4e

    :catch_66
    :goto_66
    :try_start_66
    const-string v4, "blob"

    .line 53
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v4, "via_cgi_report"

    .line 54
    invoke-virtual {v1, v4, v6, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 55
    :cond_74
    invoke-virtual {v2}, Landroid/content/ContentValues;->clear()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2c

    .line 56
    :cond_7a
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_7d} :catch_86
    .catchall {:try_start_66 .. :try_end_7d} :catchall_84

    .line 57
    :try_start_7d
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 58
    :goto_80
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_83
    .catchall {:try_start_7d .. :try_end_83} :catchall_9a

    goto :goto_91

    :catchall_84
    move-exception p1

    goto :goto_93

    :catch_86
    :try_start_86
    const-string p1, "openSDK_LOG.ReportDatabaseHelper"

    const-string p2, "saveReportItemToDB has exception."

    .line 59
    invoke-static {p1, p2}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8d
    .catchall {:try_start_86 .. :try_end_8d} :catchall_84

    .line 60
    :try_start_8d
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_90
    .catchall {:try_start_8d .. :try_end_90} :catchall_9a

    goto :goto_80

    .line 61
    :goto_91
    monitor-exit p0

    return-void

    .line 62
    :goto_93
    :try_start_93
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 63
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 64
    throw p1
    :try_end_9a
    .catchall {:try_start_93 .. :try_end_9a} :catchall_9a

    :catchall_9a
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b(Ljava/lang/String;)V
    .registers 7

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_33

    if-eqz v0, :cond_9

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_9
    :try_start_9
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_9 .. :try_end_d} :catchall_33

    if-nez v0, :cond_11

    .line 4
    monitor-exit p0

    return-void

    :cond_11
    :try_start_11
    const-string v1, "via_cgi_report"

    const-string v2, "type = ?"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    .line 5
    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_1e} :catch_24
    .catchall {:try_start_11 .. :try_end_1e} :catchall_22

    .line 6
    :goto_1e
    :try_start_1e
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_21
    .catchall {:try_start_1e .. :try_end_21} :catchall_33

    goto :goto_2d

    :catchall_22
    move-exception p1

    goto :goto_2f

    :catch_24
    move-exception p1

    :try_start_25
    const-string v1, "openSDK_LOG.ReportDatabaseHelper"

    const-string v2, "clearReportItem has exception."

    .line 7
    invoke-static {v1, v2, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2c
    .catchall {:try_start_25 .. :try_end_2c} :catchall_22

    goto :goto_1e

    .line 8
    :goto_2d
    monitor-exit p0

    return-void

    .line 9
    :goto_2f
    :try_start_2f
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 10
    throw p1
    :try_end_33
    .catchall {:try_start_2f .. :try_end_33} :catchall_33

    :catchall_33
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 3

    const-string v0, "CREATE TABLE IF NOT EXISTS via_cgi_report( _id INTEGER PRIMARY KEY,key TEXT,type TEXT,blob BLOB);"

    .line 1
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 4

    const-string p2, "DROP TABLE IF EXISTS via_cgi_report"

    .line 1
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/open/a/f;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method
