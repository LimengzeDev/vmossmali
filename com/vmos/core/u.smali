.class Lcom/vmos/core/u;
.super Lcom/vmos/core/av;


# static fields
.field public static final a:Z = false

.field private static bo:I = 0x1

.field private static q:I


# instance fields
.field private bp:J

.field private bq:J

.field private br:J

.field private bs:Ljava/lang/String;

.field private bt:I

.field private bu:Ljava/lang/Boolean;

.field private final bv:Ljava/lang/String;

.field private bw:J


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/vmos/model/RomInfo;Lcom/vmos/model/VMOSEnvInfo;Lcom/vmos/model/VMOSPropertyInfo;Z)V
    .registers 7

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/vmos/core/av;-><init>(Landroid/content/Context;ILcom/vmos/model/RomInfo;Lcom/vmos/model/VMOSEnvInfo;Lcom/vmos/model/VMOSPropertyInfo;Z)V

    const-wide/16 p1, 0x0

    .line 2
    iput-wide p1, p0, Lcom/vmos/core/u;->bq:J

    .line 3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/vmos/core/u;->bu:Ljava/lang/Boolean;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/core/u;->bs:Ljava/lang/String;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/vmos/core/u;->bt:I

    const-string p1, "libkrnloader.so"

    .line 6
    iput-object p1, p0, Lcom/vmos/core/u;->bv:Ljava/lang/String;

    .line 7
    iget p1, p0, Lcom/vmos/core/av;->bd:I

    invoke-static {p1}, Lt88;->u(I)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iget p2, p0, Lcom/vmos/core/av;->bd:I

    invoke-static {p2}, Lt88;->s(I)Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/vmos/core/utils/VMKrnTools;->initKrnSysDir(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private bx(I)V
    .registers 4

    .line 1
    sget v0, Lcom/vmos/core/u;->q:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/u;->bo:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/vmos/core/u;->l(ILjava/lang/Throwable;)V

    sget p1, Lcom/vmos/core/u;->q:I

    add-int/lit8 p1, p1, 0x71

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/vmos/core/u;->bo:I

    rem-int/lit8 p1, p1, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1e

    const/4 p1, 0x1

    goto :goto_1f

    :cond_1e
    const/4 p1, 0x0

    :goto_1f
    if-eq p1, v0, :cond_22

    return-void

    :cond_22
    const/16 p1, 0x25

    :try_start_24
    div-int/2addr p1, v1
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_26

    return-void

    :catchall_26
    move-exception p1

    throw p1
.end method


# virtual methods
.method public b()Z
    .registers 4

    .line 1
    sget v0, Lcom/vmos/core/u;->q:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/u;->bo:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v0, 0x1

    .line 2
    :try_start_b
    iget v1, p0, Lcom/vmos/core/av;->bd:I

    invoke-static {v1}, Lfu9;->e(I)Ljava/io/File;

    move-result-object v1

    iget v2, p0, Lcom/vmos/core/av;->bd:I

    invoke-static {v2}, Lfu9;->d(I)Ljava/io/File;

    move-result-object v2

    invoke-static {v1, v2}, Lk12;->aj(Ljava/io/File;Ljava/io/File;)V

    .line 3
    iget v1, p0, Lcom/vmos/core/av;->bd:I

    invoke-static {v1}, Lfu9;->g(I)Ljava/io/File;

    move-result-object v1

    iget v2, p0, Lcom/vmos/core/av;->bd:I

    invoke-static {v2}, Lfu9;->j(I)Ljava/io/File;

    move-result-object v2

    invoke-static {v1, v2}, Lk12;->aj(Ljava/io/File;Ljava/io/File;)V

    .line 4
    iget v1, p0, Lcom/vmos/core/av;->bd:I

    invoke-static {v1}, Lfu9;->l(I)Ljava/io/File;

    move-result-object v1

    iget v2, p0, Lcom/vmos/core/av;->bd:I

    invoke-static {v2}, Lfu9;->b(I)Ljava/io/File;

    move-result-object v2

    invoke-static {v1, v2}, Lk12;->aj(Ljava/io/File;Ljava/io/File;)V

    .line 5
    iget v1, p0, Lcom/vmos/core/av;->bd:I

    invoke-static {v1}, Lfu9;->k(I)Ljava/io/File;

    move-result-object v1

    iget v2, p0, Lcom/vmos/core/av;->bd:I

    invoke-static {v2}, Lt88;->y(I)Ljava/io/File;

    move-result-object v2

    invoke-static {v1, v2}, Lk12;->aj(Ljava/io/File;Ljava/io/File;)V
    :try_end_47
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_47} :catch_52

    .line 6
    sget v1, Lcom/vmos/core/u;->q:I

    add-int/lit8 v1, v1, 0x1b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/u;->bo:I

    rem-int/lit8 v1, v1, 0x2

    goto :goto_57

    :catch_52
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    const/4 v0, 0x0

    :goto_57
    return v0
.end method

.method public c()Z
    .registers 4

    .line 1
    sget v0, Lcom/vmos/core/u;->q:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/u;->bo:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v0, 0x1

    add-int/lit8 v1, v1, 0x3f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/u;->q:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v2, 0x46

    if-eqz v1, :cond_1a

    const/16 v1, 0x5b

    goto :goto_1c

    :cond_1a
    const/16 v1, 0x46

    :goto_1c
    if-eq v1, v2, :cond_25

    const/16 v1, 0x2d

    :try_start_20
    div-int/lit8 v1, v1, 0x0
    :try_end_22
    .catchall {:try_start_20 .. :try_end_22} :catchall_23

    return v0

    :catchall_23
    move-exception v0

    throw v0

    :cond_25
    return v0
.end method

.method public d()Z
    .registers 4

    .line 1
    sget v0, Lcom/vmos/core/u;->q:I

    add-int/lit8 v1, v0, 0x21

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/u;->bo:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/core/u;->bo:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v2, 0x1c

    if-nez v0, :cond_1a

    const/16 v0, 0x1c

    goto :goto_1c

    :cond_1a
    const/16 v0, 0x42

    :goto_1c
    if-eq v0, v2, :cond_1f

    return v1

    :cond_1f
    const/16 v0, 0x30

    :try_start_21
    div-int/lit8 v0, v0, 0x0
    :try_end_23
    .catchall {:try_start_21 .. :try_end_23} :catchall_24

    return v1

    :catchall_24
    move-exception v0

    throw v0
.end method

.method public e(Lcom/vmos/core/b;)I
    .registers 15

    .line 2
    sget v0, Lcom/vmos/core/u;->q:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/u;->bo:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    goto :goto_11

    :cond_10
    const/4 v0, 0x1

    :goto_11
    const-string v4, "ERROR:"

    const/4 v5, -0x1

    if-ne v0, v2, :cond_2e

    .line 3
    :try_start_16
    invoke-static {}, Lt88;->ac()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget v6, p0, Lcom/vmos/core/av;->bd:I

    invoke-static {v6}, Lt88;->s(I)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_24} :catch_19a

    .line 5
    :try_start_24
    iget v7, p0, Lcom/vmos/core/av;->bd:I

    invoke-static {v7}, Lfu9;->i(I)Ljava/io/File;

    move-result-object v7

    invoke-static {v7}, Lk12;->av(Ljava/io/File;)V
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_2d} :catch_49
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_2d} :catch_19a

    goto :goto_62

    .line 6
    :cond_2e
    :try_start_2e
    invoke-static {}, Lt88;->ac()Ljava/lang/String;

    move-result-object v0

    .line 7
    iget v6, p0, Lcom/vmos/core/av;->bd:I

    invoke-static {v6}, Lt88;->s(I)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_3c} :catch_19a

    .line 8
    :try_start_3c
    iget v7, p0, Lcom/vmos/core/av;->bd:I

    invoke-static {v7}, Lfu9;->i(I)Ljava/io/File;

    move-result-object v7

    invoke-static {v7}, Lk12;->av(Ljava/io/File;)V
    :try_end_45
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_45} :catch_49
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_45} :catch_19a

    const/4 p1, 0x0

    :try_start_46
    throw p1
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_47} :catch_19a
    .catchall {:try_start_46 .. :try_end_47} :catchall_47

    :catchall_47
    move-exception p1

    .line 9
    throw p1

    :catch_49
    move-exception v7

    .line 10
    :try_start_4a
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v7, v8}, Lv98;->g(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_62} :catch_19a

    .line 11
    :goto_62
    :try_start_62
    iget v7, p0, Lcom/vmos/core/av;->bd:I

    invoke-static {v7}, Lfu9;->a(I)Ljava/io/File;

    move-result-object v7

    invoke-static {v7}, Lk12;->av(Ljava/io/File;)V
    :try_end_6b
    .catch Ljava/io/IOException; {:try_start_62 .. :try_end_6b} :catch_6c
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_6b} :catch_19a

    goto :goto_85

    :catch_6c
    move-exception v7

    .line 12
    :try_start_6d
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v4, v7}, Lv98;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    :goto_85
    iget v4, p0, Lcom/vmos/core/av;->bd:I

    iget-object v7, p0, Lcom/vmos/core/av;->au:Lcom/vmos/model/VMOSEnvInfo;

    iget-object v8, p0, Lcom/vmos/core/av;->ar:Lcom/vmos/model/VMOSPropertyInfo;

    invoke-virtual {p0, v6, v4, v7, v8}, Lcom/vmos/core/u;->i(Ljava/lang/String;ILcom/vmos/model/VMOSEnvInfo;Lcom/vmos/model/VMOSPropertyInfo;)V

    const/4 v4, 0x3

    new-array v6, v4, [Ljava/lang/String;

    .line 14
    new-instance v7, Ljava/io/File;

    iget-object v8, p0, Lcom/vmos/core/av;->av:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v8

    iget-object v8, v8, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    const-string v9, "libkrnloader.so"

    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    const-string v7, "--file"

    aput-object v7, v6, v2

    .line 15
    iget v7, p0, Lcom/vmos/core/av;->bd:I

    invoke-static {v7}, Lfu9;->b(I)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    .line 16
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x0

    :goto_c0
    if-ge v8, v4, :cond_da

    .line 17
    aget-object v9, v6, v8

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x61

    if-eq v8, v1, :cond_ce

    const/16 v10, 0x19

    goto :goto_d0

    :cond_ce
    const/16 v10, 0x61

    :goto_d0
    if-eq v10, v9, :cond_d7

    const-string v9, " "

    .line 18
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d7
    add-int/lit8 v8, v8, 0x1

    goto :goto_c0

    .line 19
    :cond_da
    new-instance v4, Lcom/vmos/core/bf;

    iget-object v8, p0, Lcom/vmos/core/av;->au:Lcom/vmos/model/VMOSEnvInfo;

    iget-object v9, p0, Lcom/vmos/core/av;->av:Landroid/content/Context;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget v11, p0, Lcom/vmos/core/av;->bd:I

    iget-object v6, p0, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v6}, Lcom/vmos/model/RomInfo;->isNsdk()Z

    move-result v12

    move-object v6, v4

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move v10, v11

    move v11, v12

    invoke-direct/range {v6 .. v11}, Lcom/vmos/core/bf;-><init>(Lcom/vmos/model/VMOSEnvInfo;Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 20
    invoke-virtual {v4}, Lcom/vmos/core/bf;->ae()Ljava/lang/String;

    move-result-object v4

    .line 21
    new-instance v6, Ljava/lang/Thread;

    new-instance v7, Lcom/vmos/core/w;

    invoke-direct {v7, p0}, Lcom/vmos/core/w;-><init>(Lcom/vmos/core/u;)V

    invoke-direct {v6, v7}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 22
    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    .line 23
    invoke-static {}, Lcom/vmos/core/utils/CameraManagerUtil;->getInstance()Lcom/vmos/core/utils/CameraManagerUtil;

    move-result-object v6

    iget-object v7, p0, Lcom/vmos/core/av;->as:Lcom/vmos/core/utils/CameraManagerUtil$CameraEventHandler;

    invoke-virtual {v6, v7}, Lcom/vmos/core/utils/CameraManagerUtil;->setHandler(Lcom/vmos/core/utils/CameraManagerUtil$CameraEventHandler;)V

    .line 24
    invoke-static {}, Lcom/vmos/core/utils/NativeAudioManagerUtil;->getInstance()Lcom/vmos/core/utils/NativeAudioManagerUtil;

    move-result-object v6

    iget-object v7, p0, Lcom/vmos/core/av;->av:Landroid/content/Context;

    iget-object v8, p0, Lcom/vmos/core/av;->ba:Lfjf;

    iget-object v9, p0, Lcom/vmos/core/av;->ax:Lfij;

    invoke-virtual {v6, v7, v8, v9}, Lcom/vmos/core/utils/NativeAudioManagerUtil;->initNativeAudioManager(Landroid/content/Context;Lfjf;Lfij;)V

    .line 25
    new-instance v6, Lcom/vmos/core/v;

    invoke-direct {v6, p0}, Lcom/vmos/core/v;-><init>(Lcom/vmos/core/u;)V

    .line 26
    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    .line 27
    iget v6, p0, Lcom/vmos/core/av;->bd:I

    invoke-static {v6}, Lt88;->x(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/vmos/core/utils/NativeUtil;->checkEnvBeforeRunVMKrn(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 28
    invoke-virtual {p0, v0}, Lcom/vmos/core/u;->o(I)Ljava/lang/String;

    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_136
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_136} :catch_19a

    if-eqz v6, :cond_194

    .line 30
    :try_start_138
    invoke-virtual {p0, v4, p1}, Lcom/vmos/core/av;->ai(Ljava/lang/String;Lcom/vmos/core/b;)I

    move-result p1
    :try_end_13c
    .catchall {:try_start_138 .. :try_end_13c} :catchall_13e

    move v5, p1

    goto :goto_15c

    :catchall_13e
    move-exception p1

    .line 31
    :try_start_13f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "throw:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v3}, Lv98;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    :goto_15c
    iget-object p1, p0, Lcom/vmos/core/av;->au:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {p1}, Lcom/vmos/model/VMOSEnvInfo;->getDisplayWidth()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/vmos/core/av;->au:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v0}, Lcom/vmos/model/VMOSEnvInfo;->getDisplayHeight()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v3, 0x57e5

    const/16 v4, 0x67

    invoke-static {p1, v0, v3, v4}, Lcom/vmos/core/utils/VMKrnTools;->vmkrntools_init(IIII)Z

    .line 34
    iput-boolean v2, p0, Lcom/vmos/core/av;->bb:Z

    .line 35
    iget-boolean p1, p0, Lcom/vmos/core/av;->az:Z

    if-eqz p1, :cond_19e

    .line 36
    iget-object v6, p0, Lcom/vmos/core/av;->at:Landroid/view/Surface;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget v9, p0, Lcom/vmos/core/av;->ap:I

    iget v10, p0, Lcom/vmos/core/av;->bc:I

    iget v11, p0, Lcom/vmos/core/av;->be:F

    invoke-static/range {v6 .. v11}, Lcom/vmos/core/utils/VMKrnTools;->vmkrntools_resetup_window(Landroid/view/Surface;IIIIF)Z
    :try_end_18a
    .catch Ljava/lang/Exception; {:try_start_13f .. :try_end_18a} :catch_19a

    .line 37
    sget p1, Lcom/vmos/core/u;->q:I

    add-int/lit8 p1, p1, 0x9

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/vmos/core/u;->bo:I

    rem-int/2addr p1, v1

    goto :goto_19e

    .line 38
    :cond_194
    :try_start_194
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_19a
    .catch Ljava/lang/Exception; {:try_start_194 .. :try_end_19a} :catch_19a

    :catch_19a
    move-exception p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_19e
    :goto_19e
    return v5
.end method

.method public f(I)Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget p1, Lcom/vmos/core/u;->bo:I

    add-int/lit8 p1, p1, 0x43

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/vmos/core/u;->q:I

    rem-int/lit8 p1, p1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_10

    const/4 p1, 0x1

    goto :goto_11

    :cond_10
    const/4 p1, 0x0

    :goto_11
    if-eq p1, v2, :cond_14

    const/4 v1, 0x1

    :cond_14
    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/vmos/core/u;->bo:I

    rem-int/lit8 v0, v0, 0x2

    return v1
.end method

.method public g(IILandroid/view/MotionEvent;F)Z
    .registers 8

    .line 40
    iget-object v0, p0, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v0}, Lcom/vmos/model/RomInfo;->isSupport64bit()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    .line 41
    invoke-static {p1, p2, p3, p4}, Lcom/vmos/core/utils/VMKrnTools;->vmkrntools_input_event64(IILandroid/view/MotionEvent;F)I

    move-result p1

    if-ltz p1, :cond_12

    const/4 p1, 0x0

    goto :goto_13

    :cond_12
    const/4 p1, 0x1

    :goto_13
    if-eq p1, v2, :cond_16

    const/4 v1, 0x1

    :cond_16
    return v1

    .line 42
    :cond_17
    invoke-static {p1, p2, p3, p4}, Lcom/vmos/core/utils/VMKrnTools;->vmkrntools_input_event(IILandroid/view/MotionEvent;F)I

    move-result p1

    const/16 p2, 0x35

    if-ltz p1, :cond_21

    const/4 p1, 0x6

    goto :goto_23

    :cond_21
    const/16 p1, 0x35

    :goto_23
    if-eq p1, p2, :cond_31

    sget p1, Lcom/vmos/core/u;->bo:I

    add-int/lit8 p1, p1, 0x59

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/u;->q:I

    rem-int/lit8 p1, p1, 0x2

    const/4 p1, 0x1

    goto :goto_32

    :cond_31
    const/4 p1, 0x0

    :goto_32
    sget p2, Lcom/vmos/core/u;->bo:I

    add-int/lit8 p2, p2, 0x77

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lcom/vmos/core/u;->q:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_3f

    goto :goto_40

    :cond_3f
    const/4 v1, 0x1

    :goto_40
    if-eqz v1, :cond_43

    return p1

    :cond_43
    const/4 p1, 0x0

    :try_start_44
    throw p1
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_45

    :catchall_45
    move-exception p1

    throw p1
.end method

.method public h(Landroid/content/Context;Ljava/lang/String;ILix6$a;)Z
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget v0, Lcom/vmos/core/u;->q:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/u;->bo:I

    rem-int/lit8 v0, v0, 0x2

    .line 2
    iget v0, p0, Lcom/vmos/core/av;->bd:I

    invoke-static {v0}, Lfu9;->f(I)Ljava/io/File;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lk12;->av(Ljava/io/File;)V

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2, v1, p4}, Lix6;->aa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lix6$a;)V

    if-eqz p3, :cond_26

    const/4 p1, 0x1

    if-eq p3, p1, :cond_21

    const/4 p1, 0x0

    return p1

    .line 5
    :cond_21
    invoke-virtual {p0}, Lcom/vmos/core/u;->d()Z

    move-result p1

    goto :goto_34

    .line 6
    :cond_26
    invoke-virtual {p0}, Lcom/vmos/core/u;->b()Z

    move-result p1

    .line 7
    sget p2, Lcom/vmos/core/u;->q:I

    add-int/lit8 p2, p2, 0x73

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lcom/vmos/core/u;->bo:I

    rem-int/lit8 p2, p2, 0x2

    .line 8
    :goto_34
    invoke-static {v0}, Lk12;->ap(Ljava/io/File;)Z

    return p1
.end method

.method public i(Ljava/lang/String;ILcom/vmos/model/VMOSEnvInfo;Lcom/vmos/model/VMOSPropertyInfo;)V
    .registers 7

    .line 1
    sget v0, Lcom/vmos/core/u;->bo:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/u;->q:I

    rem-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vmos/core/av;->bn(Ljava/lang/String;ILcom/vmos/model/VMOSEnvInfo;Lcom/vmos/model/VMOSPropertyInfo;)V

    sget p1, Lcom/vmos/core/u;->q:I

    add-int/lit8 p1, p1, 0x71

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/u;->bo:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1b

    const/4 p1, 0x1

    goto :goto_1c

    :cond_1b
    const/4 p1, 0x0

    :goto_1c
    if-nez p1, :cond_1f

    return-void

    :cond_1f
    const/4 p1, 0x0

    :try_start_20
    throw p1
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_21

    :catchall_21
    move-exception p1

    throw p1
.end method

.method public j(I)Z
    .registers 6

    .line 2
    sget v0, Lcom/vmos/core/u;->bo:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/u;->q:I

    rem-int/lit8 v0, v0, 0x2

    .line 3
    iget-object v0, p0, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v0}, Lcom/vmos/model/RomInfo;->isSupport64bit()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4f

    .line 4
    sget v0, Lcom/vmos/core/u;->bo:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/vmos/core/u;->q:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    goto :goto_23

    :cond_22
    const/4 v0, 0x0

    .line 5
    :goto_23
    invoke-static {p1}, Lcom/vmos/core/utils/VMKrnTools;->vmkrntools_input_keyevent64(I)I

    move-result p1

    if-eq v0, v1, :cond_31

    if-ltz p1, :cond_2d

    const/4 p1, 0x1

    goto :goto_2e

    :cond_2d
    const/4 p1, 0x0

    :goto_2e
    if-eqz p1, :cond_41

    goto :goto_36

    :cond_31
    const/16 v0, 0x40

    :try_start_33
    div-int/2addr v0, v2
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_4d

    if-ltz p1, :cond_41

    .line 6
    :goto_36
    sget p1, Lcom/vmos/core/u;->q:I

    add-int/lit8 p1, p1, 0x4b

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/vmos/core/u;->bo:I

    rem-int/lit8 p1, p1, 0x2

    goto :goto_42

    :cond_41
    const/4 v1, 0x0

    :goto_42
    sget p1, Lcom/vmos/core/u;->q:I

    add-int/lit8 p1, p1, 0x55

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/vmos/core/u;->bo:I

    rem-int/lit8 p1, p1, 0x2

    return v1

    :catchall_4d
    move-exception p1

    throw p1

    :cond_4f
    invoke-static {p1}, Lcom/vmos/core/utils/VMKrnTools;->vmkrntools_input_keyevent(I)I

    move-result p1

    const/16 v0, 0x8

    if-ltz p1, :cond_5a

    const/16 p1, 0x8

    goto :goto_5c

    :cond_5a
    const/16 p1, 0xc

    :goto_5c
    if-eq p1, v0, :cond_60

    const/4 v1, 0x0

    goto :goto_6a

    .line 7
    :cond_60
    sget p1, Lcom/vmos/core/u;->q:I

    add-int/lit8 p1, p1, 0x57

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/vmos/core/u;->bo:I

    rem-int/lit8 p1, p1, 0x2

    :goto_6a
    return v1
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;Lcom/vmos/core/b;)Z
    .registers 9

    .line 8
    :try_start_0
    new-instance v0, Ljava/io/File;

    iget v1, p0, Lcom/vmos/core/av;->bd:I

    invoke-static {v1}, Lfu9;->m(I)Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 9
    new-instance v1, Ljava/io/File;

    iget v2, p0, Lcom/vmos/core/av;->bd:I

    invoke-static {v2}, Lfu9;->a(I)Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Liv9;->bu()Liv9;

    move-result-object v2

    iget v3, p0, Lcom/vmos/core/av;->bd:I

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, p1, v4}, Lct9;->aq(ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ";"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lgt9;->g(Ljava/lang/String;)Lpu9;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lpu9;->f()Z

    move-result p1

    if-eqz p1, :cond_88

    .line 13
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0, p3}, Lcom/vmos/core/av;->bg(Ljava/io/File;Ljava/io/File;Lcom/vmos/core/b;)V

    .line 14
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_88

    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "rm -rf "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p0, p2, p3}, Lcom/vmos/core/av;->bk(Ljava/lang/String;I)V
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7e} :catch_89

    .line 16
    sget p2, Lcom/vmos/core/u;->q:I

    add-int/lit8 p2, p2, 0x19

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lcom/vmos/core/u;->bo:I

    rem-int/lit8 p2, p2, 0x2

    :cond_88
    return p1

    :catch_89
    move-exception p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method

.method public l(ILjava/lang/Throwable;)V
    .registers 6
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    sget v0, Lcom/vmos/core/u;->bo:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/u;->q:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x48

    if-eqz v0, :cond_11

    const/16 v0, 0x48

    goto :goto_13

    :cond_11
    const/16 v0, 0x15

    :goto_13
    const/4 v2, 0x1

    if-eq v0, v1, :cond_20

    .line 3
    sget-object v0, Lcom/vmos/core/al$b;->b:Lcom/vmos/core/al$b;

    invoke-virtual {p0, v0}, Lcom/vmos/core/av;->ak(Lcom/vmos/core/al$b;)V

    .line 4
    iget v0, p0, Lcom/vmos/core/u;->bt:I

    if-eqz v0, :cond_2a

    goto :goto_29

    .line 5
    :cond_20
    sget-object v0, Lcom/vmos/core/al$b;->b:Lcom/vmos/core/al$b;

    invoke-virtual {p0, v0}, Lcom/vmos/core/av;->ak(Lcom/vmos/core/al$b;)V

    .line 6
    iget v0, p0, Lcom/vmos/core/u;->bt:I

    if-eq v2, v0, :cond_2a

    :goto_29
    return-void

    .line 7
    :cond_2a
    iput p1, p0, Lcom/vmos/core/u;->bt:I

    .line 8
    iget-object v0, p0, Lcom/vmos/core/av;->aw:Lcom/vmos/core/al$a;

    if-eqz v0, :cond_32

    const/4 v1, 0x0

    goto :goto_33

    :cond_32
    const/4 v1, 0x1

    :goto_33
    if-eq v1, v2, :cond_42

    .line 9
    sget v1, Lcom/vmos/core/u;->bo:I

    add-int/lit8 v1, v1, 0x57

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/u;->q:I

    rem-int/lit8 v1, v1, 0x2

    invoke-interface {v0, p1, p2}, Lcom/vmos/core/al$a;->f(ILjava/lang/Throwable;)V

    :cond_42
    return-void
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;Lcom/vmos/core/b;)Z
    .registers 9

    const/4 p3, 0x0

    .line 10
    :try_start_1
    iget v0, p0, Lcom/vmos/core/av;->bd:I

    invoke-static {v0}, Lt88;->s(I)Ljava/io/File;

    move-result-object v0

    .line 11
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_10} :catch_c2

    const/4 v2, 0x1

    if-nez v1, :cond_15

    const/4 v1, 0x1

    goto :goto_16

    :cond_15
    const/4 v1, 0x0

    :goto_16
    if-eqz v1, :cond_23

    .line 12
    sget p1, Lcom/vmos/core/u;->bo:I

    add-int/lit8 p1, p1, 0x3d

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/u;->q:I

    rem-int/lit8 p1, p1, 0x2

    return p3

    .line 13
    :cond_23
    :try_start_23
    new-instance v1, Ljava/io/File;

    iget v3, p0, Lcom/vmos/core/av;->bd:I

    invoke-static {v3}, Lfu9;->a(I)Ljava/io/File;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/vmos/core/utils/NativeUtil;->symlink(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-static {}, Liv9;->bu()Liv9;

    move-result-object v0

    iget v3, p0, Lcom/vmos/core/av;->bd:I

    invoke-virtual {v0, v3, p1, p2}, Lct9;->aq(ILjava/lang/String;Ljava/lang/String;)V

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ";"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lgt9;->g(Ljava/lang/String;)Lpu9;

    move-result-object p1

    .line 18
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_95

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "rm -rf "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/vmos/core/av;->bk(Ljava/lang/String;I)V
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_8b} :catch_c2

    .line 20
    sget v0, Lcom/vmos/core/u;->q:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/u;->bo:I

    rem-int/lit8 v0, v0, 0x2

    .line 21
    :cond_95
    :try_start_95
    invoke-virtual {p1}, Lpu9;->f()Z

    move-result p1

    if-eqz p1, :cond_a9

    .line 22
    invoke-static {}, Liv9;->bu()Liv9;

    move-result-object v0

    iget v1, p0, Lcom/vmos/core/av;->bd:I

    invoke-virtual {v0, v1, p2}, Lct9;->s(ILjava/lang/String;)V

    const-wide/16 v0, 0xc8

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_a9
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_a9} :catch_c2

    .line 24
    :cond_a9
    sget p2, Lcom/vmos/core/u;->q:I

    add-int/lit8 p2, p2, 0x7d

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/vmos/core/u;->bo:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_b8

    const/16 p2, 0x3c

    goto :goto_b9

    :cond_b8
    const/4 p2, 0x1

    :goto_b9
    if-eq p2, v2, :cond_c1

    const/16 p2, 0x12

    :try_start_bd
    div-int/2addr p2, p3
    :try_end_be
    .catchall {:try_start_bd .. :try_end_be} :catchall_bf

    return p1

    :catchall_bf
    move-exception p1

    throw p1

    :cond_c1
    return p1

    :catch_c2
    move-exception p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return p3
.end method

.method public n(Ljava/lang/String;I)Lcom/vmos/model/Result;
    .registers 7

    .line 6
    sget v0, Lcom/vmos/core/u;->q:I

    const/16 v1, 0x2f

    add-int/2addr v0, v1

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/core/u;->bo:I

    rem-int/lit8 v0, v0, 0x2

    .line 7
    :try_start_b
    invoke-static {p1}, Lgt9;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a3

    .line 8
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x5f

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    .line 9
    new-instance v1, Ljava/io/File;

    iget v2, p0, Lcom/vmos/core/av;->bd:I

    invoke-static {v2}, Lfu9;->m(I)Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    new-instance v2, Ljava/io/File;

    iget v3, p0, Lcom/vmos/core/av;->bd:I

    invoke-static {v3}, Lfu9;->a(I)Ljava/io/File;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vmos/core/utils/NativeUtil;->symlink(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object v0

    iget v3, p0, Lcom/vmos/core/av;->bd:I

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, p1, v1, p2}, Lct9;->q(ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "install_app_"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lgt9;->g(Ljava/lang/String;)Lpu9;

    move-result-object p1

    .line 14
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_72

    .line 15
    invoke-static {v2}, Lk12;->ap(Ljava/io/File;)Z
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_68} :catch_ab

    .line 16
    sget p2, Lcom/vmos/core/u;->bo:I

    add-int/lit8 p2, p2, 0x3f

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/vmos/core/u;->q:I

    rem-int/lit8 p2, p2, 0x2

    .line 17
    :cond_72
    :try_start_72
    invoke-virtual {p1}, Lpu9;->f()Z

    move-result p2

    const/4 v0, 0x3

    if-eqz p2, :cond_7c

    const/16 p2, 0x2e

    goto :goto_7d

    :cond_7c
    const/4 p2, 0x3

    :goto_7d
    if-eq p2, v0, :cond_9c

    .line 18
    invoke-static {}, Lcom/vmos/model/Result;->succeed()Lcom/vmos/model/Result;

    move-result-object p1
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_83} :catch_ab

    .line 19
    sget p2, Lcom/vmos/core/u;->bo:I

    add-int/lit8 p2, p2, 0x4d

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/vmos/core/u;->q:I

    rem-int/lit8 p2, p2, 0x2

    const/4 v0, 0x0

    if-eqz p2, :cond_92

    const/4 p2, 0x0

    goto :goto_93

    :cond_92
    const/4 p2, 0x1

    :goto_93
    if-eqz p2, :cond_96

    return-object p1

    :cond_96
    const/16 p2, 0x32

    :try_start_98
    div-int/2addr p2, v0
    :try_end_99
    .catchall {:try_start_98 .. :try_end_99} :catchall_9a

    return-object p1

    :catchall_9a
    move-exception p1

    throw p1

    :cond_9c
    :try_start_9c
    const-string p2, "安装失败"

    .line 20
    invoke-virtual {p1, p2}, Lpu9;->j(Ljava/lang/String;)Ljava/lang/Exception;

    move-result-object p1

    throw p1

    .line 21
    :cond_a3
    new-instance p1, Ls88;

    const/16 p2, 0x2718

    invoke-direct {p1, p2}, Ls88;-><init>(I)V

    throw p1
    :try_end_ab
    .catch Ljava/lang/Exception; {:try_start_9c .. :try_end_ab} :catch_ab

    :catch_ab
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 23
    invoke-static {p1}, Lcom/vmos/model/Result;->failure(Ljava/lang/Exception;)Lcom/vmos/model/Result;

    move-result-object p1

    return-object p1
.end method

.method public o(I)Ljava/lang/String;
    .registers 5

    const-string v0, ""

    and-int/lit8 v1, p1, 0x1

    if-eqz v1, :cond_17

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "guestOSInfo not exist\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    :cond_17
    iget-object v1, p0, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v1}, Lcom/vmos/model/RomInfo;->isSupport32bit()Z

    move-result v1

    const/16 v2, 0x25

    if-eqz v1, :cond_24

    const/16 v1, 0x25

    goto :goto_26

    :cond_24
    const/16 v1, 0x4e

    :goto_26
    if-eq v1, v2, :cond_29

    goto :goto_48

    .line 3
    :cond_29
    sget v1, Lcom/vmos/core/u;->q:I

    add-int/lit8 v1, v1, 0x5b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/u;->bo:I

    rem-int/lit8 v1, v1, 0x2

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_48

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "libvmoskernel.so not exist\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    :cond_48
    :goto_48
    sget p1, Lcom/vmos/core/u;->bo:I

    add-int/lit8 p1, p1, 0x1

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/vmos/core/u;->q:I

    rem-int/lit8 p1, p1, 0x2

    return-object v0
.end method

.method public p()V
    .registers 3

    .line 1
    sget v0, Lcom/vmos/core/u;->q:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/u;->bo:I

    rem-int/lit8 v0, v0, 0x2

    invoke-static {}, Lcom/vmos/core/utils/VMKrnTools;->vmkrntools_reflushFramebuffer()V

    sget v0, Lcom/vmos/core/u;->q:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/u;->bo:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1b

    const/4 v0, 0x0

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x1

    :goto_1c
    if-eqz v0, :cond_1f

    return-void

    :cond_1f
    const/4 v0, 0x0

    :try_start_20
    throw v0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_21

    :catchall_21
    move-exception v0

    throw v0
.end method
