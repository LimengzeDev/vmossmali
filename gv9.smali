.class public Lgv9;
.super Ljava/lang/Object;


# static fields
.field public static a:Lgv9; = null

.field public static b:I = 0x31

.field public static c:I = 0x0

.field public static d:I = 0x1


# instance fields
.field public e:Landroid/database/sqlite/SQLiteDatabase;

.field public f:Lws9;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method private constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lws9;

    invoke-static {}, Li88;->j()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lws9;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lgv9;->f:Lws9;

    .line 3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    return-void
.end method

.method public static g()Lgv9;
    .registers 2

    .line 1
    sget-object v0, Lgv9;->a:Lgv9;

    if-nez v0, :cond_17

    .line 2
    const-class v0, Lgv9;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Lgv9;->a:Lgv9;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Lgv9;

    invoke-direct {v1}, Lgv9;-><init>()V

    sput-object v1, Lgv9;->a:Lgv9;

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
    sget-object v0, Lgv9;->a:Lgv9;

    return-object v0
.end method

.method public static h(IILjava/lang/String;ZI)Ljava/lang/String;
    .registers 11

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    :cond_6
    check-cast p2, [C

    .line 1
    sget-object v0, Lhv9;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_b
    new-array v1, p1, [C

    const/4 v2, 0x0

    .line 3
    sput v2, Lhv9;->d:I

    :goto_10
    sget v3, Lhv9;->d:I

    if-ge v3, p1, :cond_2f

    .line 4
    aget-char v3, p2, v3

    sput v3, Lhv9;->a:I

    .line 5
    sget v3, Lhv9;->d:I

    sget v4, Lhv9;->a:I

    add-int/2addr v4, p0

    int-to-char v4, v4

    aput-char v4, v1, v3

    .line 6
    sget v3, Lhv9;->d:I

    aget-char v4, v1, v3

    sget v5, Lgv9;->b:I

    sub-int/2addr v4, v5

    int-to-char v4, v4

    aput-char v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    .line 7
    sput v3, Lhv9;->d:I

    goto :goto_10

    :cond_2f
    if-lez p4, :cond_46

    .line 8
    sput p4, Lhv9;->b:I

    .line 9
    new-array p0, p1, [C

    .line 10
    invoke-static {v1, v2, p0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    sget p2, Lhv9;->b:I

    sub-int p4, p1, p2

    invoke-static {p0, v2, v1, p4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    sget p2, Lhv9;->b:I

    sub-int p4, p1, p2

    invoke-static {p0, p2, v1, v2, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_46
    if-eqz p3, :cond_5e

    .line 13
    new-array p0, p1, [C

    .line 14
    sput v2, Lhv9;->d:I

    :goto_4c
    sget p2, Lhv9;->d:I

    if-ge p2, p1, :cond_5d

    sub-int p3, p1, p2

    add-int/lit8 p3, p3, -0x1

    .line 15
    aget-char p3, v1, p3

    aput-char p3, p0, p2

    add-int/lit8 p2, p2, 0x1

    .line 16
    sput p2, Lhv9;->d:I

    goto :goto_4c

    :cond_5d
    move-object v1, p0

    .line 17
    :cond_5e
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    monitor-exit v0
    :try_end_64
    .catchall {:try_start_b .. :try_end_64} :catchall_65

    return-object p0

    :catchall_65
    move-exception p0

    .line 18
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public i()Landroid/database/sqlite/SQLiteQueryBuilder;
    .registers 4

    .line 1
    new-instance v0, Landroid/database/sqlite/SQLiteQueryBuilder;

    invoke-direct {v0}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    const-string v1, "vm left join vm_state ON vm.uuid = vm_state.uuid"

    .line 2
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 3
    sget v1, Lgv9;->d:I

    add-int/lit8 v1, v1, 0x77

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lgv9;->c:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v2, 0x20

    if-eqz v1, :cond_1b

    const/16 v1, 0x20

    goto :goto_1d

    :cond_1b
    const/16 v1, 0xd

    :goto_1d
    if-eq v1, v2, :cond_20

    return-object v0

    :cond_20
    const/4 v0, 0x0

    :try_start_21
    throw v0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_22

    :catchall_22
    move-exception v0

    throw v0
.end method

.method public final j([Ljava/lang/String;)[Ljava/lang/String;
    .registers 8

    .line 1
    sget v0, Lgv9;->d:I

    add-int/lit8 v1, v0, 0x4d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lgv9;->c:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_17

    const/16 v1, 0xf

    .line 2
    :try_start_11
    div-int/2addr v1, v4
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_15

    if-nez p1, :cond_22

    goto :goto_54

    :catchall_15
    move-exception p1

    .line 3
    throw p1

    :cond_17
    const/16 v1, 0x2d

    if-nez p1, :cond_1e

    const/16 v5, 0x2d

    goto :goto_20

    :cond_1e
    const/16 v5, 0x52

    :goto_20
    if-eq v5, v1, :cond_54

    .line 4
    :cond_22
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    const-string v1, "vm_id"

    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "vm.uuid"

    .line 6
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-array p1, v4, [Ljava/lang/String;

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 9
    sget v0, Lgv9;->c:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lgv9;->d:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_4d

    goto :goto_4e

    :cond_4d
    const/4 v4, 0x1

    :goto_4e
    if-ne v4, v3, :cond_51

    return-object p1

    :cond_51
    :try_start_51
    throw v2
    :try_end_52
    .catchall {:try_start_51 .. :try_end_52} :catchall_52

    :catchall_52
    move-exception p1

    throw p1

    :cond_54
    :goto_54
    add-int/2addr v0, v3

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lgv9;->c:I

    rem-int/lit8 v0, v0, 0x2

    return-object v2
.end method

.method public final k(ILandroid/content/ContentValues;)Z
    .registers 16

    const-string v0, "uuid"

    .line 1
    iget-object v1, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :try_start_9
    iget-object v3, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v4

    rsub-int v4, v4, 0xa2

    invoke-static {v2, v2}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x2

    const-string v6, "￼"

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x2

    invoke-static {v4, v5, v6, v2, v7}, Lgv9;->h(IILjava/lang/String;ZI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "vm_id = ?"

    const/4 v12, 0x1

    new-array v7, v12, [Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v7, v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v11, "1"

    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_41} :catch_c0
    .catchall {:try_start_9 .. :try_end_41} :catchall_be

    .line 3
    :try_start_41
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_45} :catch_bb
    .catchall {:try_start_41 .. :try_end_45} :catchall_b8

    if-eqz v3, :cond_49

    const/4 v3, 0x1

    goto :goto_4a

    :cond_49
    const/4 v3, 0x0

    :goto_4a
    if-eq v3, v12, :cond_4d

    goto :goto_94

    .line 4
    :cond_4d
    sget v3, Lgv9;->c:I

    add-int/2addr v3, v12

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lgv9;->d:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_b4

    .line 5
    :try_start_58
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-le v0, v1, :cond_94

    .line 6
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    rsub-int v3, v3, 0x9d

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v4, v4, 0x8

    const-string v5, "￳￵￹\n"

    invoke-static {v2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x7

    invoke-static {v3, v4, v5, v2, v6}, Lgv9;->h(IILjava/lang/String;ZI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    const-string v4, "uuid = ?"

    new-array v5, v12, [Ljava/lang/String;

    aput-object v0, v5, v2

    invoke-virtual {v1, v3, p2, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 8
    iget-object p2, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_93} :catch_bb
    .catchall {:try_start_58 .. :try_end_93} :catchall_b8

    goto :goto_95

    :cond_94
    :goto_94
    const/4 v12, 0x0

    .line 9
    :goto_95
    iget-object p2, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 10
    sget p2, Lgv9;->c:I

    add-int/lit8 p2, p2, 0x27

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lgv9;->d:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_af

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    const/16 p1, 0x38

    :try_start_ab
    div-int/2addr p1, v2
    :try_end_ac
    .catchall {:try_start_ab .. :try_end_ac} :catchall_ad

    goto :goto_b2

    :catchall_ad
    move-exception p1

    throw p1

    .line 11
    :cond_af
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :goto_b2
    move v2, v12

    goto :goto_d8

    .line 12
    :cond_b4
    :try_start_b4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 13
    throw v1
    :try_end_b8
    .catch Ljava/lang/Exception; {:try_start_b4 .. :try_end_b8} :catch_bb
    .catchall {:try_start_b4 .. :try_end_b8} :catchall_b8

    :catchall_b8
    move-exception p2

    move-object v1, p1

    goto :goto_d9

    :catch_bb
    move-exception p2

    move-object v1, p1

    goto :goto_c1

    :catchall_be
    move-exception p2

    goto :goto_d9

    :catch_c0
    move-exception p2

    .line 14
    :goto_c1
    :try_start_c1
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_c4
    .catchall {:try_start_c1 .. :try_end_c4} :catchall_be

    .line 15
    iget-object p1, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    if-eqz v1, :cond_d8

    .line 16
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 17
    sget p1, Lgv9;->d:I

    add-int/lit8 p1, p1, 0x31

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lgv9;->c:I

    rem-int/lit8 p1, p1, 0x2

    :cond_d8
    :goto_d8
    return v2

    .line 18
    :goto_d9
    iget-object p1, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    if-eqz v1, :cond_e3

    .line 19
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 20
    :cond_e3
    throw p2
.end method

.method public l(Ljava/lang/String;)Z
    .registers 9

    .line 1
    sget v0, Lgv9;->c:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lgv9;->d:I

    rem-int/lit8 v0, v0, 0x2

    .line 2
    iget-object v0, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 3
    :try_start_11
    iget-object v2, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0xa2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int/lit8 v4, v4, 0x2

    const-string v5, "￼"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0x2

    invoke-static {v3, v4, v5, v1, v6}, Lgv9;->h(IILjava/lang/String;ZI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    const-string v4, "uuid = ?"

    new-array v5, v0, [Ljava/lang/String;

    aput-object p1, v5, v1

    invoke-virtual {v2, v3, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 4
    iget-object p1, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_43} :catch_4b
    .catchall {:try_start_11 .. :try_end_43} :catchall_49

    .line 5
    iget-object p1, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_55

    :catchall_49
    move-exception p1

    goto :goto_6f

    :catch_4b
    move-exception p1

    .line 6
    :try_start_4c
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_49

    .line 7
    iget-object p1, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    const/4 v0, 0x0

    .line 8
    :goto_55
    sget p1, Lgv9;->d:I

    add-int/lit8 p1, p1, 0x67

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lgv9;->c:I

    rem-int/lit8 p1, p1, 0x2

    const/16 v1, 0x4c

    if-eqz p1, :cond_66

    const/16 p1, 0xa

    goto :goto_68

    :cond_66
    const/16 p1, 0x4c

    :goto_68
    if-ne p1, v1, :cond_6b

    return v0

    :cond_6b
    const/4 p1, 0x0

    :try_start_6c
    throw p1
    :try_end_6d
    .catchall {:try_start_6c .. :try_end_6d} :catchall_6d

    :catchall_6d
    move-exception p1

    throw p1

    .line 9
    :goto_6f
    iget-object v0, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 10
    throw p1
.end method

.method public m(Ljava/lang/Integer;[Ljava/lang/String;)Ljava/util/List;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/vmos/model/VMOSInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "uuid"

    const-string v1, ""

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p0, p2}, Lgv9;->j([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lgv9;->o([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x0

    .line 3
    :try_start_12
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SELECT "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " FROM "

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p2, 0x0

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    rsub-int v5, v5, 0xa2

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x2

    const-string v9, "￼"

    invoke-static {v1, v1, p2, p2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    invoke-static {v5, v8, v9, p2, v1}, Lgv9;->h(IILjava/lang/String;ZI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " as v left join "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v1

    rsub-int v1, v1, 0x9c

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v8

    cmp-long v5, v8, v6

    rsub-int/lit8 v5, v5, 0x9

    const-string v6, "￳￵￹\n"

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    rsub-int/lit8 v7, v7, 0x7

    invoke-static {v1, v5, v6, p2, v7}, Lgv9;->h(IILjava/lang/String;ZI)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " as vm ON v."

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " = vm."

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p1, :cond_98

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " LIMIT "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 5
    :cond_98
    iget-object p1, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1, p2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    .line 6
    :goto_9e
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_ad

    .line 7
    new-instance p1, Lcom/vmos/model/VMOSInfo;

    invoke-direct {p1, v3}, Lcom/vmos/model/VMOSInfo;-><init>(Landroid/database/Cursor;)V

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_ac} :catch_c7
    .catchall {:try_start_12 .. :try_end_ac} :catchall_c5

    goto :goto_9e

    .line 8
    :cond_ad
    sget p1, Lgv9;->d:I

    add-int/lit8 p1, p1, 0x67

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lgv9;->c:I

    rem-int/lit8 p1, p1, 0x2

    .line 9
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 10
    sget p1, Lgv9;->c:I

    add-int/lit8 p1, p1, 0x5b

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lgv9;->d:I

    rem-int/lit8 p1, p1, 0x2

    goto :goto_d0

    :catchall_c5
    move-exception p1

    goto :goto_d1

    :catch_c7
    move-exception p1

    .line 11
    :try_start_c8
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_cb
    .catchall {:try_start_c8 .. :try_end_cb} :catchall_c5

    if-eqz v3, :cond_d0

    .line 12
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_d0
    :goto_d0
    return-object v2

    :goto_d1
    if-eqz v3, :cond_d6

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 13
    :cond_d6
    throw p1
.end method

.method public final n([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .registers 22
    .param p1    # [Ljava/lang/String;
        .annotation build Lcom/vmos/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lcom/vmos/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/String;
        .annotation build Lcom/vmos/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lcom/vmos/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p1

    .line 1
    const-class v1, Leu9$c;

    invoke-static {v1}, Lst9;->a(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    .line 2
    const-class v2, Leu9$b;

    invoke-static {v2}, Lst9;->a(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v2

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SELECT "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_b8

    .line 4
    array-length v6, v0

    if-gtz v6, :cond_1e

    goto/16 :goto_b8

    .line 5
    :cond_1e
    array-length v6, v0

    const/4 v7, 0x0

    :goto_20
    if-ge v7, v6, :cond_af

    aget-object v8, v0, v7

    .line 6
    invoke-interface {v1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2c

    const/4 v9, 0x0

    goto :goto_2d

    :cond_2c
    const/4 v9, 0x1

    :goto_2d
    const-string v10, ","

    const-string v11, ""

    if-eq v9, v4, :cond_66

    .line 7
    sget v9, Lgv9;->c:I

    add-int/lit8 v9, v9, 0x27

    rem-int/lit16 v12, v9, 0x80

    sput v12, Lgv9;->d:I

    rem-int/lit8 v9, v9, 0x2

    .line 8
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    add-int/lit16 v9, v9, 0xa7

    invoke-static {v11, v11, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v12

    rsub-int/lit8 v12, v12, 0x1

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    rsub-int/lit8 v13, v13, 0x1

    const-string v14, " "

    invoke-static {v9, v12, v14, v4, v13}, Lgv9;->h(IILjava/lang/String;ZI)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    :cond_66
    invoke-interface {v2, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a1

    .line 10
    sget v9, Lgv9;->d:I

    add-int/lit8 v9, v9, 0x6b

    rem-int/lit16 v12, v9, 0x80

    sput v12, Lgv9;->c:I

    rem-int/lit8 v9, v9, 0x2

    const/16 v9, 0x30

    .line 11
    invoke-static {v11, v9, v5, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v9

    add-int/lit16 v9, v9, 0xa6

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v11

    shr-int/lit8 v11, v11, 0x16

    add-int/lit8 v11, v11, 0x2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    rsub-int/lit8 v12, v12, 0x2

    const-string v13, "￿"

    invoke-static {v9, v11, v13, v4, v12}, Lgv9;->h(IILjava/lang/String;ZI)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a1
    add-int/lit8 v7, v7, 0x1

    .line 12
    sget v8, Lgv9;->d:I

    add-int/lit8 v8, v8, 0x13

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lgv9;->c:I

    rem-int/lit8 v8, v8, 0x2

    goto/16 :goto_20

    .line 13
    :cond_af
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    goto :goto_bd

    :cond_b8
    :goto_b8
    const-string v0, "*"

    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_bd
    const-string v0, " FROM "

    .line 15
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v2

    add-int/lit16 v2, v2, 0xa2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v6, v6, 0x2

    invoke-static {v5}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v7

    const-string v9, "uuid"

    const/4 v10, 0x0

    const-string v11, "￼"

    const-string v12, " as v left join "

    const-string v13, "￳￵￹\n"

    const-string v14, " as vs ON v."

    const-string v15, " = vs."

    cmp-long v16, v7, v0

    add-int/lit8 v0, v16, 0x2

    invoke-static {v2, v6, v11, v5, v0}, Lgv9;->h(IILjava/lang/String;ZI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    cmpl-float v0, v0, v10

    rsub-int v0, v0, 0x9e

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v1

    cmpl-float v1, v1, v10

    rsub-int/lit8 v1, v1, 0x9

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x7

    invoke-static {v0, v1, v13, v5, v2}, Lgv9;->h(IILjava/lang/String;ZI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v5

    const-string v2, "sql = %s"

    .line 20
    invoke-static {v2, v1}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v1, p0

    .line 21
    iget-object v2, v1, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    move-object/from16 v3, p3

    invoke-virtual {v2, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method

.method public final o([Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x59

    if-eqz p1, :cond_c

    const/16 v2, 0x5a

    goto :goto_e

    :cond_c
    const/16 v2, 0x59

    :goto_e
    if-eq v2, v1, :cond_4e

    .line 2
    array-length v1, p1

    if-lez v1, :cond_4e

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 3
    :goto_15
    array-length v3, p1

    if-ge v2, v3, :cond_53

    .line 4
    sget v3, Lgv9;->d:I

    add-int/lit8 v3, v3, 0x2d

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lgv9;->c:I

    rem-int/lit8 v3, v3, 0x2

    .line 5
    aget-object v3, p1, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    array-length v3, p1

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-eq v2, v3, :cond_2e

    const/4 v3, 0x1

    goto :goto_2f

    :cond_2e
    const/4 v3, 0x0

    :goto_2f
    if-eqz v3, :cond_4b

    .line 7
    sget v3, Lgv9;->d:I

    add-int/lit8 v3, v3, 0x3

    rem-int/lit16 v5, v3, 0x80

    sput v5, Lgv9;->c:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_3e

    goto :goto_3f

    :cond_3e
    const/4 v4, 0x0

    :goto_3f
    const-string v3, ","

    .line 8
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v4, :cond_47

    goto :goto_4b

    :cond_47
    const/4 p1, 0x0

    :try_start_48
    throw p1
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_49

    :catchall_49
    move-exception p1

    .line 9
    throw p1

    :cond_4b
    :goto_4b
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_4e
    const-string p1, "*"

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    :cond_53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public p()Landroid/database/sqlite/SQLiteDatabase;
    .registers 4

    .line 1
    sget v0, Lgv9;->c:I

    add-int/lit8 v1, v0, 0x61

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lgv9;->d:I

    rem-int/lit8 v1, v1, 0x2

    iget-object v1, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lgv9;->d:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_19

    const/4 v0, 0x0

    goto :goto_1a

    :cond_19
    const/4 v0, 0x1

    :goto_1a
    if-ne v0, v2, :cond_1d

    return-object v1

    :cond_1d
    const/4 v0, 0x0

    :try_start_1e
    throw v0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1f

    :catchall_1f
    move-exception v0

    throw v0
.end method

.method public q(Landroid/content/ContentValues;)Ljava/lang/Integer;
    .registers 13

    const-string v0, ""

    .line 1
    iget-object v1, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v1, 0x0

    .line 2
    :try_start_8
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_d} :catch_132
    .catchall {:try_start_8 .. :try_end_d} :catchall_130

    const-string v3, "vm_id"

    if-nez p1, :cond_13

    move-object v4, v1

    goto :goto_17

    .line 3
    :cond_13
    :try_start_13
    invoke-virtual {p1, v3}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_17} :catch_132
    .catchall {:try_start_13 .. :try_end_17} :catchall_130

    :goto_17
    const/4 v5, 0x0

    if-eqz v4, :cond_45

    .line 4
    sget v6, Lgv9;->c:I

    add-int/lit8 v6, v6, 0x4b

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lgv9;->d:I

    rem-int/lit8 v6, v6, 0x2

    if-nez v6, :cond_39

    :try_start_26
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v7, 0x49

    div-int/2addr v7, v5

    const/16 v7, 0x5c

    if-gtz v6, :cond_34

    const/16 v6, 0x61

    goto :goto_36

    :cond_34
    const/16 v6, 0x5c

    :goto_36
    if-eq v6, v7, :cond_40

    goto :goto_45

    .line 5
    :cond_39
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-gtz v6, :cond_40

    goto :goto_45

    :cond_40
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_53

    :cond_45
    :goto_45
    invoke-virtual {p0}, Lgv9;->s()I

    move-result v4
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_49} :catch_132
    .catchall {:try_start_26 .. :try_end_49} :catchall_130

    .line 6
    sget v6, Lgv9;->d:I

    add-int/lit8 v6, v6, 0x11

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lgv9;->c:I

    rem-int/lit8 v6, v6, 0x2

    .line 7
    :goto_53
    :try_start_53
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_5a} :catch_132
    .catchall {:try_start_53 .. :try_end_5a} :catchall_130

    const-string v3, "uuid"

    if-nez p1, :cond_6d

    .line 8
    sget v6, Lgv9;->c:I

    add-int/lit8 v6, v6, 0x3d

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lgv9;->d:I

    rem-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_6c

    move-object v6, v1

    goto :goto_71

    :cond_6c
    :try_start_6c
    throw v1

    .line 9
    :cond_6d
    invoke-virtual {p1, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 10
    :goto_71
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_75} :catch_132
    .catchall {:try_start_6c .. :try_end_75} :catchall_130

    if-eqz v7, :cond_8f

    .line 11
    sget v6, Lgv9;->c:I

    add-int/lit8 v6, v6, 0x67

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lgv9;->d:I

    rem-int/lit8 v6, v6, 0x2

    if-nez v6, :cond_8b

    :try_start_83
    invoke-static {}, Lx18;->c()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x25

    div-int/2addr v7, v5

    goto :goto_8f

    .line 12
    :cond_8b
    invoke-static {}, Lx18;->c()Ljava/lang/String;

    move-result-object v6

    .line 13
    :cond_8f
    :goto_8f
    invoke-virtual {v2, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v6, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v7

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    add-int/lit16 v7, v7, 0xa1

    invoke-static {v0, v5, v5}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v8

    add-int/lit8 v8, v8, 0x2

    const-string v9, "￼"

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    rsub-int/lit8 v10, v10, 0x2

    invoke-static {v7, v8, v9, v5, v10}, Lgv9;->h(IILjava/lang/String;ZI)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 15
    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 16
    invoke-virtual {v2, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c4
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_c4} :catch_132
    .catchall {:try_start_83 .. :try_end_c4} :catchall_130

    const/16 v2, 0x4f

    if-nez p1, :cond_cb

    const/16 v3, 0x35

    goto :goto_cd

    :cond_cb
    const/16 v3, 0x4f

    :goto_cd
    const-string v7, "status"

    if-eq v3, v2, :cond_e0

    .line 17
    sget p1, Lgv9;->c:I

    add-int/lit8 p1, p1, 0x1d

    rem-int/lit16 v2, p1, 0x80

    sput v2, Lgv9;->d:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_df

    move-object p1, v1

    goto :goto_e4

    :cond_df
    :try_start_df
    throw v1

    .line 18
    :cond_e0
    invoke-virtual {p1, v7}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1
    :try_end_e4
    .catch Ljava/lang/Exception; {:try_start_df .. :try_end_e4} :catch_132
    .catchall {:try_start_df .. :try_end_e4} :catchall_130

    :goto_e4
    const/4 v2, 0x1

    if-nez p1, :cond_e9

    const/4 v3, 0x0

    goto :goto_ea

    :cond_e9
    const/4 v3, 0x1

    :goto_ea
    if-eq v3, v2, :cond_f7

    .line 19
    sget p1, Lgv9;->c:I

    add-int/lit8 p1, p1, 0x39

    rem-int/lit16 v3, p1, 0x80

    sput v3, Lgv9;->d:I

    rem-int/lit8 p1, p1, 0x2

    goto :goto_fb

    .line 20
    :cond_f7
    :try_start_f7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 21
    :goto_fb
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v6, v7, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 22
    iget-object p1, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v2

    int-to-byte v2, v2

    add-int/lit16 v2, v2, 0x9e

    invoke-static {v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x8

    const-string v7, "￳￵￹\n"

    const/16 v8, 0x30

    invoke-static {v0, v8, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x6

    invoke-static {v2, v3, v7, v5, v0}, Lgv9;->h(IILjava/lang/String;ZI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v6}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 23
    iget-object p1, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 24
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_12f
    .catch Ljava/lang/Exception; {:try_start_f7 .. :try_end_12f} :catch_132
    .catchall {:try_start_f7 .. :try_end_12f} :catchall_130

    goto :goto_136

    :catchall_130
    move-exception p1

    goto :goto_13c

    :catch_132
    move-exception p1

    .line 25
    :try_start_133
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_136
    .catchall {:try_start_133 .. :try_end_136} :catchall_130

    .line 26
    :goto_136
    iget-object p1, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object v1

    :goto_13c
    iget-object v0, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 27
    throw p1
.end method

.method public r(I)Z
    .registers 11

    .line 1
    iget-object v0, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_7
    const-string v2, "SELECT v.uuid, vs.boot_uptime_timestamp FROM vm as v left join vm_state as vs ON v.uuid = vs.uuid WHERE v.vm_id = ?"

    .line 2
    iget-object v3, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v5, v1

    invoke-virtual {v3, v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_1c} :catch_b0
    .catchall {:try_start_7 .. :try_end_1c} :catchall_ae

    if-eqz p1, :cond_20

    const/4 p1, 0x0

    goto :goto_21

    :cond_20
    const/4 p1, 0x1

    :goto_21
    if-eq p1, v4, :cond_a5

    .line 4
    sget p1, Lgv9;->d:I

    add-int/lit8 p1, p1, 0x5f

    rem-int/lit16 v2, p1, 0x80

    sput v2, Lgv9;->c:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_31

    const/4 p1, 0x0

    goto :goto_32

    :cond_31
    const/4 p1, 0x1

    :goto_32
    const-wide/16 v2, 0x0

    const-string v5, "boot_uptime_timestamp"

    const-string v6, "uuid"

    if-eq p1, v4, :cond_4f

    .line 5
    :try_start_3a
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    cmp-long v7, v5, v2

    if-lez v7, :cond_a5

    goto :goto_63

    .line 7
    :cond_4f
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    cmp-long v7, v5, v2

    if-lez v7, :cond_a5

    .line 9
    :goto_63
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v5

    .line 10
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const-string v6, "uptime"

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 12
    iget-object v2, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x9d

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v6

    rsub-int/lit8 v6, v6, 0x8

    const-string v7, "￳￵￹\n"

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x7

    invoke-static {v3, v6, v7, v1, v8}, Lgv9;->h(IILjava/lang/String;ZI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    const-string v6, "uuid = ?"

    new-array v7, v4, [Ljava/lang/String;

    aput-object p1, v7, v1

    invoke-virtual {v2, v3, v5, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 13
    iget-object p1, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_a4
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_a4} :catch_b0
    .catchall {:try_start_3a .. :try_end_a4} :catchall_ae

    const/4 v1, 0x1

    .line 14
    :cond_a5
    iget-object p1, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 15
    :goto_aa
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_bc

    :catchall_ae
    move-exception p1

    goto :goto_bd

    :catch_b0
    move-exception p1

    .line 16
    :try_start_b1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_b4
    .catchall {:try_start_b1 .. :try_end_b4} :catchall_ae

    .line 17
    iget-object p1, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    if-eqz v0, :cond_bc

    goto :goto_aa

    :cond_bc
    :goto_bc
    return v1

    :goto_bd
    iget-object v1, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    if-eqz v0, :cond_d1

    .line 18
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 19
    sget v0, Lgv9;->d:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lgv9;->c:I

    rem-int/lit8 v0, v0, 0x2

    .line 20
    :cond_d1
    throw p1
.end method

.method public s()I
    .registers 11

    const-string v0, "vm_id"

    .line 1
    sget v1, Lgv9;->c:I

    add-int/lit8 v1, v1, 0x65

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lgv9;->d:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v1, 0x0

    .line 2
    :try_start_d
    iget-object v2, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0xa2

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/view/View;->getDefaultSize(II)I

    move-result v5

    add-int/lit8 v5, v5, 0x2

    const-string v6, "￼"

    invoke-static {v4}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v7

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    rsub-int/lit8 v7, v7, 0x2

    invoke-static {v3, v5, v6, v4, v7}, Lgv9;->h(IILjava/lang/String;ZI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "vm_id"

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    const/4 v2, 0x1

    .line 3
    :goto_40
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    const/16 v4, 0x4f

    if-eqz v3, :cond_4b

    const/16 v3, 0x4f

    goto :goto_4d

    :cond_4b
    const/16 v3, 0x2d

    :goto_4d
    if-eq v3, v4, :cond_50

    goto :goto_70

    .line 4
    :cond_50
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3
    :try_end_54
    .catchall {:try_start_d .. :try_end_54} :catchall_90

    const/4 v4, -0x1

    if-le v3, v4, :cond_86

    .line 5
    sget v4, Lgv9;->c:I

    add-int/lit8 v4, v4, 0x1b

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lgv9;->d:I

    rem-int/lit8 v4, v4, 0x2

    .line 6
    :try_start_61
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3
    :try_end_65
    .catchall {:try_start_61 .. :try_end_65} :catchall_90

    const/16 v4, 0x27

    if-ne v2, v3, :cond_6c

    const/16 v3, 0x27

    goto :goto_6e

    :cond_6c
    const/16 v3, 0x62

    :goto_6e
    if-eq v3, v4, :cond_74

    .line 7
    :goto_70
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return v2

    .line 8
    :cond_74
    sget v3, Lgv9;->d:I

    add-int/lit8 v3, v3, 0x77

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lgv9;->c:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_83

    add-int/lit8 v2, v2, 0x30

    goto :goto_40

    :cond_83
    add-int/lit8 v2, v2, 0x1

    goto :goto_40

    .line 9
    :cond_86
    :try_start_86
    new-instance v0, Landroid/database/CursorIndexOutOfBoundsException;

    invoke-interface {v1}, Landroid/database/Cursor;->getColumnCount()I

    move-result v2

    invoke-direct {v0, v3, v2}, Landroid/database/CursorIndexOutOfBoundsException;-><init>(II)V

    throw v0
    :try_end_90
    .catchall {:try_start_86 .. :try_end_90} :catchall_90

    :catchall_90
    move-exception v0

    if-eqz v1, :cond_96

    .line 10
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 11
    :cond_96
    throw v0
.end method

.method public t(I)Ljava/lang/Integer;
    .registers 15
    .annotation build Lcom/vmos/annotation/Nullable;
    .end annotation

    const-string v0, "status"

    .line 1
    sget v1, Lgv9;->c:I

    add-int/lit8 v1, v1, 0x2f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lgv9;->d:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v1, 0x0

    .line 2
    :try_start_d
    invoke-virtual {p0}, Lgv9;->i()Landroid/database/sqlite/SQLiteQueryBuilder;

    move-result-object v2

    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "vm.vm_id = ?"

    const/4 v11, 0x1

    new-array v6, v11, [Ljava/lang/String;

    .line 4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v12, 0x0

    aput-object p1, v6, v12

    .line 5
    iget-object v3, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "1"

    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_2c} :catch_68
    .catchall {:try_start_d .. :try_end_2c} :catchall_66

    .line 6
    :try_start_2c
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_33

    const/4 v11, 0x0

    :cond_33
    if-eqz v11, :cond_37

    move-object v0, v1

    goto :goto_43

    .line 7
    :cond_37
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_43} :catch_64
    .catchall {:try_start_2c .. :try_end_43} :catchall_73

    .line 8
    :goto_43
    sget v2, Lgv9;->c:I

    add-int/lit8 v2, v2, 0x69

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lgv9;->d:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_5e

    .line 9
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 10
    sget p1, Lgv9;->d:I

    add-int/lit8 p1, p1, 0x71

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lgv9;->c:I

    rem-int/lit8 p1, p1, 0x2

    move-object v1, v0

    goto :goto_72

    :cond_5e
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :try_start_61
    throw v1
    :try_end_62
    .catchall {:try_start_61 .. :try_end_62} :catchall_62

    :catchall_62
    move-exception p1

    throw p1

    :catch_64
    move-exception v0

    goto :goto_6a

    :catchall_66
    move-exception v0

    goto :goto_75

    :catch_68
    move-exception v0

    move-object p1, v1

    .line 11
    :goto_6a
    :try_start_6a
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_6d
    .catchall {:try_start_6a .. :try_end_6d} :catchall_73

    if-eqz p1, :cond_72

    .line 12
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_72
    :goto_72
    return-object v1

    :catchall_73
    move-exception v0

    move-object v1, p1

    :goto_75
    if-eqz v1, :cond_7a

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 13
    :cond_7a
    throw v0
.end method

.method public u(I[Ljava/lang/String;)Lcom/vmos/model/VMOSInfo;
    .registers 13

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-virtual {p0}, Lgv9;->i()Landroid/database/sqlite/SQLiteQueryBuilder;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0, p2}, Lgv9;->j([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    const-string v4, "vm_id = ?"

    const/4 p2, 0x1

    new-array v5, p2, [Ljava/lang/String;

    const/4 p2, 0x0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v5, p2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "1"

    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_20} :catch_5b
    .catchall {:try_start_1 .. :try_end_20} :catchall_59

    .line 3
    :try_start_20
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_36

    .line 4
    new-instance p2, Lcom/vmos/model/VMOSInfo;

    invoke-direct {p2, p1}, Lcom/vmos/model/VMOSInfo;-><init>(Landroid/database/Cursor;)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_2b} :catch_57
    .catchall {:try_start_20 .. :try_end_2b} :catchall_66

    .line 5
    sget v1, Lgv9;->c:I

    add-int/lit8 v1, v1, 0x45

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lgv9;->d:I

    rem-int/lit8 v1, v1, 0x2

    goto :goto_37

    :cond_36
    move-object p2, v0

    :goto_37
    sget v1, Lgv9;->c:I

    add-int/lit8 v1, v1, 0x71

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lgv9;->d:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v2, 0x4d

    if-nez v1, :cond_48

    const/16 v1, 0xe

    goto :goto_4a

    :cond_48
    const/16 v1, 0x4d

    :goto_4a
    if-ne v1, v2, :cond_51

    .line 6
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    move-object v0, p2

    goto :goto_65

    .line 7
    :cond_51
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :try_start_54
    throw v0
    :try_end_55
    .catchall {:try_start_54 .. :try_end_55} :catchall_55

    :catchall_55
    move-exception p1

    throw p1

    :catch_57
    move-exception p2

    goto :goto_5d

    :catchall_59
    move-exception p2

    goto :goto_68

    :catch_5b
    move-exception p2

    move-object p1, v0

    .line 8
    :goto_5d
    :try_start_5d
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_60
    .catchall {:try_start_5d .. :try_end_60} :catchall_66

    if-eqz p1, :cond_65

    .line 9
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_65
    :goto_65
    return-object v0

    :catchall_66
    move-exception p2

    move-object v0, p1

    :goto_68
    if-eqz v0, :cond_6d

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 10
    :cond_6d
    throw p2
.end method

.method public v(Ljava/lang/String;)Ljava/lang/Integer;
    .registers 18
    .annotation build Lcom/vmos/annotation/Nullable;
    .end annotation

    const-string v0, "vm_id"

    .line 1
    sget v1, Lgv9;->d:I

    add-int/lit8 v1, v1, 0x13

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lgv9;->c:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v1, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v7, p0

    .line 3
    :try_start_15
    iget-object v8, v7, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v13, v9, v11

    rsub-int v9, v13, 0xa3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    rsub-int/lit8 v10, v10, 0x2

    const-string v11, "￼"

    const/16 v12, 0x30

    invoke-static {v12}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v12

    add-int/lit8 v12, v12, -0x2e

    invoke-static {v9, v10, v11, v6, v12}, Lgv9;->h(IILjava/lang/String;ZI)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v10

    const-string v11, "uuid = ?"

    new-array v12, v1, [Ljava/lang/String;

    aput-object p1, v12, v6

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v8 .. v15}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_4c} :catch_85
    .catchall {:try_start_15 .. :try_end_4c} :catchall_83

    .line 4
    :try_start_4c
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v9

    const/16 v10, 0x12

    if-eqz v9, :cond_57

    const/16 v9, 0x12

    goto :goto_59

    :cond_57
    const/16 v9, 0x19

    :goto_59
    if-eq v9, v10, :cond_5c

    goto :goto_7d

    .line 5
    :cond_5c
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v8, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_64} :catch_81
    .catchall {:try_start_4c .. :try_end_64} :catchall_a5

    if-lez v0, :cond_7d

    .line 6
    sget v9, Lgv9;->d:I

    add-int/lit8 v9, v9, 0x25

    rem-int/lit16 v10, v9, 0x80

    sput v10, Lgv9;->c:I

    rem-int/2addr v9, v2

    .line 7
    :try_start_6f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_73} :catch_81
    .catchall {:try_start_6f .. :try_end_73} :catchall_a5

    .line 8
    sget v5, Lgv9;->d:I

    add-int/lit8 v5, v5, 0x15

    rem-int/lit16 v9, v5, 0x80

    sput v9, Lgv9;->c:I

    rem-int/2addr v5, v2

    move-object v5, v0

    .line 9
    :cond_7d
    :goto_7d
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    goto :goto_8d

    :catch_81
    move-exception v0

    goto :goto_87

    :catchall_83
    move-exception v0

    goto :goto_a7

    :catch_85
    move-exception v0

    move-object v8, v5

    .line 10
    :goto_87
    :try_start_87
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_8a
    .catchall {:try_start_87 .. :try_end_8a} :catchall_a5

    if-eqz v8, :cond_8d

    goto :goto_7d

    :cond_8d
    :goto_8d
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v3

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v6

    aput-object p1, v0, v1

    aput-object v5, v0, v2

    const-string v1, "findVmIdByUUID(%dms) uuid = %s, vmId = %s"

    invoke-static {v1, v0}, Lv98;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5

    :catchall_a5
    move-exception v0

    move-object v5, v8

    :goto_a7
    if-eqz v5, :cond_ac

    .line 12
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 13
    :cond_ac
    throw v0
.end method

.method public w(I)Z
    .registers 5

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "boot_timestamp"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "boot_uptime_timestamp"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "uptime"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 5
    invoke-virtual {p0, p1, v0}, Lgv9;->k(ILandroid/content/ContentValues;)Z

    move-result p1

    sget v0, Lgv9;->d:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lgv9;->c:I

    rem-int/lit8 v0, v0, 0x2

    return p1
.end method

.method public x(I)Z
    .registers 11

    .line 1
    sget v0, Lgv9;->d:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lgv9;->c:I

    rem-int/lit8 v0, v0, 0x2

    .line 2
    iget-object v0, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 3
    :try_start_11
    iget-object v2, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    rsub-int v3, v3, 0xa3

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    add-int/2addr v8, v0

    const-string v4, "￼"

    const-string v5, ""

    invoke-static {v5}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x2

    invoke-static {v3, v8, v4, v1, v5}, Lgv9;->h(IILjava/lang/String;ZI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    const-string v4, "vm_id = ?"

    new-array v5, v0, [Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v5, v1

    invoke-virtual {v2, v3, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 4
    iget-object p1, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_49} :catch_5b
    .catchall {:try_start_11 .. :try_end_49} :catchall_59

    .line 5
    iget-object p1, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 6
    sget p1, Lgv9;->d:I

    add-int/lit8 p1, p1, 0x5d

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lgv9;->c:I

    rem-int/lit8 p1, p1, 0x2

    goto :goto_65

    :catchall_59
    move-exception p1

    goto :goto_66

    :catch_5b
    move-exception p1

    .line 7
    :try_start_5c
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_5f
    .catchall {:try_start_5c .. :try_end_5f} :catchall_59

    .line 8
    iget-object p1, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    const/4 v0, 0x0

    :goto_65
    return v0

    :goto_66
    iget-object v0, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 9
    throw p1
.end method

.method public final y(ILandroid/content/ContentValues;)Z
    .registers 14

    const-string v0, ""

    .line 1
    sget v1, Lgv9;->c:I

    add-int/lit8 v1, v1, 0x7d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lgv9;->d:I

    rem-int/lit8 v1, v1, 0x2

    .line 2
    iget-object v1, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 3
    :try_start_13
    iget-object v3, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v0, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    add-int/lit16 v4, v4, 0xa2

    invoke-static {v0, v2, v2}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    const-string v5, "￼"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    add-int/2addr v10, v1

    invoke-static {v4, v0, v5, v2, v10}, Lgv9;->h(IILjava/lang/String;ZI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    const-string v4, "vm_id = ?"

    new-array v5, v1, [Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v5, v2

    invoke-virtual {v3, v0, p2, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 4
    iget-object p1, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_46} :catch_4f
    .catchall {:try_start_13 .. :try_end_46} :catchall_4d

    .line 5
    iget-object p1, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    const/4 p1, 0x1

    goto :goto_59

    :catchall_4d
    move-exception p1

    goto :goto_6e

    :catch_4f
    move-exception p1

    .line 6
    :try_start_50
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_53
    .catchall {:try_start_50 .. :try_end_53} :catchall_4d

    .line 7
    iget-object p1, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    const/4 p1, 0x0

    .line 8
    :goto_59
    sget p2, Lgv9;->c:I

    add-int/lit8 p2, p2, 0x21

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lgv9;->d:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_66

    goto :goto_67

    :cond_66
    const/4 v1, 0x0

    :goto_67
    if-nez v1, :cond_6a

    return p1

    :cond_6a
    const/4 p1, 0x0

    :try_start_6b
    throw p1
    :try_end_6c
    .catchall {:try_start_6b .. :try_end_6c} :catchall_6c

    :catchall_6c
    move-exception p1

    throw p1

    .line 9
    :goto_6e
    iget-object p2, p0, Lgv9;->e:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 10
    throw p1
.end method

.method public z(II)Z
    .registers 5

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "status"

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 3
    invoke-virtual {p0, p1, v0}, Lgv9;->k(ILandroid/content/ContentValues;)Z

    move-result p1

    sget p2, Lgv9;->c:I

    add-int/lit8 p2, p2, 0xf

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lgv9;->d:I

    rem-int/lit8 p2, p2, 0x2

    const/4 v0, 0x1

    if-nez p2, :cond_21

    const/4 p2, 0x0

    goto :goto_22

    :cond_21
    const/4 p2, 0x1

    :goto_22
    if-ne p2, v0, :cond_25

    return p1

    :cond_25
    const/4 p1, 0x0

    :try_start_26
    throw p1
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_27

    :catchall_27
    move-exception p1

    throw p1
.end method
