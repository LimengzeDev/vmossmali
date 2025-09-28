.class public Lc58$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc58;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# static fields
.field public static final a:I = 0x1

.field public static final b:I = 0x2


# instance fields
.field public final synthetic c:Lc58;


# direct methods
.method public constructor <init>(Lc58;Landroid/os/Looper;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lc58$a;->c:Lc58;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public d(Landroid/content/Context;)Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/vmos/filedialog/bean/FileBean;",
            ">;"
        }
    .end annotation

    const-string v0, "app"

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v2, 0x2000

    .line 2
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v2

    .line 3
    :try_start_c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/PackageInfo;

    .line 4
    iget-object v4, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v5, v4, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    if-nez v5, :cond_23

    goto :goto_10

    .line 5
    :cond_23
    iget v4, v4, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v6, 0x1

    and-int/2addr v4, v6

    if-gtz v4, :cond_10

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_10

    .line 7
    new-instance v4, Lcom/vmos/filedialog/bean/FileBean;

    invoke-direct {v4}, Lcom/vmos/filedialog/bean/FileBean;-><init>()V

    .line 8
    iget-object v5, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v5, v1}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    .line 9
    invoke-virtual {v4, v5}, Lcom/vmos/filedialog/bean/FileBean;->aw(Ljava/lang/String;)V

    .line 10
    iget-object v7, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v7}, Lcom/vmos/filedialog/bean/FileBean;->v(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v4, v5}, Lcom/vmos/filedialog/bean/FileBean;->u(Ljava/lang/String;)V

    .line 12
    iget-object v5, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 13
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_5f

    goto :goto_10

    .line 15
    :cond_5f
    invoke-virtual {v4, v5}, Lcom/vmos/filedialog/bean/FileBean;->ax(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lcom/vmos/filedialog/bean/FileBean;->bb(J)V

    .line 17
    iget-object v5, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v5, v1}, Landroid/content/pm/ApplicationInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 18
    invoke-virtual {v4, v5}, Lcom/vmos/filedialog/bean/FileBean;->ab(Landroid/graphics/drawable/Drawable;)V

    .line 19
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1c

    if-lt v5, v7, :cond_84

    .line 20
    invoke-virtual {v3}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vmos/filedialog/bean/FileBean;->bd(Ljava/lang/String;)V

    goto :goto_8d

    .line 21
    :cond_84
    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vmos/filedialog/bean/FileBean;->bd(Ljava/lang/String;)V

    .line 22
    :goto_8d
    invoke-virtual {v4, v6}, Lcom/vmos/filedialog/bean/FileBean;->as(Z)V

    .line 23
    iget-object v3, p0, Lc58$a;->c:Lc58;

    iget-object v3, v3, Lc58;->c:Landroid/util/ArrayMap;

    invoke-virtual {v3, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_9d} :catch_9f

    goto/16 :goto_10

    :catch_9f
    move-exception p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 25
    :cond_a3
    iget-object p1, p0, Lc58$a;->c:Lc58;

    iget-object p1, p1, Lc58;->c:Landroid/util/ArrayMap;

    invoke-virtual {p1, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public e()V
    .registers 10

    const-string v0, "_data"

    const/4 v1, 0x0

    .line 1
    :try_start_3
    iget-object v2, p0, Lc58$a;->c:Lc58;

    invoke-static {v2}, Lc58;->n(Lc58;)Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v2, "content://media/external/file"

    .line 2
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "_data like ? "

    const-string v2, "%.apk"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    .line 3
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_cd

    .line 4
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_2a} :catch_d2
    .catchall {:try_start_3 .. :try_end_2a} :catchall_d0

    const-string v3, "apk"

    if-eqz v2, :cond_ac

    .line 5
    :cond_2e
    :try_start_2e
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3d

    goto :goto_a6

    .line 7
    :cond_3d
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_a6

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-nez v5, :cond_a6

    invoke-virtual {v4}, Ljava/io/File;->canRead()Z

    move-result v5

    if-nez v5, :cond_55

    goto :goto_a6

    .line 9
    :cond_55
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/system/Os;->stat(Ljava/lang/String;)Landroid/system/StructStat;

    move-result-object v5

    iget v5, v5, Landroid/system/StructStat;->st_mode:I

    invoke-static {v5}, Landroid/system/OsConstants;->S_ISREG(I)Z

    move-result v5

    if-nez v5, :cond_66

    goto :goto_a6

    .line 10
    :cond_66
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    .line 11
    invoke-virtual {v5, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a6

    .line 12
    new-instance v5, Lcom/vmos/filedialog/bean/FileBean;

    invoke-direct {v5}, Lcom/vmos/filedialog/bean/FileBean;-><init>()V

    .line 13
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/vmos/filedialog/bean/FileBean;->aw(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v5, v2}, Lcom/vmos/filedialog/bean/FileBean;->ax(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/vmos/filedialog/bean/FileBean;->bb(J)V

    .line 16
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/vmos/filedialog/bean/FileBean;->af(J)V

    .line 17
    iget-object v2, p0, Lc58$a;->c:Lc58;

    invoke-static {v2}, Lc58;->n(Lc58;)Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {p0, v2, v5}, Lc58$a;->f(Landroid/content/Context;Lcom/vmos/filedialog/bean/FileBean;)Z

    move-result v2

    if-eqz v2, :cond_a6

    .line 18
    iget-object v2, p0, Lc58$a;->c:Lc58;

    iget-object v2, v2, Lc58;->c:Landroid/util/ArrayMap;

    invoke-virtual {v2, v3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_a6
    :goto_a6
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-nez v2, :cond_2e

    .line 20
    :cond_ac
    iget-object v0, p0, Lc58$a;->c:Lc58;

    iget-object v0, v0, Lc58;->c:Landroid/util/ArrayMap;

    invoke-virtual {v0, v3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_cd

    .line 21
    iget-object v0, p0, Lc58$a;->c:Lc58;

    iget-object v0, v0, Lc58;->c:Landroid/util/ArrayMap;

    invoke-virtual {v0, v3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, Lwx1;->a()Lwx1;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_cd
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_cd} :catch_d2
    .catchall {:try_start_2e .. :try_end_cd} :catchall_d0

    :cond_cd
    if-eqz v1, :cond_db

    goto :goto_d8

    :catchall_d0
    move-exception v0

    goto :goto_dc

    :catch_d2
    move-exception v0

    .line 22
    :try_start_d3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_d6
    .catchall {:try_start_d3 .. :try_end_d6} :catchall_d0

    if-eqz v1, :cond_db

    .line 23
    :goto_d8
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_db
    return-void

    :goto_dc
    if-eqz v1, :cond_e1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 24
    :cond_e1
    throw v0
.end method

.method public f(Landroid/content/Context;Lcom/vmos/filedialog/bean/FileBean;)Z
    .registers 9

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-virtual {p2}, Lcom/vmos/filedialog/bean/FileBean;->b()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/4 v2, 0x1

    .line 3
    invoke-virtual {p1, v1, v2}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_e} :catch_51

    if-eqz v3, :cond_51

    .line 4
    iget-object v4, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 5
    iput-object v1, v4, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 6
    iput-object v1, v4, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 7
    invoke-virtual {p1, v4}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 8
    iget-object v5, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 9
    invoke-virtual {p2, v1}, Lcom/vmos/filedialog/bean/FileBean;->u(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p2, v5}, Lcom/vmos/filedialog/bean/FileBean;->v(Ljava/lang/String;)V

    .line 11
    :try_start_26
    invoke-virtual {p1, v4}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 12
    invoke-virtual {p2, p1}, Lcom/vmos/filedialog/bean/FileBean;->ab(Landroid/graphics/drawable/Drawable;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_2d} :catch_2e

    goto :goto_32

    :catch_2e
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 14
    :goto_32
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt p1, v1, :cond_44

    .line 15
    invoke-virtual {v3}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/vmos/filedialog/bean/FileBean;->bd(Ljava/lang/String;)V

    goto :goto_4d

    .line 16
    :cond_44
    iget p1, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/vmos/filedialog/bean/FileBean;->bd(Ljava/lang/String;)V

    .line 17
    :goto_4d
    invoke-virtual {p2, v0}, Lcom/vmos/filedialog/bean/FileBean;->as(Z)V

    return v2

    :catch_51
    :cond_51
    return v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .registers 3
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1d

    .line 3
    invoke-virtual {p0}, Lc58$a;->e()V

    .line 4
    iget-object p1, p0, Lc58$a;->c:Lc58;

    invoke-static {p1}, Lc58;->n(Lc58;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc58$a;->d(Landroid/content/Context;)Ljava/util/List;

    .line 5
    iget-object p1, p0, Lc58$a;->c:Lc58;

    invoke-static {p1}, Lc58;->o(Lc58;)Lc58$c;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1d
    return-void
.end method
