.class Lcom/vmos/core/y;
.super Lcom/vmos/core/av;


# static fields
.field public static final a:Z = false

.field private static bo:I = 0x1

.field private static bp:I


# instance fields
.field private bq:J

.field private br:J

.field private bs:J

.field private bt:Ljava/lang/String;

.field private bu:I

.field private bv:Ljava/lang/Boolean;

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
    iput-wide p1, p0, Lcom/vmos/core/y;->br:J

    .line 3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/vmos/core/y;->bv:Ljava/lang/Boolean;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vmos/core/y;->bt:Ljava/lang/String;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/vmos/core/y;->bu:I

    return-void
.end method

.method public static synthetic b(Ljava/io/File;)Z
    .registers 1

    invoke-static {p0}, Lcom/vmos/core/y;->by(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method private bx(Ljava/io/File;Ljava/lang/Object;Z)V
    .registers 6

    const/16 v0, 0xe

    if-nez p2, :cond_7

    const/16 v1, 0xe

    goto :goto_9

    :cond_7
    const/16 v1, 0x2e

    :goto_9
    if-eq v1, v0, :cond_2f

    const/4 v0, 0x4

    if-eqz p3, :cond_10

    const/4 p3, 0x4

    goto :goto_12

    :cond_10
    const/16 p3, 0x5d

    :goto_12
    if-eq p3, v0, :cond_19

    .line 2
    :try_start_14
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_18} :catch_47

    goto :goto_27

    .line 3
    :cond_19
    sget p3, Lcom/vmos/core/y;->bo:I

    add-int/lit8 p3, p3, 0x43

    rem-int/lit16 v0, p3, 0x80

    sput v0, Lcom/vmos/core/y;->bp:I

    rem-int/lit8 p3, p3, 0x2

    .line 4
    :try_start_23
    invoke-static {p2}, Lel2;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :goto_27
    invoke-static {p1, p2}, Lk12;->aa(Ljava/io/File;Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 5
    invoke-virtual {p1, p2}, Ljava/io/File;->setReadable(Z)Z
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_2e} :catch_47

    goto :goto_4b

    .line 6
    :cond_2f
    sget p2, Lcom/vmos/core/y;->bo:I

    add-int/lit8 p2, p2, 0x39

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lcom/vmos/core/y;->bp:I

    rem-int/lit8 p2, p2, 0x2

    .line 7
    :try_start_39
    invoke-static {p1}, Lk12;->ap(Ljava/io/File;)Z
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_3c} :catch_47

    .line 8
    sget p1, Lcom/vmos/core/y;->bo:I

    add-int/lit8 p1, p1, 0x17

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/y;->bp:I

    rem-int/lit8 p1, p1, 0x2

    goto :goto_4b

    :catch_47
    move-exception p1

    invoke-static {p1}, Lv98;->p(Ljava/lang/Throwable;)V

    :goto_4b
    return-void
.end method

.method private static synthetic by(Ljava/io/File;)Z
    .registers 5

    .line 1
    sget v0, Lcom/vmos/core/y;->bp:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/y;->bo:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_10

    const/4 v0, 0x0

    goto :goto_11

    :cond_10
    const/4 v0, 0x1

    :goto_11
    const-string v3, "map"

    if-eq v0, v2, :cond_20

    .line 2
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_37

    goto :goto_2a

    .line 4
    :cond_20
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    .line 5
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_37

    :goto_2a
    const-string v0, "statu"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_34

    const/4 p0, 0x0

    goto :goto_35

    :cond_34
    const/4 p0, 0x1

    :goto_35
    if-eq p0, v2, :cond_42

    :cond_37
    sget p0, Lcom/vmos/core/y;->bp:I

    add-int/lit8 p0, p0, 0xf

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/vmos/core/y;->bo:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v1, 0x1

    :cond_42
    return v1
.end method

.method private bz(Ljava/lang/String;)Z
    .registers 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    iget-object v2, v1, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v2}, Lcom/vmos/model/RomInfo;->getAndroidVersion()Lcom/vmos/model/AndroidVersion;

    move-result-object v2

    .line 2
    iget-object v3, v1, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v3}, Lcom/vmos/model/RomInfo;->isSupport32bit()Z

    move-result v3

    .line 3
    iget-object v4, v1, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v4}, Lcom/vmos/model/RomInfo;->isSupport64bit()Z

    move-result v4

    .line 4
    invoke-static {}, Lcom/vmos/core/utils/NativeUtil;->check_gralloc_version()I

    move-result v5

    .line 5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "needExtendArm afterUnpackRom nret "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ",sdk:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ",isSupport32bit:"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " isSupport64bit:"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v6, v9}, Lv98;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v6, "system/lib64/libhostlibui71.so"

    const-string v9, "system/lib/libhostlibui71.so"

    const-string v10, "system/lib64/libhostlibui.so"

    const-string v11, "system/lib64/libui.so"

    const-string v12, "system/lib/libhostlibui.so"

    const-string v13, "system/lib/libui.so"

    const/4 v14, 0x7

    const/4 v15, 0x2

    if-ne v5, v15, :cond_191

    .line 6
    sget-object v8, Lcom/vmos/model/AndroidVersion;->ANDROID_9_0:Lcom/vmos/model/AndroidVersion;

    if-eq v8, v2, :cond_191

    .line 7
    sget v5, Lcom/vmos/core/y;->bo:I

    add-int/2addr v5, v14

    rem-int/lit16 v8, v5, 0x80

    sput v8, Lcom/vmos/core/y;->bp:I

    rem-int/2addr v5, v15

    const/16 v5, 0x1d

    if-lt v7, v5, :cond_154

    add-int/lit8 v8, v8, 0x6d

    .line 8
    rem-int/lit16 v5, v8, 0x80

    sput v5, Lcom/vmos/core/y;->bo:I

    rem-int/2addr v8, v15

    const-string v5, "huawei"

    if-nez v8, :cond_8f

    .line 9
    sget-object v6, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 10
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v7, 0x30

    const/4 v8, 0x0

    :try_start_83
    div-int/2addr v7, v8
    :try_end_84
    .catchall {:try_start_83 .. :try_end_84} :catchall_8c

    if-nez v5, :cond_88

    const/4 v5, 0x0

    goto :goto_89

    :cond_88
    const/4 v5, 0x1

    :goto_89
    if-eqz v5, :cond_a5

    goto :goto_bc

    :catchall_8c
    move-exception v0

    move-object v2, v0

    .line 11
    throw v2

    :cond_8f
    const/4 v8, 0x0

    .line 12
    sget-object v6, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 13
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v7, 0x40

    if-nez v5, :cond_a1

    const/16 v5, 0x1a

    goto :goto_a3

    :cond_a1
    const/16 v5, 0x40

    :goto_a3
    if-eq v5, v7, :cond_bc

    :cond_a5
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    const-string v6, "honor"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x63

    if-eqz v5, :cond_b5

    const/4 v5, 0x6

    goto :goto_b7

    :cond_b5
    const/16 v5, 0x63

    :goto_b7
    if-eq v5, v6, :cond_ba

    goto :goto_bc

    :cond_ba
    const/4 v5, 0x0

    goto :goto_bd

    :cond_bc
    :goto_bc
    const/4 v5, 0x1

    :goto_bd
    if-eqz v5, :cond_c2

    const/4 v5, 0x1

    const/4 v8, 0x1

    goto :goto_c3

    :cond_c2
    const/4 v5, 0x1

    :goto_c3
    if-eq v8, v5, :cond_c6

    goto :goto_112

    :cond_c6
    if-nez v4, :cond_112

    .line 14
    new-instance v5, Ljava/io/File;

    const-string v6, "init_10"

    invoke-direct {v5, v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    const-string v7, "init"

    invoke-direct {v6, v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, Lk12;->bv(Ljava/io/File;Ljava/io/File;)Z

    .line 15
    new-instance v5, Ljava/io/File;

    const-string v6, "sbin/adbd_10"

    invoke-direct {v5, v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    const-string v7, "sbin/adbd"

    invoke-direct {v6, v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, Lk12;->bv(Ljava/io/File;Ljava/io/File;)Z

    .line 16
    new-instance v5, Ljava/io/File;

    const-string v6, "system/bin/sh_10"

    invoke-direct {v5, v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    const-string v7, "system/bin/sh"

    invoke-direct {v6, v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, Lk12;->bv(Ljava/io/File;Ljava/io/File;)Z

    .line 17
    new-instance v5, Ljava/io/File;

    const-string v6, "system/xbin/daemonsu_10"

    invoke-direct {v5, v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_112

    .line 19
    new-instance v6, Ljava/io/File;

    const-string v7, "system/xbin/daemonsu"

    invoke-direct {v6, v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, Lk12;->bv(Ljava/io/File;Ljava/io/File;)Z

    :cond_112
    :goto_112
    if-eqz v3, :cond_132

    .line 20
    new-instance v3, Ljava/io/File;

    const-string v5, "system/lib/libui10.so"

    invoke-direct {v3, v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lk12;->bv(Ljava/io/File;Ljava/io/File;)Z

    .line 21
    new-instance v3, Ljava/io/File;

    const-string v5, "system/lib/libhostlibui_10.so"

    invoke-direct {v3, v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0, v12}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lk12;->bv(Ljava/io/File;Ljava/io/File;)Z

    :cond_132
    if-eqz v4, :cond_1d0

    .line 22
    new-instance v3, Ljava/io/File;

    const-string v5, "system/lib64/libui10.so"

    invoke-direct {v3, v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0, v11}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lk12;->bv(Ljava/io/File;Ljava/io/File;)Z

    .line 23
    new-instance v3, Ljava/io/File;

    const-string v5, "system/lib64/libhostlibui_10.so"

    invoke-direct {v3, v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lk12;->bv(Ljava/io/File;Ljava/io/File;)Z

    goto/16 :goto_1d0

    :cond_154
    if-eqz v3, :cond_172

    .line 24
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0, v12}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lk12;->bv(Ljava/io/File;Ljava/io/File;)Z

    .line 25
    new-instance v3, Ljava/io/File;

    const-string v5, "system/lib/libui71.so"

    invoke-direct {v3, v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lk12;->bv(Ljava/io/File;Ljava/io/File;)Z

    :cond_172
    if-eqz v4, :cond_1d0

    .line 26
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lk12;->bv(Ljava/io/File;Ljava/io/File;)Z

    .line 27
    new-instance v3, Ljava/io/File;

    const-string v5, "system/lib64/libui71.so"

    invoke-direct {v3, v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0, v11}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lk12;->bv(Ljava/io/File;Ljava/io/File;)Z

    goto :goto_1d0

    :cond_191
    const/4 v7, 0x1

    if-ne v5, v7, :cond_1d0

    if-eqz v3, :cond_1b2

    .line 28
    new-instance v3, Ljava/io/File;

    const-string v5, "system/lib/libui51.so"

    invoke-direct {v3, v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lk12;->bv(Ljava/io/File;Ljava/io/File;)Z

    .line 29
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0, v12}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lk12;->bv(Ljava/io/File;Ljava/io/File;)Z

    :cond_1b2
    if-eqz v4, :cond_1d0

    .line 30
    new-instance v3, Ljava/io/File;

    const-string v5, "system/lib64/libui51.so"

    invoke-direct {v3, v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0, v11}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lk12;->bv(Ljava/io/File;Ljava/io/File;)Z

    .line 31
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lk12;->bv(Ljava/io/File;Ljava/io/File;)Z

    :cond_1d0
    :goto_1d0
    if-nez v4, :cond_1d5

    const/16 v3, 0x3f

    goto :goto_1d6

    :cond_1d5
    const/4 v3, 0x2

    :goto_1d6
    const-string v4, "sbin/healthd_b64"

    const-string v5, "system/bin/servicemanager_b64"

    const-string v6, "sbin/healthd"

    const-string v7, "system/bin/servicemanager"

    const-string v8, "system/lib/libbinder.so"

    const-string v9, "system/lib/libbinder_b64.so"

    if-eq v3, v15, :cond_248

    .line 32
    invoke-static {}, Lcom/vmos/core/utils/NativeUtil;->getBdVer()I

    move-result v3

    if-ne v3, v14, :cond_248

    .line 33
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v10}, Lk12;->bv(Ljava/io/File;Ljava/io/File;)Z

    .line 34
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v9}, Lk12;->bv(Ljava/io/File;Ljava/io/File;)Z

    .line 35
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lk12;->bv(Ljava/io/File;Ljava/io/File;)Z

    .line 36
    new-instance v3, Ljava/io/File;

    const-string v4, "system/lib/libbinder_b32.so"

    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lk12;->bv(Ljava/io/File;Ljava/io/File;)Z

    .line 37
    new-instance v3, Ljava/io/File;

    const-string v4, "system/bin/servicemanager_b32"

    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lk12;->bv(Ljava/io/File;Ljava/io/File;)Z

    .line 38
    new-instance v3, Ljava/io/File;

    const-string v4, "sbin/healthd_b32"

    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lk12;->bv(Ljava/io/File;Ljava/io/File;)Z

    .line 39
    sget v3, Lcom/vmos/core/y;->bo:I

    add-int/lit8 v3, v3, 0x45

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/vmos/core/y;->bp:I

    rem-int/2addr v3, v15

    goto :goto_27a

    .line 40
    :cond_248
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_27a

    .line 41
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v9}, Lk12;->bv(Ljava/io/File;Ljava/io/File;)Z

    .line 42
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lk12;->bv(Ljava/io/File;Ljava/io/File;)Z

    .line 43
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lk12;->bv(Ljava/io/File;Ljava/io/File;)Z

    .line 44
    :cond_27a
    :goto_27a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "chmod -R 777 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/vmos/core/utils/NativeUtil;->nativeRunConmand(Ljava/lang/String;)I

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/%s"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/vmos/core/utils/NativeUtil;->fixLink(Ljava/lang/String;)I

    .line 46
    sget-object v3, Lcom/vmos/model/AndroidVersion;->ANDROID_9_0:Lcom/vmos/model/AndroidVersion;

    if-ne v3, v2, :cond_2b8

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vmos/core/utils/NativeUtil;->fixLink9(Ljava/lang/String;)I

    .line 48
    :cond_2b8
    new-instance v2, Ljava/io/File;

    const-string v3, "vmos_patch.sh"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2cc

    .line 50
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vmos/core/utils/NativeUtil;->deRootfs(Ljava/lang/String;)I

    .line 51
    :cond_2cc
    sget v0, Lcom/vmos/core/y;->bo:I

    add-int/2addr v0, v14

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/vmos/core/y;->bp:I

    rem-int/2addr v0, v15

    if-nez v0, :cond_2d8

    const/4 v0, 0x1

    return v0

    :cond_2d8
    const/4 v0, 0x0

    :try_start_2d9
    throw v0
    :try_end_2da
    .catchall {:try_start_2d9 .. :try_end_2da} :catchall_2da

    :catchall_2da
    move-exception v0

    move-object v2, v0

    throw v2
.end method

.method private ca(I)V
    .registers 5

    .line 1
    sget v0, Lcom/vmos/core/y;->bo:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/y;->bp:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x11

    if-eqz v0, :cond_11

    const/16 v0, 0x11

    goto :goto_13

    :cond_11
    const/16 v0, 0x5e

    :goto_13
    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2}, Lcom/vmos/core/y;->l(ILjava/lang/Throwable;)V

    if-eq v0, v1, :cond_1a

    return-void

    :cond_1a
    :try_start_1a
    throw v2
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_1b

    :catchall_1b
    move-exception p1

    throw p1
.end method


# virtual methods
.method public c()Z
    .registers 9

    const-string v0, "libprelinker64.so"

    const-string v1, "libprelinker32.so"

    const/4 v2, 0x1

    .line 1
    :try_start_5
    iget-object v3, p0, Lcom/vmos/core/av;->av:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget v4, p0, Lcom/vmos/core/av;->bd:I

    iget-object v5, p0, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v5}, Lcom/vmos/model/RomInfo;->getAndroidVersion()Lcom/vmos/model/AndroidVersion;

    move-result-object v5

    iget-object v6, p0, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v6}, Lcom/vmos/model/RomInfo;->isSupport64bit()Z

    move-result v6

    iget-object v7, p0, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v7}, Lcom/vmos/model/RomInfo;->isSupport32bit()Z

    move-result v7

    invoke-static {v3, v4, v5, v6, v7}, Lcom/vmos/core/ay;->b(Landroid/content/Context;ILcom/vmos/model/AndroidVersion;ZZ)V

    .line 2
    invoke-static {}, Lt88;->w()Ljava/io/File;

    move-result-object v3

    .line 3
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 4
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v3, "copy assets initlinker"

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    .line 5
    invoke-static {v3, v6}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v3, p0, Lcom/vmos/core/av;->av:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1, v4}, Lk12;->x(Ljava/io/InputStream;Ljava/io/File;)V

    .line 7
    iget-object v1, p0, Lcom/vmos/core/av;->av:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0, v5}, Lk12;->x(Ljava/io/InputStream;Ljava/io/File;)V

    .line 8
    invoke-virtual {v4, v2}, Ljava/io/File;->setExecutable(Z)Z

    .line 9
    invoke-virtual {v5, v2}, Ljava/io/File;->setExecutable(Z)Z
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_58} :catch_59

    goto :goto_5d

    :catch_59
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 11
    :goto_5d
    sget v0, Lcom/vmos/core/y;->bo:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/y;->bp:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x4b

    if-eqz v0, :cond_6e

    const/16 v0, 0x4b

    goto :goto_70

    :cond_6e
    const/16 v0, 0x46

    :goto_70
    if-eq v0, v1, :cond_73

    return v2

    :cond_73
    const/4 v0, 0x0

    :try_start_74
    throw v0
    :try_end_75
    .catchall {:try_start_74 .. :try_end_75} :catchall_75

    :catchall_75
    move-exception v0

    throw v0
.end method

.method public d()Z
    .registers 13

    .line 1
    sget v0, Lcom/vmos/core/y;->bo:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/y;->bp:I

    rem-int/lit8 v0, v0, 0x2

    .line 2
    iget v0, p0, Lcom/vmos/core/av;->bd:I

    invoke-static {v0}, Lt88;->s(I)Ljava/io/File;

    move-result-object v0

    .line 3
    iget v1, p0, Lcom/vmos/core/av;->bd:I

    invoke-static {v1}, Lt88;->aa(I)Ljava/io/File;

    move-result-object v1

    .line 4
    invoke-static {v1}, Lk12;->bs(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/vmos/core/PartUpdateConf;

    invoke-static {v2, v3}, Lel2;->e(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vmos/core/PartUpdateConf;

    .line 5
    iget v3, p0, Lcom/vmos/core/av;->bd:I

    invoke-static {v3}, Lt88;->ad(I)Ljava/io/File;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v2, :cond_d4

    .line 6
    sget v5, Lcom/vmos/core/y;->bo:I

    const/16 v6, 0x31

    add-int/2addr v5, v6

    rem-int/lit16 v7, v5, 0x80

    sput v7, Lcom/vmos/core/y;->bp:I

    rem-int/lit8 v5, v5, 0x2

    .line 7
    invoke-virtual {v2}, Lcom/vmos/core/PartUpdateConf;->getModified_files()[Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x11

    if-eqz v5, :cond_40

    const/16 v6, 0x11

    :cond_40
    const/4 v5, 0x0

    if-eq v6, v7, :cond_44

    goto :goto_7f

    .line 8
    :cond_44
    sget v6, Lcom/vmos/core/y;->bp:I

    add-int/lit8 v6, v6, 0x6b

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/vmos/core/y;->bo:I

    rem-int/lit8 v6, v6, 0x2

    if-nez v6, :cond_57

    .line 9
    invoke-virtual {v2}, Lcom/vmos/core/PartUpdateConf;->getModified_files()[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x1

    goto :goto_5d

    :cond_57
    invoke-virtual {v2}, Lcom/vmos/core/PartUpdateConf;->getModified_files()[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x0

    :goto_5d
    if-ge v8, v7, :cond_7f

    aget-object v9, v6, v8

    .line 10
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v3, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v0, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v10, v11}, Lk12;->o(Ljava/io/File;Ljava/io/File;)Z

    move-result v9

    if-nez v9, :cond_7c

    .line 11
    sget v0, Lcom/vmos/core/y;->bo:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/y;->bp:I

    rem-int/lit8 v0, v0, 0x2

    return v5

    :cond_7c
    add-int/lit8 v8, v8, 0x1

    goto :goto_5d

    .line 12
    :cond_7f
    :goto_7f
    invoke-virtual {v2}, Lcom/vmos/core/PartUpdateConf;->getDeleted_files()[Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x7

    if-eqz v6, :cond_89

    const/16 v6, 0x4b

    goto :goto_8a

    :cond_89
    const/4 v6, 0x7

    :goto_8a
    if-eq v6, v7, :cond_a1

    .line 13
    invoke-virtual {v2}, Lcom/vmos/core/PartUpdateConf;->getDeleted_files()[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x0

    :goto_92
    if-ge v8, v7, :cond_a1

    aget-object v9, v6, v8

    .line 14
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v0, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_92

    .line 15
    :cond_a1
    invoke-virtual {v2}, Lcom/vmos/core/PartUpdateConf;->getAdded_files()[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d4

    .line 16
    invoke-virtual {v2}, Lcom/vmos/core/PartUpdateConf;->getAdded_files()[Ljava/lang/String;

    move-result-object v2

    array-length v6, v2

    const/4 v7, 0x0

    :goto_ad
    if-ge v7, v6, :cond_d4

    aget-object v8, v2, v7

    .line 17
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v3, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v9, v10}, Lk12;->o(Ljava/io/File;Ljava/io/File;)Z

    move-result v8

    if-nez v8, :cond_c3

    const/4 v8, 0x1

    goto :goto_c4

    :cond_c3
    const/4 v8, 0x0

    :goto_c4
    if-eq v8, v4, :cond_d3

    add-int/lit8 v7, v7, 0x1

    .line 18
    sget v8, Lcom/vmos/core/y;->bo:I

    add-int/lit8 v8, v8, 0x1f

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lcom/vmos/core/y;->bp:I

    rem-int/lit8 v8, v8, 0x2

    goto :goto_ad

    :cond_d3
    return v5

    .line 19
    :cond_d4
    invoke-static {v3}, Lk12;->ap(Ljava/io/File;)Z

    .line 20
    invoke-static {v1}, Lk12;->ap(Ljava/io/File;)Z

    return v4
.end method

.method public e(Lcom/vmos/core/b;)I
    .registers 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v2, "UTF-8"

    const-string v3, "vmhal/power_supply/battery"

    const-string v0, "storage/self/primary"

    const-string v4, "system/bin/initlinker64"

    const-string v5, "system/bin/initlinker32"

    const-string v6, "data/myproc"

    const-string v7, "dev/myproc"

    const-string v8, "dev/socket"

    .line 9
    :try_start_12
    iget-object v11, v1, Lcom/vmos/core/av;->av:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v11

    iget v11, v11, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 10
    iget-object v12, v1, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v12}, Lcom/vmos/model/RomInfo;->isSupport64bit()Z

    move-result v12

    .line 11
    iget-object v13, v1, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v13}, Lcom/vmos/model/RomInfo;->getAndroidVersion()Lcom/vmos/model/AndroidVersion;

    move-result-object v13

    .line 12
    iget v14, v1, Lcom/vmos/core/av;->bd:I

    invoke-static {v14}, Lt88;->s(I)Ljava/io/File;

    move-result-object v14

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    .line 13
    invoke-static {}, Lt88;->ac()Ljava/lang/String;

    move-result-object v15

    .line 14
    iget v10, v1, Lcom/vmos/core/av;->bd:I

    move-object/from16 v17, v2

    iget-object v2, v1, Lcom/vmos/core/av;->au:Lcom/vmos/model/VMOSEnvInfo;

    move-object/from16 v18, v13

    iget-object v13, v1, Lcom/vmos/core/av;->ar:Lcom/vmos/model/VMOSPropertyInfo;

    invoke-virtual {v1, v14, v10, v2, v13}, Lcom/vmos/core/y;->i(Ljava/lang/String;ILcom/vmos/model/VMOSEnvInfo;Lcom/vmos/model/VMOSPropertyInfo;)V

    .line 15
    iget v2, v1, Lcom/vmos/core/av;->bd:I

    invoke-static {v2}, Lt88;->u(I)Ljava/io/File;

    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10
    :try_end_4b
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_4b} :catch_64b

    .line 17
    :try_start_4b
    invoke-static {}, Lt88;->ak()Ljava/io/File;

    move-result-object v13

    invoke-static {v13}, Lk12;->av(Ljava/io/File;)V
    :try_end_52
    .catch Ljava/io/IOException; {:try_start_4b .. :try_end_52} :catch_52

    .line 18
    :catch_52
    :try_start_52
    invoke-static {v2}, Lk12;->av(Ljava/io/File;)V
    :try_end_55
    .catch Ljava/io/IOException; {:try_start_52 .. :try_end_55} :catch_55

    .line 19
    :catch_55
    :try_start_55
    new-instance v2, Ljava/io/File;

    const-string v13, "/start"

    invoke-direct {v2, v10, v13}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lk12;->ap(Ljava/io/File;)Z

    .line 20
    new-instance v2, Ljava/io/File;

    const-string v13, "/zygote"

    invoke-direct {v2, v10, v13}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lk12;->ap(Ljava/io/File;)Z

    .line 21
    new-instance v2, Ljava/io/File;

    const-string v13, "/zygote64"

    invoke-direct {v2, v10, v13}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lk12;->ap(Ljava/io/File;)Z

    .line 22
    new-instance v2, Ljava/io/File;

    const-string v13, "/zygote32"

    invoke-direct {v2, v10, v13}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lk12;->ap(Ljava/io/File;)Z

    .line 23
    new-instance v2, Ljava/io/File;

    const-string v13, "/zygote_mgr"

    invoke-direct {v2, v10, v13}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lk12;->ap(Ljava/io/File;)Z

    .line 24
    new-instance v2, Ljava/io/File;

    const-string v13, "/rfopengles22501"

    invoke-direct {v2, v10, v13}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lk12;->ap(Ljava/io/File;)Z

    .line 25
    new-instance v2, Ljava/io/File;

    const-string v13, "/rfserver"

    invoke-direct {v2, v10, v13}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lk12;->ap(Ljava/io/File;)Z

    .line 26
    new-instance v2, Ljava/io/File;

    const-string v13, "/rftouch22801"

    invoke-direct {v2, v10, v13}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lk12;->ap(Ljava/io/File;)Z

    .line 27
    new-instance v2, Ljava/io/File;

    const-string v13, "/rfaudio"

    invoke-direct {v2, v10, v13}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lk12;->ap(Ljava/io/File;)Z

    .line 28
    new-instance v2, Ljava/io/File;

    const-string v13, "dev/socket/bcs"

    invoke-direct {v2, v14, v13}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lk12;->ap(Ljava/io/File;)Z

    .line 29
    new-instance v2, Ljava/io/File;

    const-string v13, "dev/socket/bis"

    invoke-direct {v2, v14, v13}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lk12;->ap(Ljava/io/File;)Z

    .line 30
    new-instance v2, Ljava/io/File;

    const-string v13, "dev/socket/bhs"

    invoke-direct {v2, v14, v13}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lk12;->ap(Ljava/io/File;)Z

    .line 31
    iget-object v2, v1, Lcom/vmos/core/av;->ar:Lcom/vmos/model/VMOSPropertyInfo;

    invoke-virtual {v2}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableBatteryStatusPenetrate()Z

    move-result v2

    if-eqz v2, :cond_dc

    .line 32
    iget-object v2, v1, Lcom/vmos/core/av;->av:Landroid/content/Context;

    invoke-static {v2}, Lcom/vmos/core/utils/SensorUtil;->getBatteryLevel(Landroid/content/Context;)I

    move-result v2

    goto :goto_e2

    .line 33
    :cond_dc
    iget-object v2, v1, Lcom/vmos/core/av;->ar:Lcom/vmos/model/VMOSPropertyInfo;

    invoke-virtual {v2}, Lcom/vmos/model/VMOSPropertyInfo;->getCustomBatteryLevel()I

    move-result v2
    :try_end_e2
    .catch Ljava/io/IOException; {:try_start_55 .. :try_end_e2} :catch_64b

    .line 34
    :goto_e2
    :try_start_e2
    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v14, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Lk12;->av(Ljava/io/File;)V

    .line 35
    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v14, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Lk12;->av(Ljava/io/File;)V

    .line 36
    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v14, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Lk12;->av(Ljava/io/File;)V

    .line 37
    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v14, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Lk12;->br(Ljava/io/File;)V

    .line 38
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v14, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lk12;->br(Ljava/io/File;)V

    .line 39
    new-instance v7, Ljava/io/File;

    const-string v8, "dev/__properties__"

    invoke-direct {v7, v14, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lk12;->ap(Ljava/io/File;)Z

    .line 40
    new-instance v7, Ljava/io/File;

    const-string v8, "dev/__kmsg__"

    invoke-direct {v7, v14, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lk12;->ap(Ljava/io/File;)Z

    .line 41
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v14, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lk12;->br(Ljava/io/File;)V

    .line 42
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v14, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/vmos/core/utils/NativeUtil;->unlink(Ljava/lang/String;)I

    .line 43
    new-instance v6, Ljava/io/File;

    const-string v7, "dev"

    invoke-direct {v6, v14, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x1ff

    invoke-static {v6, v7}, Lcom/vmos/core/utils/NativeUtil;->chmodTraverse(Ljava/lang/String;I)V

    .line 44
    new-instance v6, Ljava/io/File;

    const-string v7, "vmhal"

    invoke-direct {v6, v10, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lk12;->av(Ljava/io/File;)V

    .line 45
    new-instance v6, Ljava/io/File;

    const-string v7, "vmhal/power_supply"

    invoke-direct {v6, v10, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lk12;->av(Ljava/io/File;)V

    .line 46
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v10, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lk12;->av(Ljava/io/File;)V

    .line 47
    new-instance v6, Ljava/io/File;

    const-string v7, "vmhal/power_supply/dc"

    invoke-direct {v6, v10, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lk12;->av(Ljava/io/File;)V

    .line 48
    new-instance v6, Ljava/io/File;

    const-string v7, "vmhal/power_supply/usb"

    invoke-direct {v6, v10, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lk12;->av(Ljava/io/File;)V

    .line 49
    new-instance v6, Ljava/io/File;

    const-string v7, "log"

    invoke-direct {v6, v10, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lk12;->av(Ljava/io/File;)V

    .line 50
    new-instance v6, Ljava/io/File;

    const-string v7, "vmhal/power_supply/battery/capacity"

    invoke-direct {v6, v10, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-virtual {v6}, Ljava/io/File;->createNewFile()Z

    .line 52
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lk12;->aa(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    new-instance v2, Ljava/io/File;

    const-string v6, "vmhal/power_supply/battery/type"

    invoke-direct {v2, v10, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    const-string v6, "Battery"

    .line 55
    invoke-static {v2, v6}, Lk12;->aa(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    new-instance v2, Ljava/io/File;

    const-string v6, "/vmhal/power_supply/battery/temp"

    invoke-direct {v2, v10, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 57
    new-instance v2, Ljava/io/File;

    const-string v6, "/vmhal/power_supply/battery/voltage_now"

    invoke-direct {v2, v10, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 58
    new-instance v2, Ljava/io/File;

    const-string v6, "/vmhal/power_supply/battery/status"

    invoke-direct {v2, v10, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 59
    new-instance v2, Ljava/io/File;

    const-string v6, "vmhal/power_supply/dc/type"

    invoke-direct {v2, v10, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    const-string v6, "Mains"

    .line 61
    invoke-static {v2, v6}, Lk12;->aa(Ljava/io/File;Ljava/lang/String;)V

    .line 62
    new-instance v2, Ljava/io/File;

    const-string v6, "/vmhal/power_supply/dc/online"

    invoke-direct {v2, v10, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 63
    new-instance v2, Ljava/io/File;

    const-string v6, "/vmhal/power_supply/usb/type"

    invoke-direct {v2, v10, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 64
    new-instance v2, Ljava/io/File;

    const-string v6, "/vmhal/power_supply/usb/online"

    invoke-direct {v2, v10, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 65
    new-instance v2, Ljava/io/File;

    const-string v6, "dev/socket/socket"

    invoke-direct {v2, v14, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lcom/vmos/core/utils/NativeUtil;->symlink(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    new-instance v2, Ljava/io/File;

    const-string v6, "osimg/socket/ex_engine"

    invoke-direct {v2, v15, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/io/File;

    const-string v7, "dev/socket/socket/ex_engine"

    invoke-direct {v6, v14, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/vmos/core/utils/NativeUtil;->symlink(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    new-instance v2, Ljava/io/File;

    const-string v6, "osimg/socket/ex_plugin"

    invoke-direct {v2, v15, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/io/File;

    const-string v7, "dev/socket/socket/ex_plugin"

    invoke-direct {v6, v14, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/vmos/core/utils/NativeUtil;->symlink(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    new-instance v2, Ljava/io/File;

    const-string v6, "storage/emulated/0"

    invoke-direct {v2, v14, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v6
    :try_end_232
    .catch Ljava/lang/Exception; {:try_start_e2 .. :try_end_232} :catch_353

    if-nez v6, :cond_24e

    .line 70
    sget v6, Lcom/vmos/core/y;->bo:I

    add-int/lit8 v6, v6, 0x57

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/vmos/core/y;->bp:I

    rem-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_24b

    .line 71
    :try_start_240
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z
    :try_end_243
    .catch Ljava/lang/Exception; {:try_start_240 .. :try_end_243} :catch_353

    const/16 v6, 0x2c

    const/4 v7, 0x0

    :try_start_246
    div-int/2addr v6, v7
    :try_end_247
    .catch Ljava/lang/Exception; {:try_start_246 .. :try_end_247} :catch_353
    .catchall {:try_start_246 .. :try_end_247} :catchall_248

    goto :goto_24e

    :catchall_248
    move-exception v0

    move-object v2, v0

    .line 72
    throw v2

    .line 73
    :cond_24b
    :try_start_24b
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 74
    :cond_24e
    :goto_24e
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v14, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vmos/core/utils/NativeUtil;->symlink(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    new-instance v0, Ljava/io/File;

    const-string v2, "/log/__my_logcat__"

    invoke-direct {v0, v10, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_275

    .line 77
    new-instance v2, Ljava/io/File;

    const-string v6, "/log/__my_logcat__.bak"

    invoke-direct {v2, v10, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lk12;->bc(Ljava/io/File;Ljava/io/File;)V

    .line 78
    :cond_275
    new-instance v0, Ljava/io/File;

    const-string v2, "proc"

    invoke-direct {v0, v14, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vmos/core/bk;->a:Lcom/vmos/core/bk;

    invoke-static {v0, v2}, Lk12;->ad(Ljava/io/File;Ljava/io/FileFilter;)V

    .line 79
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v14, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v14, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    invoke-static {v0}, Lk12;->ap(Ljava/io/File;)Z

    .line 82
    invoke-static {v2}, Lk12;->ap(Ljava/io/File;)Z

    .line 83
    iget-object v6, v1, Lcom/vmos/core/av;->av:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 84
    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v1, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v13}, Lcom/vmos/model/RomInfo;->getVMOSSolutionTag()Lcom/vmos/model/RomInfo$VMOSSolutionTag;

    move-result-object v13

    invoke-virtual {v13}, Lcom/vmos/model/RomInfo$VMOSSolutionTag;->getLinkerBaseName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "32.so"

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v6, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    new-instance v8, Ljava/io/File;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_2c0
    .catch Ljava/lang/Exception; {:try_start_24b .. :try_end_2c0} :catch_353

    move-object/from16 v19, v3

    :try_start_2c2
    iget-object v3, v1, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v3}, Lcom/vmos/model/RomInfo;->getVMOSSolutionTag()Lcom/vmos/model/RomInfo$VMOSSolutionTag;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vmos/model/RomInfo$VMOSSolutionTag;->getLinkerBaseName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "64.so"

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v8, v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2db
    .catch Ljava/lang/Exception; {:try_start_2c2 .. :try_end_2db} :catch_351

    const/16 v3, 0x1d

    if-lt v11, v3, :cond_324

    .line 86
    sget v3, Lcom/vmos/core/y;->bp:I

    add-int/lit8 v3, v3, 0x9

    rem-int/lit16 v6, v3, 0x80

    sput v6, Lcom/vmos/core/y;->bo:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_2ee

    const/16 v3, 0x57

    goto :goto_2f0

    :cond_2ee
    const/16 v3, 0x5a

    :goto_2f0
    const/16 v6, 0x5a

    if-eq v3, v6, :cond_2fb

    :try_start_2f4
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x3b

    if-lt v3, v6, :cond_324

    goto :goto_301

    .line 87
    :cond_2fb
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x17

    if-lt v3, v6, :cond_324

    .line 88
    :goto_301
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vmos/core/utils/NativeUtil;->symlink(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_30c
    .catch Ljava/lang/Exception; {:try_start_2f4 .. :try_end_30c} :catch_351

    if-eqz v12, :cond_34d

    .line 89
    sget v0, Lcom/vmos/core/y;->bo:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/vmos/core/y;->bp:I

    rem-int/lit8 v0, v0, 0x2

    .line 90
    :try_start_318
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/vmos/core/utils/NativeUtil;->symlink(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_34d

    .line 91
    :cond_324
    invoke-static {v7, v0}, Lk12;->aj(Ljava/io/File;Ljava/io/File;)V
    :try_end_327
    .catch Ljava/lang/Exception; {:try_start_318 .. :try_end_327} :catch_351

    if-eqz v12, :cond_32c

    const/16 v0, 0x1c

    goto :goto_32e

    :cond_32c
    const/16 v0, 0x31

    :goto_32e
    const/16 v3, 0x1c

    if-eq v0, v3, :cond_333

    goto :goto_34d

    .line 92
    :cond_333
    sget v0, Lcom/vmos/core/y;->bp:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/vmos/core/y;->bo:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_34a

    .line 93
    :try_start_33f
    invoke-static {v8, v2}, Lk12;->aj(Ljava/io/File;Ljava/io/File;)V
    :try_end_342
    .catch Ljava/lang/Exception; {:try_start_33f .. :try_end_342} :catch_351

    const/16 v0, 0x2d

    const/4 v2, 0x0

    :try_start_345
    div-int/2addr v0, v2
    :try_end_346
    .catch Ljava/lang/Exception; {:try_start_345 .. :try_end_346} :catch_351
    .catchall {:try_start_345 .. :try_end_346} :catchall_347

    goto :goto_34d

    :catchall_347
    move-exception v0

    move-object v2, v0

    .line 94
    throw v2

    .line 95
    :cond_34a
    :try_start_34a
    invoke-static {v8, v2}, Lk12;->aj(Ljava/io/File;Ljava/io/File;)V
    :try_end_34d
    .catch Ljava/lang/Exception; {:try_start_34a .. :try_end_34d} :catch_351

    :cond_34d
    :goto_34d
    const/16 v2, 0x1c

    const/4 v3, 0x0

    goto :goto_36a

    :catch_351
    move-exception v0

    goto :goto_356

    :catch_353
    move-exception v0

    move-object/from16 v19, v3

    .line 96
    :goto_356
    :try_start_356
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const-string v2, "环境初始化失败：%s"

    const/4 v3, 0x1

    new-array v6, v3, [Ljava/lang/Object;

    .line 97
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v6, v3

    invoke-static {v2, v6}, Lv98;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v2, 0x1c

    :goto_36a
    if-gt v11, v2, :cond_3a1

    const-string v0, "rpllk initlinker"

    new-array v2, v3, [Ljava/lang/Object;

    .line 98
    invoke-static {v0, v2}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v14, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    const-string v3, "vmb/libprelinker32.so"

    invoke-direct {v2, v15, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/vmos/core/utils/NativeUtil;->rpllk(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v14, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    const-string v3, "vmb/libprelinker64.so"

    invoke-direct {v2, v15, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/vmos/core/utils/NativeUtil;->rpllk(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    :cond_3a1
    iget-object v0, v1, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v0}, Lcom/vmos/model/RomInfo;->isNsdk()Z

    move-result v0

    invoke-static {v0}, Lcom/vmos/core/utils/NativeUtil;->setenvnames(Z)V

    .line 102
    const-string v0, "qcom"

    .line 103
    const-string v2, "marble"

    .line 104
    const-string v3, "taro"

    .line 105
    const-string v4, ""

    .line 106
    invoke-static {v0, v2, v3, v4}, Lcom/vmos/core/utils/NativeUtil;->getgrallockeys(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 107
    invoke-static {}, Lcom/vmos/core/utils/NativeUtil;->check_gralloc_version()I

    move-result v2

    .line 108
    iget-object v3, v1, Lcom/vmos/core/av;->au:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v3}, Lcom/vmos/model/VMOSEnvInfo;->getImei()Ljava/lang/String;

    .line 109
    iget-object v3, v1, Lcom/vmos/core/av;->au:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v3}, Lcom/vmos/model/VMOSEnvInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    .line 110
    iget-object v4, v1, Lcom/vmos/core/av;->au:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v4}, Lcom/vmos/model/VMOSEnvInfo;->getSerialno()Ljava/lang/String;

    move-result-object v4

    .line 111
    iget-object v5, v1, Lcom/vmos/core/av;->au:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v5}, Lcom/vmos/model/VMOSEnvInfo;->getDisplayWidth()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 112
    iget-object v6, v1, Lcom/vmos/core/av;->au:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v6}, Lcom/vmos/model/VMOSEnvInfo;->getDisplayHeight()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 113
    iget-object v7, v1, Lcom/vmos/core/av;->au:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v7}, Lcom/vmos/model/VMOSEnvInfo;->getDisplayDpi()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 114
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    const-string v11, "huawei"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_3f5
    .catch Ljava/io/IOException; {:try_start_356 .. :try_end_3f5} :catch_64b

    if-nez v9, :cond_410

    .line 115
    sget v9, Lcom/vmos/core/y;->bo:I

    add-int/lit8 v9, v9, 0x35

    rem-int/lit16 v11, v9, 0x80

    sput v11, Lcom/vmos/core/y;->bp:I

    rem-int/lit8 v9, v9, 0x2

    .line 116
    :try_start_401
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    const-string v9, "honor"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_40e

    goto :goto_410

    :cond_40e
    const/4 v8, 0x0

    goto :goto_411

    :cond_410
    :goto_410
    const/4 v8, 0x1

    .line 117
    :goto_411
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_413
    .catch Ljava/io/IOException; {:try_start_401 .. :try_end_413} :catch_64b

    const-string v11, "\n"

    const-string v13, "init"

    move-object/from16 v20, v15

    const-string v15, " "

    move-object/from16 v21, v10

    const/16 v10, 0x1c

    if-lt v9, v10, :cond_47f

    .line 118
    :try_start_421
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v14, v13}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Lcom/vmos/model/AndroidVersion;->getSdkInt()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_47a
    .catch Ljava/io/IOException; {:try_start_421 .. :try_end_47a} :catch_47b

    goto :goto_4dc

    :catch_47b
    move-exception v0

    const/4 v10, -0x1

    goto/16 :goto_64d

    .line 119
    :cond_47f
    :try_start_47f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v14, v13}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_4a9

    const/4 v5, 0x1

    goto :goto_4aa

    :cond_4a9
    const/4 v5, 0x0

    :goto_4aa
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Lcom/vmos/model/AndroidVersion;->getSdkInt()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 120
    :goto_4dc
    new-instance v1, Ljava/io/File;

    const-string v2, "init_shell.sh"

    invoke-direct {v1, v14, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v17

    .line 121
    invoke-static {v1, v0, v2}, Lk12;->ac(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    .line 122
    invoke-virtual {v1, v3}, Ljava/io/File;->setExecutable(Z)Z
    :try_end_4ec
    .catch Ljava/io/IOException; {:try_start_47f .. :try_end_4ec} :catch_649

    const/16 v1, 0x20

    const/16 v3, 0x1c

    if-ge v9, v3, :cond_4f4

    const/4 v3, 0x3

    goto :goto_4f6

    :cond_4f4
    const/16 v3, 0x20

    :goto_4f6
    if-eq v3, v1, :cond_54e

    .line 123
    sget v1, Lcom/vmos/core/y;->bp:I

    add-int/lit8 v1, v1, 0x5b

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/vmos/core/y;->bo:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v8, :cond_54e

    add-int/lit8 v3, v3, 0x21

    .line 124
    rem-int/lit16 v1, v3, 0x80

    sput v1, Lcom/vmos/core/y;->bp:I

    rem-int/lit8 v3, v3, 0x2

    const/4 v1, 0x0

    if-nez v3, :cond_548

    .line 125
    :try_start_50f
    sget-object v3, Lcom/vmos/model/AndroidVersion;->ANDROID_7_1:Lcom/vmos/model/AndroidVersion;
    :try_end_511
    .catch Ljava/io/IOException; {:try_start_50f .. :try_end_511} :catch_649

    move-object/from16 v4, v18

    if-ne v4, v3, :cond_538

    if-eqz v12, :cond_534

    .line 126
    sget v3, Lcom/vmos/core/y;->bo:I

    add-int/lit8 v3, v3, 0x55

    rem-int/lit16 v5, v3, 0x80

    sput v5, Lcom/vmos/core/y;->bp:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_525

    const/4 v3, 0x0

    goto :goto_526

    :cond_525
    const/4 v3, 0x1

    :goto_526
    const/4 v5, 0x1

    if-ne v3, v5, :cond_52d

    .line 127
    :try_start_529
    invoke-static {v8}, Lcom/vmos/core/utils/NativeUtil;->startzygote_32_64(Z)I

    goto :goto_53b

    :cond_52d
    invoke-static {v8}, Lcom/vmos/core/utils/NativeUtil;->startzygote_32_64(Z)I
    :try_end_530
    .catch Ljava/io/IOException; {:try_start_529 .. :try_end_530} :catch_47b

    :try_start_530
    throw v1
    :try_end_531
    .catchall {:try_start_530 .. :try_end_531} :catchall_531

    :catchall_531
    move-exception v0

    move-object v1, v0

    .line 128
    throw v1

    .line 129
    :cond_534
    :try_start_534
    invoke-static {v8}, Lcom/vmos/core/utils/NativeUtil;->startzygote71_32(Z)I
    :try_end_537
    .catch Ljava/io/IOException; {:try_start_534 .. :try_end_537} :catch_47b

    goto :goto_53b

    .line 130
    :cond_538
    :try_start_538
    invoke-static {v8}, Lcom/vmos/core/utils/NativeUtil;->startzygote(Z)I

    .line 131
    :goto_53b
    invoke-static {}, Lcom/vmos/core/utils/NativeUtil;->zygote_mgr()I
    :try_end_53e
    .catch Ljava/io/IOException; {:try_start_538 .. :try_end_53e} :catch_649

    move-object/from16 v3, p0

    .line 132
    :try_start_540
    iget-object v1, v3, Lcom/vmos/core/av;->av:Landroid/content/Context;

    move-object/from16 v5, v21

    invoke-static {v1, v5, v14, v12, v4}, Lcom/vmos/core/e;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/vmos/model/AndroidVersion;)V

    goto :goto_554

    .line 133
    :cond_548
    sget-object v0, Lcom/vmos/model/AndroidVersion;->ANDROID_7_1:Lcom/vmos/model/AndroidVersion;
    :try_end_54a
    .catch Ljava/io/IOException; {:try_start_540 .. :try_end_54a} :catch_647

    :try_start_54a
    throw v1
    :try_end_54b
    .catchall {:try_start_54a .. :try_end_54b} :catchall_54b

    :catchall_54b
    move-exception v0

    move-object v1, v0

    .line 134
    throw v1

    :cond_54e
    move-object/from16 v3, p0

    move-object/from16 v4, v18

    move-object/from16 v5, v21

    .line 135
    :goto_554
    :try_start_554
    new-instance v1, Ljava/lang/Thread;

    new-instance v6, Lcom/vmos/core/z;

    invoke-direct {v6, v3}, Lcom/vmos/core/z;-><init>(Lcom/vmos/core/y;)V

    invoke-direct {v1, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 136
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 137
    iget-object v1, v3, Lcom/vmos/core/av;->av:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_569
    .catch Ljava/io/IOException; {:try_start_554 .. :try_end_569} :catch_647

    const/16 v6, 0x4f

    const/16 v7, 0x1d

    if-lt v1, v7, :cond_572

    const/16 v1, 0x4e

    goto :goto_574

    :cond_572
    const/16 v1, 0x4f

    :goto_574
    if-eq v1, v6, :cond_591

    .line 138
    sget v1, Lcom/vmos/core/y;->bo:I

    add-int/lit8 v1, v1, 0x55

    rem-int/lit16 v6, v1, 0x80

    sput v6, Lcom/vmos/core/y;->bp:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v1, 0x1d

    if-lt v9, v1, :cond_591

    .line 139
    :try_start_584
    new-instance v1, Ljava/lang/Thread;

    new-instance v6, Lcom/vmos/core/ab;

    invoke-direct {v6, v3}, Lcom/vmos/core/ab;-><init>(Lcom/vmos/core/y;)V

    invoke-direct {v1, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 140
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 141
    :cond_591
    invoke-static {}, Lcom/vmos/core/utils/CameraManagerUtil;->getInstance()Lcom/vmos/core/utils/CameraManagerUtil;

    move-result-object v1

    iget-object v6, v3, Lcom/vmos/core/av;->as:Lcom/vmos/core/utils/CameraManagerUtil$CameraEventHandler;

    invoke-virtual {v1, v6}, Lcom/vmos/core/utils/CameraManagerUtil;->setHandler(Lcom/vmos/core/utils/CameraManagerUtil$CameraEventHandler;)V

    .line 142
    invoke-static {}, Lcom/vmos/core/utils/NativeAudioManagerUtil;->getInstance()Lcom/vmos/core/utils/NativeAudioManagerUtil;

    move-result-object v1

    iget-object v6, v3, Lcom/vmos/core/av;->av:Landroid/content/Context;

    iget-object v7, v3, Lcom/vmos/core/av;->ba:Lfjf;

    iget-object v8, v3, Lcom/vmos/core/av;->ax:Lfij;

    invoke-virtual {v1, v6, v7, v8}, Lcom/vmos/core/utils/NativeAudioManagerUtil;->initNativeAudioManager(Landroid/content/Context;Lfjf;Lfij;)V

    .line 143
    new-instance v1, Lcom/vmos/core/aa;

    invoke-direct {v1, v3, v4, v5}, Lcom/vmos/core/aa;-><init>(Lcom/vmos/core/y;Lcom/vmos/model/AndroidVersion;Ljava/lang/String;)V

    .line 144
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 145
    sget-object v1, Lcom/vmos/model/AndroidVersion;->ANDROID_9_0:Lcom/vmos/model/AndroidVersion;

    if-eq v1, v4, :cond_5e1

    .line 146
    iget v1, v3, Lcom/vmos/core/av;->bd:I

    invoke-static {v1}, Lt88;->x(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v6, v20

    invoke-static {v6, v1}, Lcom/vmos/core/utils/NativeUtil;->checkEnvBeforeRunVM(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 147
    invoke-virtual {v3, v1}, Lcom/vmos/core/y;->q(I)Ljava/lang/String;

    move-result-object v6

    .line 148
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5db

    .line 149
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "check return "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5e1

    .line 150
    :cond_5db
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5e1
    :goto_5e1
    move-object/from16 v1, p1

    .line 151
    invoke-virtual {v3, v0, v1}, Lcom/vmos/core/av;->ai(Ljava/lang/String;Lcom/vmos/core/b;)I

    move-result v10
    :try_end_5e7
    .catch Ljava/io/IOException; {:try_start_584 .. :try_end_5e7} :catch_647

    .line 152
    :try_start_5e7
    invoke-virtual {v4}, Lcom/vmos/model/AndroidVersion;->getValue()I

    move-result v0

    .line 153
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "vmtools_init "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1, v4}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154
    iget-object v1, v3, Lcom/vmos/core/av;->au:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v1}, Lcom/vmos/model/VMOSEnvInfo;->getDisplayWidth()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v4, v3, Lcom/vmos/core/av;->au:Lcom/vmos/model/VMOSEnvInfo;

    invoke-virtual {v4}, Lcom/vmos/model/VMOSEnvInfo;->getDisplayHeight()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v6, 0x57e5

    invoke-static {v1, v4, v6, v0}, Lcom/vmos/core/utils/VMTools;->vmtools_init(IIII)Z

    const/4 v1, 0x1

    .line 155
    iput-boolean v1, v3, Lcom/vmos/core/av;->bb:Z

    .line 156
    iget-boolean v0, v3, Lcom/vmos/core/av;->az:Z

    if-eqz v0, :cond_631

    .line 157
    iget-object v11, v3, Lcom/vmos/core/av;->at:Landroid/view/Surface;

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget v14, v3, Lcom/vmos/core/av;->ap:I

    iget v15, v3, Lcom/vmos/core/av;->bc:I

    iget v0, v3, Lcom/vmos/core/av;->be:F

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, Lcom/vmos/core/utils/VMTools;->vmtools_resetup_window(Landroid/view/Surface;IIIIF)Z

    .line 158
    :cond_631
    new-instance v0, Ljava/io/File;

    move-object/from16 v1, v19

    invoke-direct {v0, v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    new-instance v1, Ljava/io/File;

    const-string v4, "status"

    invoke-direct {v1, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "Full\n"

    invoke-static {v1, v0, v2}, Lk12;->ac(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_644
    .catch Ljava/io/IOException; {:try_start_5e7 .. :try_end_644} :catch_645

    goto :goto_650

    :catch_645
    move-exception v0

    goto :goto_64d

    :catch_647
    move-exception v0

    goto :goto_64c

    :catch_649
    move-exception v0

    goto :goto_64c

    :catch_64b
    move-exception v0

    :goto_64c
    const/4 v10, -0x1

    .line 160
    :goto_64d
    invoke-static {v0}, Lv98;->i(Ljava/lang/Throwable;)V

    :goto_650
    return v10
.end method

.method public f(I)Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget v0, Lcom/vmos/core/y;->bo:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/y;->bp:I

    rem-int/lit8 v0, v0, 0x2

    invoke-static {p1}, Lt88;->s(I)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/vmos/core/y;->bz(Ljava/lang/String;)Z

    move-result p1

    sget v0, Lcom/vmos/core/y;->bp:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/y;->bo:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x51

    if-nez v0, :cond_27

    const/16 v0, 0xc

    goto :goto_29

    :cond_27
    const/16 v0, 0x51

    :goto_29
    if-ne v0, v1, :cond_2c

    return p1

    :cond_2c
    const/4 p1, 0x0

    :try_start_2d
    throw p1
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_2e

    :catchall_2e
    move-exception p1

    throw p1
.end method

.method public g(IILandroid/view/MotionEvent;F)Z
    .registers 9

    .line 161
    iget-object v0, p0, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v0}, Lcom/vmos/model/RomInfo;->isSupport64bit()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    goto :goto_d

    :cond_b
    const/16 v0, 0x8

    :goto_d
    const/4 v2, 0x1

    if-eqz v0, :cond_22

    .line 162
    invoke-static {p1, p2, p3, p4}, Lcom/vmos/core/utils/VMTools;->vmtools_input_event(IILandroid/view/MotionEvent;F)I

    move-result p1

    if-ltz p1, :cond_21

    .line 163
    sget p1, Lcom/vmos/core/y;->bp:I

    add-int/lit8 p1, p1, 0x1d

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/y;->bo:I

    rem-int/lit8 p1, p1, 0x2

    const/4 v1, 0x1

    :cond_21
    return v1

    .line 164
    :cond_22
    sget v0, Lcom/vmos/core/y;->bp:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/vmos/core/y;->bo:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_4e

    .line 165
    invoke-static {p1, p2, p3, p4}, Lcom/vmos/core/utils/VMTools;->vmtools_input_event64(IILandroid/view/MotionEvent;F)I

    move-result p1

    if-ltz p1, :cond_36

    const/4 p1, 0x0

    goto :goto_37

    :cond_36
    const/4 p1, 0x1

    :goto_37
    if-eq p1, v2, :cond_3a

    goto :goto_3b

    :cond_3a
    const/4 v2, 0x0

    :goto_3b
    sget p1, Lcom/vmos/core/y;->bp:I

    add-int/lit8 p1, p1, 0x69

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/y;->bo:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_4d

    const/16 p1, 0x3d

    :try_start_49
    div-int/2addr p1, v1
    :try_end_4a
    .catchall {:try_start_49 .. :try_end_4a} :catchall_4b

    return v2

    :catchall_4b
    move-exception p1

    throw p1

    :cond_4d
    return v2

    :cond_4e
    invoke-static {p1, p2, p3, p4}, Lcom/vmos/core/utils/VMTools;->vmtools_input_event64(IILandroid/view/MotionEvent;F)I

    const/4 p1, 0x0

    :try_start_52
    throw p1
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_53

    :catchall_53
    move-exception p1

    .line 166
    throw p1
.end method

.method public h(Landroid/content/Context;Ljava/lang/String;ILix6$a;)Z
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    sget v0, Lcom/vmos/core/y;->bo:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/y;->bp:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0xe

    if-eqz v0, :cond_11

    const/16 v0, 0x63

    goto :goto_13

    :cond_11
    const/16 v0, 0xe

    :goto_13
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1c

    if-eqz p3, :cond_34

    if-eq p3, v2, :cond_22

    goto :goto_20

    :cond_1c
    if-eqz p3, :cond_34

    if-eq p3, v2, :cond_22

    :goto_20
    const/4 p1, 0x0

    goto :goto_45

    .line 7
    :cond_22
    iget p3, p0, Lcom/vmos/core/av;->bd:I

    invoke-static {p3}, Lt88;->ad(I)Ljava/io/File;

    move-result-object p3

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2, p3, p4}, Lix6;->aa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lix6$a;)V

    .line 8
    invoke-virtual {p0}, Lcom/vmos/core/y;->d()Z

    move-result p1

    goto :goto_45

    .line 9
    :cond_34
    iget p3, p0, Lcom/vmos/core/av;->bd:I

    invoke-static {p3}, Lt88;->s(I)Ljava/io/File;

    move-result-object p3

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2, p3, p4}, Lix6;->aa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lix6$a;)V

    .line 10
    invoke-virtual {p0}, Lcom/vmos/core/y;->o()Z

    move-result p1

    .line 11
    :goto_45
    sget p2, Lcom/vmos/core/y;->bp:I

    add-int/lit8 p2, p2, 0x5d

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lcom/vmos/core/y;->bo:I

    rem-int/lit8 p2, p2, 0x2

    const/16 p3, 0x53

    if-nez p2, :cond_56

    const/16 p2, 0x1e

    goto :goto_58

    :cond_56
    const/16 p2, 0x53

    :goto_58
    if-eq p2, p3, :cond_60

    const/16 p2, 0x43

    :try_start_5c
    div-int/2addr p2, v3
    :try_end_5d
    .catchall {:try_start_5c .. :try_end_5d} :catchall_5e

    return p1

    :catchall_5e
    move-exception p1

    throw p1

    :cond_60
    return p1
.end method

.method public i(Ljava/lang/String;ILcom/vmos/model/VMOSEnvInfo;Lcom/vmos/model/VMOSPropertyInfo;)V
    .registers 14

    .line 52
    invoke-virtual {p0, p1, p3}, Lcom/vmos/core/av;->bl(Ljava/lang/String;Lcom/vmos/model/VMOSEnvInfo;)V

    .line 53
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vmos/core/av;->bn(Ljava/lang/String;ILcom/vmos/model/VMOSEnvInfo;Lcom/vmos/model/VMOSPropertyInfo;)V

    .line 54
    new-instance p2, Ljava/util/Properties;

    invoke-direct {p2}, Ljava/util/Properties;-><init>()V

    const/4 p3, 0x0

    .line 55
    :try_start_c
    new-instance v0, Ljava/io/File;

    const-string v1, "data/misc/netinfo"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lk12;->av(Ljava/io/File;)V

    .line 56
    new-instance v0, Ljava/io/FileOutputStream;

    new-instance v1, Ljava/io/File;

    const-string v2, "data/misc/netinfo/info.txt"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 57
    invoke-virtual {p2, v0, p3}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 58
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_28} :catch_29

    goto :goto_2d

    :catch_29
    move-exception p2

    .line 59
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2d
    const/4 p2, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 60
    :try_start_30
    invoke-virtual {p4}, Lcom/vmos/model/VMOSPropertyInfo;->getPackageNameBlacklist()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_90

    .line 61
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 62
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    const/4 v5, 0x0

    .line 63
    :goto_41
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_45} :catch_9c

    const/16 v7, 0x1c

    if-ge v5, v6, :cond_4c

    const/16 v6, 0x29

    goto :goto_4e

    :cond_4c
    const/16 v6, 0x1c

    :goto_4e
    if-eq v6, v7, :cond_86

    .line 64
    sget v6, Lcom/vmos/core/y;->bp:I

    add-int/lit8 v6, v6, 0x71

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/vmos/core/y;->bo:I

    rem-int/2addr v6, p2

    if-nez v6, :cond_5d

    const/4 v6, 0x0

    goto :goto_5e

    :cond_5d
    const/4 v6, 0x1

    :goto_5e
    if-eqz v6, :cond_7a

    .line 65
    :try_start_60
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 66
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const/16 v8, 0x1e

    if-nez v7, :cond_70

    const/4 v7, 0x2

    goto :goto_72

    :cond_70
    const/16 v7, 0x1e

    :goto_72
    if-eq v7, v8, :cond_77

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_77
    add-int/lit8 v5, v5, 0x1

    goto :goto_41

    .line 67
    :cond_7a
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 68
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_83} :catch_9c

    :try_start_83
    throw p3
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_84} :catch_9c
    .catchall {:try_start_83 .. :try_end_84} :catchall_84

    :catchall_84
    move-exception p1

    .line 69
    throw p1

    :cond_86
    :try_start_86
    const-string v2, "appPackageNames"

    .line 70
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_91

    :cond_90
    move-object v2, p3

    .line 72
    :goto_91
    new-instance v3, Ljava/io/File;

    const-string v4, "/data/misc/pkgs/forb_ins.txt"

    invoke-direct {v3, p1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v3, v2, v1}, Lcom/vmos/core/y;->bx(Ljava/io/File;Ljava/lang/Object;Z)V
    :try_end_9b
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_9b} :catch_9c

    goto :goto_a0

    :catch_9c
    move-exception v2

    .line 73
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 74
    :goto_a0
    new-instance v2, Ljava/io/File;

    const-string v3, "/data/misc/pkgs/permit_ins.txt"

    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/vmos/model/VMOSPropertyInfo;->getPackageNameWhitelist()Ljava/util/List;

    move-result-object v3

    invoke-direct {p0, v2, v3, v0}, Lcom/vmos/core/y;->bx(Ljava/io/File;Ljava/lang/Object;Z)V

    .line 75
    new-instance v2, Ljava/io/File;

    const-string v3, "/data/property/persist.adb.tcp.port"

    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableAdb()Z

    move-result v3

    const-string v4, "0"

    if-eqz v3, :cond_c0

    const-string v3, "5666"

    goto :goto_c1

    :cond_c0
    move-object v3, v4

    :goto_c1
    invoke-direct {p0, v2, v3, v1}, Lcom/vmos/core/y;->bx(Ljava/io/File;Ljava/lang/Object;Z)V

    .line 76
    new-instance v2, Ljava/io/File;

    const-string v3, "/data/property/persist.clip.enable"

    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableClipboardPenetrate()Z

    move-result v3

    const-string v5, "1"

    if-eqz v3, :cond_d5

    move-object v3, v5

    goto :goto_d6

    :cond_d5
    move-object v3, v4

    :goto_d6
    invoke-direct {p0, v2, v3, v1}, Lcom/vmos/core/y;->bx(Ljava/io/File;Ljava/lang/Object;Z)V

    .line 77
    new-instance v2, Ljava/io/File;

    const-string v3, "/data/property/persist.noti.enable"

    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableNotificationPenetrate()Z

    move-result v3

    if-eqz v3, :cond_f6

    .line 78
    sget v3, Lcom/vmos/core/y;->bo:I

    add-int/lit8 v3, v3, 0x79

    rem-int/lit16 v6, v3, 0x80

    sput v6, Lcom/vmos/core/y;->bp:I

    rem-int/2addr v3, p2

    if-nez v3, :cond_f3

    move-object v3, v5

    goto :goto_f7

    :cond_f3
    :try_start_f3
    throw p3
    :try_end_f4
    .catchall {:try_start_f3 .. :try_end_f4} :catchall_f4

    :catchall_f4
    move-exception p1

    throw p1

    :cond_f6
    move-object v3, v4

    .line 79
    :goto_f7
    invoke-direct {p0, v2, v3, v1}, Lcom/vmos/core/y;->bx(Ljava/io/File;Ljava/lang/Object;Z)V

    .line 80
    new-instance v2, Ljava/io/File;

    const-string v3, "/data/property/persist.root.enable"

    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/vmos/model/VMOSPropertyInfo;->isEnableRoot()Z

    move-result v3

    if-eqz v3, :cond_111

    .line 81
    sget v3, Lcom/vmos/core/y;->bp:I

    add-int/lit8 v3, v3, 0x63

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/vmos/core/y;->bo:I

    rem-int/2addr v3, p2

    move-object v4, v5

    .line 82
    :cond_111
    invoke-direct {p0, v2, v4, v1}, Lcom/vmos/core/y;->bx(Ljava/io/File;Ljava/lang/Object;Z)V

    .line 83
    invoke-virtual {p4}, Lcom/vmos/model/VMOSPropertyInfo;->getLauncherConfig()Lcom/vmos/model/LauncherConfig;

    move-result-object p2

    const/16 p4, 0x5f

    if-nez p2, :cond_11f

    const/16 v1, 0x5f

    goto :goto_121

    :cond_11f
    const/16 v1, 0x15

    :goto_121
    if-eq v1, p4, :cond_128

    .line 84
    invoke-virtual {p2}, Lcom/vmos/model/LauncherConfig;->getLauncherPackageFilterList()Ljava/util/List;

    move-result-object p4

    goto :goto_129

    :cond_128
    move-object p4, p3

    .line 85
    :goto_129
    new-instance v1, Ljava/io/File;

    const-string v2, "/data/misc/pkgs/pkg_filter.txt"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1, p4, v0}, Lcom/vmos/core/y;->bx(Ljava/io/File;Ljava/lang/Object;Z)V

    if-nez p2, :cond_136

    goto :goto_13a

    .line 86
    :cond_136
    invoke-virtual {p2}, Lcom/vmos/model/LauncherConfig;->getLauncherClassFilterList()Ljava/util/List;

    move-result-object p3

    .line 87
    :goto_13a
    new-instance p2, Ljava/io/File;

    const-string p4, "/data/misc/pkgs/class_filter.txt"

    invoke-direct {p2, p1, p4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, v0}, Lcom/vmos/core/y;->bx(Ljava/io/File;Ljava/lang/Object;Z)V

    return-void
.end method

.method public j(I)Z
    .registers 7

    .line 88
    iget-object v0, p0, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v0}, Lcom/vmos/model/RomInfo;->isSupport64bit()Z

    move-result v0

    const/16 v1, 0x4d

    if-eqz v0, :cond_d

    const/16 v0, 0x4d

    goto :goto_f

    :cond_d
    const/16 v0, 0x55

    :goto_f
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v1, :cond_3b

    .line 89
    invoke-static {p1}, Lcom/vmos/core/utils/VMTools;->vmtools_input_keyevent(I)I

    move-result p1

    if-ltz p1, :cond_1c

    const/4 p1, 0x0

    goto :goto_1d

    :cond_1c
    const/4 p1, 0x1

    :goto_1d
    if-eqz p1, :cond_21

    const/4 v3, 0x0

    goto :goto_2b

    :cond_21
    sget p1, Lcom/vmos/core/y;->bp:I

    add-int/lit8 p1, p1, 0x1b

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/vmos/core/y;->bo:I

    rem-int/lit8 p1, p1, 0x2

    :goto_2b
    sget p1, Lcom/vmos/core/y;->bp:I

    add-int/lit8 p1, p1, 0x6b

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/vmos/core/y;->bo:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_38

    return v3

    :cond_38
    :try_start_38
    throw v2
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_39

    :catchall_39
    move-exception p1

    throw p1

    :cond_3b
    sget v0, Lcom/vmos/core/y;->bo:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/y;->bp:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_6c

    .line 90
    invoke-static {p1}, Lcom/vmos/core/utils/VMTools;->vmtools_input_keyevent64(I)I

    move-result p1

    if-ltz p1, :cond_4f

    const/4 p1, 0x0

    goto :goto_50

    :cond_4f
    const/4 p1, 0x1

    :goto_50
    if-eqz p1, :cond_54

    :goto_52
    const/4 v3, 0x0

    goto :goto_61

    .line 91
    :cond_54
    sget p1, Lcom/vmos/core/y;->bp:I

    add-int/lit8 p1, p1, 0x65

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/vmos/core/y;->bo:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_61

    goto :goto_52

    :cond_61
    :goto_61
    sget p1, Lcom/vmos/core/y;->bp:I

    add-int/lit8 p1, p1, 0x27

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/vmos/core/y;->bo:I

    rem-int/lit8 p1, p1, 0x2

    return v3

    .line 92
    :cond_6c
    invoke-static {p1}, Lcom/vmos/core/utils/VMTools;->vmtools_input_keyevent64(I)I

    :try_start_6f
    throw v2
    :try_end_70
    .catchall {:try_start_6f .. :try_end_70} :catchall_70

    :catchall_70
    move-exception p1

    .line 93
    throw p1
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;Lcom/vmos/core/b;)Z
    .registers 7

    const/4 v0, 0x0

    .line 94
    :try_start_1
    new-instance v1, Ljava/io/File;

    iget v2, p0, Lcom/vmos/core/av;->bd:I

    invoke-static {v2}, Lt88;->s(I)Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 95
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1, p3}, Lcom/vmos/core/av;->bg(Ljava/io/File;Ljava/io/File;Lcom/vmos/core/b;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_14} :catch_29

    .line 96
    sget p1, Lcom/vmos/core/y;->bo:I

    add-int/lit8 p1, p1, 0x2b

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/y;->bp:I

    rem-int/lit8 p1, p1, 0x2

    const/4 p2, 0x1

    if-eqz p1, :cond_22

    const/4 v0, 0x1

    :cond_22
    if-nez v0, :cond_25

    return p2

    :cond_25
    const/4 p1, 0x0

    :try_start_26
    throw p1
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_27

    :catchall_27
    move-exception p1

    throw p1

    :catch_29
    move-exception p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return v0
.end method

.method public l(ILjava/lang/Throwable;)V
    .registers 6
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    sget v0, Lcom/vmos/core/y;->bo:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/y;->bp:I

    rem-int/lit8 v0, v0, 0x2

    .line 3
    sget-object v0, Lcom/vmos/core/al$b;->b:Lcom/vmos/core/al$b;

    invoke-virtual {p0, v0}, Lcom/vmos/core/av;->ak(Lcom/vmos/core/al$b;)V

    .line 4
    iget v0, p0, Lcom/vmos/core/y;->bu:I

    if-eqz v0, :cond_14

    return-void

    .line 5
    :cond_14
    iput p1, p0, Lcom/vmos/core/y;->bu:I

    .line 6
    iget-object v0, p0, Lcom/vmos/core/av;->aw:Lcom/vmos/core/al$a;

    const/16 v1, 0x4e

    if-eqz v0, :cond_1f

    const/16 v2, 0xb

    goto :goto_21

    :cond_1f
    const/16 v2, 0x4e

    :goto_21
    if-eq v2, v1, :cond_3c

    .line 7
    sget v1, Lcom/vmos/core/y;->bp:I

    add-int/lit8 v1, v1, 0x7d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/vmos/core/y;->bo:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_31

    const/4 v1, 0x1

    goto :goto_32

    :cond_31
    const/4 v1, 0x0

    :goto_32
    invoke-interface {v0, p1, p2}, Lcom/vmos/core/al$a;->f(ILjava/lang/Throwable;)V

    if-nez v1, :cond_38

    goto :goto_3c

    :cond_38
    const/4 p1, 0x0

    :try_start_39
    throw p1
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_3a

    :catchall_3a
    move-exception p1

    throw p1

    :cond_3c
    :goto_3c
    return-void
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;Lcom/vmos/core/b;)Z
    .registers 7

    const-string v0, ""

    .line 8
    :try_start_2
    iget v1, p0, Lcom/vmos/core/av;->bd:I

    invoke-static {v1}, Lt88;->s(I)Ljava/io/File;

    move-result-object v1

    .line 9
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v2, p3}, Lcom/vmos/core/av;->bg(Ljava/io/File;Ljava/io/File;Lcom/vmos/core/b;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_15} :catch_48

    .line 11
    :try_start_15
    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_21} :catch_2c

    .line 12
    sget p2, Lcom/vmos/core/y;->bp:I

    add-int/lit8 p2, p2, 0xb

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lcom/vmos/core/y;->bo:I

    rem-int/lit8 p2, p2, 0x2

    goto :goto_38

    .line 13
    :catch_2c
    :try_start_2c
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 14
    :goto_38
    invoke-static {}, Liv9;->bu()Liv9;

    move-result-object p2

    iget p3, p0, Lcom/vmos/core/av;->bd:I

    invoke-virtual {p2, p3, p1}, Lct9;->s(ILjava/lang/String;)V

    const-wide/16 p1, 0xc8

    .line 15
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_46} :catch_48

    const/4 p1, 0x1

    return p1

    :catch_48
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method

.method public n(Ljava/lang/String;I)Lcom/vmos/model/Result;
    .registers 7

    .line 15
    sget v0, Lcom/vmos/core/y;->bo:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/y;->bp:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x2d

    if-eqz v0, :cond_11

    const/16 v0, 0x26

    goto :goto_13

    :cond_11
    const/16 v0, 0x2d

    :goto_13
    const/4 v2, 0x0

    if-eq v0, v1, :cond_24

    .line 16
    :try_start_16
    invoke-static {p1}, Lgt9;->c(Ljava/lang/String;)Z

    move-result v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_1a} :catch_22

    const/16 v1, 0x2e

    :try_start_1c
    div-int/2addr v1, v2
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1d} :catch_22
    .catchall {:try_start_1c .. :try_end_1d} :catchall_20

    if-nez v0, :cond_80

    goto :goto_2a

    :catchall_20
    move-exception p1

    .line 17
    throw p1

    :catch_22
    move-exception p1

    goto :goto_88

    .line 18
    :cond_24
    :try_start_24
    invoke-static {p1}, Lgt9;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_80

    .line 19
    :goto_2a
    invoke-static {}, Lcom/vmos/core/i;->b()Liv9;

    move-result-object v0

    iget v1, p0, Lcom/vmos/core/av;->bd:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p1, v3, p2}, Lct9;->q(ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "install_app_"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lgt9;->g(Ljava/lang/String;)Lpu9;

    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lpu9;->f()Z

    move-result p2
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_4d} :catch_22

    const/16 v0, 0x1f

    if-eqz p2, :cond_54

    const/16 p2, 0xb

    goto :goto_56

    :cond_54
    const/16 p2, 0x1f

    :goto_56
    if-eq p2, v0, :cond_79

    .line 22
    sget p1, Lcom/vmos/core/y;->bp:I

    add-int/lit8 p1, p1, 0x59

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/vmos/core/y;->bo:I

    rem-int/lit8 p1, p1, 0x2

    const/4 p2, 0x1

    if-nez p1, :cond_67

    const/4 p1, 0x1

    goto :goto_68

    :cond_67
    const/4 p1, 0x0

    :goto_68
    if-eq p1, p2, :cond_6f

    .line 23
    :try_start_6a
    invoke-static {}, Lcom/vmos/model/Result;->succeed()Lcom/vmos/model/Result;

    move-result-object p1

    goto :goto_76

    :cond_6f
    invoke-static {}, Lcom/vmos/model/Result;->succeed()Lcom/vmos/model/Result;

    move-result-object p1
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_73} :catch_22

    const/16 p2, 0x2a

    :try_start_75
    div-int/2addr p2, v2
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_76} :catch_22
    .catchall {:try_start_75 .. :try_end_76} :catchall_77

    :goto_76
    return-object p1

    :catchall_77
    move-exception p1

    .line 24
    throw p1

    :cond_79
    :try_start_79
    const-string p2, "安装失败"

    .line 25
    invoke-virtual {p1, p2}, Lpu9;->j(Ljava/lang/String;)Ljava/lang/Exception;

    move-result-object p1

    throw p1

    .line 26
    :cond_80
    new-instance p1, Ls88;

    const/16 p2, 0x2718

    invoke-direct {p1, p2}, Ls88;-><init>(I)V

    throw p1
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_88} :catch_22

    .line 27
    :goto_88
    invoke-static {p1}, Lv98;->p(Ljava/lang/Throwable;)V

    .line 28
    invoke-static {p1}, Lcom/vmos/model/Result;->failure(Ljava/lang/Exception;)Lcom/vmos/model/Result;

    move-result-object p1

    return-object p1
.end method

.method public o()Z
    .registers 11

    .line 1
    sget v0, Lcom/vmos/core/y;->bo:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/y;->bp:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    if-eqz v0, :cond_26

    .line 2
    iget v0, p0, Lcom/vmos/core/av;->bd:I

    invoke-static {v0}, Lt88;->t(I)Ljava/io/File;

    move-result-object v0

    .line 3
    iget v3, p0, Lcom/vmos/core/av;->bd:I

    invoke-static {v3}, Lt88;->s(I)Ljava/io/File;

    move-result-object v3

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_e8

    goto :goto_38

    .line 5
    :cond_26
    iget v0, p0, Lcom/vmos/core/av;->bd:I

    invoke-static {v0}, Lt88;->t(I)Ljava/io/File;

    move-result-object v0

    .line 6
    iget v3, p0, Lcom/vmos/core/av;->bd:I

    invoke-static {v3}, Lt88;->s(I)Ljava/io/File;

    move-result-object v3

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_e8

    .line 8
    :goto_38
    :try_start_38
    const-class v4, Lcom/vmos/core/bg;

    invoke-static {v0, v4}, Lcom/vmos/core/utils/GsonUtilCore;->fromJson(Ljava/io/File;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vmos/core/bg;
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_40} :catch_e0

    if-eqz v4, :cond_d4

    .line 9
    sget v5, Lcom/vmos/core/y;->bo:I

    add-int/lit8 v5, v5, 0x6f

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/vmos/core/y;->bp:I

    rem-int/lit8 v5, v5, 0x2

    const/16 v6, 0xe

    if-eqz v5, :cond_53

    const/16 v5, 0x2a

    goto :goto_55

    :cond_53
    const/16 v5, 0xe

    :goto_55
    if-eq v5, v6, :cond_68

    .line 10
    :try_start_57
    invoke-virtual {v4}, Lcom/vmos/core/bg;->e()[Ljava/lang/String;

    move-result-object v5
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_5b} :catch_e0

    const/16 v6, 0x2c

    :try_start_5d
    div-int/2addr v6, v1
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5e} :catch_e0
    .catchall {:try_start_5d .. :try_end_5e} :catchall_66

    if-eqz v5, :cond_62

    const/4 v5, 0x0

    goto :goto_63

    :cond_62
    const/4 v5, 0x1

    :goto_63
    if-eq v5, v2, :cond_8d

    goto :goto_6e

    :catchall_66
    move-exception v0

    .line 11
    throw v0

    .line 12
    :cond_68
    :try_start_68
    invoke-virtual {v4}, Lcom/vmos/core/bg;->e()[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8d

    .line 13
    :goto_6e
    invoke-virtual {v4}, Lcom/vmos/core/bg;->e()[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_73} :catch_e0

    .line 14
    sget v7, Lcom/vmos/core/y;->bp:I

    add-int/lit8 v7, v7, 0x61

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lcom/vmos/core/y;->bo:I

    rem-int/lit8 v7, v7, 0x2

    const/4 v7, 0x0

    :goto_7e
    if-ge v7, v6, :cond_8d

    .line 15
    :try_start_80
    aget-object v8, v5, v7

    .line 16
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v3, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_7e

    .line 17
    :cond_8d
    invoke-virtual {v4}, Lcom/vmos/core/bg;->d()[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_95

    const/4 v5, 0x1

    goto :goto_96

    :cond_95
    const/4 v5, 0x0

    :goto_96
    if-eqz v5, :cond_ad

    .line 18
    invoke-virtual {v4}, Lcom/vmos/core/bg;->d()[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x0

    :goto_9e
    if-ge v7, v6, :cond_ad

    aget-object v8, v5, v7

    .line 19
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v3, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v9}, Lk12;->ap(Ljava/io/File;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_9e

    .line 20
    :cond_ad
    invoke-virtual {v4}, Lcom/vmos/core/bg;->f()[Lcom/vmos/core/bg$a;

    move-result-object v5

    if-eqz v5, :cond_d4

    .line 21
    invoke-virtual {v4}, Lcom/vmos/core/bg;->f()[Lcom/vmos/core/bg$a;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    :goto_b9
    if-ge v6, v5, :cond_d4

    aget-object v7, v4, v6

    .line 22
    new-instance v8, Ljava/io/File;

    invoke-virtual {v7}, Lcom/vmos/core/bg$a;->e()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v3, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vmos/core/bg$a;->h()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/vmos/core/bg$a;->d()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v9, v7}, Lk12;->ch(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d1
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_d1} :catch_e0

    add-int/lit8 v6, v6, 0x1

    goto :goto_b9

    .line 23
    :cond_d4
    sget v1, Lcom/vmos/core/y;->bo:I

    add-int/lit8 v1, v1, 0x15

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/vmos/core/y;->bp:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v1, 0x1

    goto :goto_e4

    :catch_e0
    move-exception v2

    .line 24
    invoke-static {v2}, Lv98;->i(Ljava/lang/Throwable;)V

    .line 25
    :goto_e4
    invoke-static {v0}, Lk12;->ap(Ljava/io/File;)Z

    move v2, v1

    :cond_e8
    return v2
.end method

.method public p()V
    .registers 3

    .line 1
    sget v0, Lcom/vmos/core/y;->bo:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/y;->bp:I

    rem-int/lit8 v0, v0, 0x2

    invoke-static {}, Lcom/vmos/core/utils/NativeUtil;->forceFlushFramebuffer()V

    sget v0, Lcom/vmos/core/y;->bp:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/y;->bo:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method public q(I)Ljava/lang/String;
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v0}, Lcom/vmos/model/RomInfo;->isSupport64bit()Z

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/vmos/core/av;->aq:Lcom/vmos/model/RomInfo;

    invoke-virtual {v1}, Lcom/vmos/model/RomInfo;->isSupport32bit()Z

    move-result v1

    const-string v2, ""

    and-int/lit8 v3, p1, 0x1

    if-eqz v3, :cond_23

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "guestOSInfo not exist\n"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_23
    if-eqz v1, :cond_44

    .line 4
    sget v3, Lcom/vmos/core/y;->bp:I

    add-int/lit8 v3, v3, 0x7

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/vmos/core/y;->bo:I

    rem-int/lit8 v3, v3, 0x2

    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_44

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "initlinker32 not exist\n"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_44
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4a

    const/4 v5, 0x1

    goto :goto_4b

    :cond_4a
    const/4 v5, 0x0

    :goto_4b
    if-eqz v5, :cond_62

    and-int/lit8 v5, p1, 0x4

    if-eqz v5, :cond_62

    .line 6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "initlinker64 not exist\n"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_62
    const/16 v5, 0x2d

    const/16 v6, 0x43

    if-eqz v0, :cond_6b

    const/16 v7, 0x2d

    goto :goto_6d

    :cond_6b
    const/16 v7, 0x43

    :goto_6d
    if-eq v7, v5, :cond_70

    goto :goto_8f

    :cond_70
    and-int/lit8 v5, p1, 0x8

    if-eqz v5, :cond_8f

    .line 7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "libui.so not exist\n"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 8
    sget v5, Lcom/vmos/core/y;->bo:I

    add-int/lit8 v5, v5, 0x15

    rem-int/lit16 v7, v5, 0x80

    sput v7, Lcom/vmos/core/y;->bp:I

    rem-int/lit8 v5, v5, 0x2

    :cond_8f
    :goto_8f
    if-eqz v0, :cond_af

    sget v5, Lcom/vmos/core/y;->bo:I

    add-int/2addr v5, v6

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/vmos/core/y;->bp:I

    rem-int/lit8 v5, v5, 0x2

    and-int/lit8 v5, p1, 0x10

    if-eqz v5, :cond_af

    .line 9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "libhostlibui.so not exist\n"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_af
    and-int/lit8 v5, p1, 0x20

    if-eqz v5, :cond_c4

    .line 10
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/system/bin/sh mode error\n"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_c4
    and-int/lit8 v5, p1, 0x40

    if-eqz v5, :cond_d9

    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "libprelinker64.so not exist\n"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_d9
    if-eqz v0, :cond_dc

    goto :goto_dd

    :cond_dc
    const/4 v3, 0x1

    :goto_dd
    if-eq v3, v4, :cond_f4

    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_f4

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "initlinker64 interpreter error\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_f4
    if-eqz v1, :cond_10b

    and-int/lit16 p1, p1, 0x100

    if-eqz p1, :cond_10b

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "initlinker32 interpreter error\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 14
    :cond_10b
    sget p1, Lcom/vmos/core/y;->bo:I

    add-int/lit8 p1, p1, 0x7

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/vmos/core/y;->bp:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_118

    return-object v2

    :cond_118
    const/4 p1, 0x0

    :try_start_119
    throw p1
    :try_end_11a
    .catchall {:try_start_119 .. :try_end_11a} :catchall_11a

    :catchall_11a
    move-exception p1

    throw p1
.end method
