.class public Liz3;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcj3$a;

.field public static final b:Lcj3$a;

.field public static final c:Lcj3$a;

.field public static final d:Lcj3$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 11

    const-string v0, "w"

    const-string v1, "h"

    const-string v2, "ip"

    const-string v3, "op"

    const-string v4, "fr"

    const-string v5, "v"

    const-string v6, "layers"

    const-string v7, "assets"

    const-string v8, "fonts"

    const-string v9, "chars"

    const-string v10, "markers"

    .line 1
    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcj3$a;->c([Ljava/lang/String;)Lcj3$a;

    move-result-object v0

    sput-object v0, Liz3;->d:Lcj3$a;

    const-string v1, "id"

    const-string v2, "layers"

    const-string v3, "w"

    const-string v4, "h"

    const-string v5, "p"

    const-string v6, "u"

    .line 2
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcj3$a;->c([Ljava/lang/String;)Lcj3$a;

    move-result-object v0

    sput-object v0, Liz3;->a:Lcj3$a;

    const-string v0, "list"

    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcj3$a;->c([Ljava/lang/String;)Lcj3$a;

    move-result-object v0

    sput-object v0, Liz3;->b:Lcj3$a;

    const-string v0, "cm"

    const-string v1, "tm"

    const-string v2, "dr"

    .line 4
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcj3$a;->c([Ljava/lang/String;)Lcj3$a;

    move-result-object v0

    sput-object v0, Liz3;->c:Lcj3$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Lcj3;Lfz3;Ljava/util/Map;Ljava/util/Map;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcj3;",
            "Lfz3;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkr3;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Llz3;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcj3;->r()V

    .line 2
    :goto_3
    invoke-virtual {p0}, Lcj3;->t()Z

    move-result v0

    if-eqz v0, :cond_8f

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v1, Landroidx/collection/LongSparseArray;

    invoke-direct {v1}, Landroidx/collection/LongSparseArray;-><init>()V

    .line 5
    invoke-virtual {p0}, Lcj3;->y()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v7, v3

    move-object v8, v7

    move-object v9, v8

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 6
    :goto_1d
    invoke-virtual {p0}, Lcj3;->t()Z

    move-result v2

    if-eqz v2, :cond_76

    .line 7
    sget-object v2, Liz3;->a:Lcj3$a;

    invoke-virtual {p0, v2}, Lcj3;->n(Lcj3$a;)I

    move-result v2

    if-eqz v2, :cond_71

    const/4 v3, 0x1

    if-eq v2, v3, :cond_55

    const/4 v3, 0x2

    if-eq v2, v3, :cond_50

    const/4 v3, 0x3

    if-eq v2, v3, :cond_4b

    const/4 v3, 0x4

    if-eq v2, v3, :cond_46

    const/4 v3, 0x5

    if-eq v2, v3, :cond_41

    .line 8
    invoke-virtual {p0}, Lcj3;->p()V

    .line 9
    invoke-virtual {p0}, Lcj3;->q()V

    goto :goto_1d

    .line 10
    :cond_41
    invoke-virtual {p0}, Lcj3;->z()Ljava/lang/String;

    move-result-object v9

    goto :goto_1d

    .line 11
    :cond_46
    invoke-virtual {p0}, Lcj3;->z()Ljava/lang/String;

    move-result-object v8

    goto :goto_1d

    .line 12
    :cond_4b
    invoke-virtual {p0}, Lcj3;->w()I

    move-result v6

    goto :goto_1d

    .line 13
    :cond_50
    invoke-virtual {p0}, Lcj3;->w()I

    move-result v5

    goto :goto_1d

    .line 14
    :cond_55
    invoke-virtual {p0}, Lcj3;->r()V

    .line 15
    :goto_58
    invoke-virtual {p0}, Lcj3;->t()Z

    move-result v2

    if-eqz v2, :cond_6d

    .line 16
    invoke-static {p0, p1}, Lmr3;->e(Lcj3;Lfz3;)Lkr3;

    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lkr3;->ad()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4, v2}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 18
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_58

    .line 19
    :cond_6d
    invoke-virtual {p0}, Lcj3;->aa()V

    goto :goto_1d

    .line 20
    :cond_71
    invoke-virtual {p0}, Lcj3;->z()Ljava/lang/String;

    move-result-object v7

    goto :goto_1d

    .line 21
    :cond_76
    invoke-virtual {p0}, Lcj3;->k()V

    if-eqz v8, :cond_8a

    .line 22
    new-instance v0, Llz3;

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Llz3;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0}, Llz3;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    .line 24
    :cond_8a
    invoke-interface {p2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    .line 25
    :cond_8f
    invoke-virtual {p0}, Lcj3;->aa()V

    return-void
.end method

.method public static f(Lcj3;Lfz3;Landroidx/collection/SparseArrayCompat;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcj3;",
            "Lfz3;",
            "Landroidx/collection/SparseArrayCompat<",
            "Lv52;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcj3;->r()V

    .line 2
    :goto_3
    invoke-virtual {p0}, Lcj3;->t()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 3
    invoke-static {p0, p1}, Lw52;->c(Lcj3;Lfz3;)Lv52;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lv52;->hashCode()I

    move-result v1

    invoke-virtual {p2, v1, v0}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    goto :goto_3

    .line 5
    :cond_15
    invoke-virtual {p0}, Lcj3;->aa()V

    return-void
.end method

.method public static g(Lcj3;Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcj3;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ls52;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcj3;->y()V

    .line 2
    :goto_3
    invoke-virtual {p0}, Lcj3;->t()Z

    move-result v0

    if-eqz v0, :cond_31

    .line 3
    sget-object v0, Liz3;->b:Lcj3$a;

    invoke-virtual {p0, v0}, Lcj3;->n(Lcj3$a;)I

    move-result v0

    if-eqz v0, :cond_18

    .line 4
    invoke-virtual {p0}, Lcj3;->p()V

    .line 5
    invoke-virtual {p0}, Lcj3;->q()V

    goto :goto_3

    .line 6
    :cond_18
    invoke-virtual {p0}, Lcj3;->r()V

    .line 7
    :goto_1b
    invoke-virtual {p0}, Lcj3;->t()Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 8
    invoke-static {p0}, Lx52;->b(Lcj3;)Ls52;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ls52;->f()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    .line 10
    :cond_2d
    invoke-virtual {p0}, Lcj3;->aa()V

    goto :goto_3

    .line 11
    :cond_31
    invoke-virtual {p0}, Lcj3;->k()V

    return-void
.end method

.method public static h(Lcj3;Lfz3;Ljava/util/List;Landroidx/collection/LongSparseArray;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcj3;",
            "Lfz3;",
            "Ljava/util/List<",
            "Lkr3;",
            ">;",
            "Landroidx/collection/LongSparseArray<",
            "Lkr3;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcj3;->r()V

    const/4 v0, 0x0

    .line 2
    :cond_4
    :goto_4
    invoke-virtual {p0}, Lcj3;->t()Z

    move-result v1

    if-eqz v1, :cond_3f

    .line 3
    invoke-static {p0, p1}, Lmr3;->e(Lcj3;Lfz3;)Lkr3;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lkr3;->ah()Lkr3$a;

    move-result-object v2

    sget-object v3, Lkr3$a;->c:Lkr3$a;

    if-ne v2, v3, :cond_18

    add-int/lit8 v0, v0, 0x1

    .line 5
    :cond_18
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {v1}, Lkr3;->ad()J

    move-result-wide v2

    invoke-virtual {p3, v2, v3, v1}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    const/4 v1, 0x4

    if-le v0, v1, :cond_4

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "You have "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " images. Lottie should primarily be used with shapes. If you are using Adobe Illustrator, convert the Illustrator layers to shape layers."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lvx3;->d(Ljava/lang/String;)V

    goto :goto_4

    .line 8
    :cond_3f
    invoke-virtual {p0}, Lcj3;->aa()V

    return-void
.end method

.method public static i(Lcj3;)Lfz3;
    .registers 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    invoke-static {}, Lb78;->p()F

    move-result v1

    .line 2
    new-instance v8, Landroidx/collection/LongSparseArray;

    invoke-direct {v8}, Landroidx/collection/LongSparseArray;-><init>()V

    .line 3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 5
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 6
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 7
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v11, Landroidx/collection/SparseArrayCompat;

    invoke-direct {v11}, Landroidx/collection/SparseArrayCompat;-><init>()V

    .line 9
    new-instance v14, Lfz3;

    invoke-direct {v14}, Lfz3;-><init>()V

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcj3;->y()V

    const/4 v2, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v15, 0x0

    .line 11
    :goto_37
    invoke-virtual/range {p0 .. p0}, Lcj3;->t()Z

    move-result v16

    if-eqz v16, :cond_ce

    .line 12
    sget-object v3, Liz3;->d:Lcj3$a;

    invoke-virtual {v0, v3}, Lcj3;->n(Lcj3$a;)I

    move-result v3

    packed-switch v3, :pswitch_data_e6

    move-object v0, v12

    move-object/from16 v17, v13

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcj3;->p()V

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcj3;->q()V

    goto :goto_ae

    .line 15
    :pswitch_50  #0x0000000a
    invoke-static {v0, v14, v13}, Liz3;->j(Lcj3;Lfz3;Ljava/util/List;)V

    goto :goto_94

    .line 16
    :pswitch_54  #0x00000009
    invoke-static {v0, v14, v11}, Liz3;->f(Lcj3;Lfz3;Landroidx/collection/SparseArrayCompat;)V

    goto :goto_94

    .line 17
    :pswitch_58  #0x00000008
    invoke-static {v0, v12}, Liz3;->g(Lcj3;Ljava/util/Map;)V

    goto :goto_94

    .line 18
    :pswitch_5c  #0x00000007
    invoke-static {v0, v14, v9, v10}, Liz3;->e(Lcj3;Lfz3;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_94

    .line 19
    :pswitch_60  #0x00000006
    invoke-static {v0, v14, v7, v8}, Liz3;->h(Lcj3;Lfz3;Ljava/util/List;Landroidx/collection/LongSparseArray;)V

    goto :goto_94

    .line 20
    :pswitch_64  #0x00000005
    invoke-virtual/range {p0 .. p0}, Lcj3;->z()Ljava/lang/String;

    move-result-object v3

    const-string v0, "\\."

    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    .line 22
    aget-object v17, v0, v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v18

    const/4 v3, 0x1

    .line 23
    aget-object v3, v0, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v19

    const/4 v3, 0x2

    .line 24
    aget-object v0, v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v20

    const/16 v21, 0x4

    const/16 v22, 0x4

    const/16 v23, 0x0

    .line 25
    invoke-static/range {v18 .. v23}, Lb78;->j(IIIIII)Z

    move-result v0

    if-nez v0, :cond_94

    const-string v0, "Lottie only supports bodymovin >= 4.4.0"

    .line 26
    invoke-virtual {v14, v0}, Lfz3;->af(Ljava/lang/String;)V

    :cond_94
    :goto_94
    move-object v0, v12

    move-object/from16 v17, v13

    goto :goto_ae

    :pswitch_98  #0x00000004
    move-object v0, v12

    move-object/from16 v17, v13

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcj3;->v()D

    move-result-wide v12

    double-to-float v6, v12

    goto :goto_ae

    :pswitch_a1  #0x00000003
    move-object v0, v12

    move-object/from16 v17, v13

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcj3;->v()D

    move-result-wide v12

    double-to-float v3, v12

    const v5, 0x3c23d70a    # 0.01f

    sub-float v5, v3, v5

    :goto_ae
    move-object v12, v0

    move-object/from16 v13, v17

    goto :goto_ca

    :pswitch_b2  #0x00000002
    move-object v0, v12

    move-object/from16 v17, v13

    .line 29
    invoke-virtual/range {p0 .. p0}, Lcj3;->v()D

    move-result-wide v3

    double-to-float v4, v3

    goto :goto_ca

    :pswitch_bb  #0x00000001
    move-object v0, v12

    move-object/from16 v17, v13

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcj3;->w()I

    move-result v15

    goto :goto_ca

    :pswitch_c3  #0x00000000
    move-object v0, v12

    move-object/from16 v17, v13

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcj3;->w()I

    move-result v2

    :goto_ca
    move-object/from16 v0, p0

    goto/16 :goto_37

    :cond_ce
    move-object v0, v12

    move-object/from16 v17, v13

    int-to-float v2, v2

    mul-float v2, v2, v1

    float-to-int v2, v2

    int-to-float v3, v15

    mul-float v3, v3, v1

    float-to-int v1, v3

    .line 32
    new-instance v3, Landroid/graphics/Rect;

    const/4 v12, 0x0

    invoke-direct {v3, v12, v12, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v2, v14

    move-object v12, v0

    .line 33
    invoke-virtual/range {v2 .. v13}, Lfz3;->s(Landroid/graphics/Rect;FFFLjava/util/List;Landroidx/collection/LongSparseArray;Ljava/util/Map;Ljava/util/Map;Landroidx/collection/SparseArrayCompat;Ljava/util/Map;Ljava/util/List;)V

    return-object v14

    nop

    :pswitch_data_e6
    .packed-switch 0x0
        :pswitch_c3  #00000000
        :pswitch_bb  #00000001
        :pswitch_b2  #00000002
        :pswitch_a1  #00000003
        :pswitch_98  #00000004
        :pswitch_64  #00000005
        :pswitch_60  #00000006
        :pswitch_5c  #00000007
        :pswitch_58  #00000008
        :pswitch_54  #00000009
        :pswitch_50  #0000000a
    .end packed-switch
.end method

.method public static j(Lcj3;Lfz3;Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcj3;",
            "Lfz3;",
            "Ljava/util/List<",
            "Ll34;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcj3;->r()V

    .line 2
    :goto_3
    invoke-virtual {p0}, Lcj3;->t()Z

    move-result p1

    if-eqz p1, :cond_47

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0}, Lcj3;->y()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 4
    :goto_f
    invoke-virtual {p0}, Lcj3;->t()Z

    move-result v2

    if-eqz v2, :cond_3b

    .line 5
    sget-object v2, Liz3;->c:Lcj3$a;

    invoke-virtual {p0, v2}, Lcj3;->n(Lcj3$a;)I

    move-result v2

    if-eqz v2, :cond_36

    const/4 v3, 0x1

    if-eq v2, v3, :cond_30

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2a

    .line 6
    invoke-virtual {p0}, Lcj3;->p()V

    .line 7
    invoke-virtual {p0}, Lcj3;->q()V

    goto :goto_f

    .line 8
    :cond_2a
    invoke-virtual {p0}, Lcj3;->v()D

    move-result-wide v1

    double-to-float v1, v1

    goto :goto_f

    .line 9
    :cond_30
    invoke-virtual {p0}, Lcj3;->v()D

    move-result-wide v2

    double-to-float v0, v2

    goto :goto_f

    .line 10
    :cond_36
    invoke-virtual {p0}, Lcj3;->z()Ljava/lang/String;

    move-result-object p1

    goto :goto_f

    .line 11
    :cond_3b
    invoke-virtual {p0}, Lcj3;->k()V

    .line 12
    new-instance v2, Ll34;

    invoke-direct {v2, p1, v0, v1}, Ll34;-><init>(Ljava/lang/String;FF)V

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 13
    :cond_47
    invoke-virtual {p0}, Lcj3;->aa()V

    return-void
.end method
