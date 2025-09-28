.class public Lmr3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcj3$a;

.field public static final b:Lcj3$a;

.field public static final c:Lcj3$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 23

    const-string v0, "nm"

    const-string v1, "ind"

    const-string v2, "refId"

    const-string v3, "ty"

    const-string v4, "parent"

    const-string v5, "sw"

    const-string v6, "sh"

    const-string v7, "sc"

    const-string v8, "ks"

    const-string v9, "tt"

    const-string v10, "masksProperties"

    const-string v11, "shapes"

    const-string v12, "t"

    const-string v13, "ef"

    const-string v14, "sr"

    const-string v15, "st"

    const-string v16, "w"

    const-string v17, "h"

    const-string v18, "ip"

    const-string v19, "op"

    const-string v20, "tm"

    const-string v21, "cl"

    const-string v22, "hd"

    .line 1
    filled-new-array/range {v0 .. v22}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcj3$a;->c([Ljava/lang/String;)Lcj3$a;

    move-result-object v0

    sput-object v0, Lmr3;->c:Lcj3$a;

    const-string v0, "d"

    const-string v1, "a"

    .line 2
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcj3$a;->c([Ljava/lang/String;)Lcj3$a;

    move-result-object v0

    sput-object v0, Lmr3;->a:Lcj3$a;

    const-string v0, "nm"

    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcj3$a;->c([Ljava/lang/String;)Lcj3$a;

    move-result-object v0

    sput-object v0, Lmr3;->b:Lcj3$a;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Lfz3;)Lkr3;
    .registers 27

    move-object/from16 v2, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Lfz3;->x()Landroid/graphics/Rect;

    move-result-object v3

    .line 2
    new-instance v25, Lkr3;

    move-object/from16 v0, v25

    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    sget-object v6, Lkr3$a;->f:Lkr3$a;

    .line 4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v4, Lgki;

    move-object v11, v4

    invoke-direct {v4}, Lgki;-><init>()V

    .line 5
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v17

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v18

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v21

    sget-object v22, Lkr3$b;->e:Lkr3$b;

    const-string v3, "__container"

    const-wide/16 v4, -0x1

    const-wide/16 v7, -0x1

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v0 .. v24}, Lkr3;-><init>(Ljava/util/List;Lfz3;Ljava/lang/String;JLkr3$a;JLjava/lang/String;Ljava/util/List;Lgki;IIIFFIILgej;Lggi;Ljava/util/List;Lkr3$b;Lfwk;Z)V

    return-object v25
.end method

.method public static e(Lcj3;Lfz3;)Lkr3;
    .registers 40
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 1
    sget-object v1, Lkr3$b;->e:Lkr3$b;

    .line 2
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcj3;->y()V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x0

    .line 6
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const-string v5, "UNSET"

    const-wide/16 v13, 0x0

    const-wide/16 v15, -0x1

    move-object/from16 v31, v1

    move-object/from16 v17, v4

    move-object/from16 v20, v17

    move-object/from16 v21, v20

    move-object/from16 v29, v21

    move-object/from16 v30, v29

    move-object/from16 v32, v30

    move-wide/from16 v18, v15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v33, 0x0

    move-wide v15, v13

    move-object/from16 v14, v32

    move-object v13, v5

    .line 7
    :cond_4c
    :goto_4c
    invoke-virtual/range {p0 .. p0}, Lcj3;->t()Z

    move-result v4

    if-eqz v4, :cond_1dd

    .line 8
    sget-object v4, Lmr3;->c:Lcj3$a;

    invoke-virtual {v0, v4}, Lcj3;->n(Lcj3$a;)I

    move-result v4

    const/4 v5, 0x1

    packed-switch v4, :pswitch_data_28a

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcj3;->p()V

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcj3;->q()V

    goto :goto_4c

    .line 11
    :pswitch_63  #0x00000016
    invoke-virtual/range {p0 .. p0}, Lcj3;->u()Z

    move-result v33

    goto :goto_4c

    .line 12
    :pswitch_68  #0x00000015
    invoke-virtual/range {p0 .. p0}, Lcj3;->z()Ljava/lang/String;

    move-result-object v14

    goto :goto_4c

    .line 13
    :pswitch_6d  #0x00000014
    invoke-static {v0, v7, v3}, Lgpa;->j(Lcj3;Lfz3;Z)Lfwk;

    move-result-object v32

    goto :goto_4c

    .line 14
    :pswitch_72  #0x00000013
    invoke-virtual/range {p0 .. p0}, Lcj3;->v()D

    move-result-wide v4

    double-to-float v2, v4

    goto :goto_4c

    .line 15
    :pswitch_78  #0x00000012
    invoke-virtual/range {p0 .. p0}, Lcj3;->v()D

    move-result-wide v4

    double-to-float v1, v4

    goto :goto_4c

    .line 16
    :pswitch_7e  #0x00000011
    invoke-virtual/range {p0 .. p0}, Lcj3;->w()I

    move-result v4

    int-to-float v4, v4

    invoke-static {}, Lb78;->p()F

    move-result v5

    mul-float v4, v4, v5

    float-to-int v4, v4

    move/from16 v28, v4

    goto :goto_4c

    .line 17
    :pswitch_8d  #0x00000010
    invoke-virtual/range {p0 .. p0}, Lcj3;->w()I

    move-result v4

    int-to-float v4, v4

    invoke-static {}, Lb78;->p()F

    move-result v5

    mul-float v4, v4, v5

    float-to-int v4, v4

    move/from16 v27, v4

    goto :goto_4c

    .line 18
    :pswitch_9c  #0x0000000f
    invoke-virtual/range {p0 .. p0}, Lcj3;->v()D

    move-result-wide v4

    double-to-float v4, v4

    move/from16 v26, v4

    goto :goto_4c

    .line 19
    :pswitch_a4  #0x0000000e
    invoke-virtual/range {p0 .. p0}, Lcj3;->v()D

    move-result-wide v4

    double-to-float v4, v4

    move/from16 v25, v4

    goto :goto_4c

    .line 20
    :pswitch_ac  #0x0000000d
    invoke-virtual/range {p0 .. p0}, Lcj3;->r()V

    .line 21
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 22
    :goto_b4
    invoke-virtual/range {p0 .. p0}, Lcj3;->t()Z

    move-result v5

    if-eqz v5, :cond_de

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcj3;->y()V

    .line 24
    :goto_bd
    invoke-virtual/range {p0 .. p0}, Lcj3;->t()Z

    move-result v5

    if-eqz v5, :cond_da

    .line 25
    sget-object v5, Lmr3;->b:Lcj3$a;

    invoke-virtual {v0, v5}, Lcj3;->n(Lcj3$a;)I

    move-result v5

    if-eqz v5, :cond_d2

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcj3;->p()V

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcj3;->q()V

    goto :goto_bd

    .line 28
    :cond_d2
    invoke-virtual/range {p0 .. p0}, Lcj3;->z()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_bd

    .line 29
    :cond_da
    invoke-virtual/range {p0 .. p0}, Lcj3;->k()V

    goto :goto_b4

    .line 30
    :cond_de
    invoke-virtual/range {p0 .. p0}, Lcj3;->aa()V

    .line 31
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Lottie doesn\'t support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lfz3;->af(Ljava/lang/String;)V

    goto/16 :goto_4c

    .line 32
    :pswitch_f7  #0x0000000c
    invoke-virtual/range {p0 .. p0}, Lcj3;->y()V

    .line 33
    :goto_fa
    invoke-virtual/range {p0 .. p0}, Lcj3;->t()Z

    move-result v4

    if-eqz v4, :cond_133

    .line 34
    sget-object v4, Lmr3;->a:Lcj3$a;

    invoke-virtual {v0, v4}, Lcj3;->n(Lcj3$a;)I

    move-result v4

    if-eqz v4, :cond_12e

    if-eq v4, v5, :cond_111

    .line 35
    invoke-virtual/range {p0 .. p0}, Lcj3;->p()V

    .line 36
    invoke-virtual/range {p0 .. p0}, Lcj3;->q()V

    goto :goto_fa

    .line 37
    :cond_111
    invoke-virtual/range {p0 .. p0}, Lcj3;->r()V

    .line 38
    invoke-virtual/range {p0 .. p0}, Lcj3;->t()Z

    move-result v4

    if-eqz v4, :cond_120

    .line 39
    invoke-static/range {p0 .. p1}, Lggm;->d(Lcj3;Lfz3;)Lggi;

    move-result-object v4

    move-object/from16 v30, v4

    .line 40
    :cond_120
    :goto_120
    invoke-virtual/range {p0 .. p0}, Lcj3;->t()Z

    move-result v4

    if-eqz v4, :cond_12a

    .line 41
    invoke-virtual/range {p0 .. p0}, Lcj3;->q()V

    goto :goto_120

    .line 42
    :cond_12a
    invoke-virtual/range {p0 .. p0}, Lcj3;->aa()V

    goto :goto_fa

    .line 43
    :cond_12e
    invoke-static/range {p0 .. p1}, Lgpa;->g(Lcj3;Lfz3;)Lgej;

    move-result-object v29

    goto :goto_fa

    .line 44
    :cond_133
    invoke-virtual/range {p0 .. p0}, Lcj3;->k()V

    goto/16 :goto_4c

    .line 45
    :pswitch_138  #0x0000000b
    invoke-virtual/range {p0 .. p0}, Lcj3;->r()V

    .line 46
    :cond_13b
    :goto_13b
    invoke-virtual/range {p0 .. p0}, Lcj3;->t()Z

    move-result v4

    if-eqz v4, :cond_14b

    .line 47
    invoke-static/range {p0 .. p1}, Lbg0;->b(Lcj3;Lfz3;)Lag0;

    move-result-object v4

    if-eqz v4, :cond_13b

    .line 48
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13b

    .line 49
    :cond_14b
    invoke-virtual/range {p0 .. p0}, Lcj3;->aa()V

    goto/16 :goto_4c

    .line 50
    :pswitch_150  #0x0000000a
    invoke-virtual/range {p0 .. p0}, Lcj3;->r()V

    .line 51
    :goto_153
    invoke-virtual/range {p0 .. p0}, Lcj3;->t()Z

    move-result v4

    if-eqz v4, :cond_161

    .line 52
    invoke-static/range {p0 .. p1}, Lx34;->a(Lcj3;Lfz3;)Lv34;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_153

    .line 53
    :cond_161
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v7, v4}, Lfz3;->q(I)V

    .line 54
    invoke-virtual/range {p0 .. p0}, Lcj3;->aa()V

    goto/16 :goto_4c

    .line 55
    :pswitch_16d  #0x00000009
    invoke-static {}, Lkr3$b;->values()[Lkr3$b;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcj3;->w()I

    move-result v6

    aget-object v31, v4, v6

    .line 56
    invoke-virtual {v7, v5}, Lfz3;->q(I)V

    goto/16 :goto_4c

    .line 57
    :pswitch_17c  #0x00000008
    invoke-static/range {p0 .. p1}, Lgli;->i(Lcj3;Lfz3;)Lgki;

    move-result-object v21

    goto/16 :goto_4c

    .line 58
    :pswitch_182  #0x00000007
    invoke-virtual/range {p0 .. p0}, Lcj3;->z()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v24

    goto/16 :goto_4c

    .line 59
    :pswitch_18c  #0x00000006
    invoke-virtual/range {p0 .. p0}, Lcj3;->w()I

    move-result v4

    int-to-float v4, v4

    invoke-static {}, Lb78;->p()F

    move-result v5

    mul-float v4, v4, v5

    float-to-int v4, v4

    move/from16 v23, v4

    goto/16 :goto_4c

    .line 60
    :pswitch_19c  #0x00000005
    invoke-virtual/range {p0 .. p0}, Lcj3;->w()I

    move-result v4

    int-to-float v4, v4

    invoke-static {}, Lb78;->p()F

    move-result v5

    mul-float v4, v4, v5

    float-to-int v4, v4

    move/from16 v22, v4

    goto/16 :goto_4c

    .line 61
    :pswitch_1ac  #0x00000004
    invoke-virtual/range {p0 .. p0}, Lcj3;->w()I

    move-result v4

    int-to-long v4, v4

    move-wide/from16 v18, v4

    goto/16 :goto_4c

    .line 62
    :pswitch_1b5  #0x00000003
    invoke-virtual/range {p0 .. p0}, Lcj3;->w()I

    move-result v4

    .line 63
    sget-object v17, Lkr3$a;->h:Lkr3$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-ge v4, v5, :cond_4c

    .line 64
    invoke-static {}, Lkr3$a;->values()[Lkr3$a;

    move-result-object v5

    aget-object v17, v5, v4

    goto/16 :goto_4c

    .line 65
    :pswitch_1c9  #0x00000002
    invoke-virtual/range {p0 .. p0}, Lcj3;->z()Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_4c

    .line 66
    :pswitch_1cf  #0x00000001
    invoke-virtual/range {p0 .. p0}, Lcj3;->w()I

    move-result v4

    int-to-long v4, v4

    move-wide v15, v4

    goto/16 :goto_4c

    .line 67
    :pswitch_1d7  #0x00000000
    invoke-virtual/range {p0 .. p0}, Lcj3;->z()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_4c

    .line 68
    :cond_1dd
    invoke-virtual/range {p0 .. p0}, Lcj3;->k()V

    div-float v34, v1, v25

    div-float v35, v2, v25

    .line 69
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    cmpl-float v0, v34, v11

    if-lez v0, :cond_20a

    .line 70
    new-instance v5, Lbp3;

    const/4 v4, 0x0

    const/16 v36, 0x0

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v37

    move-object v0, v5

    move-object/from16 v1, p1

    move-object v2, v12

    move-object v3, v12

    move-object v11, v5

    move/from16 v5, v36

    move-object/from16 v36, v10

    move-object v10, v6

    move-object/from16 v6, v37

    invoke-direct/range {v0 .. v6}, Lbp3;-><init>(Lfz3;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 71
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_20d

    :cond_20a
    move-object/from16 v36, v10

    move-object v10, v6

    :goto_20d
    const/4 v0, 0x0

    cmpl-float v0, v35, v0

    if-lez v0, :cond_213

    goto :goto_219

    .line 72
    :cond_213
    invoke-virtual/range {p1 .. p1}, Lfz3;->aj()F

    move-result v0

    move/from16 v35, v0

    .line 73
    :goto_219
    new-instance v11, Lbp3;

    const/4 v4, 0x0

    .line 74
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v0, v11

    move-object/from16 v1, p1

    move-object v2, v9

    move-object v3, v9

    move/from16 v5, v34

    invoke-direct/range {v0 .. v6}, Lbp3;-><init>(Lfz3;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 75
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    new-instance v9, Lbp3;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 77
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v0, v9

    move-object v2, v12

    move-object v3, v12

    move/from16 v5, v35

    invoke-direct/range {v0 .. v6}, Lbp3;-><init>(Lfz3;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 78
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, ".ai"

    .line 79
    invoke-virtual {v13, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_251

    const-string v0, "ai"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_256

    :cond_251
    const-string v0, "Convert your Illustrator layers to shape layers."

    .line 80
    invoke-virtual {v7, v0}, Lfz3;->af(Ljava/lang/String;)V

    .line 81
    :cond_256
    new-instance v34, Lkr3;

    move-object/from16 v0, v34

    move-object v1, v8

    move-object/from16 v2, p1

    move-object v3, v13

    move-wide v4, v15

    move-object/from16 v6, v17

    move-wide/from16 v7, v18

    move-object/from16 v9, v20

    move-object/from16 v35, v10

    move-object/from16 v10, v36

    move-object/from16 v11, v21

    move/from16 v12, v22

    move/from16 v13, v23

    move/from16 v14, v24

    move/from16 v15, v25

    move/from16 v16, v26

    move/from16 v17, v27

    move/from16 v18, v28

    move-object/from16 v19, v29

    move-object/from16 v20, v30

    move-object/from16 v21, v35

    move-object/from16 v22, v31

    move-object/from16 v23, v32

    move/from16 v24, v33

    invoke-direct/range {v0 .. v24}, Lkr3;-><init>(Ljava/util/List;Lfz3;Ljava/lang/String;JLkr3$a;JLjava/lang/String;Ljava/util/List;Lgki;IIIFFIILgej;Lggi;Ljava/util/List;Lkr3$b;Lfwk;Z)V

    return-object v34

    nop

    :pswitch_data_28a
    .packed-switch 0x0
        :pswitch_1d7  #00000000
        :pswitch_1cf  #00000001
        :pswitch_1c9  #00000002
        :pswitch_1b5  #00000003
        :pswitch_1ac  #00000004
        :pswitch_19c  #00000005
        :pswitch_18c  #00000006
        :pswitch_182  #00000007
        :pswitch_17c  #00000008
        :pswitch_16d  #00000009
        :pswitch_150  #0000000a
        :pswitch_138  #0000000b
        :pswitch_f7  #0000000c
        :pswitch_ac  #0000000d
        :pswitch_a4  #0000000e
        :pswitch_9c  #0000000f
        :pswitch_8d  #00000010
        :pswitch_7e  #00000011
        :pswitch_78  #00000012
        :pswitch_72  #00000013
        :pswitch_6d  #00000014
        :pswitch_68  #00000015
        :pswitch_63  #00000016
    .end packed-switch
.end method
