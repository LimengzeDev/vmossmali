.class public Ll5;
.super Ljava/lang/Object;


# static fields
.field public static final a:J = 0xd693a400L

.field public static b:F = -1.0f

.field public static c:F = -2.0f

.field public static final d:Ljava/lang/String; = "BatteryUtils"


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(I)J
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0}, Lwj8;->y(I)Lcom/vmos/pro/bean/rom/RomUseInfo;

    move-result-object p0

    if-eqz p0, :cond_21

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/vmos/pro/bean/rom/RomUseInfo;->d()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_12} :catch_1d

    sub-long/2addr v0, v2

    long-to-double v0, v0

    const-wide v2, 0x3faeb851eb851eb8L    # 0.06

    mul-double v0, v0, v2

    double-to-long v0, v0

    return-wide v0

    :catch_1d
    move-exception p0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_21
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static f(Landroid/content/Context;J)F
    .registers 21

    .line 1
    const-class v0, Ljava/lang/String;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-ge v1, v2, :cond_b

    .line 2
    sget v0, Ll5;->b:F

    return v0

    :cond_b
    move-wide/from16 v2, p1

    long-to-double v2, v2

    const-wide v4, 0x4030aaaaaaac192cL    # 16.666666667

    mul-double v2, v2, v4

    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double v2, v2, v4

    double-to-long v2, v2

    const/16 v4, 0x1c

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-lt v1, v4, :cond_82

    .line 3
    :try_start_24
    const-class v1, Ljava/lang/Class;

    const-string v4, "forName"

    new-array v8, v6, [Ljava/lang/Class;

    aput-object v0, v8, v7

    invoke-virtual {v1, v4, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 4
    const-class v4, Ljava/lang/Class;

    const-string v8, "getDeclaredMethod"

    new-array v9, v5, [Ljava/lang/Class;

    aput-object v0, v9, v7

    const-class v0, [Ljava/lang/Class;

    aput-object v0, v9, v6

    invoke-virtual {v4, v8, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v4, v6, [Ljava/lang/Object;

    const-string v8, "dalvik.system.VMRuntime"

    aput-object v8, v4, v7

    const/4 v8, 0x0

    .line 5
    invoke-virtual {v1, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    new-array v4, v5, [Ljava/lang/Object;

    const-string v9, "getRuntime"

    aput-object v9, v4, v7

    aput-object v8, v4, v6

    .line 6
    invoke-virtual {v0, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Method;

    new-array v9, v5, [Ljava/lang/Object;

    const-string v10, "setHiddenApiExemptions"

    aput-object v10, v9, v7

    new-array v10, v6, [Ljava/lang/Class;

    .line 7
    const-class v11, [Ljava/lang/String;

    aput-object v11, v10, v7

    aput-object v10, v9, v6

    invoke-virtual {v0, v1, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    new-array v1, v7, [Ljava/lang/Object;

    .line 8
    invoke-virtual {v4, v8, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-array v4, v6, [Ljava/lang/Object;

    const-string v8, "L"

    .line 9
    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v7

    invoke-virtual {v0, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_82
    const-string v0, "com.android.internal.os.BatteryStatsHelper"

    .line 10
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Class;

    .line 11
    const-class v4, Landroid/content/Context;

    aput-object v4, v1, v7

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    aput-object p0, v1, v7

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.android.internal.os.PowerProfile"

    .line 14
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Class;

    .line 15
    const-class v4, Landroid/content/Context;

    aput-object v4, v1, v7

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v4, v6, [Ljava/lang/Object;

    aput-object p0, v4, v7

    .line 17
    invoke-virtual {v1, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "getNumCpuClusters"

    new-array v8, v7, [Ljava/lang/Class;

    .line 18
    invoke-virtual {v0, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v8, v7, [Ljava/lang/Object;

    .line 19
    invoke-virtual {v4, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    .line 20
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_c7
    if-ge v9, v4, :cond_15a

    const-string v11, "getNumSpeedStepsInCpuCluster"

    new-array v12, v6, [Ljava/lang/Class;

    .line 21
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v13, v12, v7

    .line 22
    invoke-virtual {v0, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    new-array v12, v6, [Ljava/lang/Object;

    .line 23
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v7

    invoke-virtual {v11, v1, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    .line 24
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11
    :try_end_e7
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_e7} :catch_164

    const/4 v12, 0x0

    :goto_e8
    if-ge v12, v11, :cond_153

    :try_start_ea
    const-string v13, "getAveragePowerForCpuCore"

    new-array v14, v5, [Ljava/lang/Class;

    .line 25
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v15, v14, v7

    aput-object v15, v14, v6

    .line 26
    invoke-virtual {v0, v13, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    new-array v14, v5, [Ljava/lang/Object;

    .line 27
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v6

    invoke-virtual {v13, v1, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    .line 28
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13
    :try_end_110
    .catch Ljava/lang/NoSuchMethodException; {:try_start_ea .. :try_end_110} :catch_111
    .catch Ljava/lang/Exception; {:try_start_ea .. :try_end_110} :catch_164

    goto :goto_137

    :catch_111
    :try_start_111
    const-string v13, "getAveragePowerForCpu"

    new-array v14, v5, [Ljava/lang/Class;

    .line 29
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v15, v14, v7

    aput-object v15, v14, v6

    .line 30
    invoke-virtual {v0, v13, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    new-array v14, v5, [Ljava/lang/Object;

    .line 31
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v6

    invoke-virtual {v13, v1, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    .line 32
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13
    :try_end_137
    .catch Ljava/lang/NoSuchMethodException; {:try_start_111 .. :try_end_137} :catch_150
    .catch Ljava/lang/Exception; {:try_start_111 .. :try_end_137} :catch_164

    :goto_137
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    cmpg-double v17, v13, v15

    if-gez v17, :cond_140

    .line 33
    :try_start_13d
    sget v0, Ll5;->b:F

    return v0

    :cond_140
    long-to-double v5, v2

    int-to-double v7, v4

    div-double/2addr v5, v7

    int-to-double v7, v11

    div-double/2addr v5, v7

    mul-double v5, v5, v13

    float-to-double v7, v10

    add-double/2addr v7, v5

    double-to-float v10, v7

    add-int/lit8 v12, v12, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    goto :goto_e8

    .line 34
    :catch_150
    sget v0, Ll5;->b:F

    return v0

    :cond_153
    add-int/lit8 v9, v9, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    goto/16 :goto_c7

    :cond_15a
    const v0, 0x4f5693a4    # 3.6E9f

    div-float/2addr v10, v0

    const/4 v0, 0x0

    .line 35
    invoke-static {v0, v10}, Ljava/lang/Math;->max(FF)F

    move-result v0
    :try_end_163
    .catch Ljava/lang/Exception; {:try_start_13d .. :try_end_163} :catch_164

    return v0

    .line 36
    :catch_164
    sget v0, Ll5;->c:F

    return v0
.end method
