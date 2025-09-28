.class public Lck2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcj3$a;

.field public static final b:Lcj3$a;

.field public static c:Lcj3$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 12

    const-string v0, "nm"

    const-string v1, "g"

    const-string v2, "o"

    const-string v3, "t"

    const-string v4, "s"

    const-string v5, "e"

    const-string v6, "w"

    const-string v7, "lc"

    const-string v8, "lj"

    const-string v9, "ml"

    const-string v10, "hd"

    const-string v11, "d"

    .line 1
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcj3$a;->c([Ljava/lang/String;)Lcj3$a;

    move-result-object v0

    sput-object v0, Lck2;->c:Lcj3$a;

    const-string v0, "p"

    const-string v1, "k"

    .line 2
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcj3$a;->c([Ljava/lang/String;)Lcj3$a;

    move-result-object v0

    sput-object v0, Lck2;->a:Lcj3$a;

    const-string v0, "n"

    const-string v1, "v"

    .line 3
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcj3$a;->c([Ljava/lang/String;)Lcj3$a;

    move-result-object v0

    sput-object v0, Lck2;->b:Lcj3$a;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Lcj3;Lfz3;)Lak2;
    .registers 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 2
    :goto_17
    invoke-virtual/range {p0 .. p0}, Lcj3;->t()Z

    move-result v17

    if-eqz v17, :cond_13a

    .line 3
    sget-object v3, Lck2;->c:Lcj3$a;

    invoke-virtual {v0, v3}, Lcj3;->n(Lcj3$a;)I

    move-result v3

    packed-switch v3, :pswitch_data_150

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcj3;->p()V

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcj3;->q()V

    goto :goto_17

    .line 6
    :pswitch_2d  #0x0000000b
    invoke-virtual/range {p0 .. p0}, Lcj3;->r()V

    .line 7
    :goto_30
    invoke-virtual/range {p0 .. p0}, Lcj3;->t()Z

    move-result v3

    if-eqz v3, :cond_94

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcj3;->y()V

    const/4 v3, 0x0

    const/16 v18, 0x0

    .line 9
    :goto_3c
    invoke-virtual/range {p0 .. p0}, Lcj3;->t()Z

    move-result v19

    if-eqz v19, :cond_64

    .line 10
    sget-object v2, Lck2;->b:Lcj3$a;

    invoke-virtual {v0, v2}, Lcj3;->n(Lcj3$a;)I

    move-result v2

    if-eqz v2, :cond_5d

    move-object/from16 v20, v15

    const/4 v15, 0x1

    if-eq v2, v15, :cond_56

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcj3;->p()V

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcj3;->q()V

    goto :goto_5a

    .line 13
    :cond_56
    invoke-static/range {p0 .. p1}, Lgpa;->h(Lcj3;Lfz3;)Lfwk;

    move-result-object v18

    :goto_5a
    move-object/from16 v15, v20

    goto :goto_3c

    :cond_5d
    move-object/from16 v20, v15

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcj3;->z()Ljava/lang/String;

    move-result-object v3

    goto :goto_3c

    :cond_64
    move-object/from16 v20, v15

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcj3;->k()V

    const-string v2, "o"

    .line 16
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_75

    move-object/from16 v15, v18

    const/4 v2, 0x1

    goto :goto_30

    :cond_75
    const-string v2, "d"

    .line 17
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_88

    const-string v2, "g"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_86

    goto :goto_88

    :cond_86
    const/4 v2, 0x1

    goto :goto_91

    :cond_88
    :goto_88
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2}, Lfz3;->v(Z)V

    move-object/from16 v3, v18

    .line 19
    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_91
    move-object/from16 v15, v20

    goto :goto_30

    :cond_94
    move-object/from16 v20, v15

    const/4 v2, 0x1

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcj3;->aa()V

    .line 21
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v2, :cond_a9

    const/4 v2, 0x0

    .line 22
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_aa

    :cond_a9
    const/4 v2, 0x0

    :goto_aa
    move-object/from16 v15, v20

    goto/16 :goto_17

    :pswitch_ae  #0x0000000a
    const/4 v2, 0x0

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcj3;->u()Z

    move-result v16

    goto/16 :goto_17

    .line 24
    :pswitch_b5  #0x00000009
    invoke-virtual/range {p0 .. p0}, Lcj3;->v()D

    move-result-wide v2

    double-to-float v14, v2

    goto/16 :goto_17

    .line 25
    :pswitch_bc  #0x00000008
    invoke-static {}, Lqy6$c;->values()[Lqy6$c;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcj3;->w()I

    move-result v3

    const/4 v13, 0x1

    sub-int/2addr v3, v13

    aget-object v13, v2, v3

    goto/16 :goto_17

    :pswitch_ca  #0x00000007
    const/4 v2, 0x1

    .line 26
    invoke-static {}, Lqy6$b;->values()[Lqy6$b;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcj3;->w()I

    move-result v12

    sub-int/2addr v12, v2

    aget-object v12, v3, v12

    goto/16 :goto_17

    .line 27
    :pswitch_d8  #0x00000006
    invoke-static/range {p0 .. p1}, Lgpa;->h(Lcj3;Lfz3;)Lfwk;

    move-result-object v10

    goto/16 :goto_17

    .line 28
    :pswitch_de  #0x00000005
    invoke-static/range {p0 .. p1}, Lgpa;->b(Lcj3;Lfz3;)Lfzl;

    move-result-object v9

    goto/16 :goto_17

    .line 29
    :pswitch_e4  #0x00000004
    invoke-static/range {p0 .. p1}, Lgpa;->b(Lcj3;Lfz3;)Lfzl;

    move-result-object v8

    goto/16 :goto_17

    :pswitch_ea  #0x00000003
    const/4 v2, 0x1

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcj3;->w()I

    move-result v3

    if-ne v3, v2, :cond_f4

    sget-object v2, Ldk2;->c:Ldk2;

    goto :goto_f6

    :cond_f4
    sget-object v2, Ldk2;->a:Ldk2;

    :goto_f6
    move-object v5, v2

    goto/16 :goto_17

    .line 31
    :pswitch_f9  #0x00000002
    invoke-static/range {p0 .. p1}, Lgpa;->a(Lcj3;Lfz3;)Lfyq;

    move-result-object v7

    goto/16 :goto_17

    :pswitch_ff  #0x00000001
    const/4 v2, -0x1

    .line 32
    invoke-virtual/range {p0 .. p0}, Lcj3;->y()V

    .line 33
    :goto_103
    invoke-virtual/range {p0 .. p0}, Lcj3;->t()Z

    move-result v3

    if-eqz v3, :cond_12d

    .line 34
    sget-object v3, Lck2;->a:Lcj3$a;

    invoke-virtual {v0, v3}, Lcj3;->n(Lcj3$a;)I

    move-result v3

    if-eqz v3, :cond_123

    move-object/from16 v18, v6

    const/4 v6, 0x1

    if-eq v3, v6, :cond_11d

    .line 35
    invoke-virtual/range {p0 .. p0}, Lcj3;->p()V

    .line 36
    invoke-virtual/range {p0 .. p0}, Lcj3;->q()V

    goto :goto_12a

    .line 37
    :cond_11d
    invoke-static {v0, v1, v2}, Lgpa;->k(Lcj3;Lfz3;I)Lfwl;

    move-result-object v3

    move-object v6, v3

    goto :goto_103

    :cond_123
    move-object/from16 v18, v6

    const/4 v6, 0x1

    .line 38
    invoke-virtual/range {p0 .. p0}, Lcj3;->w()I

    move-result v2

    :goto_12a
    move-object/from16 v6, v18

    goto :goto_103

    :cond_12d
    move-object/from16 v18, v6

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcj3;->k()V

    goto/16 :goto_17

    .line 40
    :pswitch_134  #0x00000000
    invoke-virtual/range {p0 .. p0}, Lcj3;->z()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_17

    .line 41
    :cond_13a
    new-instance v17, Lak2;

    move-object/from16 v0, v17

    move-object v1, v4

    move-object v2, v5

    move-object v3, v6

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v12

    move-object v9, v13

    move v10, v14

    move-object v12, v15

    move/from16 v13, v16

    invoke-direct/range {v0 .. v13}, Lak2;-><init>(Ljava/lang/String;Ldk2;Lfwl;Lfyq;Lfzl;Lfzl;Lfwk;Lqy6$b;Lqy6$c;FLjava/util/List;Lfwk;Z)V

    return-object v17

    nop

    :pswitch_data_150
    .packed-switch 0x0
        :pswitch_134  #00000000
        :pswitch_ff  #00000001
        :pswitch_f9  #00000002
        :pswitch_ea  #00000003
        :pswitch_e4  #00000004
        :pswitch_de  #00000005
        :pswitch_d8  #00000006
        :pswitch_ca  #00000007
        :pswitch_bc  #00000008
        :pswitch_b5  #00000009
        :pswitch_ae  #0000000a
        :pswitch_2d  #0000000b
    .end packed-switch
.end method
