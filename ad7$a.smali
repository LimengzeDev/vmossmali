.class public Lad7$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfy1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lad7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Lad7$b;

.field public final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/liulishuo/filedownloader/model/FileDownloadModel;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lde0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lad7;

.field public final e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/liulishuo/filedownloader/model/FileDownloadModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lad7;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lad7$a;-><init>(Lad7;Landroid/util/SparseArray;Landroid/util/SparseArray;)V

    return-void
.end method

.method public constructor <init>(Lad7;Landroid/util/SparseArray;Landroid/util/SparseArray;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lcom/liulishuo/filedownloader/model/FileDownloadModel;",
            ">;",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lde0;",
            ">;>;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lad7$a;->d:Lad7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lad7$a;->e:Landroid/util/SparseArray;

    .line 4
    iput-object p2, p0, Lad7$a;->b:Landroid/util/SparseArray;

    .line 5
    iput-object p3, p0, Lad7$a;->c:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public f(ILcom/liulishuo/filedownloader/model/FileDownloadModel;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lad7$a;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public g()V
    .registers 13

    const-string v0, "filedownloaderConnection"

    const-string v1, "filedownloader"

    .line 1
    iget-object v2, p0, Lad7$a;->a:Lad7$b;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lad7$b;->e()V

    .line 2
    :cond_b
    iget-object v2, p0, Lad7$a;->e:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-gez v2, :cond_14

    return-void

    .line 3
    :cond_14
    iget-object v3, p0, Lad7$a;->d:Lad7;

    invoke-static {v3}, Lad7;->g(Lad7;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1f
    if-ge v4, v2, :cond_9f

    .line 4
    :try_start_21
    iget-object v5, p0, Lad7$a;->e:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    .line 5
    iget-object v6, p0, Lad7$a;->e:Landroid/util/SparseArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    .line 6
    iget-object v7, p0, Lad7$a;->d:Lad7;

    invoke-static {v7}, Lad7;->g(Lad7;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    const-string v8, "_id = ?"

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/String;

    .line 7
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v3

    .line 8
    invoke-virtual {v7, v1, v8, v10}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 9
    iget-object v7, p0, Lad7$a;->d:Lad7;

    invoke-static {v7}, Lad7;->g(Lad7;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    invoke-virtual {v6}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->bd()Landroid/content/ContentValues;

    move-result-object v8

    const/4 v10, 0x0

    invoke-virtual {v7, v1, v10, v8}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 10
    invoke-virtual {v6}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->an()I

    move-result v7

    if-le v7, v9, :cond_9c

    .line 11
    iget-object v7, p0, Lad7$a;->d:Lad7;

    invoke-virtual {v7, v5}, Lad7;->j(I)Ljava/util/List;

    move-result-object v7

    .line 12
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-gtz v8, :cond_64

    goto :goto_9c

    .line 13
    :cond_64
    iget-object v8, p0, Lad7$a;->d:Lad7;

    invoke-static {v8}, Lad7;->g(Lad7;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    const-string v11, "id = ?"

    new-array v9, v9, [Ljava/lang/String;

    .line 14
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v9, v3

    .line 15
    invoke-virtual {v8, v0, v11, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 16
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lde0;

    .line 17
    invoke-virtual {v6}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v8

    invoke-virtual {v7, v8}, Lde0;->m(I)V

    .line 18
    iget-object v8, p0, Lad7$a;->d:Lad7;

    invoke-static {v8}, Lad7;->g(Lad7;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    .line 19
    invoke-virtual {v7}, Lde0;->r()Landroid/content/ContentValues;

    move-result-object v7

    .line 20
    invoke-virtual {v8, v0, v10, v7}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    goto :goto_7b

    :cond_9c
    :goto_9c
    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    .line 21
    :cond_9f
    iget-object v0, p0, Lad7$a;->b:Landroid/util/SparseArray;

    if-eqz v0, :cond_cf

    iget-object v1, p0, Lad7$a;->c:Landroid/util/SparseArray;

    if-eqz v1, :cond_cf

    .line 22
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    :goto_ab
    if-ge v3, v0, :cond_cf

    .line 23
    iget-object v1, p0, Lad7$a;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/liulishuo/filedownloader/model/FileDownloadModel;

    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v1

    .line 24
    iget-object v2, p0, Lad7$a;->d:Lad7;

    invoke-virtual {v2, v1}, Lad7;->j(I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_cc

    .line 25
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_cc

    .line 26
    iget-object v4, p0, Lad7$a;->c:Landroid/util/SparseArray;

    invoke-virtual {v4, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_cc
    add-int/lit8 v3, v3, 0x1

    goto :goto_ab

    .line 27
    :cond_cf
    iget-object v0, p0, Lad7$a;->d:Lad7;

    invoke-static {v0}, Lad7;->g(Lad7;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_d8
    .catchall {:try_start_21 .. :try_end_d8} :catchall_e2

    .line 28
    iget-object v0, p0, Lad7$a;->d:Lad7;

    invoke-static {v0}, Lad7;->g(Lad7;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_e2
    move-exception v0

    iget-object v1, p0, Lad7$a;->d:Lad7;

    invoke-static {v1}, Lad7;->g(Lad7;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 29
    throw v0
.end method

.method public h(Lcom/liulishuo/filedownloader/model/FileDownloadModel;)V
    .registers 2

    return-void
.end method

.method public i(Lcom/liulishuo/filedownloader/model/FileDownloadModel;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lad7$a;->b:Landroid/util/SparseArray;

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/liulishuo/filedownloader/model/FileDownloadModel;->z()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_b
    return-void
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/liulishuo/filedownloader/model/FileDownloadModel;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lad7$b;

    iget-object v1, p0, Lad7$a;->d:Lad7;

    invoke-direct {v0, v1}, Lad7$b;-><init>(Lad7;)V

    iput-object v0, p0, Lad7$a;->a:Lad7$b;

    return-object v0
.end method
