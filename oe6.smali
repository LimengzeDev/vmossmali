.class public Loe6;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([BLl57;I)[B
    .registers 22
    .param p0    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ll57;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move/from16 v1, p2

    if-nez v1, :cond_7

    return-object v0

    .line 1
    :cond_7
    rem-int/lit8 v2, v1, 0x5a

    if-nez v2, :cond_9a

    if-ltz v1, :cond_9a

    const/16 v2, 0x10e

    if-gt v1, v2, :cond_9a

    .line 2
    invoke-virtual/range {p1 .. p1}, Ll57;->f()I

    move-result v2

    .line 3
    invoke-virtual/range {p1 .. p1}, Ll57;->e()I

    move-result v3

    .line 4
    array-length v4, v0

    new-array v4, v4, [B

    mul-int v5, v2, v3

    .line 5
    rem-int/lit16 v6, v1, 0xb4

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_26

    const/4 v6, 0x1

    goto :goto_27

    :cond_26
    const/4 v6, 0x0

    .line 6
    :goto_27
    rem-int/lit16 v9, v1, 0x10e

    if-eqz v9, :cond_2d

    const/4 v9, 0x1

    goto :goto_2e

    :cond_2d
    const/4 v9, 0x0

    :goto_2e
    const/16 v10, 0xb4

    if-lt v1, v10, :cond_34

    const/4 v1, 0x1

    goto :goto_35

    :cond_34
    const/4 v1, 0x0

    :goto_35
    const/4 v10, 0x0

    :goto_36
    if-ge v10, v3, :cond_99

    const/4 v11, 0x0

    :goto_39
    if-ge v11, v2, :cond_96

    mul-int v12, v10, v2

    add-int/2addr v12, v11

    shr-int/lit8 v13, v10, 0x1

    mul-int v13, v13, v2

    add-int/2addr v13, v5

    and-int/lit8 v14, v11, -0x2

    add-int/2addr v13, v14

    add-int/lit8 v14, v13, 0x1

    if-eqz v6, :cond_4c

    move v15, v3

    goto :goto_4d

    :cond_4c
    move v15, v2

    :goto_4d
    if-eqz v6, :cond_52

    move/from16 v16, v2

    goto :goto_54

    :cond_52
    move/from16 v16, v3

    :goto_54
    if-eqz v6, :cond_59

    move/from16 v17, v10

    goto :goto_5b

    :cond_59
    move/from16 v17, v11

    :goto_5b
    if-eqz v6, :cond_60

    move/from16 v18, v11

    goto :goto_62

    :cond_60
    move/from16 v18, v10

    :goto_62
    if-eqz v9, :cond_68

    sub-int v17, v15, v17

    add-int/lit8 v17, v17, -0x1

    :cond_68
    if-eqz v1, :cond_6e

    sub-int v16, v16, v18

    add-int/lit8 v18, v16, -0x1

    :cond_6e
    mul-int v16, v18, v15

    add-int v16, v16, v17

    shr-int/lit8 v18, v18, 0x1

    mul-int v18, v18, v15

    add-int v18, v5, v18

    and-int/lit8 v15, v17, -0x2

    add-int v18, v18, v15

    add-int/lit8 v15, v18, 0x1

    .line 7
    aget-byte v12, v0, v12

    and-int/lit16 v12, v12, 0xff

    int-to-byte v12, v12

    aput-byte v12, v4, v16

    .line 8
    aget-byte v12, v0, v13

    and-int/lit16 v12, v12, 0xff

    int-to-byte v12, v12

    aput-byte v12, v4, v18

    .line 9
    aget-byte v12, v0, v14

    and-int/lit16 v12, v12, 0xff

    int-to-byte v12, v12

    aput-byte v12, v4, v15

    add-int/lit8 v11, v11, 0x1

    goto :goto_39

    :cond_96
    add-int/lit8 v10, v10, 0x1

    goto :goto_36

    :cond_99
    return-object v4

    .line 10
    :cond_9a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "0 <= rotation < 360, rotation % 90 == 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
