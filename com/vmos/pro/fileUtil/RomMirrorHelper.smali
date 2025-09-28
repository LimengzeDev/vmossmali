.class public Lcom/vmos/pro/fileUtil/RomMirrorHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vmos/pro/fileUtil/RomMirrorHelper$ZipRunner;,
        Lcom/vmos/pro/fileUtil/RomMirrorHelper$CompressAllRunner;,
        Lcom/vmos/pro/fileUtil/RomMirrorHelper$ExtractRunner;,
        Lcom/vmos/pro/fileUtil/RomMirrorHelper$OnMirrorRestoreProgress;
    }
.end annotation


# static fields
.field private static final DIR_EXTERNAL_BACKUP:Ljava/lang/String; = "/sdcard/vmospro/backup/"

.field private static final DIR_HOST_APP_DATA:Ljava/lang/String; = "/data/data/com.vmos.pro"

.field private static final DIR_OSIMG_R:Ljava/lang/String; = "/osimg/r"

.field private static final DIR_USER_APP_DATA:Ljava/lang/String; = "/data/user/0/com.vmos.pro"

.field private static final FILE_SYNLINK:Ljava/lang/String; = "symlink.json"

.field private static final TAG:Ljava/lang/String; = "RomMirrorHelper"

.field private static mInstance:Lcom/vmos/pro/fileUtil/RomMirrorHelper;


# instance fields
.field private linksCount:I

.field private final mCompressMap:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Lcom/vmos/pro/fileUtil/RomMirrorHelper$CompressAllRunner;",
            ">;"
        }
    .end annotation
.end field

.field private mOnMirrorRestoreProgress:Lcom/vmos/pro/fileUtil/RomMirrorHelper$OnMirrorRestoreProgress;

.field public singleExecutor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/vmos/pro/fileUtil/RomMirrorHelper;->mCompressMap:Landroid/util/ArrayMap;

    .line 3
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/vmos/pro/fileUtil/RomMirrorHelper;->singleExecutor:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/vmos/pro/fileUtil/RomMirrorHelper;->linksCount:I

    return-void
.end method

.method public static synthetic a(Lcom/vmos/pro/fileUtil/RomMirrorHelper;)Landroid/util/ArrayMap;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/vmos/pro/fileUtil/RomMirrorHelper;->mCompressMap:Landroid/util/ArrayMap;

    return-object p0
.end method

.method public static synthetic b(Lcom/vmos/pro/fileUtil/RomMirrorHelper;Ljava/io/File;Ljava/util/List;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vmos/pro/fileUtil/RomMirrorHelper;->r(Ljava/io/File;Ljava/util/List;)V

    return-void
.end method

.method public static c()Lcom/vmos/pro/fileUtil/RomMirrorHelper;
    .registers 2

    .line 1
    sget-object v0, Lcom/vmos/pro/fileUtil/RomMirrorHelper;->mInstance:Lcom/vmos/pro/fileUtil/RomMirrorHelper;

    if-nez v0, :cond_17

    .line 2
    const-class v0, Lcom/vmos/pro/fileUtil/RomMirrorHelper;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Lcom/vmos/pro/fileUtil/RomMirrorHelper;->mInstance:Lcom/vmos/pro/fileUtil/RomMirrorHelper;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Lcom/vmos/pro/fileUtil/RomMirrorHelper;

    invoke-direct {v1}, Lcom/vmos/pro/fileUtil/RomMirrorHelper;-><init>()V

    sput-object v1, Lcom/vmos/pro/fileUtil/RomMirrorHelper;->mInstance:Lcom/vmos/pro/fileUtil/RomMirrorHelper;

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
    sget-object v0, Lcom/vmos/pro/fileUtil/RomMirrorHelper;->mInstance:Lcom/vmos/pro/fileUtil/RomMirrorHelper;

    return-object v0
.end method

.method public static synthetic d(Lcom/vmos/pro/fileUtil/RomMirrorHelper;Ljava/util/List;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vmos/pro/fileUtil/RomMirrorHelper;->w(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/vmos/pro/fileUtil/RomMirrorHelper;Ljava/lang/String;)Ljava/util/List;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/pro/fileUtil/RomMirrorHelper;->v(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/vmos/pro/fileUtil/RomMirrorHelper;Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/pro/fileUtil/RomMirrorHelper;->u(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic g(Lcom/vmos/pro/fileUtil/RomMirrorHelper;Ljava/lang/String;)Ljava/lang/Class;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/pro/fileUtil/RomMirrorHelper;->af(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/vmos/pro/fileUtil/RomMirrorHelper;Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/pro/fileUtil/RomMirrorHelper;->s(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic i(Lcom/vmos/pro/fileUtil/RomMirrorHelper;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vmos/pro/fileUtil/RomMirrorHelper;->p(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/vmos/pro/fileUtil/RomMirrorHelper;Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/pro/fileUtil/RomMirrorHelper;->t(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic k(Lcom/vmos/pro/fileUtil/RomMirrorHelper;IILjava/lang/String;)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/vmos/pro/fileUtil/RomMirrorHelper;->y(IILjava/lang/String;)V

    return-void
.end method

.method public static synthetic l(Lcom/vmos/pro/fileUtil/RomMirrorHelper;Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vmos/pro/fileUtil/RomMirrorHelper;->ae(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic m(Lcom/vmos/pro/fileUtil/RomMirrorHelper;Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/vmos/pro/fileUtil/RomMirrorHelper;->ac(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic n(Lcom/vmos/pro/fileUtil/RomMirrorHelper;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/vmos/pro/fileUtil/RomMirrorHelper;->o(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public aa()V
    .registers 1

    .line 1
    invoke-static {}, Ly19;->o()V

    return-void
.end method

.method public ab(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/fileUtil/RomMirrorHelper;->singleExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/vmos/pro/fileUtil/RomMirrorHelper$CompressAllRunner;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/vmos/pro/fileUtil/RomMirrorHelper$CompressAllRunner;-><init>(Lcom/vmos/pro/fileUtil/RomMirrorHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ac(Ljava/lang/String;)V
    .registers 3

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lorg/apache/commons/io/FileUtils;->deleteQuietly(Ljava/io/File;)Z

    return-void
.end method

.method public ad(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/fileUtil/RomMirrorHelper;->singleExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/vmos/pro/fileUtil/RomMirrorHelper$ExtractRunner;

    invoke-direct {v1, p0, p1, p2}, Lcom/vmos/pro/fileUtil/RomMirrorHelper$ExtractRunner;-><init>(Lcom/vmos/pro/fileUtil/RomMirrorHelper;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ae(Ljava/lang/String;Ljava/lang/String;)V
    .registers 14

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/sdcard/vmospro/backup/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "/data/data/com.vmos.pro/osimg/r/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_2e
    const-string v5, "/"

    const-string v6, "RomMirrorHelper"

    if-ge v4, v2, :cond_dc

    aget-object v7, v0, v4

    .line 6
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const-string v10, "osimg_r_config.7z"

    .line 7
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_53

    const-string v9, "ot_config"

    :cond_53
    const-string v10, "osimg_r.7z"

    .line 8
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5d

    const-string v9, "ot_env"

    :cond_5d
    const-string v10, "osimg_r_ot02.7z"

    .line 9
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_67

    const-string v9, ""

    :cond_67
    const-string v10, "osimg_r_ot02_system.7z"

    .line 10
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_71

    const-string v9, "system"

    :cond_71
    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v8, v7, v3

    .line 11
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    aput-object v5, v7, v8

    const-string v5, "7z x \'%s\' \'-o%s\' -aoa"

    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 12
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "extractPartly cmd "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-array v7, v8, [Ljava/lang/Class;

    .line 13
    const-class v9, Ljava/lang/String;

    aput-object v9, v7, v3

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v5, v8, v3

    const-string v5, "com.hzy.libp7zip.P7ZipApi"

    .line 14
    invoke-virtual {p0, v5}, Lcom/vmos/pro/fileUtil/RomMirrorHelper;->af(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v9, "executeCommand"

    invoke-virtual {p0, v5, v9, v7, v8}, Lcom/vmos/pro/fileUtil/RomMirrorHelper;->p(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "extractPartly cmd staticResult "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    instance-of v6, v5, Ljava/lang/Integer;

    if-eqz v6, :cond_d8

    .line 17
    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    :cond_d8
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2e

    :cond_dc
    const-string p1, "extract finished"

    .line 18
    invoke-static {v6, p1}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/ot_config"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 20
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    .line 22
    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "/data/data/com.vmos.pro/osimg/r/config/"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    array-length v2, p1

    const/4 v4, 0x0

    :goto_113
    if-ge v4, v2, :cond_11d

    aget-object v7, p1, v4

    .line 24
    invoke-static {v7, v0}, Lg12;->bk(Ljava/io/File;Ljava/io/File;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_113

    .line 25
    :cond_11d
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/ot_env"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 26
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    .line 28
    new-instance v0, Ljava/io/File;

    const-string v1, "/data/data/com.vmos.pro/osimg/r"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    array-length v1, p1

    :goto_13f
    if-ge v3, v1, :cond_195

    aget-object v2, p1, v3

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x5f

    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 31
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "extract finished....."

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-static {v2, v7}, Lg12;->bk(Ljava/io/File;Ljava/io/File;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_13f

    :cond_195
    return-void
.end method

.method public final af(Ljava/lang/String;)Ljava/lang/Class;
    .registers 2

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_4} :catch_5

    goto :goto_a

    :catch_5
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    const/4 p1, 0x0

    :goto_a
    return-object p1
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .registers 12

    const-string v0, "\\s*"

    const-string v1, ""

    .line 1
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "\\."

    .line 2
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 3
    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_11
    add-int/lit8 v5, v2, -0x2

    if-gt v4, v5, :cond_2e

    .line 4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v1, v0, v4

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_2e
    const-string v2, ")."

    const-string v4, "("

    if-lez p3, :cond_61

    .line 5
    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v1, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v7, v0

    add-int/lit8 v7, v7, -0x1

    aget-object v7, v0, v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, p1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_66

    .line 6
    :cond_61
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :goto_66
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_73

    add-int/lit8 p3, p3, 0x1

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/vmos/pro/fileUtil/RomMirrorHelper;->o(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_73
    if-lez p3, :cond_9d

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v1, v3, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p2, v0

    add-int/lit8 p2, p2, -0x1

    aget-object p2, v0, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_9d
    return-object p2
.end method

.method public final varargs p(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-virtual {p1, p2, p3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    const/4 p2, 0x1

    .line 2
    invoke-virtual {p1, p2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 3
    invoke-virtual {p1, v0, p4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_d} :catch_18
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_d} :catch_13
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_d} :catch_e

    goto :goto_1c

    :catch_e
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    goto :goto_1c

    :catch_13
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_1c

    :catch_18
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    :goto_1c
    return-object v0
.end method

.method public final q(Ljava/io/File;)Z
    .registers 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    move-result-object p1

    .line 2
    iget p1, p1, Landroid/system/StructStat;->st_mode:I

    invoke-static {p1}, Landroid/system/OsConstants;->S_ISLNK(I)Z

    move-result p1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_e} :catch_f

    return p1

    :catch_f
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method

.method public final r(Ljava/io/File;Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Lcom/vmos/pro/bean/MirrorLinkInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_64

    .line 2
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_43

    .line 3
    array-length v1, v0

    if-nez v1, :cond_10

    goto :goto_43

    .line 4
    :cond_10
    array-length p1, v0

    const/4 v1, 0x0

    :goto_12
    if-ge v1, p1, :cond_70

    aget-object v2, v0, v1

    .line 5
    invoke-virtual {p0, v2}, Lcom/vmos/pro/fileUtil/RomMirrorHelper;->q(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_37

    .line 6
    iget v3, p0, Lcom/vmos/pro/fileUtil/RomMirrorHelper;->linksCount:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/vmos/pro/fileUtil/RomMirrorHelper;->linksCount:I

    .line 7
    new-instance v3, Lcom/vmos/pro/bean/MirrorLinkInfo;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/system/Os;->readlink(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lcom/vmos/pro/bean/MirrorLinkInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_40

    .line 9
    :cond_37
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_40

    .line 10
    invoke-virtual {p0, v2, p2}, Lcom/vmos/pro/fileUtil/RomMirrorHelper;->r(Ljava/io/File;Ljava/util/List;)V

    :cond_40
    :goto_40
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    .line 11
    :cond_43
    :goto_43
    invoke-virtual {p0, p1}, Lcom/vmos/pro/fileUtil/RomMirrorHelper;->q(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_63

    .line 12
    iget v0, p0, Lcom/vmos/pro/fileUtil/RomMirrorHelper;->linksCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vmos/pro/fileUtil/RomMirrorHelper;->linksCount:I

    .line 13
    new-instance v0, Lcom/vmos/pro/bean/MirrorLinkInfo;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/system/Os;->readlink(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/vmos/pro/bean/MirrorLinkInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_63
    return-void

    :cond_64
    const-string p1, "RomMirrorHelper"

    const-string p2, "file not exist!"

    .line 15
    invoke-static {p1, p2}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6b} :catch_6c

    goto :goto_70

    :catch_6c
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_70
    :goto_70
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .registers 4

    const-string v0, "RomMirrorHelper"

    const-string v1, "compress cancel"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/fileUtil/RomMirrorHelper;->mOnMirrorRestoreProgress:Lcom/vmos/pro/fileUtil/RomMirrorHelper$OnMirrorRestoreProgress;

    if-eqz v0, :cond_e

    .line 3
    invoke-interface {v0, p1}, Lcom/vmos/pro/fileUtil/RomMirrorHelper$OnMirrorRestoreProgress;->c(Ljava/lang/String;)V

    :cond_e
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .registers 4

    const-string v0, "RomMirrorHelper"

    const-string v1, "compress failure"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/fileUtil/RomMirrorHelper;->mOnMirrorRestoreProgress:Lcom/vmos/pro/fileUtil/RomMirrorHelper$OnMirrorRestoreProgress;

    if-eqz v0, :cond_e

    .line 3
    invoke-interface {v0, p1}, Lcom/vmos/pro/fileUtil/RomMirrorHelper$OnMirrorRestoreProgress;->b(Ljava/lang/String;)V

    :cond_e
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .registers 4

    const-string v0, "RomMirrorHelper"

    const-string v1, "compress success"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/fileUtil/RomMirrorHelper;->mOnMirrorRestoreProgress:Lcom/vmos/pro/fileUtil/RomMirrorHelper$OnMirrorRestoreProgress;

    if-eqz v0, :cond_e

    .line 3
    invoke-interface {v0, p1}, Lcom/vmos/pro/fileUtil/RomMirrorHelper$OnMirrorRestoreProgress;->d(Ljava/lang/String;)V

    :cond_e
    return-void
.end method

.method public final v(Ljava/lang/String;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/vmos/pro/bean/MirrorLinkInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/sdcard/vmospro/backup/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance v0, Ljava/io/File;

    const-string v1, "symlink.json"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Le12;->o(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    .line 4
    const-class v0, Lcom/vmos/pro/bean/MirrorLinkInfo;

    invoke-static {p1, v0}, Ldl2;->e(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final w(Ljava/util/List;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vmos/pro/bean/MirrorLinkInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ldl2;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/sdcard/vmospro/backup/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 3
    new-instance v0, Ljava/io/File;

    const-string v1, "symlink.json"

    invoke-direct {v0, p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1c
    const-string p2, "UTF-8"

    .line 4
    invoke-static {v0, p1, p2}, Lorg/apache/commons/io/FileUtils;->writeStringToFile(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_21} :catch_22

    goto :goto_26

    :catch_22
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_26
    return-void
.end method

.method public x(Lcom/vmos/pro/fileUtil/RomMirrorHelper$OnMirrorRestoreProgress;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/vmos/pro/fileUtil/RomMirrorHelper;->mOnMirrorRestoreProgress:Lcom/vmos/pro/fileUtil/RomMirrorHelper$OnMirrorRestoreProgress;

    return-void
.end method

.method public final y(IILjava/lang/String;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/fileUtil/RomMirrorHelper;->mOnMirrorRestoreProgress:Lcom/vmos/pro/fileUtil/RomMirrorHelper$OnMirrorRestoreProgress;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p1, p2, p3}, Lcom/vmos/pro/fileUtil/RomMirrorHelper$OnMirrorRestoreProgress;->a(IILjava/lang/String;)V

    :cond_7
    return-void
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/vmos/pro/fileUtil/RomMirrorHelper;->singleExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_12

    .line 2
    iget-object v0, p0, Lcom/vmos/pro/fileUtil/RomMirrorHelper;->singleExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/vmos/pro/fileUtil/RomMirrorHelper$ZipRunner;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/vmos/pro/fileUtil/RomMirrorHelper$ZipRunner;-><init>(Lcom/vmos/pro/fileUtil/RomMirrorHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_12
    return-void
.end method
