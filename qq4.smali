.class public Lqq4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqq4$a;
    }
.end annotation


# static fields
.field public static a:Ljava/text/SimpleDateFormat; = null

.field public static b:J = 0x0L

.field public static final c:Ljava/lang/String; = "OSSLog"

.field public static d:Lpx3;

.field public static e:Landroid/content/Context;

.field public static f:Lqq4;

.field public static g:Ljava/io/File;

.field public static h:Landroid/net/Uri;


# instance fields
.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    invoke-static {}, Lpx3;->q()Lpx3;

    move-result-object v0

    sput-object v0, Lqq4;->d:Lpx3;

    .line 2
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lqq4;->a:Ljava/text/SimpleDateFormat;

    const-wide/32 v0, 0x500000

    .line 3
    sput-wide v0, Lqq4;->b:J

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lqq4;->i:Z

    return-void
.end method

.method public static j()V
    .registers 1

    const/4 v0, 0x0

    .line 1
    sput-object v0, Lqq4;->e:Landroid/content/Context;

    .line 2
    sput-object v0, Lqq4;->f:Lqq4;

    .line 3
    sput-object v0, Lqq4;->g:Ljava/io/File;

    return-void
.end method

.method public static synthetic k(Ljava/io/File;)Ljava/io/File;
    .registers 1

    .line 1
    sput-object p0, Lqq4;->g:Ljava/io/File;

    return-object p0
.end method

.method public static synthetic l()Lqq4;
    .registers 1

    .line 1
    sget-object v0, Lqq4;->f:Lqq4;

    return-object v0
.end method

.method public static m()Lqq4;
    .registers 2

    .line 1
    sget-object v0, Lqq4;->f:Lqq4;

    if-nez v0, :cond_17

    .line 2
    const-class v0, Lqq4;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Lqq4;->f:Lqq4;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Lqq4;

    invoke-direct {v1}, Lqq4;-><init>()V

    sput-object v1, Lqq4;->f:Lqq4;

    .line 5
    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    .line 6
    :cond_17
    :goto_17
    sget-object v0, Lqq4;->f:Lqq4;

    return-object v0
.end method

.method public static synthetic n(Lqq4;)Ljava/io/File;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lqq4;->ad()Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o()J
    .registers 2

    .line 1
    sget-wide v0, Lqq4;->b:J

    return-wide v0
.end method

.method public static p()J
    .registers 2

    .line 1
    sget-object v0, Lqq4;->g:Ljava/io/File;

    invoke-static {v0}, Lqq4;->r(Ljava/io/File;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic q()Ljava/io/File;
    .registers 1

    .line 1
    sget-object v0, Lqq4;->g:Ljava/io/File;

    return-object v0
.end method

.method public static r(Ljava/io/File;)J
    .registers 3

    if-eqz p0, :cond_d

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    goto :goto_f

    :cond_d
    const-wide/16 v0, 0x0

    :goto_f
    return-wide v0
.end method

.method public static s(Landroid/content/Context;Lx40;)V
    .registers 6

    const-string v0, "init ..."

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Lpq4;->c(Ljava/lang/String;Z)V

    if-eqz p1, :cond_e

    .line 2
    invoke-virtual {p1}, Lx40;->q()J

    move-result-wide v2

    sput-wide v2, Lqq4;->b:J

    .line 3
    :cond_e
    sget-object p1, Lqq4;->e:Landroid/content/Context;

    if-eqz p1, :cond_27

    sget-object p1, Lqq4;->f:Lqq4;

    if-eqz p1, :cond_27

    sget-object p1, Lqq4;->g:Ljava/io/File;

    if-eqz p1, :cond_27

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_21

    goto :goto_27

    :cond_21
    const-string p0, "LogToFileUtils has been init ..."

    .line 4
    invoke-static {p0, v1}, Lpq4;->c(Ljava/lang/String;Z)V

    goto :goto_3d

    .line 5
    :cond_27
    :goto_27
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lqq4;->e:Landroid/content/Context;

    .line 6
    invoke-static {}, Lqq4;->m()Lqq4;

    move-result-object p0

    sput-object p0, Lqq4;->f:Lqq4;

    .line 7
    sget-object p0, Lqq4;->d:Lpx3;

    new-instance p1, Ldee;

    invoke-direct {p1}, Ldee;-><init>()V

    invoke-virtual {p0, p1}, Lpx3;->r(Ljava/lang/Runnable;)V

    :goto_3d
    return-void
.end method

.method public static synthetic t(Lqq4;[Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lqq4;->ac([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u()Ljava/text/SimpleDateFormat;
    .registers 1

    .line 1
    sget-object v0, Lqq4;->a:Ljava/text/SimpleDateFormat;

    return-object v0
.end method


# virtual methods
.method public aa(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lqq4;->i:Z

    return-void
.end method

.method public declared-synchronized ab(Ljava/lang/Object;)V
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-static {}, Lpq4;->h()Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 2
    sget-object v0, Lqq4;->e:Landroid/content/Context;

    if-eqz v0, :cond_28

    sget-object v0, Lqq4;->f:Lqq4;

    if-eqz v0, :cond_28

    sget-object v0, Lqq4;->g:Ljava/io/File;

    if-nez v0, :cond_14

    goto :goto_28

    .line 3
    :cond_14
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1d

    .line 4
    invoke-virtual {p0}, Lqq4;->z()V

    .line 5
    :cond_1d
    new-instance v0, Lqq4$a;

    invoke-direct {v0, p1}, Lqq4$a;-><init>(Ljava/lang/Object;)V

    .line 6
    sget-object p1, Lqq4;->d:Lpx3;

    invoke-virtual {p1, v0}, Lpx3;->r(Ljava/lang/Runnable;)V
    :try_end_27
    .catchall {:try_start_1 .. :try_end_27} :catchall_2c

    goto :goto_2a

    .line 7
    :cond_28
    :goto_28
    monitor-exit p0

    return-void

    .line 8
    :cond_2a
    :goto_2a
    monitor-exit p0

    return-void

    :catchall_2c
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final ac([Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .registers 4

    if-nez p1, :cond_24

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lqq4;->a:Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_25

    :cond_24
    const/4 p1, 0x0

    :goto_25
    return-object p1
.end method

.method public final ad()Ljava/io/File;
    .registers 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :try_start_2
    iget-boolean v2, p0, Lqq4;->i:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_4} :catch_7e

    const-string v3, "OSSLog"

    const/4 v4, 0x1

    const-wide/16 v5, 0x400

    if-eqz v2, :cond_4c

    :try_start_b
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v2

    const-string v7, "mounted"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-ge v2, v7, :cond_4c

    .line 2
    invoke-virtual {p0}, Lqq4;->ag()J

    move-result-wide v7

    sget-wide v9, Lqq4;->b:J

    div-long/2addr v9, v5

    cmp-long v2, v7, v9

    if-lez v2, :cond_29

    goto :goto_2a

    :cond_29
    const/4 v4, 0x0

    .line 3
    :goto_2a
    new-instance v2, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_7c

    .line 4
    :cond_4c
    invoke-virtual {p0}, Lqq4;->w()J

    move-result-wide v7

    sget-wide v9, Lqq4;->b:J

    div-long/2addr v9, v5

    cmp-long v2, v7, v9

    if-lez v2, :cond_58

    goto :goto_59

    :cond_58
    const/4 v4, 0x0

    .line 5
    :goto_59
    new-instance v2, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lqq4;->e:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_7c} :catch_7e

    :goto_7c
    move v1, v4

    goto :goto_7f

    :catch_7e
    move-object v2, v0

    :goto_7f
    if-eqz v1, :cond_ad

    .line 6
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_8a

    .line 7
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 8
    :cond_8a
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/logs.csv"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_ad

    .line 10
    invoke-virtual {p0, v0}, Lqq4;->v(Ljava/io/File;)V

    :cond_ad
    return-object v0
.end method

.method public final ae()Landroid/net/Uri;
    .registers 6

    .line 1
    sget-object v0, Lqq4;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lqq4;->af()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_3d

    .line 3
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "_display_name"

    const-string v3, "logs.csv"

    .line 4
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "mime_type"

    const-string v4, "file/csv"

    .line 5
    invoke-virtual {v1, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "title"

    .line 6
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "relative_path"

    const-string v3, "Documents/OSSLog"

    .line 7
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "external"

    .line 8
    invoke-static {v2}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v1

    :try_start_35
    const-string v2, "w"

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_3a} :catch_3b

    goto :goto_3d

    :catch_3b
    const/4 v0, 0x0

    return-object v0

    :cond_3d
    :goto_3d
    return-object v1
.end method

.method public final af()Landroid/net/Uri;
    .registers 8

    .line 1
    sget-object v0, Lqq4;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "external"

    .line 2
    invoke-static {v0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v2, "Documents/OSSLog%"

    const-string v3, "logs.csv"

    .line 3
    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v5

    const-string v2, "_id"

    .line 4
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "relative_path like ? AND _display_name=?"

    const/4 v6, 0x0

    move-object v2, v0

    .line 5
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_37

    .line 6
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_37

    const/4 v2, 0x0

    .line 7
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    .line 8
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_38

    :cond_37
    const/4 v0, 0x0

    :goto_38
    return-object v0
.end method

.method public final ag()J
    .registers 8

    .line 1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mounted"

    .line 2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_32

    .line 3
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    .line 4
    :try_start_12
    new-instance v3, Landroid/os/StatFs;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSize()I

    move-result v0

    int-to-long v4, v0

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x12

    if-lt v0, v6, :cond_2b

    .line 7
    invoke-virtual {v3}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v0

    goto :goto_30

    .line 8
    :cond_2b
    invoke-virtual {v3}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result v0
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_2f} :catch_32

    int-to-long v0, v0

    :goto_30
    mul-long v1, v0, v4

    .line 9
    :catch_32
    :cond_32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sd卡存储空间:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "kb"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lpq4;->c(Ljava/lang/String;Z)V

    return-wide v1
.end method

.method public v(Ljava/io/File;)V
    .registers 4

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_4

    goto :goto_1e

    :catch_4
    move-exception p1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Create log file failure !!! "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lpq4;->i(Ljava/lang/String;Z)V

    :goto_1e
    return-void
.end method

.method public final w()J
    .registers 6

    .line 1
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    .line 2
    :try_start_4
    new-instance v1, Landroid/os/StatFs;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    move-result v0

    int-to-long v2, v0

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x12

    if-lt v0, v4, :cond_1d

    .line 5
    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v0

    goto :goto_22

    .line 6
    :cond_1d
    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result v0

    int-to-long v0, v0

    :goto_22
    mul-long v0, v0, v2

    const-wide/16 v2, 0x400

    .line 7
    div-long/2addr v0, v2
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_27} :catch_28

    goto :goto_2a

    :catch_28
    const-wide/16 v0, 0x0

    .line 8
    :goto_2a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "内部存储空间:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "kb"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lpq4;->c(Ljava/lang/String;Z)V

    return-wide v0
.end method

.method public x()V
    .registers 4

    .line 1
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lqq4;->g:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/logs.csv"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2b

    const/4 v1, 0x0

    const-string v2, "delete Log File ... "

    .line 3
    invoke-static {v2, v1}, Lpq4;->c(Ljava/lang/String;Z)V

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_2b
    return-void
.end method

.method public y()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lqq4;->x()V

    .line 2
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "OSSLog"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_35

    const/4 v1, 0x0

    const-string v2, "delete Log FileDir ... "

    .line 4
    invoke-static {v2, v1}, Lpq4;->c(Ljava/lang/String;Z)V

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_35
    return-void
.end method

.method public z()V
    .registers 4

    const-string v0, "Reset Log File ... "

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Lpq4;->c(Ljava/lang/String;Z)V

    .line 2
    sget-object v0, Lqq4;->g:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "Reset Log make File dir ... "

    .line 3
    invoke-static {v0, v1}, Lpq4;->c(Ljava/lang/String;Z)V

    .line 4
    sget-object v0, Lqq4;->g:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 5
    :cond_20
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lqq4;->g:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/logs.csv"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_45

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 8
    :cond_45
    invoke-virtual {p0, v0}, Lqq4;->v(Ljava/io/File;)V

    return-void
.end method
