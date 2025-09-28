.class public Lic;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/view/View;Lkc;)Landroid/graphics/Bitmap;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "factor"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->destroyDrawingCache()V

    const/high16 v0, 0x80000

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setDrawingCacheQuality(I)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0, p1}, Lic;->d(Landroid/content/Context;Landroid/graphics/Bitmap;Lkc;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "bitmap",
            "radius"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/renderscript/RSRuntimeException;
        }
    .end annotation

    const/16 v0, 0x17

    const/4 v1, 0x0

    .line 1
    :try_start_3
    invoke-static {p0}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_56

    .line 2
    :try_start_7
    new-instance v2, Landroid/renderscript/RenderScript$RSMessageHandler;

    invoke-direct {v2}, Landroid/renderscript/RenderScript$RSMessageHandler;-><init>()V

    invoke-virtual {p0, v2}, Landroid/renderscript/RenderScript;->setMessageHandler(Landroid/renderscript/RenderScript$RSMessageHandler;)V

    .line 3
    sget-object v2, Landroid/renderscript/Allocation$MipmapControl;->MIPMAP_NONE:Landroid/renderscript/Allocation$MipmapControl;

    const/4 v3, 0x1

    invoke-static {p0, p1, v2, v3}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;Landroid/renderscript/Allocation$MipmapControl;I)Landroid/renderscript/Allocation;

    move-result-object v2
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_50

    .line 4
    :try_start_16
    invoke-virtual {v2}, Landroid/renderscript/Allocation;->getType()Landroid/renderscript/Type;

    move-result-object v3

    invoke-static {p0, v3}, Landroid/renderscript/Allocation;->createTyped(Landroid/renderscript/RenderScript;Landroid/renderscript/Type;)Landroid/renderscript/Allocation;

    move-result-object v3
    :try_end_1e
    .catchall {:try_start_16 .. :try_end_1e} :catchall_4d

    .line 5
    :try_start_1e
    invoke-static {p0}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    move-result-object v4

    invoke-static {p0, v4}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    move-result-object v1

    .line 6
    invoke-virtual {v1, v2}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    int-to-float p2, p2

    .line 7
    invoke-virtual {v1, p2}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    .line 8
    invoke-virtual {v1, v3}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    .line 9
    invoke-virtual {v3, p1}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V
    :try_end_33
    .catchall {:try_start_1e .. :try_end_33} :catchall_48

    .line 10
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v0, :cond_3b

    .line 11
    invoke-static {}, Landroid/renderscript/RenderScript;->releaseAllContexts()V

    goto :goto_3e

    .line 12
    :cond_3b
    invoke-virtual {p0}, Landroid/renderscript/RenderScript;->destroy()V

    .line 13
    :goto_3e
    invoke-virtual {v2}, Landroid/renderscript/Allocation;->destroy()V

    .line 14
    invoke-virtual {v3}, Landroid/renderscript/Allocation;->destroy()V

    .line 15
    invoke-virtual {v1}, Landroid/renderscript/ScriptIntrinsicBlur;->destroy()V

    return-object p1

    :catchall_48
    move-exception p1

    move-object v5, v1

    move-object v1, p0

    move-object p0, v5

    goto :goto_5a

    :catchall_4d
    move-exception p1

    move-object v3, v1

    goto :goto_53

    :catchall_50
    move-exception p1

    move-object v2, v1

    move-object v3, v2

    :goto_53
    move-object v1, p0

    move-object p0, v3

    goto :goto_5a

    :catchall_56
    move-exception p1

    move-object p0, v1

    move-object v2, p0

    move-object v3, v2

    :goto_5a
    if-eqz v1, :cond_67

    .line 16
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v0, :cond_64

    .line 17
    invoke-static {}, Landroid/renderscript/RenderScript;->releaseAllContexts()V

    goto :goto_67

    .line 18
    :cond_64
    invoke-virtual {v1}, Landroid/renderscript/RenderScript;->destroy()V

    :cond_67
    :goto_67
    if-eqz v2, :cond_6c

    .line 19
    invoke-virtual {v2}, Landroid/renderscript/Allocation;->destroy()V

    :cond_6c
    if-eqz v3, :cond_71

    .line 20
    invoke-virtual {v3}, Landroid/renderscript/Allocation;->destroy()V

    :cond_71
    if-eqz p0, :cond_76

    .line 21
    invoke-virtual {p0}, Landroid/renderscript/ScriptIntrinsicBlur;->destroy()V

    .line 22
    :cond_76
    throw p1
.end method

.method public static c(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;
    .registers 39
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "sentBitmap",
            "radius",
            "canReuseInBitmap"
        }
    .end annotation

    move/from16 v0, p1

    const/4 v1, 0x1

    if-eqz p2, :cond_8

    move-object/from16 v2, p0

    goto :goto_12

    .line 1
    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    move-object/from16 v3, p0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_12
    if-ge v0, v1, :cond_16

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_16
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    .line 3
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    mul-int v13, v11, v12

    .line 4
    new-array v14, v13, [I

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v2

    move-object v4, v14

    move v6, v11

    move v9, v11

    move v10, v12

    .line 5
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    add-int/lit8 v3, v11, -0x1

    add-int/lit8 v4, v12, -0x1

    add-int v5, v0, v0

    add-int/2addr v5, v1

    .line 6
    new-array v6, v13, [I

    .line 7
    new-array v7, v13, [I

    .line 8
    new-array v8, v13, [I

    .line 9
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v9

    new-array v9, v9, [I

    add-int/lit8 v10, v5, 0x1

    shr-int/2addr v10, v1

    mul-int v10, v10, v10

    mul-int/lit16 v13, v10, 0x100

    .line 10
    new-array v15, v13, [I

    const/4 v1, 0x0

    :goto_4a
    if-ge v1, v13, :cond_53

    .line 11
    div-int v17, v1, v10

    aput v17, v15, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4a

    :cond_53
    const/4 v1, 0x3

    const/4 v10, 0x2

    new-array v13, v10, [I

    const/16 v16, 0x1

    aput v1, v13, v16

    const/4 v1, 0x0

    aput v5, v13, v1

    .line 12
    const-class v1, I

    invoke-static {v1, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    add-int/lit8 v13, v0, 0x1

    const/4 v10, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_6d
    if-ge v10, v12, :cond_19e

    move-object/from16 v19, v2

    neg-int v2, v0

    move/from16 v28, v12

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move v12, v2

    const/4 v2, 0x0

    :goto_86
    const v29, 0xff00

    const/high16 v30, 0xff0000

    if-gt v12, v0, :cond_f0

    move/from16 v31, v4

    move-object/from16 v32, v9

    const/4 v4, 0x0

    .line 13
    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    add-int v9, v17, v9

    aget v9, v14, v9

    add-int v33, v12, v0

    .line 14
    aget-object v33, v1, v33

    and-int v30, v9, v30

    shr-int/lit8 v30, v30, 0x10

    .line 15
    aput v30, v33, v4

    and-int v29, v9, v29

    shr-int/lit8 v29, v29, 0x8

    const/16 v16, 0x1

    .line 16
    aput v29, v33, v16

    and-int/lit16 v9, v9, 0xff

    const/16 v29, 0x2

    .line 17
    aput v9, v33, v29

    .line 18
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v9

    sub-int v9, v13, v9

    .line 19
    aget v30, v33, v4

    mul-int v30, v30, v9

    add-int v2, v2, v30

    .line 20
    aget v30, v33, v16

    mul-int v30, v30, v9

    add-int v20, v20, v30

    .line 21
    aget v30, v33, v29

    mul-int v30, v30, v9

    add-int v21, v21, v30

    if-lez v12, :cond_dd

    .line 22
    aget v9, v33, v4

    add-int v25, v25, v9

    .line 23
    aget v9, v33, v16

    add-int v26, v26, v9

    .line 24
    aget v9, v33, v29

    add-int v27, v27, v9

    goto :goto_e9

    .line 25
    :cond_dd
    aget v9, v33, v4

    add-int v22, v22, v9

    .line 26
    aget v4, v33, v16

    add-int v23, v23, v4

    .line 27
    aget v4, v33, v29

    add-int v24, v24, v4

    :goto_e9
    add-int/lit8 v12, v12, 0x1

    move/from16 v4, v31

    move-object/from16 v9, v32

    goto :goto_86

    :cond_f0
    move/from16 v31, v4

    move-object/from16 v32, v9

    move v9, v0

    move v4, v2

    const/4 v2, 0x0

    :goto_f7
    if-ge v2, v11, :cond_18e

    .line 28
    aget v12, v15, v4

    aput v12, v6, v17

    .line 29
    aget v12, v15, v20

    aput v12, v7, v17

    .line 30
    aget v12, v15, v21

    aput v12, v8, v17

    sub-int v4, v4, v22

    sub-int v20, v20, v23

    sub-int v21, v21, v24

    sub-int v12, v9, v0

    add-int/2addr v12, v5

    .line 31
    rem-int/2addr v12, v5

    aget-object v12, v1, v12

    const/16 v33, 0x0

    .line 32
    aget v34, v12, v33

    sub-int v22, v22, v34

    const/16 v16, 0x1

    .line 33
    aget v33, v12, v16

    sub-int v23, v23, v33

    const/16 v33, 0x2

    .line 34
    aget v34, v12, v33

    sub-int v24, v24, v34

    if-nez v10, :cond_132

    add-int v33, v2, v0

    move-object/from16 v34, v15

    add-int/lit8 v15, v33, 0x1

    .line 35
    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    move-result v15

    aput v15, v32, v2

    goto :goto_134

    :cond_132
    move-object/from16 v34, v15

    .line 36
    :goto_134
    aget v15, v32, v2

    add-int v15, v18, v15

    aget v15, v14, v15

    and-int v33, v15, v30

    shr-int/lit8 v33, v33, 0x10

    const/16 v35, 0x0

    .line 37
    aput v33, v12, v35

    and-int v33, v15, v29

    shr-int/lit8 v33, v33, 0x8

    const/16 v16, 0x1

    .line 38
    aput v33, v12, v16

    and-int/lit16 v15, v15, 0xff

    const/16 v33, 0x2

    .line 39
    aput v15, v12, v33

    .line 40
    aget v15, v12, v35

    add-int v25, v25, v15

    .line 41
    aget v15, v12, v16

    add-int v26, v26, v15

    .line 42
    aget v12, v12, v33

    add-int v27, v27, v12

    add-int v4, v4, v25

    add-int v20, v20, v26

    add-int v21, v21, v27

    add-int/lit8 v9, v9, 0x1

    .line 43
    rem-int/2addr v9, v5

    .line 44
    rem-int v12, v9, v5

    aget-object v12, v1, v12

    const/4 v15, 0x0

    .line 45
    aget v33, v12, v15

    add-int v22, v22, v33

    const/16 v16, 0x1

    .line 46
    aget v33, v12, v16

    add-int v23, v23, v33

    const/16 v33, 0x2

    .line 47
    aget v35, v12, v33

    add-int v24, v24, v35

    .line 48
    aget v35, v12, v15

    sub-int v25, v25, v35

    .line 49
    aget v15, v12, v16

    sub-int v26, v26, v15

    .line 50
    aget v12, v12, v33

    sub-int v27, v27, v12

    add-int/lit8 v17, v17, 0x1

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v15, v34

    goto/16 :goto_f7

    :cond_18e
    move-object/from16 v34, v15

    add-int v18, v18, v11

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v19

    move/from16 v12, v28

    move/from16 v4, v31

    move-object/from16 v9, v32

    goto/16 :goto_6d

    :cond_19e
    move-object/from16 v19, v2

    move/from16 v31, v4

    move-object/from16 v32, v9

    move/from16 v28, v12

    move-object/from16 v34, v15

    const/4 v2, 0x0

    :goto_1a9
    if-ge v2, v11, :cond_2e0

    neg-int v3, v0

    mul-int v4, v3, v11

    move/from16 v21, v5

    move-object/from16 v22, v14

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move v5, v3

    move v14, v4

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1c0
    if-gt v5, v0, :cond_227

    move/from16 v23, v11

    const/4 v11, 0x0

    .line 51
    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    move-result v24

    add-int v24, v24, v2

    add-int v25, v5, v0

    .line 52
    aget-object v25, v1, v25

    .line 53
    aget v26, v6, v24

    aput v26, v25, v11

    .line 54
    aget v11, v7, v24

    const/16 v16, 0x1

    aput v11, v25, v16

    .line 55
    aget v11, v8, v24

    const/16 v26, 0x2

    aput v11, v25, v26

    .line 56
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v11

    sub-int v11, v13, v11

    .line 57
    aget v26, v6, v24

    mul-int v26, v26, v11

    add-int v3, v3, v26

    .line 58
    aget v26, v7, v24

    mul-int v26, v26, v11

    add-int v4, v4, v26

    .line 59
    aget v24, v8, v24

    mul-int v24, v24, v11

    add-int v9, v9, v24

    if-lez v5, :cond_20b

    const/4 v11, 0x0

    .line 60
    aget v24, v25, v11

    add-int v17, v17, v24

    const/16 v16, 0x1

    .line 61
    aget v24, v25, v16

    add-int v18, v18, v24

    const/16 v24, 0x2

    .line 62
    aget v25, v25, v24

    add-int v20, v20, v25

    goto :goto_21a

    :cond_20b
    const/4 v11, 0x0

    const/16 v16, 0x1

    const/16 v24, 0x2

    .line 63
    aget v26, v25, v11

    add-int v10, v10, v26

    .line 64
    aget v11, v25, v16

    add-int/2addr v12, v11

    .line 65
    aget v11, v25, v24

    add-int/2addr v15, v11

    :goto_21a
    move/from16 v11, v31

    if-ge v5, v11, :cond_220

    add-int v14, v14, v23

    :cond_220
    add-int/lit8 v5, v5, 0x1

    move/from16 v31, v11

    move/from16 v11, v23

    goto :goto_1c0

    :cond_227
    move/from16 v23, v11

    move/from16 v11, v31

    move/from16 v25, v0

    move/from16 v24, v2

    move v5, v4

    move/from16 v14, v28

    move v4, v3

    const/4 v3, 0x0

    :goto_234
    if-ge v3, v14, :cond_2ca

    const/high16 v26, -0x1000000

    .line 66
    aget v27, v22, v24

    and-int v26, v27, v26

    aget v27, v34, v4

    shl-int/lit8 v27, v27, 0x10

    or-int v26, v26, v27

    aget v27, v34, v5

    shl-int/lit8 v27, v27, 0x8

    or-int v26, v26, v27

    aget v27, v34, v9

    or-int v26, v26, v27

    aput v26, v22, v24

    sub-int/2addr v4, v10

    sub-int/2addr v5, v12

    sub-int/2addr v9, v15

    sub-int v26, v25, v0

    add-int v26, v26, v21

    .line 67
    rem-int v26, v26, v21

    aget-object v26, v1, v26

    const/16 v27, 0x0

    .line 68
    aget v28, v26, v27

    sub-int v10, v10, v28

    const/16 v16, 0x1

    .line 69
    aget v27, v26, v16

    sub-int v12, v12, v27

    const/16 v27, 0x2

    .line 70
    aget v28, v26, v27

    sub-int v15, v15, v28

    if-nez v2, :cond_277

    add-int v0, v3, v13

    .line 71
    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int v0, v0, v23

    aput v0, v32, v3

    .line 72
    :cond_277
    aget v0, v32, v3

    add-int/2addr v0, v2

    .line 73
    aget v27, v6, v0

    const/16 v28, 0x0

    aput v27, v26, v28

    .line 74
    aget v27, v7, v0

    const/16 v16, 0x1

    aput v27, v26, v16

    .line 75
    aget v0, v8, v0

    const/16 v27, 0x2

    aput v0, v26, v27

    .line 76
    aget v0, v26, v28

    add-int v17, v17, v0

    .line 77
    aget v0, v26, v16

    add-int v18, v18, v0

    .line 78
    aget v0, v26, v27

    add-int v20, v20, v0

    add-int v4, v4, v17

    add-int v5, v5, v18

    add-int v9, v9, v20

    add-int/lit8 v25, v25, 0x1

    .line 79
    rem-int v25, v25, v21

    .line 80
    aget-object v0, v1, v25

    const/16 v26, 0x0

    .line 81
    aget v27, v0, v26

    add-int v10, v10, v27

    const/16 v16, 0x1

    .line 82
    aget v27, v0, v16

    add-int v12, v12, v27

    const/16 v27, 0x2

    .line 83
    aget v28, v0, v27

    add-int v15, v15, v28

    .line 84
    aget v28, v0, v26

    sub-int v17, v17, v28

    .line 85
    aget v28, v0, v16

    sub-int v18, v18, v28

    .line 86
    aget v0, v0, v27

    sub-int v20, v20, v0

    add-int v24, v24, v23

    add-int/lit8 v3, v3, 0x1

    move/from16 v0, p1

    goto/16 :goto_234

    :cond_2ca
    const/16 v16, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x2

    add-int/lit8 v2, v2, 0x1

    move/from16 v0, p1

    move/from16 v31, v11

    move/from16 v28, v14

    move/from16 v5, v21

    move-object/from16 v14, v22

    move/from16 v11, v23

    goto/16 :goto_1a9

    :cond_2e0
    move/from16 v23, v11

    move-object/from16 v22, v14

    move/from16 v14, v28

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v3, v19

    move-object/from16 v4, v22

    move/from16 v6, v23

    move/from16 v9, v23

    move v10, v14

    .line 87
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-object v19
.end method

.method public static d(Landroid/content/Context;Landroid/graphics/Bitmap;Lkc;)Landroid/graphics/Bitmap;
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "source",
            "factor"
        }
    .end annotation

    .line 1
    iget v0, p2, Lkc;->g:I

    iget v1, p2, Lkc;->e:I

    div-int/2addr v0, v1

    .line 2
    iget v2, p2, Lkc;->c:I

    div-int/2addr v2, v1

    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v3, 0x0

    aput v0, v1, v3

    const/4 v3, 0x1

    aput v2, v1, v3

    .line 3
    invoke-static {v1}, Lno2;->a([I)Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_19
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 5
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 6
    iget v2, p2, Lkc;->e:I

    int-to-float v4, v2

    const/high16 v5, 0x3f800000    # 1.0f

    div-float v4, v5, v4

    int-to-float v2, v2

    div-float/2addr v5, v2

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 7
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    const/4 v4, 0x3

    .line 8
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setFlags(I)V

    .line 9
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    iget v5, p2, Lkc;->f:I

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 10
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    const/4 v4, 0x0

    .line 11
    invoke-virtual {v1, p1, v4, v4, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 12
    :try_start_49
    iget p1, p2, Lkc;->d:I

    invoke-static {p0, v0, p1}, Lic;->b(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_4f
    .catch Landroid/renderscript/RSRuntimeException; {:try_start_49 .. :try_end_4f} :catch_50

    goto :goto_56

    .line 13
    :catch_50
    iget p0, p2, Lkc;->d:I

    invoke-static {v0, p0, v3}, Lic;->c(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 14
    :goto_56
    iget p1, p2, Lkc;->e:I

    if-ne p1, v3, :cond_5b

    return-object p0

    .line 15
    :cond_5b
    iget p1, p2, Lkc;->g:I

    iget p2, p2, Lkc;->c:I

    invoke-static {p0, p1, p2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 16
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    return-object p1
.end method
