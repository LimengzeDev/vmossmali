.class public Lgli;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcj3$a;

.field public static b:Lcj3$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 10

    const-string v0, "a"

    const-string v1, "p"

    const-string v2, "s"

    const-string v3, "rz"

    const-string v4, "r"

    const-string v5, "o"

    const-string v6, "so"

    const-string v7, "eo"

    const-string v8, "sk"

    const-string v9, "sa"

    .line 1
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcj3$a;->c([Ljava/lang/String;)Lcj3$a;

    move-result-object v0

    sput-object v0, Lgli;->b:Lcj3$a;

    const-string v0, "k"

    .line 2
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcj3$a;->c([Ljava/lang/String;)Lcj3$a;

    move-result-object v0

    sput-object v0, Lgli;->a:Lcj3$a;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lgna;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgna<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_22

    .line 1
    instance-of v1, p0, Lgde;

    if-nez v1, :cond_23

    .line 2
    invoke-interface {p0}, Lgna;->c()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {p0}, Lgna;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbp3;

    iget-object p0, p0, Lbp3;->f:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1}, Landroid/graphics/PointF;->equals(FF)Z

    move-result p0

    if-eqz p0, :cond_23

    :cond_22
    const/4 v0, 0x1

    :cond_23
    return v0
.end method

.method public static d(Lfwk;)Z
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_20

    .line 1
    invoke-virtual {p0}, Lfwk;->c()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {p0}, Lfwk;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbp3;

    iget-object p0, p0, Lbp3;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 v1, 0x0

    cmpl-float p0, p0, v1

    if-nez p0, :cond_21

    :cond_20
    const/4 v0, 0x1

    :cond_21
    return v0
.end method

.method public static e(Lfzq;)Z
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1f

    .line 1
    invoke-virtual {p0}, Lfzq;->c()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {p0}, Lfzq;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbp3;

    iget-object p0, p0, Lbp3;->f:Ljava/lang/Object;

    check-cast p0, Lrl6;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1, v1}, Lrl6;->f(FF)Z

    move-result p0

    if-eqz p0, :cond_20

    :cond_1f
    const/4 v0, 0x1

    :cond_20
    return v0
.end method

.method public static f(Lfwk;)Z
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_20

    .line 1
    invoke-virtual {p0}, Lfwk;->c()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {p0}, Lfwk;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbp3;

    iget-object p0, p0, Lbp3;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 v1, 0x0

    cmpl-float p0, p0, v1

    if-nez p0, :cond_21

    :cond_20
    const/4 v0, 0x1

    :cond_21
    return v0
.end method

.method public static g(Lfyr;)Z
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1e

    .line 1
    invoke-virtual {p0}, Lfyr;->c()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {p0}, Lfyr;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbp3;

    iget-object p0, p0, Lbp3;->f:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1}, Landroid/graphics/PointF;->equals(FF)Z

    move-result p0

    if-eqz p0, :cond_1f

    :cond_1e
    const/4 v0, 0x1

    :cond_1f
    return v0
.end method

.method public static h(Lfwk;)Z
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_20

    .line 1
    invoke-virtual {p0}, Lfwk;->c()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {p0}, Lfwk;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbp3;

    iget-object p0, p0, Lbp3;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 v1, 0x0

    cmpl-float p0, p0, v1

    if-nez p0, :cond_21

    :cond_20
    const/4 v0, 0x1

    :cond_21
    return v0
.end method

.method public static i(Lcj3;Lfz3;)Lgki;
    .registers 29
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcj3;->l()Lcj3$b;

    move-result-object v1

    sget-object v2, Lcj3$b;->f:Lcj3$b;

    const/4 v9, 0x0

    if-ne v1, v2, :cond_10

    const/4 v1, 0x1

    const/4 v10, 0x1

    goto :goto_11

    :cond_10
    const/4 v10, 0x0

    :goto_11
    if-eqz v10, :cond_16

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcj3;->y()V

    :cond_16
    const/4 v1, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 3
    :goto_23
    invoke-virtual/range {p0 .. p0}, Lcj3;->t()Z

    move-result v2

    if-eqz v2, :cond_f7

    .line 4
    sget-object v2, Lgli;->b:Lcj3$a;

    invoke-virtual {v0, v2}, Lcj3;->n(Lcj3$a;)I

    move-result v2

    packed-switch v2, :pswitch_data_144

    const/4 v2, 0x0

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcj3;->p()V

    .line 6
    invoke-virtual/range {p0 .. p0}, Lcj3;->q()V

    goto/16 :goto_d2

    .line 7
    :pswitch_3b  #0x00000009
    invoke-static {v0, v8, v9}, Lgpa;->j(Lcj3;Lfz3;Z)Lfwk;

    move-result-object v16

    goto :goto_23

    .line 8
    :pswitch_40  #0x00000008
    invoke-static {v0, v8, v9}, Lgpa;->j(Lcj3;Lfz3;Z)Lfwk;

    move-result-object v15

    goto :goto_23

    .line 9
    :pswitch_45  #0x00000007
    invoke-static {v0, v8, v9}, Lgpa;->j(Lcj3;Lfz3;Z)Lfwk;

    move-result-object v24

    goto :goto_23

    .line 10
    :pswitch_4a  #0x00000006
    invoke-static {v0, v8, v9}, Lgpa;->j(Lcj3;Lfz3;Z)Lfwk;

    move-result-object v23

    goto :goto_23

    .line 11
    :pswitch_4f  #0x00000005
    invoke-static/range {p0 .. p1}, Lgpa;->a(Lcj3;Lfz3;)Lfyq;

    move-result-object v22

    goto :goto_23

    :pswitch_54  #0x00000003
    const-string v1, "Lottie doesn\'t support 3D layers."

    .line 12
    invoke-virtual {v8, v1}, Lfz3;->af(Ljava/lang/String;)V

    .line 13
    :pswitch_59  #0x00000004
    invoke-static {v0, v8, v9}, Lgpa;->j(Lcj3;Lfz3;Z)Lfwk;

    move-result-object v17

    .line 14
    invoke-virtual/range {v17 .. v17}, Lfwk;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_91

    .line 15
    invoke-virtual/range {v17 .. v17}, Lfwk;->b()Ljava/util/List;

    move-result-object v7

    new-instance v6, Lbp3;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v18, 0x0

    invoke-virtual/range {p1 .. p1}, Lfz3;->aj()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    move-object v1, v6

    move-object/from16 v2, p1

    move-object v11, v6

    move/from16 v6, v18

    move-object v9, v7

    move-object/from16 v7, v19

    invoke-direct/range {v1 .. v7}, Lbp3;-><init>(Lfz3;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c3

    .line 16
    :cond_91
    invoke-virtual/range {v17 .. v17}, Lfwk;->b()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbp3;

    iget-object v1, v1, Lbp3;->f:Ljava/lang/Object;

    if-nez v1, :cond_c3

    .line 17
    invoke-virtual/range {v17 .. v17}, Lfwk;->b()Ljava/util/List;

    move-result-object v9

    new-instance v11, Lbp3;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {p1 .. p1}, Lfz3;->aj()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object v1, v11

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v7}, Lbp3;-><init>(Lfz3;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    const/4 v2, 0x0

    invoke-interface {v9, v2, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_c4

    :cond_c3
    :goto_c3
    const/4 v2, 0x0

    :goto_c4
    move-object/from16 v1, v17

    goto :goto_d2

    :pswitch_c7  #0x00000002
    const/4 v2, 0x0

    .line 18
    invoke-static/range {p0 .. p1}, Lgpa;->c(Lcj3;Lfz3;)Lfzq;

    move-result-object v14

    goto :goto_d2

    :pswitch_cd  #0x00000001
    const/4 v2, 0x0

    .line 19
    invoke-static/range {p0 .. p1}, Lfyu;->b(Lcj3;Lfz3;)Lgna;

    move-result-object v13

    :goto_d2
    const/4 v9, 0x0

    goto/16 :goto_23

    :pswitch_d5  #0x00000000
    const/4 v2, 0x0

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcj3;->y()V

    .line 21
    :goto_d9
    invoke-virtual/range {p0 .. p0}, Lcj3;->t()Z

    move-result v3

    if-eqz v3, :cond_f3

    .line 22
    sget-object v3, Lgli;->a:Lcj3$a;

    invoke-virtual {v0, v3}, Lcj3;->n(Lcj3$a;)I

    move-result v3

    if-eqz v3, :cond_ee

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcj3;->p()V

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcj3;->q()V

    goto :goto_d9

    .line 25
    :cond_ee
    invoke-static/range {p0 .. p1}, Lfyu;->c(Lcj3;Lfz3;)Lfyr;

    move-result-object v12

    goto :goto_d9

    .line 26
    :cond_f3
    invoke-virtual/range {p0 .. p0}, Lcj3;->k()V

    goto :goto_d2

    :cond_f7
    if-eqz v10, :cond_fc

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcj3;->k()V

    .line 28
    :cond_fc
    invoke-static {v12}, Lgli;->g(Lfyr;)Z

    move-result v0

    if-eqz v0, :cond_105

    const/16 v18, 0x0

    goto :goto_107

    :cond_105
    move-object/from16 v18, v12

    .line 29
    :goto_107
    invoke-static {v13}, Lgli;->c(Lgna;)Z

    move-result v0

    if-eqz v0, :cond_110

    const/16 v19, 0x0

    goto :goto_112

    :cond_110
    move-object/from16 v19, v13

    .line 30
    :goto_112
    invoke-static {v1}, Lgli;->d(Lfwk;)Z

    move-result v0

    if-eqz v0, :cond_11b

    const/16 v21, 0x0

    goto :goto_11d

    :cond_11b
    move-object/from16 v21, v1

    .line 31
    :goto_11d
    invoke-static {v14}, Lgli;->e(Lfzq;)Z

    move-result v0

    if-eqz v0, :cond_124

    const/4 v14, 0x0

    .line 32
    :cond_124
    invoke-static {v15}, Lgli;->h(Lfwk;)Z

    move-result v0

    if-eqz v0, :cond_12d

    const/16 v25, 0x0

    goto :goto_12f

    :cond_12d
    move-object/from16 v25, v15

    .line 33
    :goto_12f
    invoke-static/range {v16 .. v16}, Lgli;->f(Lfwk;)Z

    move-result v0

    if-eqz v0, :cond_138

    const/16 v26, 0x0

    goto :goto_13a

    :cond_138
    move-object/from16 v26, v16

    .line 34
    :goto_13a
    new-instance v0, Lgki;

    move-object/from16 v17, v0

    move-object/from16 v20, v14

    invoke-direct/range {v17 .. v26}, Lgki;-><init>(Lfyr;Lgna;Lfzq;Lfwk;Lfyq;Lfwk;Lfwk;Lfwk;Lfwk;)V

    return-object v0

    :pswitch_data_144
    .packed-switch 0x0
        :pswitch_d5  #00000000
        :pswitch_cd  #00000001
        :pswitch_c7  #00000002
        :pswitch_54  #00000003
        :pswitch_59  #00000004
        :pswitch_4f  #00000005
        :pswitch_4a  #00000006
        :pswitch_45  #00000007
        :pswitch_40  #00000008
        :pswitch_3b  #00000009
    .end packed-switch
.end method
