.class public Lry6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcj3$a;

.field public static b:Lcj3$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 9

    const-string v0, "nm"

    const-string v1, "c"

    const-string v2, "w"

    const-string v3, "o"

    const-string v4, "lc"

    const-string v5, "lj"

    const-string v6, "ml"

    const-string v7, "hd"

    const-string v8, "d"

    .line 1
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcj3$a;->c([Ljava/lang/String;)Lcj3$a;

    move-result-object v0

    sput-object v0, Lry6;->b:Lcj3$a;

    const-string v0, "n"

    const-string v1, "v"

    .line 2
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcj3$a;->c([Ljava/lang/String;)Lcj3$a;

    move-result-object v0

    sput-object v0, Lry6;->a:Lcj3$a;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lcj3;Lfz3;)Lqy6;
    .registers 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 2
    :cond_12
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcj3;->t()Z

    move-result v13

    if-eqz v13, :cond_fc

    .line 3
    sget-object v13, Lry6;->b:Lcj3$a;

    invoke-virtual {v0, v13}, Lcj3;->n(Lcj3$a;)I

    move-result v13

    const/4 v14, 0x1

    packed-switch v13, :pswitch_data_10c

    move-object/from16 v2, p1

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcj3;->q()V

    goto :goto_12

    .line 5
    :pswitch_28  #0x00000008
    invoke-virtual/range {p0 .. p0}, Lcj3;->r()V

    .line 6
    :goto_2b
    invoke-virtual/range {p0 .. p0}, Lcj3;->t()Z

    move-result v13

    if-eqz v13, :cond_99

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcj3;->y()V

    const/4 v13, 0x0

    const/4 v15, 0x0

    .line 8
    :goto_36
    invoke-virtual/range {p0 .. p0}, Lcj3;->t()Z

    move-result v16

    if-eqz v16, :cond_57

    .line 9
    sget-object v2, Lry6;->a:Lcj3$a;

    invoke-virtual {v0, v2}, Lcj3;->n(Lcj3$a;)I

    move-result v2

    if-eqz v2, :cond_52

    if-eq v2, v14, :cond_4d

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcj3;->p()V

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcj3;->q()V

    goto :goto_36

    .line 12
    :cond_4d
    invoke-static/range {p0 .. p1}, Lgpa;->h(Lcj3;Lfz3;)Lfwk;

    move-result-object v15

    goto :goto_36

    .line 13
    :cond_52
    invoke-virtual/range {p0 .. p0}, Lcj3;->z()Ljava/lang/String;

    move-result-object v13

    goto :goto_36

    .line 14
    :cond_57
    invoke-virtual/range {p0 .. p0}, Lcj3;->k()V

    .line 15
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v17

    sparse-switch v17, :sswitch_data_122

    :goto_64
    const/4 v2, -0x1

    goto :goto_86

    :sswitch_66
    const-string v2, "o"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6f

    goto :goto_64

    :cond_6f
    const/4 v2, 0x2

    goto :goto_86

    :sswitch_71
    const-string v2, "g"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7a

    goto :goto_64

    :cond_7a
    const/4 v2, 0x1

    goto :goto_86

    :sswitch_7c
    const-string v2, "d"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_85

    goto :goto_64

    :cond_85
    const/4 v2, 0x0

    :goto_86
    packed-switch v2, :pswitch_data_130

    move-object/from16 v2, p1

    goto :goto_2b

    :pswitch_8c  #0x00000002
    move-object/from16 v2, p1

    move-object v5, v15

    goto :goto_2b

    :pswitch_90  #0x00000000, 0x00000001
    move-object/from16 v2, p1

    .line 16
    invoke-virtual {v2, v14}, Lfz3;->v(Z)V

    .line 17
    invoke-interface {v3, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_99
    move-object/from16 v2, p1

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcj3;->aa()V

    .line 19
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    if-ne v13, v14, :cond_12

    .line 20
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :pswitch_ad  #0x00000007
    move-object/from16 v2, p1

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcj3;->u()Z

    move-result v12

    goto/16 :goto_12

    :pswitch_b5  #0x00000006
    move-object/from16 v2, p1

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcj3;->v()D

    move-result-wide v13

    double-to-float v11, v13

    goto/16 :goto_12

    :pswitch_be  #0x00000005
    move-object/from16 v2, p1

    .line 23
    invoke-static {}, Lqy6$c;->values()[Lqy6$c;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcj3;->w()I

    move-result v13

    sub-int/2addr v13, v14

    aget-object v10, v10, v13

    goto/16 :goto_12

    :pswitch_cd  #0x00000004
    move-object/from16 v2, p1

    .line 24
    invoke-static {}, Lqy6$b;->values()[Lqy6$b;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcj3;->w()I

    move-result v13

    sub-int/2addr v13, v14

    aget-object v9, v9, v13

    goto/16 :goto_12

    :pswitch_dc  #0x00000003
    move-object/from16 v2, p1

    .line 25
    invoke-static/range {p0 .. p1}, Lgpa;->a(Lcj3;Lfz3;)Lfyq;

    move-result-object v7

    goto/16 :goto_12

    :pswitch_e4  #0x00000002
    move-object/from16 v2, p1

    .line 26
    invoke-static/range {p0 .. p1}, Lgpa;->h(Lcj3;Lfz3;)Lfwk;

    move-result-object v8

    goto/16 :goto_12

    :pswitch_ec  #0x00000001
    move-object/from16 v2, p1

    .line 27
    invoke-static/range {p0 .. p1}, Lgpa;->f(Lcj3;Lfz3;)Lfwh;

    move-result-object v6

    goto/16 :goto_12

    :pswitch_f4  #0x00000000
    move-object/from16 v2, p1

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcj3;->z()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_12

    .line 29
    :cond_fc
    new-instance v13, Lqy6;

    move-object v0, v13

    move-object v1, v4

    move-object v2, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move v9, v11

    move v10, v12

    invoke-direct/range {v0 .. v10}, Lqy6;-><init>(Ljava/lang/String;Lfwk;Ljava/util/List;Lfwh;Lfyq;Lfwk;Lqy6$b;Lqy6$c;FZ)V

    return-object v13

    :pswitch_data_10c
    .packed-switch 0x0
        :pswitch_f4  #00000000
        :pswitch_ec  #00000001
        :pswitch_e4  #00000002
        :pswitch_dc  #00000003
        :pswitch_cd  #00000004
        :pswitch_be  #00000005
        :pswitch_b5  #00000006
        :pswitch_ad  #00000007
        :pswitch_28  #00000008
    .end packed-switch

    :sswitch_data_122
    .sparse-switch
        0x64 -> :sswitch_7c
        0x67 -> :sswitch_71
        0x6f -> :sswitch_66
    .end sparse-switch

    :pswitch_data_130
    .packed-switch 0x0
        :pswitch_90  #00000000
        :pswitch_90  #00000001
        :pswitch_8c  #00000002
    .end packed-switch
.end method
