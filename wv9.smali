.class public Lwv9;
.super Ljava/lang/Object;


# static fields
.field public static a:I = 0x0

.field public static b:I = 0x1

.field public static c:J = 0x6ed68f7235e0bec7L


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

.method public static d(Ljava/lang/String;Ljava/lang/String;)I
    .registers 12

    const-string v0, "id"

    const/4 v1, 0x0

    const/4 v2, -0x1

    .line 1
    :try_start_4
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v3

    .line 2
    invoke-static {v3, p0}, Leu9;->u(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v7, "uuid = ?"

    .line 3
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    const/4 p0, 0x1

    new-array v8, p0, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p1, v8, v3

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    const/16 p1, 0x3a

    if-eqz v1, :cond_28

    const/16 v4, 0x3a

    goto :goto_2a

    :cond_28
    const/16 v4, 0x8

    :goto_2a
    if-eq v4, p1, :cond_2d

    goto :goto_40

    .line 4
    :cond_2d
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_35

    const/4 p1, 0x0

    goto :goto_36

    :cond_35
    const/4 p1, 0x1

    :goto_36
    if-eq p1, p0, :cond_40

    .line 5
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v1, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result v2
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_40} :catch_56
    .catchall {:try_start_4 .. :try_end_40} :catchall_54

    :cond_40
    :goto_40
    if-eqz v1, :cond_43

    goto :goto_44

    :cond_43
    const/4 v3, 0x1

    :goto_44
    if-eq v3, p0, :cond_5f

    .line 6
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 7
    sget p0, Lwv9;->b:I

    add-int/lit8 p0, p0, 0x23

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lwv9;->a:I

    rem-int/lit8 p0, p0, 0x2

    goto :goto_5f

    :catchall_54
    move-exception p0

    goto :goto_6a

    :catch_56
    move-exception p0

    .line 8
    :try_start_57
    invoke-static {p0}, Lv98;->p(Ljava/lang/Throwable;)V
    :try_end_5a
    .catchall {:try_start_57 .. :try_end_5a} :catchall_54

    if-eqz v1, :cond_5f

    .line 9
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 10
    :cond_5f
    :goto_5f
    sget p0, Lwv9;->a:I

    add-int/lit8 p0, p0, 0x3d

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lwv9;->b:I

    rem-int/lit8 p0, p0, 0x2

    return v2

    :goto_6a
    if-eqz v1, :cond_6f

    .line 11
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 12
    :cond_6f
    throw p0
.end method

.method public static e(I[Ljava/lang/String;)Landroid/database/Cursor;
    .registers 11

    .line 1
    sget v0, Lwv9;->b:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lwv9;->a:I

    rem-int/lit8 v0, v0, 0x2

    .line 2
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v0

    .line 3
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    shr-int/lit8 v1, v1, 0x16

    add-int/lit16 v1, v1, 0x7439

    const-string v2, "뺱쪓嚚湎ﮅߢ錼Ὦꢲ㒘"

    invoke-static {v2, v1}, Lwv9;->n(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leu9;->u(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v0, 0x1

    new-array v6, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v6, v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v5, "vm.vm_id = ?"

    move-object v4, p1

    invoke-virtual/range {v2 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    sget p1, Lwv9;->b:I

    add-int/lit8 p1, p1, 0x3

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lwv9;->a:I

    rem-int/lit8 p1, p1, 0x2

    return-object p0
.end method

.method public static f(I)Lcom/vmos/model/VMOSStateInfo;
    .registers 5

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-static {p0, v0}, Lwv9;->e(I[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_5} :catch_37
    .catchall {:try_start_1 .. :try_end_5} :catchall_32

    .line 2
    :try_start_5
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_e

    const/4 v1, 0x1

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    :goto_f
    if-eq v1, v2, :cond_12

    goto :goto_20

    .line 3
    :cond_12
    invoke-static {p0}, Lcom/vmos/model/VMOSStateInfo;->newInstance(Landroid/database/Cursor;)Lcom/vmos/model/VMOSStateInfo;

    move-result-object v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_16} :catch_30
    .catchall {:try_start_5 .. :try_end_16} :catchall_2e

    .line 4
    sget v1, Lwv9;->a:I

    add-int/lit8 v1, v1, 0x27

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lwv9;->b:I

    rem-int/lit8 v1, v1, 0x2

    :goto_20
    sget v1, Lwv9;->a:I

    add-int/lit8 v1, v1, 0x11

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lwv9;->b:I

    rem-int/lit8 v1, v1, 0x2

    .line 5
    :goto_2a
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_3f

    :catchall_2e
    move-exception v0

    goto :goto_40

    :catch_30
    move-exception v1

    goto :goto_39

    :catchall_32
    move-exception p0

    move-object v3, v0

    move-object v0, p0

    move-object p0, v3

    goto :goto_40

    :catch_37
    move-exception v1

    move-object p0, v0

    .line 6
    :goto_39
    :try_start_39
    invoke-static {v1}, Lv98;->p(Ljava/lang/Throwable;)V
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_2e

    if-eqz p0, :cond_3f

    goto :goto_2a

    :cond_3f
    :goto_3f
    return-object v0

    :goto_40
    if-eqz p0, :cond_45

    .line 7
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 8
    :cond_45
    throw v0
.end method

.method public static g(I)I
    .registers 6

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, p0, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_d

    const/16 p0, 0x8

    return p0

    :cond_d
    const/4 v0, 0x4

    const/16 v3, 0x3b

    if-eq v0, p0, :cond_15

    const/16 v0, 0x3b

    goto :goto_17

    :cond_15
    const/16 v0, 0x44

    :goto_17
    if-eq v0, v3, :cond_1a

    goto :goto_41

    .line 1
    :cond_1a
    sget v0, Lwv9;->a:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lwv9;->b:I

    const/4 v4, 0x2

    rem-int/2addr v0, v4

    if-nez v0, :cond_2b

    const/16 v0, 0x33

    if-eq v0, p0, :cond_41

    goto :goto_2e

    :cond_2b
    const/4 v0, 0x6

    if-eq v0, p0, :cond_41

    :goto_2e
    const/4 v0, 0x3

    if-ne v0, p0, :cond_32

    goto :goto_33

    :cond_32
    const/4 v1, 0x1

    :goto_33
    if-eq v1, v2, :cond_36

    goto :goto_41

    :cond_36
    if-ne v4, p0, :cond_40

    add-int/lit8 v3, v3, 0x45

    rem-int/lit16 p0, v3, 0x80

    sput p0, Lwv9;->a:I

    rem-int/2addr v3, v4

    return v2

    :cond_40
    return p0

    :cond_41
    :goto_41
    const/4 p0, 0x7

    return p0
.end method

.method public static h(I)Ljava/lang/String;
    .registers 12

    const-string v0, "uuid"

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    :try_start_4
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v3

    const-string v4, "뺱"

    .line 2
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int v5, v5, 0x4e85

    invoke-static {v4, v5}, Lwv9;->n(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Leu9;->u(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string v8, "vm_id = ?"

    .line 3
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x1

    new-array v9, v3, [Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v9, v1

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_36} :catch_8a
    .catchall {:try_start_4 .. :try_end_36} :catchall_88

    if-eqz p0, :cond_3a

    const/4 v4, 0x0

    goto :goto_3b

    :cond_3a
    const/4 v4, 0x1

    :goto_3b
    if-eq v4, v3, :cond_64

    .line 4
    sget v4, Lwv9;->a:I

    add-int/lit8 v4, v4, 0x1d

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lwv9;->b:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_60

    .line 5
    :try_start_49
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_51

    const/4 v4, 0x1

    goto :goto_52

    :cond_51
    const/4 v4, 0x0

    :goto_52
    if-eq v4, v3, :cond_55

    goto :goto_64

    .line 6
    :cond_55
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_65

    :catch_5e
    move-exception v0

    goto :goto_8c

    .line 7
    :cond_60
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    throw v2
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_64} :catch_5e
    .catchall {:try_start_49 .. :try_end_64} :catchall_a6

    :cond_64
    :goto_64
    move-object v0, v2

    :goto_65
    if-eqz p0, :cond_86

    sget v3, Lwv9;->b:I

    add-int/lit8 v3, v3, 0x1b

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lwv9;->a:I

    rem-int/lit8 v3, v3, 0x2

    const/16 v4, 0x25

    if-eqz v3, :cond_78

    const/16 v3, 0x25

    goto :goto_7a

    :cond_78
    const/16 v3, 0x35

    :goto_7a
    if-eq v3, v4, :cond_80

    .line 8
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_86

    .line 9
    :cond_80
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :try_start_83
    throw v2
    :try_end_84
    .catchall {:try_start_83 .. :try_end_84} :catchall_84

    :catchall_84
    move-exception p0

    throw p0

    :cond_86
    :goto_86
    move-object v2, v0

    goto :goto_94

    :catchall_88
    move-exception v0

    goto :goto_a8

    :catch_8a
    move-exception v0

    move-object p0, v2

    .line 10
    :goto_8c
    :try_start_8c
    invoke-static {v0}, Lv98;->p(Ljava/lang/Throwable;)V
    :try_end_8f
    .catchall {:try_start_8c .. :try_end_8f} :catchall_a6

    if-eqz p0, :cond_94

    .line 11
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 12
    :cond_94
    :goto_94
    sget p0, Lwv9;->b:I

    const/16 v0, 0x17

    add-int/2addr p0, v0

    rem-int/lit16 v3, p0, 0x80

    sput v3, Lwv9;->a:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_a5

    :try_start_a1
    div-int/2addr v0, v1
    :try_end_a2
    .catchall {:try_start_a1 .. :try_end_a2} :catchall_a3

    return-object v2

    :catchall_a3
    move-exception p0

    throw p0

    :cond_a5
    return-object v2

    :catchall_a6
    move-exception v0

    move-object v2, p0

    :goto_a8
    if-eqz v2, :cond_b7

    .line 13
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 14
    sget p0, Lwv9;->b:I

    add-int/lit8 p0, p0, 0x29

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lwv9;->a:I

    rem-int/lit8 p0, p0, 0x2

    .line 15
    :cond_b7
    throw v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 11

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v1

    .line 2
    invoke-static {v1, p0}, Leu9;->u(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 3
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, p1

    move-object v6, p2

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_15} :catch_4a
    .catchall {:try_start_1 .. :try_end_15} :catchall_48

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-eqz p0, :cond_35

    .line 4
    sget v1, Lwv9;->a:I

    add-int/lit8 v1, v1, 0x41

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lwv9;->b:I

    rem-int/lit8 v1, v1, 0x2

    .line 5
    :try_start_23
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_2b

    const/4 v1, 0x0

    goto :goto_2c

    :cond_2b
    const/4 v1, 0x1

    :goto_2c
    if-eq v1, p2, :cond_35

    .line 6
    invoke-static {p0}, Lmk0;->b(Landroid/database/Cursor;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_32} :catch_33
    .catchall {:try_start_23 .. :try_end_32} :catchall_53

    goto :goto_35

    :catch_33
    move-exception p1

    goto :goto_4c

    :cond_35
    :goto_35
    if-eqz p0, :cond_38

    const/4 p1, 0x1

    :cond_38
    if-eqz p1, :cond_52

    .line 7
    sget p1, Lwv9;->b:I

    add-int/lit8 p1, p1, 0x79

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lwv9;->a:I

    rem-int/lit8 p1, p1, 0x2

    .line 8
    :goto_44
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_52

    :catchall_48
    move-exception p1

    goto :goto_55

    :catch_4a
    move-exception p1

    move-object p0, v0

    .line 9
    :goto_4c
    :try_start_4c
    invoke-static {p1}, Lv98;->p(Ljava/lang/Throwable;)V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_53

    if-eqz p0, :cond_52

    goto :goto_44

    :cond_52
    :goto_52
    return-object v0

    :catchall_53
    move-exception p1

    move-object v0, p0

    :goto_55
    if-eqz v0, :cond_5a

    .line 10
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 11
    :cond_5a
    throw p1
.end method

.method public static j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z
    .registers 14

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v1

    .line 2
    invoke-static {v1, p1}, Leu9;->u(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 3
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 4
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    .line 5
    :cond_12
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1b

    const/4 v4, 0x1

    goto :goto_1c

    :cond_1b
    const/4 v4, 0x0

    :goto_1c
    if-eqz v4, :cond_67

    .line 6
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_24} :catch_86

    if-eqz p4, :cond_53

    .line 7
    sget v6, Lwv9;->a:I

    add-int/lit8 v6, v6, 0x11

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lwv9;->b:I

    rem-int/lit8 v6, v6, 0x2

    if-nez v6, :cond_35

    .line 8
    :try_start_32
    array-length v6, p4

    const/4 v7, 0x1

    goto :goto_37

    :cond_35
    array-length v6, p4

    const/4 v7, 0x0

    :goto_37
    if-ge v7, v6, :cond_53

    aget-object v8, p4, v7

    .line 9
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_3f} :catch_86

    if-eqz v8, :cond_50

    .line 10
    sget v6, Lwv9;->b:I

    add-int/lit8 v6, v6, 0x2d

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lwv9;->a:I

    rem-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_4e

    goto :goto_53

    :cond_4e
    const/4 v5, 0x0

    goto :goto_53

    :cond_50
    add-int/lit8 v7, v7, 0x1

    goto :goto_37

    :cond_53
    :goto_53
    if-eqz v5, :cond_12

    sget v5, Lwv9;->b:I

    add-int/lit8 v5, v5, 0x33

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lwv9;->a:I

    rem-int/lit8 v5, v5, 0x2

    .line 11
    :try_start_5f
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    .line 12
    :cond_67
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1, v2, p2, p3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_6f} :catch_86

    const/16 p1, 0x49

    if-lez p0, :cond_76

    const/16 p0, 0x49

    goto :goto_77

    :cond_76
    const/4 p0, 0x1

    :goto_77
    if-eq p0, p1, :cond_7a

    goto :goto_8a

    .line 13
    :cond_7a
    sget p0, Lwv9;->b:I

    add-int/lit8 p0, p0, 0x69

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lwv9;->a:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v0, 0x1

    goto :goto_8a

    :catch_86
    move-exception p0

    .line 14
    invoke-static {p0}, Lv98;->p(Ljava/lang/Throwable;)V

    :goto_8a
    return v0
.end method

.method public static k(I)Lcom/vmos/model/RomInfo;
    .registers 3

    .line 1
    sget v0, Lwv9;->b:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lwv9;->a:I

    rem-int/lit8 v0, v0, 0x2

    const-class v0, Lcom/vmos/model/RomInfo;

    const-string v1, "rom_info"

    invoke-static {p0, v1, v0}, Lwv9;->m(ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vmos/model/RomInfo;

    sget v0, Lwv9;->a:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lwv9;->b:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_22

    const/4 v0, 0x0

    goto :goto_23

    :cond_22
    const/4 v0, 0x1

    :goto_23
    if-eqz v0, :cond_26

    return-object p0

    :cond_26
    const/4 p0, 0x0

    :try_start_27
    throw p0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_28

    :catchall_28
    move-exception p0

    throw p0
.end method

.method public static l(I)I
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_2
    const-string v2, "status"

    .line 1
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lwv9;->e(I[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_c} :catch_5d
    .catchall {:try_start_2 .. :try_end_c} :catchall_58

    .line 2
    :try_start_c
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_10} :catch_56
    .catchall {:try_start_c .. :try_end_10} :catchall_6b

    const/4 v4, 0x1

    if-eqz v3, :cond_3e

    .line 3
    sget v3, Lwv9;->a:I

    add-int/lit8 v3, v3, 0x3f

    rem-int/lit16 v5, v3, 0x80

    sput v5, Lwv9;->b:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_21

    const/4 v3, 0x0

    goto :goto_22

    :cond_21
    const/4 v3, 0x1

    :goto_22
    if-ne v3, v4, :cond_31

    .line 4
    :try_start_24
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lwv9;->g(I)I

    move-result v0

    goto :goto_3f

    :cond_31
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Lwv9;->g(I)I

    move-result v1

    throw v0
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_3e} :catch_56
    .catchall {:try_start_24 .. :try_end_3e} :catchall_6b

    :cond_3e
    const/4 v0, 0x0

    .line 5
    :goto_3f
    sget v2, Lwv9;->a:I

    add-int/lit8 v2, v2, 0x1b

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lwv9;->b:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_52

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :try_start_4e
    div-int/2addr v4, v1
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_50

    goto :goto_6a

    :catchall_50
    move-exception p0

    throw p0

    .line 6
    :cond_52
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_6a

    :catch_56
    move-exception v0

    goto :goto_61

    :catchall_58
    move-exception p0

    move-object v6, v0

    move-object v0, p0

    move-object p0, v6

    goto :goto_6c

    :catch_5d
    move-exception p0

    move-object v6, v0

    move-object v0, p0

    move-object p0, v6

    .line 7
    :goto_61
    :try_start_61
    invoke-static {v0}, Lv98;->p(Ljava/lang/Throwable;)V
    :try_end_64
    .catchall {:try_start_61 .. :try_end_64} :catchall_6b

    if-eqz p0, :cond_69

    .line 8
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_69
    move v0, v1

    :goto_6a
    return v0

    :catchall_6b
    move-exception v0

    :goto_6c
    if-eqz p0, :cond_71

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 9
    :cond_71
    throw v0
.end method

.method public static m(ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    sget v0, Lwv9;->a:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lwv9;->b:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v0, 0x0

    .line 2
    :try_start_b
    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v1

    const-string v2, "뺱"

    const/4 v3, 0x0

    .line 3
    invoke-static {v3, v3}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v4

    rsub-int v4, v4, 0x4e85

    invoke-static {v2, v4}, Lwv9;->n(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Leu9;->u(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const/4 v2, 0x1

    new-array v6, v2, [Ljava/lang/String;

    aput-object p1, v6, v3

    const-string v7, "vm_id = ?"

    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    new-array v8, v2, [Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v8, v3

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_3c} :catch_97
    .catchall {:try_start_b .. :try_end_3c} :catchall_95

    .line 5
    :try_start_3c
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_40} :catch_90
    .catchall {:try_start_3c .. :try_end_40} :catchall_8d

    if-eqz v1, :cond_76

    .line 6
    sget v1, Lwv9;->a:I

    add-int/lit8 v1, v1, 0x63

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lwv9;->b:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v2, 0x34

    if-nez v1, :cond_53

    const/16 v1, 0x34

    goto :goto_55

    :cond_53
    const/16 v1, 0x42

    :goto_55
    if-eq v1, v2, :cond_64

    .line 7
    :try_start_57
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {p1, p2}, Lel2;->e(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_77

    .line 9
    :cond_64
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {p1, p2}, Lel2;->e(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_70} :catch_90
    .catchall {:try_start_57 .. :try_end_70} :catchall_8d

    :try_start_70
    throw v0
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_71} :catch_71
    .catchall {:try_start_70 .. :try_end_71} :catchall_8d

    :catch_71
    move-exception p2

    move-object v0, p0

    move-object p0, p1

    move-object p1, p2

    goto :goto_99

    :cond_76
    move-object p1, v0

    .line 11
    :goto_77
    sget p2, Lwv9;->a:I

    add-int/lit8 p2, p2, 0x15

    rem-int/lit16 v1, p2, 0x80

    sput v1, Lwv9;->b:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_87

    .line 12
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_a2

    .line 13
    :cond_87
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :try_start_8a
    throw v0
    :try_end_8b
    .catchall {:try_start_8a .. :try_end_8b} :catchall_8b

    :catchall_8b
    move-exception p0

    throw p0

    :catchall_8d
    move-exception p1

    move-object v0, p0

    goto :goto_a3

    :catch_90
    move-exception p1

    move-object v10, v0

    move-object v0, p0

    move-object p0, v10

    goto :goto_99

    :catchall_95
    move-exception p1

    goto :goto_a3

    :catch_97
    move-exception p1

    move-object p0, v0

    .line 14
    :goto_99
    :try_start_99
    invoke-static {p1}, Lv98;->p(Ljava/lang/Throwable;)V
    :try_end_9c
    .catchall {:try_start_99 .. :try_end_9c} :catchall_95

    if-eqz v0, :cond_a1

    .line 15
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_a1
    move-object p1, p0

    :goto_a2
    return-object p1

    :goto_a3
    if-eqz v0, :cond_a8

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 16
    :cond_a8
    throw p1
.end method

.method public static n(Ljava/lang/String;I)Ljava/lang/String;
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

    sget-wide v4, Lwv9;->c:J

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
