.class public final Lde/robv/android/xposed/XSharedPreferences;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/SharedPreferences;


# static fields
.field private static final TAG:Ljava/lang/String; = "XSharedPreferences"


# instance fields
.field private final mFile:Ljava/io/File;

.field private mFileSize:J

.field private final mFilename:Ljava/lang/String;

.field private mLastModified:J

.field private mLoaded:Z

.field private mMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lde/robv/android/xposed/XSharedPreferences;->mLoaded:Z

    .line 3
    iput-object p1, p0, Lde/robv/android/xposed/XSharedPreferences;->mFile:Ljava/io/File;

    .line 4
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lde/robv/android/xposed/XSharedPreferences;->mFilename:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Lde/robv/android/xposed/XSharedPreferences;->startLoadFromDisk()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_preferences"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lde/robv/android/xposed/XSharedPreferences;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lde/robv/android/xposed/XSharedPreferences;->mLoaded:Z

    .line 9
    new-instance v0, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "data/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/shared_prefs/"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".xml"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lde/robv/android/xposed/XSharedPreferences;->mFile:Ljava/io/File;

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lde/robv/android/xposed/XSharedPreferences;->mFilename:Ljava/lang/String;

    .line 11
    invoke-direct {p0}, Lde/robv/android/xposed/XSharedPreferences;->startLoadFromDisk()V

    return-void
.end method

.method public static synthetic access$000(Lde/robv/android/xposed/XSharedPreferences;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lde/robv/android/xposed/XSharedPreferences;->loadFromDiskLocked()V

    return-void
.end method

.method private awaitLoadedLocked()V
    .registers 2

    .line 1
    :goto_0
    iget-boolean v0, p0, Lde/robv/android/xposed/XSharedPreferences;->mLoaded:Z

    if-nez v0, :cond_a

    .line 2
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_7} :catch_8

    goto :goto_0

    :catch_8
    nop

    goto :goto_0

    :cond_a
    return-void
.end method

.method private loadFromDiskLocked()V
    .registers 9

    .line 1
    iget-boolean v0, p0, Lde/robv/android/xposed/XSharedPreferences;->mLoaded:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    .line 2
    :try_start_6
    invoke-static {}, Lde/robv/android/xposed/SELinuxHelper;->getAppDataFileService()Lde/robv/android/xposed/services/BaseService;

    move-result-object v1

    iget-object v2, p0, Lde/robv/android/xposed/XSharedPreferences;->mFilename:Ljava/lang/String;

    iget-wide v3, p0, Lde/robv/android/xposed/XSharedPreferences;->mFileSize:J

    iget-wide v5, p0, Lde/robv/android/xposed/XSharedPreferences;->mLastModified:J

    invoke-virtual/range {v1 .. v6}, Lde/robv/android/xposed/services/BaseService;->getFileInputStream(Ljava/lang/String;JJ)Lde/robv/android/xposed/services/FileResult;

    move-result-object v1
    :try_end_14
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6 .. :try_end_14} :catch_6f
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_14} :catch_5e
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_14} :catch_51
    .catchall {:try_start_6 .. :try_end_14} :catchall_40

    .line 3
    :try_start_14
    iget-object v2, v1, Lde/robv/android/xposed/services/FileResult;->stream:Ljava/io/InputStream;

    if-eqz v2, :cond_22

    .line 4
    invoke-static {v2}, Lcom/android/internal/util/XmlUtils;->readMapXml(Ljava/io/InputStream;)Ljava/util/HashMap;

    move-result-object v0

    .line 5
    iget-object v2, v1, Lde/robv/android/xposed/services/FileResult;->stream:Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_24

    .line 6
    :cond_22
    iget-object v0, p0, Lde/robv/android/xposed/XSharedPreferences;->mMap:Ljava/util/Map;
    :try_end_24
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_14 .. :try_end_24} :catch_3c
    .catch Ljava/io/FileNotFoundException; {:try_start_14 .. :try_end_24} :catch_38
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_24} :catch_34
    .catchall {:try_start_14 .. :try_end_24} :catchall_32

    .line 7
    :goto_24
    iget-object v2, v1, Lde/robv/android/xposed/services/FileResult;->stream:Ljava/io/InputStream;

    if-eqz v2, :cond_7c

    .line 8
    :try_start_28
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2b
    .catch Ljava/lang/RuntimeException; {:try_start_28 .. :try_end_2b} :catch_30
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_2b} :catch_2d

    goto/16 :goto_7c

    :catch_2d
    nop

    goto/16 :goto_7c

    :catch_30
    move-exception v0

    .line 9
    throw v0

    :catchall_32
    move-exception v0

    goto :goto_44

    :catch_34
    move-object v7, v1

    move-object v1, v0

    move-object v0, v7

    goto :goto_52

    :catch_38
    move-object v7, v1

    move-object v1, v0

    move-object v0, v7

    goto :goto_5f

    :catch_3c
    move-object v7, v1

    move-object v1, v0

    move-object v0, v7

    goto :goto_70

    :catchall_40
    move-exception v1

    move-object v7, v1

    move-object v1, v0

    move-object v0, v7

    :goto_44
    if-eqz v1, :cond_50

    .line 10
    iget-object v1, v1, Lde/robv/android/xposed/services/FileResult;->stream:Ljava/io/InputStream;

    if-eqz v1, :cond_50

    .line 11
    :try_start_4a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4d
    .catch Ljava/lang/RuntimeException; {:try_start_4a .. :try_end_4d} :catch_4e
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4d} :catch_50

    goto :goto_50

    :catch_4e
    move-exception v0

    .line 12
    throw v0

    .line 13
    :catch_50
    :cond_50
    :goto_50
    throw v0

    :catch_51
    move-object v1, v0

    :goto_52
    if-eqz v0, :cond_6b

    .line 14
    iget-object v2, v0, Lde/robv/android/xposed/services/FileResult;->stream:Ljava/io/InputStream;

    if-eqz v2, :cond_6b

    .line 15
    :try_start_58
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_5b
    .catch Ljava/lang/RuntimeException; {:try_start_58 .. :try_end_5b} :catch_5c
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_5b} :catch_6b

    goto :goto_6b

    :catch_5c
    move-exception v0

    .line 16
    throw v0

    :catch_5e
    move-object v1, v0

    :goto_5f
    if-eqz v0, :cond_6b

    .line 17
    iget-object v2, v0, Lde/robv/android/xposed/services/FileResult;->stream:Ljava/io/InputStream;

    if-eqz v2, :cond_6b

    .line 18
    :try_start_65
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_68
    .catch Ljava/lang/RuntimeException; {:try_start_65 .. :try_end_68} :catch_69
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_68} :catch_6b

    goto :goto_6b

    :catch_69
    move-exception v0

    .line 19
    throw v0

    :catch_6b
    :cond_6b
    :goto_6b
    move-object v7, v1

    move-object v1, v0

    move-object v0, v7

    goto :goto_7c

    :catch_6f
    move-object v1, v0

    :goto_70
    if-eqz v0, :cond_6b

    .line 20
    iget-object v2, v0, Lde/robv/android/xposed/services/FileResult;->stream:Ljava/io/InputStream;

    if-eqz v2, :cond_6b

    .line 21
    :try_start_76
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_79
    .catch Ljava/lang/RuntimeException; {:try_start_76 .. :try_end_79} :catch_7a
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_79} :catch_6b

    goto :goto_6b

    :catch_7a
    move-exception v0

    .line 22
    throw v0

    :cond_7c
    :goto_7c
    const/4 v2, 0x1

    .line 23
    iput-boolean v2, p0, Lde/robv/android/xposed/XSharedPreferences;->mLoaded:Z

    if-eqz v0, :cond_8c

    .line 24
    iput-object v0, p0, Lde/robv/android/xposed/XSharedPreferences;->mMap:Ljava/util/Map;

    .line 25
    iget-wide v2, v1, Lde/robv/android/xposed/services/FileResult;->mtime:J

    iput-wide v2, p0, Lde/robv/android/xposed/XSharedPreferences;->mLastModified:J

    .line 26
    iget-wide v0, v1, Lde/robv/android/xposed/services/FileResult;->size:J

    iput-wide v0, p0, Lde/robv/android/xposed/XSharedPreferences;->mFileSize:J

    goto :goto_93

    .line 27
    :cond_8c
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lde/robv/android/xposed/XSharedPreferences;->mMap:Ljava/util/Map;

    .line 28
    :goto_93
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    return-void
.end method

.method private startLoadFromDisk()V
    .registers 3

    .line 1
    monitor-enter p0

    const/4 v0, 0x0

    .line 2
    :try_start_2
    iput-boolean v0, p0, Lde/robv/android/xposed/XSharedPreferences;->mLoaded:Z

    .line 3
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_10

    .line 4
    new-instance v0, Lde/robv/android/xposed/XSharedPreferences$1;

    const-string v1, "XSharedPreferences-load"

    invoke-direct {v0, p0, v1}, Lde/robv/android/xposed/XSharedPreferences$1;-><init>(Lde/robv/android/xposed/XSharedPreferences;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :catchall_10
    move-exception v0

    .line 6
    :try_start_11
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_10

    throw v0
.end method


# virtual methods
.method public contains(Ljava/lang/String;)Z
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-direct {p0}, Lde/robv/android/xposed/XSharedPreferences;->awaitLoadedLocked()V

    .line 3
    iget-object v0, p0, Lde/robv/android/xposed/XSharedPreferences;->mMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    monitor-exit p0

    return p1

    :catchall_c
    move-exception p1

    .line 4
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_c

    throw p1
.end method

.method public edit()Landroid/content/SharedPreferences$Editor;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "read-only implementation"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getAll()Ljava/util/Map;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-direct {p0}, Lde/robv/android/xposed/XSharedPreferences;->awaitLoadedLocked()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lde/robv/android/xposed/XSharedPreferences;->mMap:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit p0

    return-object v0

    :catchall_d
    move-exception v0

    .line 4
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_d

    throw v0
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-direct {p0}, Lde/robv/android/xposed/XSharedPreferences;->awaitLoadedLocked()V

    .line 3
    iget-object v0, p0, Lde/robv/android/xposed/XSharedPreferences;->mMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_12

    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :cond_12
    monitor-exit p0

    return p2

    :catchall_14
    move-exception p1

    .line 5
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_14

    throw p1
.end method

.method public getFile()Ljava/io/File;
    .registers 2

    .line 1
    iget-object v0, p0, Lde/robv/android/xposed/XSharedPreferences;->mFile:Ljava/io/File;

    return-object v0
.end method

.method public getFloat(Ljava/lang/String;F)F
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-direct {p0}, Lde/robv/android/xposed/XSharedPreferences;->awaitLoadedLocked()V

    .line 3
    iget-object v0, p0, Lde/robv/android/xposed/XSharedPreferences;->mMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_12

    .line 4
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p2

    :cond_12
    monitor-exit p0

    return p2

    :catchall_14
    move-exception p1

    .line 5
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_14

    throw p1
.end method

.method public getInt(Ljava/lang/String;I)I
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-direct {p0}, Lde/robv/android/xposed/XSharedPreferences;->awaitLoadedLocked()V

    .line 3
    iget-object v0, p0, Lde/robv/android/xposed/XSharedPreferences;->mMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_12

    .line 4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :cond_12
    monitor-exit p0

    return p2

    :catchall_14
    move-exception p1

    .line 5
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_14

    throw p1
.end method

.method public getLong(Ljava/lang/String;J)J
    .registers 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-direct {p0}, Lde/robv/android/xposed/XSharedPreferences;->awaitLoadedLocked()V

    .line 3
    iget-object v0, p0, Lde/robv/android/xposed/XSharedPreferences;->mMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_12

    .line 4
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    :cond_12
    monitor-exit p0

    return-wide p2

    :catchall_14
    move-exception p1

    .line 5
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_14

    throw p1
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-direct {p0}, Lde/robv/android/xposed/XSharedPreferences;->awaitLoadedLocked()V

    .line 3
    iget-object v0, p0, Lde/robv/android/xposed/XSharedPreferences;->mMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_f

    move-object p2, p1

    .line 4
    :cond_f
    monitor-exit p0

    return-object p2

    :catchall_11
    move-exception p1

    .line 5
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_11

    throw p1
.end method

.method public getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-direct {p0}, Lde/robv/android/xposed/XSharedPreferences;->awaitLoadedLocked()V

    .line 3
    iget-object v0, p0, Lde/robv/android/xposed/XSharedPreferences;->mMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_f

    move-object p2, p1

    .line 4
    :cond_f
    monitor-exit p0

    return-object p2

    :catchall_11
    move-exception p1

    .line 5
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_11

    throw p1
.end method

.method public declared-synchronized hasFileChanged()Z
    .registers 8

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_2
    invoke-static {}, Lde/robv/android/xposed/SELinuxHelper;->getAppDataFileService()Lde/robv/android/xposed/services/BaseService;

    move-result-object v1

    iget-object v2, p0, Lde/robv/android/xposed/XSharedPreferences;->mFilename:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lde/robv/android/xposed/services/BaseService;->statFile(Ljava/lang/String;)Lde/robv/android/xposed/services/FileResult;

    move-result-object v1

    .line 2
    iget-wide v2, p0, Lde/robv/android/xposed/XSharedPreferences;->mLastModified:J

    iget-wide v4, v1, Lde/robv/android/xposed/services/FileResult;->mtime:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_1e

    iget-wide v2, p0, Lde/robv/android/xposed/XSharedPreferences;->mFileSize:J

    iget-wide v4, v1, Lde/robv/android/xposed/services/FileResult;->size:J
    :try_end_18
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_18} :catch_25
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_18} :catch_23
    .catchall {:try_start_2 .. :try_end_18} :catchall_20

    cmp-long v1, v2, v4

    if-eqz v1, :cond_1d

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x0

    :cond_1e
    :goto_1e
    monitor-exit p0

    return v0

    :catchall_20
    move-exception v0

    monitor-exit p0

    throw v0

    .line 3
    :catch_23
    monitor-exit p0

    return v0

    .line 4
    :catch_25
    monitor-exit p0

    return v0
.end method

.method public makeWorldReadable()Z
    .registers 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetWorldReadable"
        }
    .end annotation

    .line 1
    invoke-static {}, Lde/robv/android/xposed/SELinuxHelper;->getAppDataFileService()Lde/robv/android/xposed/services/BaseService;

    move-result-object v0

    invoke-virtual {v0}, Lde/robv/android/xposed/services/BaseService;->hasDirectFileAccess()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_c

    return v1

    .line 2
    :cond_c
    iget-object v0, p0, Lde/robv/android/xposed/XSharedPreferences;->mFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_15

    return v1

    .line 3
    :cond_15
    iget-object v0, p0, Lde/robv/android/xposed/XSharedPreferences;->mFile:Ljava/io/File;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/io/File;->setReadable(ZZ)Z

    move-result v0

    return v0
.end method

.method public registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "listeners are not supported in this implementation"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public declared-synchronized reload()V
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-virtual {p0}, Lde/robv/android/xposed/XSharedPreferences;->hasFileChanged()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 2
    invoke-direct {p0}, Lde/robv/android/xposed/XSharedPreferences;->startLoadFromDisk()V
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_c

    .line 3
    :cond_a
    monitor-exit p0

    return-void

    :catchall_c
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "listeners are not supported in this implementation"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
