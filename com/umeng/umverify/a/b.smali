.class public final Lcom/umeng/umverify/a/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/umeng/umverify/a/b$a;
    }
.end annotation


# static fields
.field private static c:Landroid/database/sqlite/SQLiteOpenHelper;

.field private static d:Landroid/content/Context;


# instance fields
.field public a:Landroid/database/sqlite/SQLiteDatabase;

.field private b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/umeng/umverify/a/b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    invoke-direct {p0}, Lcom/umeng/umverify/a/b;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/umeng/umverify/a/b;
    .registers 2

    sget-object v0, Lcom/umeng/umverify/a/b;->d:Landroid/content/Context;

    if-nez v0, :cond_12

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/umeng/umverify/a/b;->d:Landroid/content/Context;

    invoke-static {p0}, Lcom/umeng/umverify/a/a;->a(Landroid/content/Context;)Lcom/umeng/umverify/a/a;

    move-result-object p0

    sput-object p0, Lcom/umeng/umverify/a/b;->c:Landroid/database/sqlite/SQLiteOpenHelper;

    :cond_12
    invoke-static {}, Lcom/umeng/umverify/a/b$a;->a()Lcom/umeng/umverify/a/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a()Landroid/database/sqlite/SQLiteDatabase;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/umeng/umverify/a/b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_12

    sget-object v0, Lcom/umeng/umverify/a/b;->c:Landroid/database/sqlite/SQLiteOpenHelper;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/umverify/a/b;->a:Landroid/database/sqlite/SQLiteDatabase;

    :cond_12
    iget-object v0, p0, Lcom/umeng/umverify/a/b;->a:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_16

    monitor-exit p0

    return-object v0

    :catchall_16
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/umeng/umverify/a/b;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/umeng/umverify/a/b;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_10

    :cond_e
    monitor-exit p0

    return-void

    :catchall_10
    monitor-exit p0

    return-void
.end method

.method public final c()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "DBManager.select --"

    invoke-static {v0}, Lcom/umeng/umverify/utils/f;->a(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_a
    invoke-virtual {p0}, Lcom/umeng/umverify/a/b;->a()Landroid/database/sqlite/SQLiteDatabase;

    iget-object v1, p0, Lcom/umeng/umverify/a/b;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const-string v1, "select *  from __lmst order by __ts desc LIMIT 50 "

    iget-object v2, p0, Lcom/umeng/umverify/a/b;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_31

    :goto_1d
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_31

    const-string v2, "__c"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_31
    iget-object v1, p0, Lcom/umeng/umverify/a/b;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_36
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_a .. :try_end_36} :catch_40
    .catchall {:try_start_a .. :try_end_36} :catchall_3b

    :try_start_36
    iget-object v1, p0, Lcom/umeng/umverify/a/b;->a:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v1, :cond_4b

    goto :goto_48

    :catchall_3b
    iget-object v1, p0, Lcom/umeng/umverify/a/b;->a:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_3d
    .catchall {:try_start_36 .. :try_end_3d} :catchall_4b

    if-eqz v1, :cond_4b

    goto :goto_48

    :catch_40
    move-exception v1

    :try_start_41
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabaseCorruptException;->printStackTrace()V
    :try_end_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_4f

    :try_start_44
    iget-object v1, p0, Lcom/umeng/umverify/a/b;->a:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v1, :cond_4b

    :goto_48
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_4b
    .catchall {:try_start_44 .. :try_end_4b} :catchall_4b

    :catchall_4b
    :cond_4b
    invoke-virtual {p0}, Lcom/umeng/umverify/a/b;->b()V

    return-object v0

    :catchall_4f
    move-exception v0

    :try_start_50
    iget-object v1, p0, Lcom/umeng/umverify/a/b;->a:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v1, :cond_59

    iget-object v1, p0, Lcom/umeng/umverify/a/b;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_59
    .catchall {:try_start_50 .. :try_end_59} :catchall_59

    :catchall_59
    :cond_59
    invoke-virtual {p0}, Lcom/umeng/umverify/a/b;->b()V

    throw v0
.end method
