.class public Lt20;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static final e:[J

.field public static f:Ljava/text/SimpleDateFormat;


# direct methods
.method public static constructor <clinit>()V
    .registers 14

    const/16 v0, 0xc9

    new-array v0, v0, [J

    .line 1
    fill-array-data v0, :array_8a

    sput-object v0, Lt20;->e:[J

    const-string v1, ""

    const-string v2, "正"

    const-string v3, "二"

    const-string v4, "三"

    const-string v5, "四"

    const-string v6, "五"

    const-string v7, "六"

    const-string v8, "七"

    const-string v9, "八"

    const-string v10, "九"

    const-string v11, "十"

    const-string v12, "冬"

    const-string v13, "腊"

    .line 2
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lt20;->a:[Ljava/lang/String;

    const-string v1, "甲"

    const-string v2, "乙"

    const-string v3, "丙"

    const-string v4, "丁"

    const-string v5, "戊"

    const-string v6, "己"

    const-string v7, "庚"

    const-string v8, "辛"

    const-string v9, "壬"

    const-string v10, "癸"

    .line 3
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lt20;->b:[Ljava/lang/String;

    const-string v1, "子"

    const-string v2, "丑"

    const-string v3, "寅"

    const-string v4, "卯"

    const-string v5, "辰"

    const-string v6, "巳"

    const-string v7, "午"

    const-string v8, "未"

    const-string v9, "申"

    const-string v10, "酉"

    const-string v11, "戌"

    const-string v12, "亥"

    .line 4
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lt20;->c:[Ljava/lang/String;

    const-string v1, "鼠"

    const-string v2, "牛"

    const-string v3, "虎"

    const-string v4, "兔"

    const-string v5, "龙"

    const-string v6, "蛇"

    const-string v7, "马"

    const-string v8, "羊"

    const-string v9, "猴"

    const-string v10, "鸡"

    const-string v11, "狗"

    const-string v12, "猪"

    .line 5
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lt20;->d:[Ljava/lang/String;

    .line 6
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy年M月d日 EEEEE"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lt20;->f:Ljava/text/SimpleDateFormat;

    return-void

    nop

    :array_8a
    .array-data 8
        0x4bd8
        0x4ae0
        0xa570
        0x54d5
        0xd260
        0xd950
        0x16554
        0x56a0
        0x9ad0
        0x55d2
        0x4ae0
        0xa5b6
        0xa4d0
        0xd250
        0x1d255
        0xb540
        0xd6a0
        0xada2
        0x95b0
        0x14977
        0x4970
        0xa4b0
        0xb4b5
        0x6a50
        0x6d40
        0x1ab54
        0x2b60
        0x9570
        0x52f2
        0x4970
        0x6566
        0xd4a0
        0xea50
        0x6e95
        0x5ad0
        0x2b60
        0x186e3
        0x92e0
        0x1c8d7
        0xc950
        0xd4a0
        0x1d8a6
        0xb550
        0x56a0
        0x1a5b4
        0x25d0
        0x92d0
        0xd2b2
        0xa950
        0xb557
        0x6ca0
        0xb550
        0x15355
        0x4da0
        0xa5b0
        0x14573
        0x52b0
        0xa9a8
        0xe950
        0x6aa0
        0xaea6
        0xab50
        0x4b60
        0xaae4
        0xa570
        0x5260
        0xf263
        0xd950
        0x5b57
        0x56a0
        0x96d0
        0x4dd5
        0x4ad0
        0xa4d0
        0xd4d4
        0xd250
        0xd558
        0xb540
        0xb6a0
        0x195a6
        0x95b0
        0x49b0
        0xa974
        0xa4b0
        0xb27a
        0x6a50
        0x6d40
        0xaf46
        0xab60
        0x9570
        0x4af5
        0x4970
        0x64b0
        0x74a3
        0xea50
        0x6b58
        0x55c0
        0xab60
        0x96d5
        0x92e0
        0xc960
        0xd954
        0xd4a0
        0xda50
        0x7552
        0x56a0
        0xabb7
        0x25d0
        0x92d0
        0xcab5
        0xa950
        0xb4a0
        0xbaa4
        0xad50
        0x55d9
        0x4ba0
        0xa5b0
        0x15176
        0x52b0
        0xa930
        0x7954
        0x6aa0
        0xad50
        0x5b52
        0x4b60
        0xa6e6
        0xa4e0
        0xd260
        0xea65
        0xd530
        0x5aa0
        0x76a3
        0x96d0
        0x4afb
        0x4ad0
        0xa4d0
        0x1d0b6
        0xd250
        0xd520
        0xdd45
        0xb5a0
        0x56d0
        0x55b2
        0x49b0
        0xa577
        0xa4b0
        0xaa50
        0x1b255
        0x6d20
        0xada0
        0x14b63
        0x9370
        0x49f8
        0x4970
        0x64b0
        0x168a6
        0xea50
        0x6b20
        0x1a6c4
        0xaae0
        0xa2e0
        0xd2e3
        0xc960
        0xd557
        0xd4a0
        0xda50
        0x5d55
        0x56a0
        0xa6d0
        0x55d4
        0x52d0
        0xa9b8
        0xa950
        0xb4a0
        0xb6a6
        0xad50
        0x55a0
        0xaba4
        0xa5b0
        0x52b0
        0xb273
        0x6930
        0x7337
        0x6aa0
        0xad50
        0x14b55
        0x4b60
        0xa570
        0x54e4
        0xd160
        0xe968
        0xd520
        0xdaa0
        0x16aa6
        0x56d0
        0x4ae0
        0xa9d4
        0xa2d0
        0xd150
        0xf252
        0xd520
    .end array-data
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g(I)Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lt20;->b:[Ljava/lang/String;

    add-int/lit8 p0, p0, -0x4

    rem-int/lit8 v2, p0, 0xa

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lt20;->c:[Ljava/lang/String;

    rem-int/lit8 p0, p0, 0xc

    aget-object p0, v1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "年"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(I)Ljava/util/ArrayList;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    .line 2
    :goto_6
    sget-object v2, Lt20;->a:[Ljava/lang/String;

    array-length v3, v2

    const-string v4, "月"

    if-ge v1, v3, :cond_24

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v2, v2, v1

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 4
    :cond_24
    invoke-static {p0}, Lt20;->p(I)I

    move-result v1

    if-eqz v1, :cond_4b

    .line 5
    invoke-static {p0}, Lt20;->p(I)I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "闰"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lt20;->p(I)I

    move-result p0

    aget-object p0, v2, p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_4b
    return-object v0
.end method

.method public static i(II)Ljava/util/ArrayList;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    if-ge p0, p1, :cond_24

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 2
    invoke-static {p0}, Lt20;->g(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "%s(%d)"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_5

    :cond_24
    return-object v0
.end method

.method public static final j(III)[J
    .registers 20

    const/4 v0, 0x7

    new-array v0, v0, [J

    .line 1
    new-instance v1, Ljava/util/GregorianCalendar;

    const/16 v2, 0x76c

    const/4 v3, 0x0

    const/16 v4, 0x1f

    invoke-direct {v1, v2, v3, v4}, Ljava/util/GregorianCalendar;-><init>(III)V

    invoke-virtual {v1}, Ljava/util/GregorianCalendar;->getTime()Ljava/util/Date;

    move-result-object v1

    .line 2
    new-instance v4, Ljava/util/GregorianCalendar;

    const/4 v5, 0x1

    add-int/lit8 v6, p1, -0x1

    move/from16 v7, p0

    move/from16 v8, p2

    invoke-direct {v4, v7, v6, v8}, Ljava/util/GregorianCalendar;-><init>(III)V

    invoke-virtual {v4}, Ljava/util/GregorianCalendar;->getTime()Ljava/util/Date;

    move-result-object v4

    .line 3
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    sub-long/2addr v6, v8

    const-wide/32 v8, 0x5265c00

    div-long/2addr v6, v8

    const-wide/16 v8, 0x28

    add-long/2addr v8, v6

    const/4 v1, 0x5

    aput-wide v8, v0, v1

    const-wide/16 v8, 0xe

    const/4 v1, 0x4

    aput-wide v8, v0, v1

    const/4 v4, 0x0

    :goto_3a
    const/16 v8, 0x834

    const-wide/16 v9, 0xc

    const-wide/16 v11, 0x0

    if-ge v2, v8, :cond_54

    cmp-long v8, v6, v11

    if-lez v8, :cond_54

    .line 4
    invoke-static {v2}, Lt20;->k(I)I

    move-result v4

    int-to-long v11, v4

    sub-long/2addr v6, v11

    .line 5
    aget-wide v11, v0, v1

    add-long/2addr v11, v9

    aput-wide v11, v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_3a

    :cond_54
    cmp-long v8, v6, v11

    if-gez v8, :cond_61

    int-to-long v13, v4

    add-long/2addr v6, v13

    add-int/lit8 v2, v2, -0x1

    .line 6
    aget-wide v13, v0, v1

    sub-long/2addr v13, v9

    aput-wide v13, v0, v1

    :cond_61
    int-to-long v8, v2

    aput-wide v8, v0, v3

    const/4 v8, 0x3

    add-int/lit16 v9, v2, -0x748

    int-to-long v9, v9

    aput-wide v9, v0, v8

    .line 7
    invoke-static {v2}, Lt20;->p(I)I

    move-result v2

    const/4 v8, 0x6

    aput-wide v11, v0, v8

    const/4 v9, 0x1

    :goto_72
    const/16 v10, 0xd

    const-wide/16 v13, 0x1

    if-ge v9, v10, :cond_bf

    cmp-long v10, v6, v11

    if-lez v10, :cond_bf

    if-lez v2, :cond_96

    add-int/lit8 v4, v2, 0x1

    if-ne v9, v4, :cond_96

    .line 8
    aget-wide v15, v0, v8

    cmp-long v4, v15, v11

    if-nez v4, :cond_96

    add-int/lit8 v9, v9, -0x1

    aput-wide v13, v0, v8

    move-wide/from16 p0, v6

    .line 9
    aget-wide v5, v0, v3

    long-to-int v4, v5

    invoke-static {v4}, Lt20;->m(I)I

    move-result v4

    goto :goto_9f

    :cond_96
    move-wide/from16 p0, v6

    .line 10
    aget-wide v4, v0, v3

    long-to-int v5, v4

    invoke-static {v5, v9}, Lt20;->q(II)I

    move-result v4

    .line 11
    :goto_9f
    aget-wide v5, v0, v8

    cmp-long v7, v5, v13

    if-nez v7, :cond_ab

    add-int/lit8 v5, v2, 0x1

    if-ne v9, v5, :cond_ab

    aput-wide v11, v0, v8

    :cond_ab
    int-to-long v5, v4

    move-wide/from16 v15, p0

    sub-long v6, v15, v5

    .line 12
    aget-wide v15, v0, v8

    cmp-long v5, v15, v11

    if-nez v5, :cond_bb

    .line 13
    aget-wide v15, v0, v1

    add-long/2addr v15, v13

    aput-wide v15, v0, v1

    :cond_bb
    add-int/lit8 v9, v9, 0x1

    const/4 v5, 0x1

    goto :goto_72

    :cond_bf
    move-wide v15, v6

    cmp-long v3, v15, v11

    if-nez v3, :cond_dc

    if-lez v2, :cond_dc

    const/4 v5, 0x1

    add-int/2addr v2, v5

    if-ne v9, v2, :cond_dc

    .line 14
    aget-wide v5, v0, v8

    cmp-long v2, v5, v13

    if-nez v2, :cond_d3

    aput-wide v11, v0, v8

    goto :goto_dc

    :cond_d3
    aput-wide v13, v0, v8

    add-int/lit8 v9, v9, -0x1

    .line 15
    aget-wide v5, v0, v1

    sub-long/2addr v5, v13

    aput-wide v5, v0, v1

    :cond_dc
    :goto_dc
    if-gez v3, :cond_e9

    int-to-long v2, v4

    add-long v6, v15, v2

    add-int/lit8 v9, v9, -0x1

    .line 16
    aget-wide v2, v0, v1

    sub-long/2addr v2, v13

    aput-wide v2, v0, v1

    goto :goto_ea

    :cond_e9
    move-wide v6, v15

    :goto_ea
    int-to-long v1, v9

    const/4 v3, 0x1

    aput-wide v1, v0, v3

    const/4 v1, 0x2

    add-long/2addr v6, v13

    aput-wide v6, v0, v1

    return-object v0
.end method

.method public static final k(I)I
    .registers 8

    const/16 v0, 0x15c

    const v1, 0x8000

    :goto_5
    const/16 v2, 0x8

    if-le v1, v2, :cond_1d

    .line 1
    sget-object v2, Lt20;->e:[J

    add-int/lit16 v3, p0, -0x76c

    aget-wide v3, v2, v3

    int-to-long v5, v1

    and-long v2, v3, v5

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_1a

    add-int/lit8 v0, v0, 0x1

    :cond_1a
    shr-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 2
    :cond_1d
    invoke-static {p0}, Lt20;->m(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public static final l(I)Ljava/lang/String;
    .registers 1

    add-int/lit16 p0, p0, -0x76c

    add-int/lit8 p0, p0, 0x24

    .line 1
    invoke-static {p0}, Lt20;->n(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final m(I)I
    .registers 6

    .line 1
    invoke-static {p0}, Lt20;->p(I)I

    move-result v0

    if-eqz v0, :cond_1d

    .line 2
    sget-object v0, Lt20;->e:[J

    add-int/lit16 p0, p0, -0x76c

    aget-wide v1, v0, p0

    const-wide/32 v3, 0x10000

    and-long v0, v1, v3

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_1a

    const/16 p0, 0x1e

    return p0

    :cond_1a
    const/16 p0, 0x1d

    return p0

    :cond_1d
    const/4 p0, 0x0

    return p0
.end method

.method public static final n(I)Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lt20;->b:[Ljava/lang/String;

    rem-int/lit8 v2, p0, 0xa

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lt20;->c:[Ljava/lang/String;

    rem-int/lit8 p0, p0, 0xc

    aget-object p0, v1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final o(I)Ljava/lang/String;
    .registers 6

    const/16 v0, 0xa

    if-ne p0, v0, :cond_7

    const-string p0, "初十"

    return-object p0

    :cond_7
    const/16 v1, 0x14

    if-ne p0, v1, :cond_e

    const-string p0, "二十"

    return-object p0

    :cond_e
    const/16 v1, 0x1e

    if-ne p0, v1, :cond_15

    const-string p0, "三十"

    return-object p0

    .line 1
    :cond_15
    div-int/lit8 v1, p0, 0xa

    if-nez v1, :cond_1c

    const-string v2, "初"

    goto :goto_1e

    :cond_1c
    const-string v2, ""

    :goto_1e
    const/4 v3, 0x1

    if-ne v1, v3, :cond_23

    const-string v2, "十"

    :cond_23
    const/4 v3, 0x2

    if-ne v1, v3, :cond_28

    const-string v2, "廿"

    :cond_28
    const/4 v3, 0x3

    const-string v4, "三"

    if-ne v1, v3, :cond_2e

    move-object v2, v4

    .line 2
    :cond_2e
    rem-int/2addr p0, v0

    packed-switch p0, :pswitch_data_d6

    goto/16 :goto_d5

    .line 3
    :pswitch_34  #0x00000009
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "九"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_d5

    .line 4
    :pswitch_47  #0x00000008
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "八"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_d5

    .line 5
    :pswitch_5a  #0x00000007
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "七"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_d5

    .line 6
    :pswitch_6c  #0x00000006
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "六"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_d5

    .line 7
    :pswitch_7e  #0x00000005
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "五"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_d5

    .line 8
    :pswitch_90  #0x00000004
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "四"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_d5

    .line 9
    :pswitch_a2  #0x00000003
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_d5

    .line 10
    :pswitch_b2  #0x00000002
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "二"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_d5

    .line 11
    :pswitch_c4  #0x00000001
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "gmm"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_d5
    return-object v2

    :pswitch_data_d6
    .packed-switch 0x1
        :pswitch_c4  #00000001
        :pswitch_b2  #00000002
        :pswitch_a2  #00000003
        :pswitch_90  #00000004
        :pswitch_7e  #00000005
        :pswitch_6c  #00000006
        :pswitch_5a  #00000007
        :pswitch_47  #00000008
        :pswitch_34  #00000009
    .end packed-switch
.end method

.method public static final p(I)I
    .registers 6

    .line 1
    sget-object v0, Lt20;->e:[J

    add-int/lit16 p0, p0, -0x76c

    aget-wide v1, v0, p0

    const-wide/16 v3, 0xf

    and-long v0, v1, v3

    long-to-int p0, v0

    return p0
.end method

.method public static final q(II)I
    .registers 5

    .line 1
    sget-object v0, Lt20;->e:[J

    add-int/lit16 p0, p0, -0x76c

    aget-wide v1, v0, p0

    const/high16 p0, 0x10000

    shr-int/2addr p0, p1

    int-to-long p0, p0

    and-long/2addr p0, v1

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-nez v2, :cond_14

    const/16 p0, 0x1d

    return p0

    :cond_14
    const/16 p0, 0x1e

    return p0
.end method

.method public static final r(I)Ljava/lang/String;
    .registers 2

    .line 1
    sget-object v0, Lt20;->d:[Ljava/lang/String;

    add-int/lit8 p0, p0, -0x4

    rem-int/lit8 p0, p0, 0xc

    aget-object p0, v0, p0

    return-object p0
.end method

.method public static s(III)Ljava/lang/String;
    .registers 5

    .line 1
    invoke-static {p0, p1, p2}, Lt20;->j(III)[J

    move-result-object p1

    .line 2
    new-instance p2, Ljava/lang/StringBuffer;

    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    :try_start_9
    const-string v0, " 农历"

    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 4
    invoke-static {p0}, Lt20;->l(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/16 v0, 0x28

    .line 5
    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 6
    invoke-static {p0}, Lt20;->r(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p0, ")年"

    .line 7
    invoke-virtual {p2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 8
    sget-object p0, Lt20;->a:[Ljava/lang/String;

    const/4 v0, 0x1

    aget-wide v0, p1, v0

    long-to-int v1, v0

    aget-object p0, p0, v1

    invoke-virtual {p2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p0, "月"

    .line 9
    invoke-virtual {p2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 p0, 0x2

    .line 10
    aget-wide p0, p1, p0

    long-to-int p1, p0

    invoke-static {p1}, Lt20;->o(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 11
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_45
    .catchall {:try_start_9 .. :try_end_45} :catchall_46

    return-object p0

    :catchall_46
    move-exception p0

    .line 12
    throw p0
.end method

.method public static t()Ljava/lang/String;
    .registers 7

    .line 1
    sget-object v0, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v3, 0x2

    .line 3
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v1

    const/4 v5, 0x5

    .line 4
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    .line 5
    invoke-static {v2, v4, v5}, Lt20;->j(III)[J

    move-result-object v4

    .line 6
    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 7
    :try_start_1f
    sget-object v6, Lt20;->f:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " 农历"

    .line 8
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 9
    invoke-static {v2}, Lt20;->l(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/16 v0, 0x28

    .line 10
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 11
    invoke-static {v2}, Lt20;->r(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, ")年"

    .line 12
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    sget-object v0, Lt20;->a:[Ljava/lang/String;

    aget-wide v1, v4, v1

    long-to-int v2, v1

    aget-object v0, v0, v2

    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "月"

    .line 14
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 15
    aget-wide v0, v4, v3

    long-to-int v1, v0

    invoke-static {v1}, Lt20;->o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 16
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_66
    .catchall {:try_start_1f .. :try_end_66} :catchall_67

    return-object v0

    :catchall_67
    move-exception v0

    .line 17
    throw v0
.end method

.method public static u(I)Ljava/util/ArrayList;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    :goto_6
    if-gt v1, p0, :cond_12

    .line 2
    invoke-static {v1}, Lt20;->o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_12
    return-object v0
.end method
