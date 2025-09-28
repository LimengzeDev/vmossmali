.class public Lx34;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcj3;Lfz3;)Lv34;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcj3;->y()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    const/4 v4, 0x0

    .line 2
    :goto_8
    invoke-virtual {p0}, Lcj3;->t()Z

    move-result v5

    if-eqz v5, :cond_c4

    .line 3
    invoke-virtual {p0}, Lcj3;->x()Ljava/lang/String;

    move-result-object v5

    .line 4
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, -0x1

    sparse-switch v6, :sswitch_data_ce

    :goto_1f
    const/4 v6, -0x1

    goto :goto_4c

    :sswitch_21
    const-string v6, "mode"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2a

    goto :goto_1f

    :cond_2a
    const/4 v6, 0x3

    goto :goto_4c

    :sswitch_2c
    const-string v6, "inv"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_35

    goto :goto_1f

    :cond_35
    const/4 v6, 0x2

    goto :goto_4c

    :sswitch_37
    const-string v6, "pt"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_40

    goto :goto_1f

    :cond_40
    const/4 v6, 0x1

    goto :goto_4c

    :sswitch_42
    const-string v6, "o"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4b

    goto :goto_1f

    :cond_4b
    const/4 v6, 0x0

    :goto_4c
    packed-switch v6, :pswitch_data_e0

    .line 5
    invoke-virtual {p0}, Lcj3;->q()V

    goto :goto_8

    .line 6
    :pswitch_53  #0x00000003
    invoke-virtual {p0}, Lcj3;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_ec

    :goto_61
    const/4 v7, -0x1

    goto :goto_81

    :sswitch_63
    const-string v6, "s"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_81

    goto :goto_61

    :sswitch_6c
    const-string v6, "i"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_75

    goto :goto_61

    :cond_75
    const/4 v7, 0x1

    goto :goto_81

    :sswitch_77
    const-string v6, "a"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_80

    goto :goto_61

    :cond_80
    const/4 v7, 0x0

    :cond_81
    :goto_81
    packed-switch v7, :pswitch_data_fa

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Unknown mask mode "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ". Defaulting to Add."

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lvx3;->d(Ljava/lang/String;)V

    .line 8
    sget-object v1, Lv34$a;->d:Lv34$a;

    goto/16 :goto_8

    .line 9
    :pswitch_a1  #0x00000002
    sget-object v1, Lv34$a;->a:Lv34$a;

    goto/16 :goto_8

    :pswitch_a5  #0x00000001
    const-string v1, "Animation contains intersect masks. They are not supported but will be treated like add masks."

    .line 10
    invoke-virtual {p1, v1}, Lfz3;->af(Ljava/lang/String;)V

    .line 11
    sget-object v1, Lv34$a;->b:Lv34$a;

    goto/16 :goto_8

    .line 12
    :pswitch_ae  #0x00000000
    sget-object v1, Lv34$a;->d:Lv34$a;

    goto/16 :goto_8

    .line 13
    :pswitch_b2  #0x00000002
    invoke-virtual {p0}, Lcj3;->u()Z

    move-result v4

    goto/16 :goto_8

    .line 14
    :pswitch_b8  #0x00000001
    invoke-static {p0, p1}, Lgpa;->e(Lcj3;Lfz3;)Lgbj;

    move-result-object v2

    goto/16 :goto_8

    .line 15
    :pswitch_be  #0x00000000
    invoke-static {p0, p1}, Lgpa;->a(Lcj3;Lfz3;)Lfyq;

    move-result-object v3

    goto/16 :goto_8

    .line 16
    :cond_c4
    invoke-virtual {p0}, Lcj3;->k()V

    .line 17
    new-instance p0, Lv34;

    invoke-direct {p0, v1, v2, v3, v4}, Lv34;-><init>(Lv34$a;Lgbj;Lfyq;Z)V

    return-object p0

    nop

    :sswitch_data_ce
    .sparse-switch
        0x6f -> :sswitch_42
        0xe04 -> :sswitch_37
        0x197f1 -> :sswitch_2c
        0x3339a3 -> :sswitch_21
    .end sparse-switch

    :pswitch_data_e0
    .packed-switch 0x0
        :pswitch_be  #00000000
        :pswitch_b8  #00000001
        :pswitch_b2  #00000002
        :pswitch_53  #00000003
    .end packed-switch

    :sswitch_data_ec
    .sparse-switch
        0x61 -> :sswitch_77
        0x69 -> :sswitch_6c
        0x73 -> :sswitch_63
    .end sparse-switch

    :pswitch_data_fa
    .packed-switch 0x0
        :pswitch_ae  #00000000
        :pswitch_a5  #00000001
        :pswitch_a1  #00000002
    .end packed-switch
.end method
