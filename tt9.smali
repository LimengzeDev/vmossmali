.class public Ltt9;
.super Lnv9;


# static fields
.field public static a:I = 0x0

.field public static b:I = 0x1

.field public static c:I = 0x3bedacc8

.field public static d:I = 0x2a

.field public static e:I = 0x17309011

.field public static f:[B

.field public static u:[S


# instance fields
.field public final v:[Ljava/lang/String;

.field public final w:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x13

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Ltt9;->f:[B

    return-void

    :array_a
    .array-data 1
        -0x17t
        0x67t
        0x56t
        0x5ft
        0x6dt
        0x57t
        0x31t
        -0x5at
        0x63t
        0x60t
        0x6bt
        0x24t
        -0x5at
        0x5ft
        0x56t
        0x72t
        0x5ft
        0x5bt
        0x73t
    .end array-data
.end method

.method public constructor <init>()V
    .registers 7

    .line 1
    invoke-direct {p0}, Lnv9;-><init>()V

    const-string v0, "/system/app/superuser"

    const-string v1, "/data/app/superuser.apk"

    const-string v2, "/system/xbin/daemonsu"

    const-string v3, "/system/xbin/daemonsu_10"

    const-string v4, "/data/app/com.koushikdutta.superuser-1/"

    const-string v5, "/data/local/tmp/superuser.apk"

    .line 2
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltt9;->w:[Ljava/lang/String;

    const-string v0, "com.koushikdutta.superuser"

    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltt9;->v:[Ljava/lang/String;

    return-void
.end method

.method public static x(ISIIB)Ljava/lang/String;
    .registers 12

    .line 1
    sget-object v0, Lqw9;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    sget v2, Ltt9;->d:I

    add-int/2addr p0, v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne p0, v3, :cond_12

    const/4 v3, 0x1

    goto :goto_13

    :cond_12
    const/4 v3, 0x0

    :goto_13
    if-eqz v3, :cond_2a

    .line 4
    sget-object p0, Ltt9;->f:[B

    if-eqz p0, :cond_21

    .line 5
    sget v6, Ltt9;->c:I

    add-int/2addr v6, p2

    aget-byte p0, p0, v6

    add-int/2addr p0, v2

    int-to-byte p0, p0

    goto :goto_2a

    .line 6
    :cond_21
    sget-object p0, Ltt9;->u:[S

    sget v6, Ltt9;->c:I

    add-int/2addr v6, p2

    aget-short p0, p0, v6

    add-int/2addr p0, v2

    int-to-short p0, p0

    :cond_2a
    :goto_2a
    if-lez p0, :cond_83

    add-int/2addr p2, p0

    add-int/lit8 p2, p2, -0x2

    .line 7
    sget v2, Ltt9;->c:I

    add-int/2addr p2, v2

    if-eqz v3, :cond_35

    const/4 v4, 0x1

    :cond_35
    add-int/2addr p2, v4

    sput p2, Lqw9;->a:I

    .line 8
    sget p2, Ltt9;->e:I

    add-int/2addr p3, p2

    int-to-char p2, p3

    sput-char p2, Lqw9;->b:C

    .line 9
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    sget-char p2, Lqw9;->b:C

    sput-char p2, Lqw9;->c:C

    .line 11
    sput v5, Lqw9;->e:I

    :goto_47
    sget p2, Lqw9;->e:I

    if-ge p2, p0, :cond_83

    .line 12
    sget-object p2, Ltt9;->f:[B

    if-eqz p2, :cond_61

    .line 13
    sget p3, Lqw9;->a:I

    add-int/lit8 v2, p3, -0x1

    sput v2, Lqw9;->a:I

    aget-byte p2, p2, p3

    .line 14
    sget-char p3, Lqw9;->c:C

    add-int/2addr p2, p1

    int-to-byte p2, p2

    xor-int/2addr p2, p4

    add-int/2addr p3, p2

    int-to-char p2, p3

    sput-char p2, Lqw9;->b:C

    goto :goto_74

    .line 15
    :cond_61
    sget-object p2, Ltt9;->u:[S

    sget p3, Lqw9;->a:I

    add-int/lit8 v2, p3, -0x1

    sput v2, Lqw9;->a:I

    aget-short p2, p2, p3

    .line 16
    sget-char p3, Lqw9;->c:C

    add-int/2addr p2, p1

    int-to-short p2, p2

    xor-int/2addr p2, p4

    add-int/2addr p3, p2

    int-to-char p2, p3

    sput-char p2, Lqw9;->b:C

    .line 17
    :goto_74
    sget-char p2, Lqw9;->b:C

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    sget-char p2, Lqw9;->b:C

    sput-char p2, Lqw9;->c:C

    .line 19
    sget p2, Lqw9;->e:I

    add-int/2addr p2, v5

    sput p2, Lqw9;->e:I

    goto :goto_47

    .line 20
    :cond_83
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0
    :try_end_88
    .catchall {:try_start_3 .. :try_end_88} :catchall_89

    return-object p0

    :catchall_89
    move-exception p0

    .line 21
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public g()Lze5;
    .registers 4

    .line 1
    sget v0, Ltt9;->a:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v1, v0, 0x80

    sput v1, Ltt9;->b:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0xf

    if-nez v0, :cond_11

    const/16 v0, 0x60

    goto :goto_13

    :cond_11
    const/16 v0, 0xf

    :goto_13
    if-ne v0, v1, :cond_22

    sget-object v0, Lze5;->a:Lze5;

    sget v1, Ltt9;->b:I

    add-int/lit8 v1, v1, 0x13

    rem-int/lit16 v2, v1, 0x80

    sput v2, Ltt9;->a:I

    rem-int/lit8 v1, v1, 0x2

    return-object v0

    :cond_22
    sget-object v0, Lze5;->a:Lze5;

    const/4 v0, 0x0

    :try_start_25
    throw v0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_26

    :catchall_26
    move-exception v0

    throw v0
.end method

.method public h(ILcom/vmos/model/AndroidVersion;ZLjava/io/File;)Z
    .registers 6

    .line 1
    sget p4, Ltt9;->a:I

    add-int/lit8 p4, p4, 0x77

    rem-int/lit16 v0, p4, 0x80

    sput v0, Ltt9;->b:I

    rem-int/lit8 p4, p4, 0x2

    invoke-virtual {p0, p1, p2, p3}, Ltt9;->l(ILcom/vmos/model/AndroidVersion;Z)Z

    move-result p1

    sget p2, Ltt9;->a:I

    add-int/lit8 p2, p2, 0x69

    rem-int/lit16 p3, p2, 0x80

    sput p3, Ltt9;->b:I

    rem-int/lit8 p2, p2, 0x2

    const/16 p3, 0xd

    if-nez p2, :cond_1f

    const/16 p2, 0xd

    goto :goto_21

    :cond_1f
    const/16 p2, 0x2e

    :goto_21
    if-eq p2, p3, :cond_24

    return p1

    :cond_24
    const/4 p1, 0x0

    :try_start_25
    throw p1
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_26

    :catchall_26
    move-exception p1

    throw p1
.end method

.method public i(I)Z
    .registers 8

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-static {p1}, Lt88;->s(I)Ljava/io/File;

    move-result-object p1

    const-string v1, "/data/app"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_79

    .line 2
    sget v1, Ltt9;->b:I

    add-int/lit8 v1, v1, 0x15

    rem-int/lit16 v2, v1, 0x80

    sput v2, Ltt9;->a:I

    rem-int/lit8 v1, v1, 0x2

    .line 3
    array-length v1, p1

    add-int/lit8 v2, v2, 0x41

    .line 4
    rem-int/lit16 v3, v2, 0x80

    sput v3, Ltt9;->b:I

    rem-int/lit8 v2, v2, 0x2

    const/4 v2, 0x0

    :goto_26
    if-ge v2, v1, :cond_79

    .line 5
    sget v3, Ltt9;->a:I

    add-int/lit8 v3, v3, 0x3

    rem-int/lit16 v4, v3, 0x80

    sput v4, Ltt9;->b:I

    rem-int/lit8 v3, v3, 0x2

    const-string v4, "superuser.apk"

    if-nez v3, :cond_44

    aget-object v3, p1, v2

    .line 6
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    const/16 v5, 0x23

    :try_start_3e
    div-int/2addr v5, v0
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_42

    if-nez v4, :cond_61

    goto :goto_4c

    :catchall_42
    move-exception p1

    .line 7
    throw p1

    .line 8
    :cond_44
    aget-object v3, p1, v2

    .line 9
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_61

    :goto_4c
    const-string v4, "com.koushikdutta.superuser"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    const/16 v4, 0x4d

    if-eqz v3, :cond_59

    const/16 v3, 0x58

    goto :goto_5b

    :cond_59
    const/16 v3, 0x4d

    :goto_5b
    if-eq v3, v4, :cond_5e

    goto :goto_61

    :cond_5e
    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_61
    :goto_61
    sget p1, Ltt9;->a:I

    add-int/lit8 p1, p1, 0x75

    rem-int/lit16 v0, p1, 0x80

    sput v0, Ltt9;->b:I

    rem-int/lit8 p1, p1, 0x2

    const/4 v0, 0x1

    if-nez p1, :cond_71

    const/16 p1, 0x62

    goto :goto_72

    :cond_71
    const/4 p1, 0x1

    :goto_72
    if-ne p1, v0, :cond_75

    return v0

    :cond_75
    const/4 p1, 0x0

    :try_start_76
    throw p1
    :try_end_77
    .catchall {:try_start_76 .. :try_end_77} :catchall_77

    :catchall_77
    move-exception p1

    throw p1

    :cond_79
    return v0
.end method

.method public j(ILjava/io/File;Lsw4;Landroid/os/Handler;)Z
    .registers 12

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v1

    const/16 v2, 0x1a

    if-eqz v1, :cond_c

    const/16 v1, 0x5e

    goto :goto_e

    :cond_c
    const/16 v1, 0x1a

    :goto_e
    if-eq v1, v2, :cond_c3

    .line 2
    invoke-static {p1}, Lt88;->s(I)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p0, p2, v1, p3, p4}, Lnv9;->t(Ljava/io/File;Ljava/lang/String;Lsw4;Landroid/os/Handler;)Z

    move-result p2

    if-eqz p2, :cond_ed

    .line 4
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "chmod 777 -R "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p4, Ljava/io/File;

    const-string v2, "system"

    invoke-direct {p4, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Process;->waitFor()I

    .line 5
    new-instance p2, Ljava/io/File;

    const-string p3, "/system/app/superuser/superuser.apk"

    invoke-direct {p2, v1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance p3, Ljava/io/File;

    const-string p4, "/data/app/superuser.apk"

    invoke-direct {p3, v1, p4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lk12;->bv(Ljava/io/File;Ljava/io/File;)Z

    .line 7
    new-instance p3, Ljava/io/File;

    const-string p4, "/data/local/tmp/superuser.apk"

    invoke-direct {p3, v1, p4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lk12;->bv(Ljava/io/File;Ljava/io/File;)Z

    .line 8
    new-instance p2, Ljava/io/File;

    const-string p3, "/system/app/superuser"

    invoke-direct {p2, v1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lk12;->ap(Ljava/io/File;)Z

    .line 9
    invoke-static {}, Lh88;->b()Lh88;

    move-result-object p2

    invoke-virtual {p2, p1}, Lh88;->m(I)Lq88;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_c2

    const-wide/16 p3, 0x64

    .line 10
    invoke-static {p3, p4}, Ljava/lang/Thread;->sleep(J)V

    const/16 p3, 0x30

    .line 11
    invoke-static {p3}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result p3

    add-int/lit8 p3, p3, -0x5b

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result p4

    shr-int/lit8 p4, p4, 0x10

    add-int/lit8 p4, p4, -0x65

    int-to-short p4, p4

    const v1, -0x3bedacc9

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    add-int/2addr v6, v1

    const v1, -0x17308fa1

    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    add-int/lit8 v1, v1, -0x5

    int-to-byte v1, v1

    invoke-static {p3, p4, v6, v2, v1}, Ltt9;->x(ISIIB)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, Lq88;->ci(Ljava/lang/String;I)V

    const-string p3, "sys.root.enable"

    .line 12
    invoke-virtual {p1, p3, p2}, Lq88;->ci(Ljava/lang/String;I)V
    :try_end_b8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_b8} :catch_e9

    .line 13
    sget p1, Ltt9;->a:I

    add-int/lit8 p1, p1, 0x5b

    rem-int/lit16 p3, p1, 0x80

    sput p3, Ltt9;->b:I

    rem-int/lit8 p1, p1, 0x2

    :cond_c2
    return p2

    .line 14
    :cond_c3
    :try_start_c3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " 安装插件失败，文件不存在 "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lv98;->o(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_e8
    .catch Ljava/lang/Exception; {:try_start_c3 .. :try_end_e8} :catch_e9

    goto :goto_ed

    :catch_e9
    move-exception p1

    .line 15
    invoke-static {p1}, Lv98;->i(Ljava/lang/Throwable;)V

    .line 16
    :cond_ed
    :goto_ed
    sget p1, Ltt9;->b:I

    add-int/lit8 p1, p1, 0x3f

    rem-int/lit16 p2, p1, 0x80

    sput p2, Ltt9;->a:I

    rem-int/lit8 p1, p1, 0x2

    const/16 p2, 0xc

    if-eqz p1, :cond_fe

    const/16 p1, 0xc

    goto :goto_100

    :cond_fe
    const/16 p1, 0x57

    :goto_100
    if-eq p1, p2, :cond_103

    return v0

    :cond_103
    const/4 p1, 0x0

    :try_start_104
    throw p1
    :try_end_105
    .catchall {:try_start_104 .. :try_end_105} :catchall_105

    :catchall_105
    move-exception p1

    throw p1
.end method

.method public k(Lcom/vmos/model/AndroidVersion;Z)[Ljava/lang/String;
    .registers 7

    .line 1
    sget p1, Ltt9;->b:I

    add-int/lit8 p1, p1, 0x5f

    rem-int/lit16 p2, p1, 0x80

    sput p2, Ltt9;->a:I

    rem-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_10

    const/4 p1, 0x0

    goto :goto_11

    :cond_10
    const/4 p1, 0x1

    :goto_11
    const/4 v2, 0x0

    if-eqz p1, :cond_28

    iget-object p1, p0, Ltt9;->w:[Ljava/lang/String;

    add-int/lit8 p2, p2, 0xd

    rem-int/lit16 v3, p2, 0x80

    sput v3, Ltt9;->b:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_21

    goto :goto_22

    :cond_21
    const/4 v0, 0x1

    :goto_22
    if-eqz v0, :cond_25

    return-object p1

    :cond_25
    :try_start_25
    throw v2
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_26

    :catchall_26
    move-exception p1

    throw p1

    :cond_28
    :try_start_28
    throw v2
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_29

    :catchall_29
    move-exception p1

    throw p1
.end method

.method public l(ILcom/vmos/model/AndroidVersion;Z)Z
    .registers 14

    .line 1
    invoke-static {p1}, Lt88;->s(I)Ljava/io/File;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3}, Lnv9;->q(Ljava/io/File;Lcom/vmos/model/AndroidVersion;Z)Z

    move-result p2

    if-eqz p2, :cond_84

    .line 2
    sget p3, Ltt9;->b:I

    add-int/lit8 p3, p3, 0x69

    rem-int/lit16 v0, p3, 0x80

    sput v0, Ltt9;->a:I

    rem-int/lit8 p3, p3, 0x2

    .line 3
    iget-object p3, p0, Ltt9;->v:[Ljava/lang/String;

    array-length v0, p3

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_19
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1e

    const/4 v4, 0x1

    goto :goto_1f

    :cond_1e
    const/4 v4, 0x0

    :goto_1f
    if-eq v4, v3, :cond_6e

    .line 4
    invoke-static {}, Lh88;->b()Lh88;

    move-result-object p3

    invoke-virtual {p3, p1}, Lh88;->m(I)Lq88;

    move-result-object p1

    if-eqz p1, :cond_2d

    const/4 p3, 0x0

    goto :goto_2e

    :cond_2d
    const/4 p3, 0x1

    :goto_2e
    if-eq p3, v3, :cond_84

    .line 5
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result p3

    shr-int/lit8 p3, p3, 0x10

    rsub-int/lit8 p3, p3, -0x2b

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v0

    int-to-byte v0, v0

    add-int/lit8 v0, v0, -0x64

    int-to-short v0, v0

    const v2, -0x3bedacc8

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    add-int/2addr v3, v2

    const v2, -0x17308fa2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    const-string v8, "sys.root.enable"

    cmp-long v9, v4, v6

    add-int/2addr v9, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit8 v2, v2, -0x5

    int-to-byte v2, v2

    invoke-static {p3, v0, v3, v9, v2}, Ltt9;->x(ISIIB)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3, v1}, Lq88;->ci(Ljava/lang/String;I)V

    .line 6
    invoke-virtual {p1, v8, v1}, Lq88;->ci(Ljava/lang/String;I)V

    goto :goto_84

    .line 7
    :cond_6e
    sget v3, Ltt9;->a:I

    add-int/lit8 v3, v3, 0x6b

    rem-int/lit16 v4, v3, 0x80

    sput v4, Ltt9;->b:I

    rem-int/lit8 v3, v3, 0x2

    .line 8
    aget-object v3, p3, v2

    .line 9
    invoke-static {}, Lh88;->b()Lh88;

    move-result-object v4

    invoke-virtual {v4, p1, v3}, Lh88;->j(ILjava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_84
    :goto_84
    return p2
.end method
