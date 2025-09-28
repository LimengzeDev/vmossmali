.class final Lcom/umeng/umverify/b/a$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/umeng/umverify/c/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/umeng/umverify/b/a$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/umeng/umverify/b/a$1;


# direct methods
.method public constructor <init>(Lcom/umeng/umverify/b/a$1;)V
    .registers 2

    iput-object p1, p0, Lcom/umeng/umverify/b/a$1$1;->a:Lcom/umeng/umverify/b/a$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "request failed"

    invoke-static {v1}, Lcom/umeng/umverify/utils/f;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/umeng/umverify/b/a$1$1;->a:Lcom/umeng/umverify/b/a$1;

    iget-object v1, v1, Lcom/umeng/umverify/b/a$1;->a:Lcom/umeng/umverify/b/a;

    iput-boolean v0, v1, Lcom/umeng/umverify/b/a;->b:Z

    invoke-virtual {v1}, Lcom/umeng/umverify/b/a;->a()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_f} :catch_10

    return-void

    :catch_10
    iget-object v1, p0, Lcom/umeng/umverify/b/a$1$1;->a:Lcom/umeng/umverify/b/a$1;

    iget-object v1, v1, Lcom/umeng/umverify/b/a$1;->a:Lcom/umeng/umverify/b/a;

    iput-boolean v0, v1, Lcom/umeng/umverify/b/a;->b:Z

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 6

    const-string v0, "deleteAllData finish."

    const/4 v1, 0x0

    :try_start_3
    const-string v2, "result: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/umeng/umverify/utils/f;->a(Ljava/lang/String;)V

    const-string v2, "success"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6d

    sget-object p1, Lcom/umeng/umverify/b/a;->c:Landroid/content/Context;

    invoke-static {p1}, Lcom/umeng/umverify/a/b;->a(Landroid/content/Context;)Lcom/umeng/umverify/a/b;

    move-result-object p1

    const-string v2, "DBManager.deleteAllData --"

    invoke-static {v2}, Lcom/umeng/umverify/utils/f;->a(Ljava/lang/String;)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_23} :catch_77

    :try_start_23
    invoke-virtual {p1}, Lcom/umeng/umverify/a/b;->a()Landroid/database/sqlite/SQLiteDatabase;

    iget-object v2, p1, Lcom/umeng/umverify/a/b;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const-string v2, "delete from __lmst"

    iget-object v3, p1, Lcom/umeng/umverify/a/b;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/umeng/umverify/a/b;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_37
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_23 .. :try_end_37} :catch_52
    .catchall {:try_start_23 .. :try_end_37} :catchall_45

    :try_start_37
    iget-object v2, p1, Lcom/umeng/umverify/a/b;->a:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_3e
    .catchall {:try_start_37 .. :try_end_3e} :catchall_3e

    :catchall_3e
    :cond_3e
    :goto_3e
    :try_start_3e
    invoke-virtual {p1}, Lcom/umeng/umverify/a/b;->b()V

    invoke-static {v0}, Lcom/umeng/umverify/utils/f;->a(Ljava/lang/String;)V
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_44} :catch_77

    goto :goto_6d

    :catchall_45
    :try_start_45
    const-string v2, "deleteAllData error."

    invoke-static {v2}, Lcom/umeng/umverify/utils/f;->b(Ljava/lang/String;)V
    :try_end_4a
    .catchall {:try_start_45 .. :try_end_4a} :catchall_5e

    :try_start_4a
    iget-object v2, p1, Lcom/umeng/umverify/a/b;->a:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_51
    .catchall {:try_start_4a .. :try_end_51} :catchall_3e

    goto :goto_3e

    :catch_52
    move-exception v2

    :try_start_53
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabaseCorruptException;->printStackTrace()V
    :try_end_56
    .catchall {:try_start_53 .. :try_end_56} :catchall_5e

    :try_start_56
    iget-object v2, p1, Lcom/umeng/umverify/a/b;->a:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_5d
    .catchall {:try_start_56 .. :try_end_5d} :catchall_3e

    goto :goto_3e

    :catchall_5e
    move-exception v2

    :try_start_5f
    iget-object v3, p1, Lcom/umeng/umverify/a/b;->a:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v3, :cond_66

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_66
    .catchall {:try_start_5f .. :try_end_66} :catchall_66

    :catchall_66
    :cond_66
    :try_start_66
    invoke-virtual {p1}, Lcom/umeng/umverify/a/b;->b()V

    invoke-static {v0}, Lcom/umeng/umverify/utils/f;->a(Ljava/lang/String;)V

    throw v2

    :cond_6d
    :goto_6d
    iget-object p1, p0, Lcom/umeng/umverify/b/a$1$1;->a:Lcom/umeng/umverify/b/a$1;

    iget-object p1, p1, Lcom/umeng/umverify/b/a$1;->a:Lcom/umeng/umverify/b/a;

    iput-boolean v1, p1, Lcom/umeng/umverify/b/a;->b:Z

    invoke-virtual {p1}, Lcom/umeng/umverify/b/a;->a()V
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_76} :catch_77

    return-void

    :catch_77
    iget-object p1, p0, Lcom/umeng/umverify/b/a$1$1;->a:Lcom/umeng/umverify/b/a$1;

    iget-object p1, p1, Lcom/umeng/umverify/b/a$1;->a:Lcom/umeng/umverify/b/a;

    iput-boolean v1, p1, Lcom/umeng/umverify/b/a;->b:Z

    return-void
.end method
