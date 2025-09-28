.class public Luv9;
.super Ljava/lang/Object;


# static fields
.field public static a:J = 0x1fd42c51c925a054L

.field public static b:I = 0x0

.field public static c:I = 0x1


# instance fields
.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Luv9;->e:Ljava/util/Set;

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Luv9;->d:Ljava/util/Set;

    return-void
.end method

.method public static synthetic f(Ljava/util/Set;Ljava/lang/String;Ljava/io/File;)Z
    .registers 5

    .line 1
    sget p1, Luv9;->c:I

    add-int/lit8 p1, p1, 0xf

    rem-int/lit16 v0, p1, 0x80

    sput v0, Luv9;->b:I

    rem-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_10

    const/4 p1, 0x0

    goto :goto_11

    :cond_10
    const/4 p1, 0x1

    :goto_11
    if-eqz p1, :cond_23

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    const/4 p0, 0x0

    goto :goto_20

    :cond_1f
    const/4 p0, 0x1

    :goto_20
    if-eq p0, v1, :cond_3a

    goto :goto_39

    :cond_23
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/16 p1, 0x23

    :try_start_2d
    div-int/2addr p1, v0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_44

    const/16 p1, 0x2e

    if-nez p0, :cond_35

    const/16 p0, 0x53

    goto :goto_37

    :cond_35
    const/16 p0, 0x2e

    :goto_37
    if-eq p0, p1, :cond_3a

    :goto_39
    const/4 v0, 0x1

    :cond_3a
    sget p0, Luv9;->c:I

    add-int/2addr p0, v1

    rem-int/lit16 p1, p0, 0x80

    sput p1, Luv9;->b:I

    rem-int/lit8 p0, p0, 0x2

    return v0

    :catchall_44
    move-exception p0

    throw p0
.end method

.method public static synthetic g(Ljava/util/Set;Ljava/lang/String;Ljava/io/File;Lorg/json/JSONObject;Lle1;Ljava/io/File;)Z
    .registers 12

    const-string v0, ""

    const/4 v1, 0x0

    .line 1
    :try_start_3
    invoke-virtual {p5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-static {v2}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    move-result-object v3

    .line 3
    iget v4, v3, Landroid/system/StructStat;->st_mode:I

    invoke-static {v4}, Landroid/system/OsConstants;->S_ISLNK(I)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_39

    .line 4
    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {v2, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-static {p5}, Lk12;->ax(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {p2}, Lk12;->ax(Ljava/io/File;)Ljava/lang/String;

    move-result-object p2

    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_2b

    const/4 p4, 0x1

    goto :goto_2c

    :cond_2b
    const/4 p4, 0x0

    :goto_2c
    if-eq p4, v5, :cond_30

    goto/16 :goto_ba

    .line 9
    :cond_30
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-virtual {p3, p0, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_ba

    :cond_39
    invoke-virtual {p5}, Ljava/io/File;->canRead()Z

    move-result p1
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3d} :catch_b6

    if-nez p1, :cond_5c

    .line 11
    sget p1, Luv9;->c:I

    add-int/lit8 p1, p1, 0x6f

    rem-int/lit16 p2, p1, 0x80

    sput p2, Luv9;->b:I

    rem-int/lit8 p1, p1, 0x2

    const/16 p2, 0x3e

    if-eqz p1, :cond_50

    const/16 p1, 0x48

    goto :goto_52

    :cond_50
    const/16 p1, 0x3e

    :goto_52
    if-eq p1, p2, :cond_58

    .line 12
    :try_start_54
    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return v5

    :cond_58
    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return v5

    :cond_5c
    const-string p1, "/data/myproc.*|/proc/map.*|/proc/statu.*|.*com\\.android\\.skia\\.shaders_cache$"

    .line 13
    invoke-static {p1, v2}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result p1

    const/16 p2, 0x2d

    if-eqz p1, :cond_69

    const/16 p1, 0x2d

    goto :goto_6b

    :cond_69
    const/16 p1, 0x2c

    :goto_6b
    if-eq p1, p2, :cond_a8

    .line 14
    invoke-virtual {p5}, Ljava/io/File;->isDirectory()Z

    move-result p1
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_71} :catch_b6

    if-eqz p1, :cond_7e

    .line 15
    sget p0, Luv9;->c:I

    add-int/lit8 p0, p0, 0x4f

    rem-int/lit16 p1, p0, 0x80

    sput p1, Luv9;->b:I

    rem-int/lit8 p0, p0, 0x2

    goto :goto_ba

    .line 16
    :cond_7e
    :try_start_7e
    iget p1, v3, Landroid/system/StructStat;->st_mode:I

    invoke-static {p1}, Landroid/system/OsConstants;->S_ISREG(I)Z

    move-result p1
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_84} :catch_b6

    if-nez p1, :cond_88

    const/4 p1, 0x0

    goto :goto_89

    :cond_88
    const/4 p1, 0x1

    :goto_89
    if-eq p1, v5, :cond_a0

    .line 17
    sget p1, Luv9;->b:I

    add-int/lit8 p1, p1, 0x75

    rem-int/lit16 p2, p1, 0x80

    sput p2, Luv9;->c:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_9b

    .line 18
    :try_start_97
    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_9f

    :cond_9b
    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    :goto_9f
    return v1

    .line 19
    :cond_a0
    invoke-virtual {p5}, Ljava/io/File;->length()J

    move-result-wide p0

    invoke-virtual {p4, p0, p1}, Lle1;->e(J)J
    :try_end_a7
    .catch Ljava/lang/Exception; {:try_start_97 .. :try_end_a7} :catch_b6

    goto :goto_ba

    .line 20
    :cond_a8
    sget p1, Luv9;->c:I

    add-int/lit8 p1, p1, 0x51

    rem-int/lit16 p2, p1, 0x80

    sput p2, Luv9;->b:I

    rem-int/lit8 p1, p1, 0x2

    .line 21
    :try_start_b2
    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_b5
    .catch Ljava/lang/Exception; {:try_start_b2 .. :try_end_b5} :catch_b6

    return v5

    :catch_b6
    move-exception p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_ba
    return v1
.end method

.method public static synthetic h(Ljava/util/Set;Ljava/lang/String;Ljava/io/File;)Z
    .registers 3

    invoke-static {p0, p1, p2}, Luv9;->f(Ljava/util/Set;Ljava/lang/String;Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static synthetic i(Ljava/util/Set;Ljava/lang/String;Ljava/io/File;Lorg/json/JSONObject;Lle1;Ljava/io/File;)Z
    .registers 6

    invoke-static/range {p0 .. p5}, Luv9;->g(Ljava/util/Set;Ljava/lang/String;Ljava/io/File;Lorg/json/JSONObject;Lle1;Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static j(Ljava/lang/String;I)Ljava/lang/String;
    .registers 8

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :cond_6
    check-cast p0, [C

    .line 1
    sget-object v0, Lvt9;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_b
    sput p1, Lvt9;->a:I

    .line 3
    array-length p1, p0

    new-array p1, p1, [C

    const/4 v1, 0x0

    .line 4
    sput v1, Lvt9;->c:I

    :goto_13
    sget v1, Lvt9;->c:I

    array-length v2, p0

    if-ge v1, v2, :cond_2e

    .line 5
    aget-char v2, p0, v1

    sget v3, Lvt9;->a:I

    mul-int v3, v3, v1

    xor-int/2addr v2, v3

    int-to-long v2, v2

    sget-wide v4, Luv9;->a:J

    xor-long/2addr v2, v4

    long-to-int v3, v2

    int-to-char v2, v3

    aput-char v2, p1, v1

    .line 6
    sget v1, Lvt9;->c:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lvt9;->c:I

    goto :goto_13

    .line 7
    :cond_2e
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V

    monitor-exit v0
    :try_end_34
    .catchall {:try_start_b .. :try_end_34} :catchall_35

    return-object p0

    :catchall_35
    move-exception p0

    .line 8
    monitor-exit v0

    throw p0
.end method

.method public static synthetic k(Luv9;I)Z
    .registers 2

    invoke-direct {p0, p1}, Luv9;->q(I)Z

    move-result p0

    return p0
.end method

.method private synthetic q(I)Z
    .registers 4

    .line 1
    sget v0, Luv9;->b:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Luv9;->c:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-nez v0, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    if-eq v0, v1, :cond_1d

    iget-object v0, p0, Luv9;->e:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1d
    iget-object v0, p0, Luv9;->e:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    :try_start_27
    throw p1
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_28

    :catchall_28
    move-exception p1

    throw p1
.end method


# virtual methods
.method public l(ILjava/lang/String;)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lt88;->s(I)Ljava/io/File;

    move-result-object v0

    .line 2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Lwv9;->h(I)Ljava/lang/String;

    move-result-object p2

    const-string v2, "database"

    .line 4
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    .line 6
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_78

    .line 7
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v7, "id"

    .line 8
    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    .line 9
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "vm_id"

    .line 10
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v9, "uuid"

    .line 11
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    new-array v5, v5, [Ljava/lang/String;

    aput-object p2, v5, v6

    const-string v9, "uuid = ?"

    .line 12
    invoke-static {v8, v4, v9, v5, v7}, Lwv9;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    .line 13
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "update "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " json : "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", exclude columns = "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v4, v5}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    sget v4, Luv9;->b:I

    add-int/lit8 v4, v4, 0x2f

    rem-int/lit16 v5, v4, 0x80

    sput v5, Luv9;->c:I

    rem-int/lit8 v4, v4, 0x2

    goto :goto_17

    :cond_78
    const-string p2, "symlink"

    .line 15
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    .line 16
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    .line 17
    :cond_82
    :goto_82
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d4

    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 19
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 20
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_82

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "restore symbolic link "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " -> "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v3, v7}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/vmos/core/utils/NativeUtil;->symlink(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_82

    .line 25
    :cond_d4
    invoke-static {}, Lcv9;->o()Lcv9;

    move-result-object p2

    invoke-virtual {p2, p1, v6}, Lcv9;->ai(IZ)Lq88;

    move-result-object p1

    if-eqz p1, :cond_df

    const/4 v5, 0x0

    :cond_df
    if-eqz v5, :cond_e2

    goto :goto_ef

    .line 26
    :cond_e2
    sget p2, Luv9;->b:I

    add-int/lit8 p2, p2, 0x5b

    rem-int/lit16 v0, p2, 0x80

    sput v0, Luv9;->c:I

    rem-int/lit8 p2, p2, 0x2

    invoke-virtual {p1}, Lq88;->dl()V

    :goto_ef
    return-void
.end method

.method public m(ILjava/io/File;Lgu4;)Z
    .registers 21
    .param p3    # Lgu4;
        .annotation build Lcom/vmos/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    .line 1
    sget v2, Luv9;->c:I

    add-int/lit8 v2, v2, 0x57

    rem-int/lit16 v3, v2, 0x80

    sput v3, Luv9;->b:I

    const/4 v3, 0x2

    rem-int/2addr v2, v3

    const/16 v4, 0x39

    if-eqz v2, :cond_15

    const/16 v2, 0x39

    goto :goto_17

    :cond_15
    const/16 v2, 0x36

    :goto_17
    const-string v5, "备份虚拟机 %s - %s"

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v2, v4, :cond_44

    :try_start_1e
    new-array v2, v3, [Ljava/lang/Object;

    aput-object p2, v2, v9

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v10

    invoke-static {v5, v2}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Li88;->j()Landroid/content/Context;

    if-eqz v0, :cond_36

    const/4 v2, 0x1

    goto :goto_37

    :cond_36
    const/4 v2, 0x0

    :goto_37
    if-eq v2, v10, :cond_5b

    goto :goto_67

    :catchall_3a
    move-exception v0

    move/from16 v13, p1

    goto/16 :goto_16c

    :catch_3f
    move-exception v0

    move/from16 v13, p1

    goto/16 :goto_15b

    :cond_44
    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p2, v2, v10

    .line 4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v10

    invoke-static {v5, v2}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Li88;->j()Landroid/content/Context;

    if-eqz v0, :cond_67

    .line 6
    :cond_5b
    invoke-interface {v0, v9, v6}, Lgu4;->b(ILjava/lang/String;)V
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_5e} :catch_3f
    .catchall {:try_start_1e .. :try_end_5e} :catchall_3a

    .line 7
    sget v2, Luv9;->b:I

    add-int/lit8 v2, v2, 0x1f

    rem-int/lit16 v4, v2, 0x80

    sput v4, Luv9;->c:I

    rem-int/2addr v2, v3

    .line 8
    :cond_67
    :goto_67
    :try_start_67
    invoke-static/range {p1 .. p1}, Lwv9;->h(I)Ljava/lang/String;

    move-result-object v2

    .line 9
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "sdk_version"

    .line 10
    invoke-virtual {v4, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-array v7, v3, [Ljava/lang/String;

    const-string v8, "ꀢꯌ"

    .line 12
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    rsub-int v11, v11, 0xbf5

    invoke-static {v8, v11}, Luv9;->j(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v9

    const-string v8, "ꀢ둖裕鵪옞?⼸"

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    rsub-int v11, v11, 0x146f

    invoke-static {v8, v11}, Luv9;->j(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v10
    :try_end_a4
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_a4} :catch_3f
    .catchall {:try_start_67 .. :try_end_a4} :catchall_3a

    const/4 v8, 0x0

    :goto_a5
    if-ge v8, v3, :cond_c2

    .line 13
    sget v11, Luv9;->c:I

    add-int/lit8 v11, v11, 0x3

    rem-int/lit16 v12, v11, 0x80

    sput v12, Luv9;->b:I

    rem-int/2addr v11, v3

    .line 14
    :try_start_b0
    aget-object v11, v7, v8

    const-string v12, "uuid = ?"

    new-array v13, v10, [Ljava/lang/String;

    aput-object v2, v13, v9

    .line 15
    invoke-static {v11, v12, v13}, Lwv9;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    invoke-virtual {v5, v11, v12}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v8, v8, 0x1

    goto :goto_a5

    :cond_c2
    const-string v2, "database"

    .line 16
    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    invoke-static/range {p1 .. p1}, Lt88;->s(I)Ljava/io/File;

    move-result-object v2

    .line 18
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 19
    new-instance v5, Lle1;

    const-wide/16 v7, 0x0

    invoke-direct {v5, v7, v8}, Lle1;-><init>(J)V

    .line 20
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 21
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    .line 22
    new-instance v8, Lrv9;

    move-object v11, v8

    move-object v12, v3

    move-object v14, v2

    move-object v15, v7

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v16}, Lrv9;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/io/File;Lorg/json/JSONObject;Lle1;)V

    invoke-static {v2, v8}, Lk12;->cm(Ljava/io/File;Lk12$c;)V

    const-string v8, "length"

    .line 23
    invoke-virtual {v5}, Lle1;->b()J

    move-result-wide v11

    invoke-virtual {v4, v8, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v8, "symlink"

    .line 24
    invoke-virtual {v4, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    new-instance v11, Ljava/io/File;

    const-string v7, "backup_info.json"

    invoke-direct {v11, v2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_103
    .catch Ljava/lang/Exception; {:try_start_b0 .. :try_end_103} :catch_3f
    .catchall {:try_start_b0 .. :try_end_103} :catchall_3a

    .line 26
    :try_start_103
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lk12;->aa(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lle1;->e(J)J

    .line 28
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    .line 29
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    const/4 v8, -0x1

    if-nez v0, :cond_11e

    const/4 v2, 0x0

    goto :goto_11f

    :cond_11e
    const/4 v2, 0x1

    :goto_11f
    if-eqz v2, :cond_12b

    new-instance v2, Ldve;

    invoke-virtual {v5}, Lle1;->b()J

    move-result-wide v5

    invoke-direct {v2, v1, v5, v6, v0}, Ldve;-><init>(Luv9;JLgu4;)V

    move-object v6, v2

    :cond_12b
    new-instance v0, Ltv9;

    invoke-direct {v0, v3}, Ltv9;-><init>(Ljava/util/Set;)V

    new-instance v12, Lsv9;
    :try_end_132
    .catch Ljava/lang/Exception; {:try_start_103 .. :try_end_132} :catch_157
    .catchall {:try_start_103 .. :try_end_132} :catchall_152

    move/from16 v13, p1

    :try_start_134
    invoke-direct {v12, v1, v13}, Lsv9;-><init>(Luv9;I)V

    move-object v2, v4

    move-object v3, v7

    move-object/from16 v4, p2

    move v5, v8

    move-object v7, v0

    move-object v8, v12

    invoke-static/range {v2 .. v8}, La29;->c([Ljava/io/File;Ljava/lang/String;Ljava/io/File;ILa29$c;La29$a;La29$b;)V
    :try_end_141
    .catch Ljava/lang/Exception; {:try_start_134 .. :try_end_141} :catch_150
    .catchall {:try_start_134 .. :try_end_141} :catchall_14e

    .line 30
    iget-object v0, v1, Luv9;->e:Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 31
    invoke-static {v11}, Lk12;->ap(Ljava/io/File;)Z

    return v10

    :catchall_14e
    move-exception v0

    goto :goto_155

    :catch_150
    move-exception v0

    goto :goto_15a

    :catchall_152
    move-exception v0

    move/from16 v13, p1

    :goto_155
    move-object v6, v11

    goto :goto_16c

    :catch_157
    move-exception v0

    move/from16 v13, p1

    :goto_15a
    move-object v6, v11

    .line 32
    :goto_15b
    :try_start_15b
    invoke-static {v0}, Lv98;->p(Ljava/lang/Throwable;)V
    :try_end_15e
    .catchall {:try_start_15b .. :try_end_15e} :catchall_16b

    .line 33
    iget-object v0, v1, Luv9;->e:Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34
    invoke-static {v6}, Lk12;->ap(Ljava/io/File;)Z

    return v9

    :catchall_16b
    move-exception v0

    .line 35
    :goto_16c
    iget-object v2, v1, Luv9;->e:Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 36
    invoke-static {v6}, Lk12;->ap(Ljava/io/File;)Z

    .line 37
    throw v0
.end method

.method public n(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Luv9;->d:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "restore_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lix6;->d(Ljava/lang/String;)V

    sget p1, Luv9;->c:I

    add-int/lit8 p1, p1, 0x35

    rem-int/lit16 v0, p1, 0x80

    sput v0, Luv9;->b:I

    rem-int/lit8 p1, p1, 0x2

    const/16 v0, 0x37

    if-eqz p1, :cond_2e

    const/16 p1, 0x37

    goto :goto_30

    :cond_2e
    const/16 p1, 0x34

    :goto_30
    if-eq p1, v0, :cond_33

    return-void

    :cond_33
    const/4 p1, 0x0

    :try_start_34
    throw p1
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_35

    :catchall_35
    move-exception p1

    throw p1
.end method

.method public o(ILjava/io/File;ZLgu4;)Z
    .registers 15
    .param p4    # Lgu4;
        .annotation build Lcom/vmos/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lt88;->s(I)Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    :try_start_8
    const-string v5, "恢复虚拟机 %s - %s"

    new-array v6, v3, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-static {v5, v6}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_1f} :catch_ce
    .catchall {:try_start_8 .. :try_end_1f} :catchall_cc

    if-nez p3, :cond_51

    .line 3
    sget v5, Luv9;->c:I

    add-int/lit8 v5, v5, 0x25

    rem-int/lit16 v6, v5, 0x80

    sput v6, Luv9;->b:I

    rem-int/2addr v5, v3

    .line 4
    :try_start_2a
    invoke-static {}, Lcv9;->o()Lcv9;

    move-result-object v5

    invoke-virtual {v5, p1}, Lcv9;->ac(I)I

    move-result v5

    if-ne v4, v5, :cond_35

    goto :goto_51

    .line 5
    :cond_35
    new-instance p2, Ljava/io/IOException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "vmId = "

    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " 虚拟机已存在"

    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p2, p4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 6
    :cond_51
    :goto_51
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "restore_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x12

    if-nez p4, :cond_75

    const/16 v9, 0x12

    goto :goto_77

    :cond_75
    const/16 v9, 0x5d

    :goto_77
    if-eq v9, v8, :cond_7f

    new-instance v8, Ldvf;

    invoke-direct {v8, p0, p4}, Ldvf;-><init>(Luv9;Lgu4;)V

    goto :goto_80

    :cond_7f
    move-object v8, v1

    :goto_80
    invoke-static {v6, v5, p2, v7, v8}, Lix6;->ab(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lix6$a;)V

    .line 8
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p2

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "chmod -R 777 "

    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Process;->waitFor()I

    .line 9
    new-instance p2, Ljava/io/File;

    const-string p4, "backup_info.json"

    invoke-direct {p2, v0, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    invoke-static {p2}, Lk12;->bt(Ljava/io/File;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Luv9;->l(ILjava/lang/String;)V
    :try_end_b1
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_b1} :catch_ce
    .catchall {:try_start_2a .. :try_end_b1} :catchall_cc

    if-nez p3, :cond_c2

    .line 11
    iget-object p2, p0, Luv9;->d:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c2

    .line 12
    invoke-static {v0}, Lk12;->ap(Ljava/io/File;)Z

    .line 13
    :cond_c2
    iget-object p2, p0, Luv9;->d:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return v4

    :catchall_cc
    move-exception p2

    goto :goto_ff

    :catch_ce
    move-exception p2

    .line 14
    :try_start_cf
    invoke-static {p2}, Lv98;->p(Ljava/lang/Throwable;)V
    :try_end_d2
    .catchall {:try_start_cf .. :try_end_d2} :catchall_cc

    if-nez p3, :cond_f5

    .line 15
    iget-object p2, p0, Luv9;->d:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_f5

    .line 16
    sget p2, Luv9;->b:I

    add-int/lit8 p2, p2, 0x77

    rem-int/lit16 p3, p2, 0x80

    sput p3, Luv9;->c:I

    rem-int/2addr p2, v3

    if-eqz p2, :cond_ef

    .line 17
    invoke-static {v0}, Lk12;->ap(Ljava/io/File;)Z

    goto :goto_f5

    :cond_ef
    invoke-static {v0}, Lk12;->ap(Ljava/io/File;)Z

    :try_start_f2
    throw v1
    :try_end_f3
    .catchall {:try_start_f2 .. :try_end_f3} :catchall_f3

    :catchall_f3
    move-exception p1

    .line 18
    throw p1

    .line 19
    :cond_f5
    :goto_f5
    iget-object p2, p0, Luv9;->d:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return v2

    :goto_ff
    if-nez p3, :cond_11d

    .line 20
    iget-object p3, p0, Luv9;->d:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_10e

    goto :goto_10f

    :cond_10e
    const/4 v2, 0x1

    :goto_10f
    if-eq v2, v4, :cond_11d

    .line 21
    invoke-static {v0}, Lk12;->ap(Ljava/io/File;)Z

    .line 22
    sget p3, Luv9;->c:I

    add-int/lit8 p3, p3, 0x7d

    rem-int/lit16 p4, p3, 0x80

    sput p4, Luv9;->b:I

    rem-int/2addr p3, v3

    .line 23
    :cond_11d
    iget-object p3, p0, Luv9;->d:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 24
    throw p2
.end method

.method public p(I)V
    .registers 4

    .line 1
    sget v0, Luv9;->b:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v1, v0, 0x80

    sput v1, Luv9;->c:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v0, p0, Luv9;->e:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget p1, Luv9;->b:I

    add-int/lit8 p1, p1, 0xb

    rem-int/lit16 v0, p1, 0x80

    sput v0, Luv9;->c:I

    rem-int/lit8 p1, p1, 0x2

    return-void
.end method
