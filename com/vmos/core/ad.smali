.class Lcom/vmos/core/ad;
.super Ljava/lang/Object;


# static fields
.field private static h:I = 0x1

.field private static i:C = '᪘'

.field private static j:C = '耳'

.field private static k:I = 0x0

.field private static l:C = '䶵'

.field private static m:C = '垕'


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

.method public static a(I)Lcom/vmos/model/RomInfo;
    .registers 3

    .line 1
    sget v0, Lcom/vmos/core/ad;->k:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/ad;->h:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x1d

    if-nez v0, :cond_11

    const/16 v0, 0x1d

    goto :goto_13

    :cond_11
    const/16 v0, 0x1c

    :goto_13
    if-eq v0, v1, :cond_24

    invoke-static {p0}, Lwv9;->k(I)Lcom/vmos/model/RomInfo;

    move-result-object p0

    sget v0, Lcom/vmos/core/ad;->k:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/ad;->h:I

    rem-int/lit8 v0, v0, 0x2

    return-object p0

    :cond_24
    invoke-static {p0}, Lwv9;->k(I)Lcom/vmos/model/RomInfo;

    const/4 p0, 0x0

    :try_start_28
    throw p0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_29

    :catchall_29
    move-exception p0

    throw p0
.end method

.method public static b(I)I
    .registers 3

    .line 1
    sget v0, Lcom/vmos/core/ad;->k:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/ad;->h:I

    rem-int/lit8 v0, v0, 0x2

    invoke-static {p0}, Lwv9;->l(I)I

    move-result p0

    sget v0, Lcom/vmos/core/ad;->h:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/ad;->k:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x0

    :goto_1d
    if-nez v0, :cond_20

    return p0

    :cond_20
    const/4 p0, 0x0

    :try_start_21
    throw p0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_22

    :catchall_22
    move-exception p0

    throw p0
.end method

.method public static c(Landroid/content/Context;I)Landroid/os/IBinder;
    .registers 5

    .line 15
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "vm_id"

    .line 16
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Leu9;->o(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object p1

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "getEngineCallback"

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2, v0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "engine_callback_binder"

    .line 19
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    sget p1, Lcom/vmos/core/ad;->k:I

    add-int/lit8 p1, p1, 0xb

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/vmos/core/ad;->h:I

    rem-int/lit8 p1, p1, 0x2

    const/4 v0, 0x1

    if-nez p1, :cond_32

    const/4 p1, 0x1

    goto :goto_33

    :cond_32
    const/4 p1, 0x0

    :goto_33
    if-eq p1, v0, :cond_36

    return-object p0

    :cond_36
    :try_start_36
    throw v2
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_37

    :catchall_37
    move-exception p0

    throw p0
.end method

.method public static d(ILcom/vmos/model/VMOSEnvInfo;Lcom/vmos/model/VMOSPropertyInfo;)Z
    .registers 11

    .line 1
    sget v0, Lcom/vmos/core/ad;->h:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/ad;->k:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x4d

    if-eqz v0, :cond_11

    const/16 v0, 0x62

    goto :goto_13

    :cond_11
    const/16 v0, 0x4d

    :goto_13
    const/4 v2, 0x0

    if-ne v0, v1, :cond_c5

    const/16 v0, 0x3b

    if-nez p1, :cond_1d

    const/16 v1, 0x3b

    goto :goto_1f

    :cond_1d
    const/16 v1, 0x53

    :goto_1f
    const/4 v3, 0x0

    if-eq v1, v0, :cond_23

    goto :goto_26

    :cond_23
    if-nez p2, :cond_26

    return v3

    .line 2
    :cond_26
    :goto_26
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v0

    const-string v1, ""

    .line 3
    invoke-static {v1}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x3

    const-string v4, "褸ꧨ"

    invoke-static {v4, v1}, Lcom/vmos/core/ad;->n(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leu9;->u(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 4
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const/16 v5, 0x5b

    if-eqz p1, :cond_4c

    const/16 v6, 0x5c

    goto :goto_4e

    :cond_4c
    const/16 v6, 0x5b

    :goto_4e
    if-eq v6, v5, :cond_79

    .line 5
    sget v5, Lcom/vmos/core/ad;->k:I

    add-int/lit8 v5, v5, 0x63

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/vmos/core/ad;->h:I

    rem-int/lit8 v5, v5, 0x2

    const/16 v6, 0x56

    if-nez v5, :cond_61

    const/16 v5, 0x39

    goto :goto_63

    :cond_61
    const/16 v5, 0x56

    :goto_63
    const-string v7, "env_info"

    if-ne v5, v6, :cond_6f

    .line 6
    invoke-static {p1}, Lel2;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v7, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_79

    :cond_6f
    invoke-static {p1}, Lel2;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, v7, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_76
    throw v2
    :try_end_77
    .catchall {:try_start_76 .. :try_end_77} :catchall_77

    :catchall_77
    move-exception p0

    .line 7
    throw p0

    :cond_79
    :goto_79
    if-eqz p2, :cond_a4

    .line 8
    sget p1, Lcom/vmos/core/ad;->k:I

    add-int/lit8 p1, p1, 0x45

    rem-int/lit16 v5, p1, 0x80

    sput v5, Lcom/vmos/core/ad;->h:I

    rem-int/lit8 p1, p1, 0x2

    const/16 v5, 0x50

    if-nez p1, :cond_8c

    const/16 p1, 0x43

    goto :goto_8e

    :cond_8c
    const/16 p1, 0x50

    :goto_8e
    const-string v6, "property_info"

    if-ne p1, v5, :cond_9a

    .line 9
    invoke-static {p2}, Lel2;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v6, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a4

    :cond_9a
    invoke-static {p2}, Lel2;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, v6, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_a1
    throw v2
    :try_end_a2
    .catchall {:try_start_a1 .. :try_end_a2} :catchall_a2

    :catchall_a2
    move-exception p0

    .line 10
    throw p0

    .line 11
    :cond_a4
    :goto_a4
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const/4 p2, 0x1

    new-array v0, p2, [Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v3

    const-string p0, "vm_id = ?"

    invoke-virtual {p1, v1, v4, p0, v0}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_ba

    const/4 v3, 0x1

    .line 12
    :cond_ba
    sget p0, Lcom/vmos/core/ad;->h:I

    add-int/lit8 p0, p0, 0x4f

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/vmos/core/ad;->k:I

    rem-int/lit8 p0, p0, 0x2

    return v3

    .line 13
    :cond_c5
    :try_start_c5
    throw v2
    :try_end_c6
    .catchall {:try_start_c5 .. :try_end_c6} :catchall_c6

    :catchall_c6
    move-exception p0

    .line 14
    throw p0
.end method

.method public static e(I)Lcom/vmos/model/VMOSEnvInfo;
    .registers 3

    .line 19
    sget v0, Lcom/vmos/core/ad;->k:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/ad;->h:I

    rem-int/lit8 v0, v0, 0x2

    const-class v0, Lcom/vmos/model/VMOSEnvInfo;

    const-string v1, "default_env_info"

    invoke-static {p0, v1, v0}, Lwv9;->m(ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vmos/model/VMOSEnvInfo;

    sget v0, Lcom/vmos/core/ad;->h:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/ad;->k:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x19

    if-eqz v0, :cond_25

    const/16 v0, 0x19

    goto :goto_27

    :cond_25
    const/16 v0, 0x1d

    :goto_27
    if-eq v0, v1, :cond_2a

    return-object p0

    :cond_2a
    const/4 p0, 0x0

    :try_start_2b
    throw p0
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2c

    :catchall_2c
    move-exception p0

    throw p0
.end method

.method public static f(ILcom/vmos/model/RomInfo;)Z
    .registers 8

    .line 1
    sget v0, Lcom/vmos/core/ad;->h:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/vmos/core/ad;->k:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_69

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_12

    const/4 v2, 0x0

    goto :goto_13

    :cond_12
    const/4 v2, 0x1

    :goto_13
    if-eq v2, v1, :cond_16

    return v0

    .line 2
    :cond_16
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x30

    const-string v4, ""

    .line 3
    invoke-static {v4, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    add-int/lit8 v3, v3, 0x3

    const-string v4, "褸ꧨ"

    invoke-static {v4, v3}, Lcom/vmos/core/ad;->n(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Leu9;->u(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 4
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 5
    invoke-static {p1}, Lel2;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v5, "rom_info"

    invoke-virtual {v4, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    new-array v2, v1, [Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v2, v0

    const-string p0, "vm_id = ?"

    invoke-virtual {p1, v3, v4, p0, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    const/16 p1, 0x51

    if-lez p0, :cond_59

    const/16 p0, 0x14

    goto :goto_5b

    :cond_59
    const/16 p0, 0x51

    :goto_5b
    if-eq p0, p1, :cond_68

    .line 7
    sget p0, Lcom/vmos/core/ad;->h:I

    add-int/lit8 p0, p0, 0x3d

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/vmos/core/ad;->k:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v0, 0x1

    :cond_68
    return v0

    :cond_69
    const/4 p0, 0x0

    .line 8
    :try_start_6a
    throw p0
    :try_end_6b
    .catchall {:try_start_6a .. :try_end_6b} :catchall_6b

    :catchall_6b
    move-exception p0

    .line 9
    throw p0
.end method

.method public static g(ILcom/vmos/model/VMOSEnvInfo;)Z
    .registers 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_6

    const/4 v2, 0x0

    goto :goto_7

    :cond_6
    const/4 v2, 0x1

    :goto_7
    if-eq v2, v0, :cond_14

    .line 10
    sget p0, Lcom/vmos/core/ad;->h:I

    add-int/lit8 p0, p0, 0x9

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/vmos/core/ad;->k:I

    rem-int/lit8 p0, p0, 0x2

    return v1

    .line 11
    :cond_14
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v2

    const-string v3, ""

    .line 12
    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v3

    add-int/lit8 v3, v3, 0x2

    const-string v4, "褸ꧨ"

    invoke-static {v4, v3}, Lcom/vmos/core/ad;->n(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Leu9;->u(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 13
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 14
    invoke-static {p1}, Lel2;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v5, "default_env_info"

    .line 15
    invoke-virtual {v4, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "env_info"

    .line 16
    invoke-virtual {v4, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    new-array v2, v0, [Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v2, v1

    const-string p0, "vm_id = ?"

    invoke-virtual {p1, v3, v4, p0, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_68

    .line 18
    sget p0, Lcom/vmos/core/ad;->k:I

    add-int/lit8 p0, p0, 0x53

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/vmos/core/ad;->h:I

    rem-int/lit8 p0, p0, 0x2

    const/4 p1, 0x7

    if-nez p0, :cond_65

    const/16 p0, 0x31

    goto :goto_66

    :cond_65
    const/4 p0, 0x7

    :goto_66
    if-eq p0, p1, :cond_69

    :cond_68
    const/4 v0, 0x0

    :cond_69
    return v0
.end method

.method private static n(Ljava/lang/String;I)Ljava/lang/String;
    .registers 13

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :cond_6
    check-cast p0, [C

    .line 2
    sget-object v0, Lts9;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_b
    array-length v1, p0

    new-array v1, v1, [C

    const/4 v2, 0x0

    .line 4
    sput v2, Lts9;->b:I

    const/4 v3, 0x2

    new-array v3, v3, [C

    .line 5
    :goto_14
    sget v4, Lts9;->b:I

    array-length v5, p0

    if-ge v4, v5, :cond_76

    .line 6
    aget-char v5, p0, v4

    aput-char v5, v3, v2

    add-int/lit8 v4, v4, 0x1

    .line 7
    aget-char v4, p0, v4

    const/4 v5, 0x1

    aput-char v4, v3, v5

    const v4, 0xe370

    const/4 v6, 0x0

    :goto_28
    const/16 v7, 0x10

    if-ge v6, v7, :cond_65

    .line 8
    aget-char v7, v3, v5

    aget-char v8, v3, v2

    add-int/2addr v8, v4

    aget-char v9, v3, v2

    shl-int/lit8 v9, v9, 0x4

    sget-char v10, Lcom/vmos/core/ad;->l:C

    add-int/2addr v9, v10

    xor-int/2addr v8, v9

    aget-char v9, v3, v2

    ushr-int/lit8 v9, v9, 0x5

    sget-char v10, Lcom/vmos/core/ad;->m:C

    add-int/2addr v9, v10

    xor-int/2addr v8, v9

    sub-int/2addr v7, v8

    int-to-char v7, v7

    aput-char v7, v3, v5

    .line 9
    aget-char v7, v3, v2

    aget-char v8, v3, v5

    add-int/2addr v8, v4

    aget-char v9, v3, v5

    shl-int/lit8 v9, v9, 0x4

    sget-char v10, Lcom/vmos/core/ad;->j:C

    add-int/2addr v9, v10

    xor-int/2addr v8, v9

    aget-char v9, v3, v5

    ushr-int/lit8 v9, v9, 0x5

    sget-char v10, Lcom/vmos/core/ad;->i:C

    add-int/2addr v9, v10

    xor-int/2addr v8, v9

    sub-int/2addr v7, v8

    int-to-char v7, v7

    aput-char v7, v3, v2

    const v7, 0x9e37

    sub-int/2addr v4, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_28

    .line 10
    :cond_65
    sget v4, Lts9;->b:I

    aget-char v6, v3, v2

    aput-char v6, v1, v4

    add-int/lit8 v6, v4, 0x1

    .line 11
    aget-char v5, v3, v5

    aput-char v5, v1, v6

    add-int/lit8 v4, v4, 0x2

    .line 12
    sput v4, Lts9;->b:I

    goto :goto_14

    .line 13
    :cond_76
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2, p1}, Ljava/lang/String;-><init>([CII)V

    monitor-exit v0
    :try_end_7c
    .catchall {:try_start_b .. :try_end_7c} :catchall_7d

    return-object p0

    :catchall_7d
    move-exception p0

    .line 14
    monitor-exit v0

    throw p0
.end method
