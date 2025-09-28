.class public Lj01;
.super Ljava/lang/Object;

# interfaces
.implements Lsy2;


# static fields
.field public static final ce:F = 0.4f

.field public static final cf:F = 0.8f


# instance fields
.field public cg:I

.field public ch:F

.field public ci:Lkd5;

.field public cj:Lcn7;

.field public ck:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lkd5;

    invoke-direct {v0}, Lkd5;-><init>()V

    iput-object v0, p0, Lj01;->ci:Lkd5;

    .line 3
    new-instance v0, Lcn7;

    invoke-direct {v0}, Lcn7;-><init>()V

    iput-object v0, p0, Lj01;->cj:Lcn7;

    return-void
.end method

.method public constructor <init>(Lkd5;Lcn7;)V
    .registers 3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_a

    .line 5
    new-instance p1, Lkd5;

    invoke-direct {p1}, Lkd5;-><init>()V

    :cond_a
    iput-object p1, p0, Lj01;->ci:Lkd5;

    if-nez p2, :cond_13

    .line 6
    new-instance p2, Lcn7;

    invoke-direct {p2}, Lcn7;-><init>()V

    :cond_13
    iput-object p2, p0, Lj01;->cj:Lcn7;

    return-void
.end method

.method public static cl(Lsy2;Ljava/lang/String;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_116

    goto/16 :goto_c6

    :sswitch_d
    const-string v0, "cross_keys"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    goto/16 :goto_c6

    :cond_17
    const/16 v1, 0xe

    goto/16 :goto_c6

    :sswitch_1b
    const-string v0, "y_btn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_25

    goto/16 :goto_c6

    :cond_25
    const/16 v1, 0xd

    goto/16 :goto_c6

    :sswitch_29
    const-string v0, "x_btn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_33

    goto/16 :goto_c6

    :cond_33
    const/16 v1, 0xc

    goto/16 :goto_c6

    :sswitch_37
    const-string v0, "b_btn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_41

    goto/16 :goto_c6

    :cond_41
    const/16 v1, 0xb

    goto/16 :goto_c6

    :sswitch_45
    const-string v0, "a_btn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4f

    goto/16 :goto_c6

    :cond_4f
    const/16 v1, 0xa

    goto/16 :goto_c6

    :sswitch_53
    const-string v0, "rt_btn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5d

    goto/16 :goto_c6

    :cond_5d
    const/16 v1, 0x9

    goto/16 :goto_c6

    :sswitch_61
    const-string v0, "rs_btn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6b

    goto/16 :goto_c6

    :cond_6b
    const/16 v1, 0x8

    goto/16 :goto_c6

    :sswitch_6f
    const-string v0, "rb_btn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_78

    goto :goto_c6

    :cond_78
    const/4 v1, 0x7

    goto :goto_c6

    :sswitch_7a
    const-string v0, "left_rocker"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_83

    goto :goto_c6

    :cond_83
    const/4 v1, 0x6

    goto :goto_c6

    :sswitch_85
    const-string v0, "lt_btn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8e

    goto :goto_c6

    :cond_8e
    const/4 v1, 0x5

    goto :goto_c6

    :sswitch_90
    const-string v0, "ls_btn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_99

    goto :goto_c6

    :cond_99
    const/4 v1, 0x4

    goto :goto_c6

    :sswitch_9b
    const-string v0, "lb_btn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a4

    goto :goto_c6

    :cond_a4
    const/4 v1, 0x3

    goto :goto_c6

    :sswitch_a6
    const-string v0, "select_btn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_af

    goto :goto_c6

    :cond_af
    const/4 v1, 0x2

    goto :goto_c6

    :sswitch_b1
    const-string v0, "start_btn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_ba

    goto :goto_c6

    :cond_ba
    const/4 v1, 0x1

    goto :goto_c6

    :sswitch_bc
    const-string v0, "right_rocker"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c5

    goto :goto_c6

    :cond_c5
    const/4 v1, 0x0

    :goto_c6
    const/4 p1, 0x0

    packed-switch v1, :pswitch_data_154

    return-object p1

    .line 2
    :pswitch_cb  #0x0000000e
    invoke-interface {p0, p1}, Lsy2;->bf(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0

    .line 3
    :pswitch_d0  #0x0000000d
    invoke-interface {p0, p1}, Lsy2;->aq(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0

    .line 4
    :pswitch_d5  #0x0000000c
    invoke-interface {p0, p1}, Lsy2;->aw(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0

    .line 5
    :pswitch_da  #0x0000000b
    invoke-interface {p0, p1}, Lsy2;->am(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0

    .line 6
    :pswitch_df  #0x0000000a
    invoke-interface {p0, p1}, Lsy2;->af(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0

    .line 7
    :pswitch_e4  #0x00000009
    invoke-interface {p0, p1}, Lsy2;->ai(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0

    .line 8
    :pswitch_e9  #0x00000008
    invoke-interface {p0, p1}, Lsy2;->ao(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0

    .line 9
    :pswitch_ee  #0x00000007
    invoke-interface {p0, p1}, Lsy2;->at(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0

    .line 10
    :pswitch_f3  #0x00000006
    invoke-interface {p0, p1}, Lsy2;->ba(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0

    .line 11
    :pswitch_f8  #0x00000005
    invoke-interface {p0, p1}, Lsy2;->as(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0

    .line 12
    :pswitch_fd  #0x00000004
    invoke-interface {p0, p1}, Lsy2;->au(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0

    .line 13
    :pswitch_102  #0x00000003
    invoke-interface {p0, p1}, Lsy2;->y(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0

    .line 14
    :pswitch_107  #0x00000002
    invoke-interface {p0, p1}, Lsy2;->ak(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0

    .line 15
    :pswitch_10c  #0x00000001
    invoke-interface {p0, p1}, Lsy2;->az(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0

    .line 16
    :pswitch_111  #0x00000000
    invoke-interface {p0, p1}, Lsy2;->av(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p0

    return-object p0

    :sswitch_data_116
    .sparse-switch
        -0x7f71d5ab -> :sswitch_bc
        -0x7ee58f01 -> :sswitch_b1
        -0x62aefb67 -> :sswitch_a6
        -0x4222efed -> :sswitch_9b
        -0x4133605c -> :sswitch_90
        -0x412548db -> :sswitch_85
        -0x3efb21f6 -> :sswitch_7a
        -0x37e5dc33 -> :sswitch_6f
        -0x36f64ca2 -> :sswitch_61
        -0x36e83521 -> :sswitch_53
        0x583957e -> :sswitch_45
        0x591acff -> :sswitch_37
        0x6c7b215 -> :sswitch_29
        0x6d5c996 -> :sswitch_1b
        0x16997693 -> :sswitch_d
    .end sparse-switch

    :pswitch_data_154
    .packed-switch 0x0
        :pswitch_111  #00000000
        :pswitch_10c  #00000001
        :pswitch_107  #00000002
        :pswitch_102  #00000003
        :pswitch_fd  #00000004
        :pswitch_f8  #00000005
        :pswitch_f3  #00000006
        :pswitch_ee  #00000007
        :pswitch_e9  #00000008
        :pswitch_e4  #00000009
        :pswitch_df  #0000000a
        :pswitch_da  #0000000b
        :pswitch_d5  #0000000c
        :pswitch_d0  #0000000d
        :pswitch_cb  #0000000e
    .end packed-switch
.end method


# virtual methods
.method public aa()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xf

    new-array v0, v0, [Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    .line 1
    iget-object v1, p0, Lj01;->ci:Lkd5;

    .line 2
    invoke-virtual {p0, v1}, Lj01;->ba(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->ci:Lkd5;

    .line 3
    invoke-virtual {p0, v1}, Lj01;->av(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->ci:Lkd5;

    .line 4
    invoke-virtual {p0, v1}, Lj01;->bf(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->ci:Lkd5;

    .line 5
    invoke-virtual {p0, v1}, Lj01;->af(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->ci:Lkd5;

    invoke-virtual {p0, v1}, Lj01;->am(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->ci:Lkd5;

    invoke-virtual {p0, v1}, Lj01;->aw(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->ci:Lkd5;

    invoke-virtual {p0, v1}, Lj01;->aq(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->ci:Lkd5;

    .line 6
    invoke-virtual {p0, v1}, Lj01;->az(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->ci:Lkd5;

    invoke-virtual {p0, v1}, Lj01;->ak(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->ci:Lkd5;

    .line 7
    invoke-virtual {p0, v1}, Lj01;->y(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->ci:Lkd5;

    invoke-virtual {p0, v1}, Lj01;->as(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->ci:Lkd5;

    .line 8
    invoke-virtual {p0, v1}, Lj01;->at(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->ci:Lkd5;

    invoke-virtual {p0, v1}, Lj01;->ai(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->ci:Lkd5;

    .line 9
    invoke-virtual {p0, v1}, Lj01;->au(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/16 v2, 0xd

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->ci:Lkd5;

    invoke-virtual {p0, v1}, Lj01;->ao(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/16 v2, 0xe

    aput-object v1, v0, v2

    .line 10
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public af(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 7
    .param p1    # Lgx2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lj01;->cm()V

    if-nez p1, :cond_9

    .line 2
    invoke-virtual {p0}, Lj01;->co()Lgx2;

    move-result-object p1

    .line 3
    :cond_9
    invoke-interface {p1}, Lgx2;->bz()F

    move-result v0

    invoke-virtual {p0, v0}, Lj01;->bu(F)I

    move-result v0

    int-to-float v0, v0

    .line 4
    invoke-interface {p1}, Lgx2;->aq()F

    move-result v1

    invoke-virtual {p0, v1}, Lj01;->bz(F)I

    move-result v1

    int-to-float v1, v1

    .line 5
    invoke-interface {p1}, Lgx2;->da()I

    move-result v2

    invoke-virtual {p0, v2}, Lj01;->by(I)I

    move-result v2

    .line 6
    iget v3, p0, Lj01;->ch:F

    instance-of p1, p1, Lkd5;

    if-eqz p1, :cond_2b

    const/4 p1, 0x6

    goto :goto_2c

    :cond_2b
    const/4 p1, 0x4

    :goto_2c
    int-to-float p1, p1

    mul-float v3, v3, p1

    .line 7
    new-instance p1, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    const-string v4, "a_btn"

    invoke-direct {p1, v4}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;-><init>(Ljava/lang/String;)V

    div-int/lit8 v4, v2, 0x2

    int-to-float v4, v4

    sub-float/2addr v0, v4

    float-to-int v0, v0

    add-float/2addr v1, v4

    sub-float/2addr v1, v3

    float-to-int v1, v1

    .line 8
    invoke-virtual {p1, v0, v1, v2}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->t(III)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method public ag()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xf

    new-array v0, v0, [Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    .line 1
    iget-object v1, p0, Lj01;->cj:Lcn7;

    .line 2
    invoke-virtual {p0, v1}, Lj01;->ba(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->cj:Lcn7;

    .line 3
    invoke-virtual {p0, v1}, Lj01;->av(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->cj:Lcn7;

    .line 4
    invoke-virtual {p0, v1}, Lj01;->bf(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->cj:Lcn7;

    .line 5
    invoke-virtual {p0, v1}, Lj01;->af(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->cj:Lcn7;

    invoke-virtual {p0, v1}, Lj01;->am(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->cj:Lcn7;

    invoke-virtual {p0, v1}, Lj01;->aw(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->cj:Lcn7;

    invoke-virtual {p0, v1}, Lj01;->aq(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->cj:Lcn7;

    .line 6
    invoke-virtual {p0, v1}, Lj01;->az(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->cj:Lcn7;

    invoke-virtual {p0, v1}, Lj01;->ak(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->cj:Lcn7;

    .line 7
    invoke-virtual {p0, v1}, Lj01;->y(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->cj:Lcn7;

    invoke-virtual {p0, v1}, Lj01;->as(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->cj:Lcn7;

    .line 8
    invoke-virtual {p0, v1}, Lj01;->at(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->cj:Lcn7;

    invoke-virtual {p0, v1}, Lj01;->ai(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->cj:Lcn7;

    .line 9
    invoke-virtual {p0, v1}, Lj01;->au(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/16 v2, 0xd

    aput-object v1, v0, v2

    iget-object v1, p0, Lj01;->cj:Lcn7;

    invoke-virtual {p0, v1}, Lj01;->ao(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object v1

    const/16 v2, 0xe

    aput-object v1, v0, v2

    .line 10
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public ah()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lj01;->co()Lgx2;

    move-result-object v0

    invoke-interface {v0}, Lgx2;->bm()Z

    move-result v0

    return v0
.end method

.method public ai(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 7
    .param p1    # Lgx2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lj01;->cm()V

    if-nez p1, :cond_9

    .line 2
    invoke-virtual {p0}, Lj01;->co()Lgx2;

    move-result-object p1

    .line 3
    :cond_9
    invoke-interface {p1}, Lgx2;->dn()F

    move-result v0

    invoke-virtual {p0, v0}, Lj01;->bu(F)I

    move-result v0

    .line 4
    invoke-interface {p1}, Lgx2;->bk()F

    move-result v1

    invoke-virtual {p0, v1}, Lj01;->bz(F)I

    move-result v1

    .line 5
    invoke-interface {p1}, Lgx2;->cv()I

    move-result v2

    invoke-virtual {p0, v2}, Lj01;->by(I)I

    move-result v2

    .line 6
    invoke-interface {p1}, Lgx2;->do()I

    move-result p1

    invoke-virtual {p0, p1}, Lj01;->by(I)I

    move-result p1

    .line 7
    new-instance v3, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    const-string v4, "rt_btn"

    invoke-direct {v3, v4}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v3, v0, v1, v2, p1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->u(IIII)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method public aj(Ljava/lang/String;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lj01;->cl(Lsy2;Ljava/lang/String;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method public ak(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 7
    .param p1    # Lgx2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lj01;->cm()V

    if-nez p1, :cond_9

    .line 2
    invoke-virtual {p0}, Lj01;->co()Lgx2;

    move-result-object p1

    .line 3
    :cond_9
    invoke-interface {p1}, Lgx2;->dd()F

    move-result v0

    invoke-virtual {p0, v0}, Lj01;->bu(F)I

    move-result v0

    .line 4
    invoke-interface {p1}, Lgx2;->ay()F

    move-result v1

    invoke-virtual {p0, v1}, Lj01;->bz(F)I

    move-result v1

    .line 5
    invoke-interface {p1}, Lgx2;->bd()I

    move-result v2

    invoke-virtual {p0, v2}, Lj01;->by(I)I

    move-result v2

    .line 6
    invoke-interface {p1}, Lgx2;->cg()I

    move-result p1

    invoke-virtual {p0, p1}, Lj01;->by(I)I

    move-result p1

    .line 7
    new-instance v3, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    const-string v4, "select_btn"

    invoke-direct {v3, v4}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v3, v0, v1, v2, p1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->u(IIII)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method public al()F
    .registers 2

    .line 1
    iget v0, p0, Lj01;->ch:F

    return v0
.end method

.method public am(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 7
    .param p1    # Lgx2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lj01;->cm()V

    if-nez p1, :cond_9

    .line 2
    invoke-virtual {p0}, Lj01;->co()Lgx2;

    move-result-object p1

    .line 3
    :cond_9
    invoke-interface {p1}, Lgx2;->bz()F

    move-result v0

    invoke-virtual {p0, v0}, Lj01;->bu(F)I

    move-result v0

    int-to-float v0, v0

    .line 4
    invoke-interface {p1}, Lgx2;->aq()F

    move-result v1

    invoke-virtual {p0, v1}, Lj01;->bz(F)I

    move-result v1

    int-to-float v1, v1

    .line 5
    invoke-interface {p1}, Lgx2;->da()I

    move-result v2

    invoke-virtual {p0, v2}, Lj01;->by(I)I

    move-result v2

    .line 6
    iget v3, p0, Lj01;->ch:F

    instance-of p1, p1, Lkd5;

    if-eqz p1, :cond_2b

    const/4 p1, 0x6

    goto :goto_2c

    :cond_2b
    const/4 p1, 0x4

    :goto_2c
    int-to-float p1, p1

    mul-float v3, v3, p1

    .line 7
    new-instance p1, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    const-string v4, "b_btn"

    invoke-direct {p1, v4}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;-><init>(Ljava/lang/String;)V

    div-int/lit8 v4, v2, 0x2

    int-to-float v4, v4

    add-float/2addr v0, v4

    sub-float/2addr v0, v3

    float-to-int v0, v0

    sub-float/2addr v1, v4

    float-to-int v1, v1

    .line 8
    invoke-virtual {p1, v0, v1, v2}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->t(III)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method public an()Landroid/graphics/Rect;
    .registers 7

    .line 1
    invoke-virtual {p0}, Lj01;->cm()V

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 3
    iget v1, p0, Lj01;->ck:I

    int-to-float v2, v1

    const v3, 0x3f19999a    # 0.6f

    mul-float v2, v2, v3

    float-to-int v2, v2

    iget v3, p0, Lj01;->cg:I

    int-to-float v4, v3

    const v5, 0x3e4ccccc    # 0.19999999f

    mul-float v4, v4, v5

    float-to-int v4, v4

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    return-object v0
.end method

.method public ao(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lj01;->cm()V

    if-nez p1, :cond_9

    .line 2
    invoke-virtual {p0}, Lj01;->co()Lgx2;

    move-result-object p1

    .line 3
    :cond_9
    invoke-interface {p1}, Lgx2;->bx()F

    move-result v0

    invoke-virtual {p0, v0}, Lj01;->bu(F)I

    move-result v0

    .line 4
    invoke-interface {p1}, Lgx2;->di()F

    move-result v1

    invoke-virtual {p0, v1}, Lj01;->bz(F)I

    move-result v1

    .line 5
    invoke-interface {p1}, Lgx2;->ct()I

    move-result p1

    invoke-virtual {p0, p1}, Lj01;->by(I)I

    move-result p1

    .line 6
    new-instance v2, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    const-string v3, "rs_btn"

    invoke-direct {v2, v3}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2, v0, v1, p1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->t(III)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method public ap()I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lj01;->co()Lgx2;

    move-result-object v0

    invoke-interface {v0}, Lgx2;->cf()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lj01;->ch:F

    mul-float v0, v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public aq(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 8
    .param p1    # Lgx2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lj01;->cm()V

    if-nez p1, :cond_9

    .line 2
    invoke-virtual {p0}, Lj01;->co()Lgx2;

    move-result-object p1

    .line 3
    :cond_9
    invoke-interface {p1}, Lgx2;->bz()F

    move-result v0

    invoke-virtual {p0, v0}, Lj01;->bu(F)I

    move-result v0

    int-to-float v0, v0

    .line 4
    invoke-interface {p1}, Lgx2;->aq()F

    move-result v1

    invoke-virtual {p0, v1}, Lj01;->bz(F)I

    move-result v1

    int-to-float v1, v1

    .line 5
    invoke-interface {p1}, Lgx2;->da()I

    move-result v2

    invoke-virtual {p0, v2}, Lj01;->by(I)I

    move-result v2

    .line 6
    iget v3, p0, Lj01;->ch:F

    instance-of p1, p1, Lkd5;

    if-eqz p1, :cond_2b

    const/4 p1, 0x6

    goto :goto_2c

    :cond_2b
    const/4 p1, 0x4

    :goto_2c
    int-to-float p1, p1

    mul-float v3, v3, p1

    .line 7
    new-instance p1, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    const-string v4, "y_btn"

    invoke-direct {p1, v4}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;-><init>(Ljava/lang/String;)V

    div-int/lit8 v4, v2, 0x2

    int-to-float v4, v4

    sub-float/2addr v0, v4

    float-to-int v0, v0

    int-to-float v4, v2

    const/high16 v5, 0x40400000    # 3.0f

    mul-float v4, v4, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    sub-float/2addr v1, v4

    add-float/2addr v1, v3

    float-to-int v1, v1

    .line 8
    invoke-virtual {p1, v0, v1, v2}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->t(III)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method public ar()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lj01;->co()Lgx2;

    move-result-object v0

    invoke-interface {v0}, Lgx2;->cj()Z

    move-result v0

    return v0
.end method

.method public as(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 7
    .param p1    # Lgx2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lj01;->cm()V

    if-nez p1, :cond_9

    .line 2
    invoke-virtual {p0}, Lj01;->co()Lgx2;

    move-result-object p1

    .line 3
    :cond_9
    invoke-interface {p1}, Lgx2;->bp()F

    move-result v0

    invoke-virtual {p0, v0}, Lj01;->bu(F)I

    move-result v0

    .line 4
    invoke-interface {p1}, Lgx2;->cb()F

    move-result v1

    invoke-virtual {p0, v1}, Lj01;->bz(F)I

    move-result v1

    .line 5
    invoke-interface {p1}, Lgx2;->cv()I

    move-result v2

    invoke-virtual {p0, v2}, Lj01;->by(I)I

    move-result v2

    .line 6
    invoke-interface {p1}, Lgx2;->do()I

    move-result p1

    invoke-virtual {p0, p1}, Lj01;->by(I)I

    move-result p1

    .line 7
    new-instance v3, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    const-string v4, "lt_btn"

    invoke-direct {v3, v4}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v3, v0, v1, v2, p1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->u(IIII)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method public at(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 7
    .param p1    # Lgx2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lj01;->cm()V

    if-nez p1, :cond_9

    .line 2
    invoke-virtual {p0}, Lj01;->co()Lgx2;

    move-result-object p1

    .line 3
    :cond_9
    invoke-interface {p1}, Lgx2;->dg()F

    move-result v0

    invoke-virtual {p0, v0}, Lj01;->bu(F)I

    move-result v0

    .line 4
    invoke-interface {p1}, Lgx2;->dj()F

    move-result v1

    invoke-virtual {p0, v1}, Lj01;->bz(F)I

    move-result v1

    .line 5
    invoke-interface {p1}, Lgx2;->cv()I

    move-result v2

    invoke-virtual {p0, v2}, Lj01;->by(I)I

    move-result v2

    .line 6
    invoke-interface {p1}, Lgx2;->do()I

    move-result p1

    invoke-virtual {p0, p1}, Lj01;->by(I)I

    move-result p1

    .line 7
    new-instance v3, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    const-string v4, "rb_btn"

    invoke-direct {v3, v4}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v3, v0, v1, v2, p1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->u(IIII)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method public au(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 6
    .param p1    # Lgx2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lj01;->cm()V

    if-nez p1, :cond_9

    .line 2
    invoke-virtual {p0}, Lj01;->co()Lgx2;

    move-result-object p1

    .line 3
    :cond_9
    invoke-interface {p1}, Lgx2;->as()F

    move-result v0

    invoke-virtual {p0, v0}, Lj01;->bu(F)I

    move-result v0

    .line 4
    invoke-interface {p1}, Lgx2;->bc()F

    move-result v1

    invoke-virtual {p0, v1}, Lj01;->bz(F)I

    move-result v1

    .line 5
    invoke-interface {p1}, Lgx2;->ct()I

    move-result p1

    invoke-virtual {p0, p1}, Lj01;->by(I)I

    move-result p1

    .line 6
    new-instance v2, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    const-string v3, "ls_btn"

    invoke-direct {v2, v3}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2, v0, v1, p1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->t(III)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method public av(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 6
    .param p1    # Lgx2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lj01;->cm()V

    if-nez p1, :cond_9

    .line 2
    invoke-virtual {p0}, Lj01;->co()Lgx2;

    move-result-object p1

    .line 3
    :cond_9
    invoke-interface {p1}, Lgx2;->bv()F

    move-result v0

    invoke-virtual {p0, v0}, Lj01;->bu(F)I

    move-result v0

    .line 4
    invoke-interface {p1}, Lgx2;->df()F

    move-result v1

    invoke-virtual {p0, v1}, Lj01;->bz(F)I

    move-result v1

    .line 5
    invoke-interface {p1}, Lgx2;->ar()I

    move-result p1

    invoke-virtual {p0, p1}, Lj01;->by(I)I

    move-result p1

    .line 6
    new-instance v2, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    const-string v3, "right_rocker"

    invoke-direct {v2, v3}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2, v0, v1, p1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->t(III)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method public aw(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 8
    .param p1    # Lgx2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lj01;->cm()V

    if-nez p1, :cond_9

    .line 2
    invoke-virtual {p0}, Lj01;->co()Lgx2;

    move-result-object p1

    .line 3
    :cond_9
    invoke-interface {p1}, Lgx2;->bz()F

    move-result v0

    invoke-virtual {p0, v0}, Lj01;->bu(F)I

    move-result v0

    int-to-float v0, v0

    .line 4
    invoke-interface {p1}, Lgx2;->aq()F

    move-result v1

    invoke-virtual {p0, v1}, Lj01;->bz(F)I

    move-result v1

    int-to-float v1, v1

    .line 5
    invoke-interface {p1}, Lgx2;->da()I

    move-result v2

    invoke-virtual {p0, v2}, Lj01;->by(I)I

    move-result v2

    .line 6
    iget v3, p0, Lj01;->ch:F

    instance-of p1, p1, Lkd5;

    if-eqz p1, :cond_2b

    const/4 p1, 0x6

    goto :goto_2c

    :cond_2b
    const/4 p1, 0x4

    :goto_2c
    int-to-float p1, p1

    mul-float v3, v3, p1

    .line 7
    new-instance p1, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    const-string v4, "x_btn"

    invoke-direct {p1, v4}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;-><init>(Ljava/lang/String;)V

    int-to-float v4, v2

    const/high16 v5, 0x40400000    # 3.0f

    mul-float v4, v4, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    float-to-int v0, v0

    div-int/lit8 v3, v2, 0x2

    int-to-float v3, v3

    sub-float/2addr v1, v3

    float-to-int v1, v1

    .line 8
    invoke-virtual {p1, v0, v1, v2}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->t(III)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method public ax()I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lj01;->co()Lgx2;

    move-result-object v0

    invoke-interface {v0}, Lgx2;->cq()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lj01;->ch:F

    mul-float v0, v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public ay(II)V
    .registers 4

    .line 1
    iput p1, p0, Lj01;->ck:I

    .line 2
    iput p2, p0, Lj01;->cg:I

    int-to-float p2, p2

    .line 3
    invoke-virtual {p0}, Lj01;->bq()F

    move-result v0

    div-float/2addr p2, v0

    int-to-float p1, p1

    invoke-virtual {p0}, Lj01;->bt()F

    move-result v0

    div-float/2addr p1, v0

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lj01;->ch:F

    return-void
.end method

.method public az(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 7
    .param p1    # Lgx2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lj01;->cm()V

    if-nez p1, :cond_9

    .line 2
    invoke-virtual {p0}, Lj01;->co()Lgx2;

    move-result-object p1

    .line 3
    :cond_9
    invoke-interface {p1}, Lgx2;->dh()F

    move-result v0

    invoke-virtual {p0, v0}, Lj01;->bu(F)I

    move-result v0

    .line 4
    invoke-interface {p1}, Lgx2;->dm()F

    move-result v1

    invoke-virtual {p0, v1}, Lj01;->bz(F)I

    move-result v1

    .line 5
    invoke-interface {p1}, Lgx2;->bd()I

    move-result v2

    invoke-virtual {p0, v2}, Lj01;->by(I)I

    move-result v2

    .line 6
    invoke-interface {p1}, Lgx2;->cg()I

    move-result p1

    invoke-virtual {p0, p1}, Lj01;->by(I)I

    move-result p1

    .line 7
    new-instance v3, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    const-string v4, "start_btn"

    invoke-direct {v3, v4}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v3, v0, v1, v2, p1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->u(IIII)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method public ba(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 6
    .param p1    # Lgx2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lj01;->cm()V

    if-nez p1, :cond_9

    .line 2
    invoke-virtual {p0}, Lj01;->co()Lgx2;

    move-result-object p1

    .line 3
    :cond_9
    invoke-interface {p1}, Lgx2;->bl()F

    move-result v0

    invoke-virtual {p0, v0}, Lj01;->bu(F)I

    move-result v0

    .line 4
    invoke-interface {p1}, Lgx2;->ax()F

    move-result v1

    invoke-virtual {p0, v1}, Lj01;->bz(F)I

    move-result v1

    .line 5
    invoke-interface {p1}, Lgx2;->bg()I

    move-result p1

    invoke-virtual {p0, p1}, Lj01;->by(I)I

    move-result p1

    .line 6
    new-instance v2, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    const-string v3, "left_rocker"

    invoke-direct {v2, v3}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2, v0, v1, p1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->t(III)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method public bb()Landroid/graphics/Rect;
    .registers 5

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lj01;->ck:I

    iget v2, p0, Lj01;->cg:I

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public bc()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lj01;->co()Lgx2;

    move-result-object v0

    invoke-interface {v0}, Lgx2;->cy()Z

    move-result v0

    return v0
.end method

.method public bd()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lj01;->co()Lgx2;

    move-result-object v0

    invoke-interface {v0}, Lgx2;->dl()I

    move-result v0

    return v0
.end method

.method public be()Landroid/graphics/Rect;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lj01;->cm()V

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 3
    iget v1, p0, Lj01;->cg:I

    int-to-float v2, v1

    const v3, 0x3e4ccccc    # 0.19999999f

    mul-float v2, v2, v3

    float-to-int v2, v2

    iget v3, p0, Lj01;->ck:I

    int-to-float v3, v3

    const v4, 0x3ecccccd    # 0.4f

    mul-float v3, v3, v4

    float-to-int v3, v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-object v0
.end method

.method public bf(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 6
    .param p1    # Lgx2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lj01;->cm()V

    if-nez p1, :cond_9

    .line 2
    invoke-virtual {p0}, Lj01;->co()Lgx2;

    move-result-object p1

    .line 3
    :cond_9
    invoke-interface {p1}, Lgx2;->bq()F

    move-result v0

    invoke-virtual {p0, v0}, Lj01;->bu(F)I

    move-result v0

    .line 4
    invoke-interface {p1}, Lgx2;->ao()F

    move-result v1

    invoke-virtual {p0, v1}, Lj01;->bz(F)I

    move-result v1

    .line 5
    invoke-interface {p1}, Lgx2;->cm()I

    move-result p1

    invoke-virtual {p0, p1}, Lj01;->by(I)I

    move-result p1

    .line 6
    new-instance v2, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    const-string v3, "cross_keys"

    invoke-direct {v2, v3}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2, v0, v1, p1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->t(III)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method

.method public bq()F
    .registers 2

    const v0, 0x43bb8000    # 375.0f

    return v0
.end method

.method public bt()F
    .registers 2

    const/high16 v0, 0x444b0000    # 812.0f

    return v0
.end method

.method public bu(F)I
    .registers 3

    .line 1
    iget v0, p0, Lj01;->ck:I

    int-to-float v0, v0

    mul-float v0, v0, p1

    const/high16 p1, 0x444b0000    # 812.0f

    div-float/2addr v0, p1

    float-to-int p1, v0

    return p1
.end method

.method public by(I)I
    .registers 3

    .line 1
    iget v0, p0, Lj01;->ch:F

    int-to-float p1, p1

    mul-float v0, v0, p1

    float-to-int p1, v0

    return p1
.end method

.method public bz(F)I
    .registers 3

    .line 1
    iget v0, p0, Lj01;->cg:I

    int-to-float v0, v0

    mul-float v0, v0, p1

    const p1, 0x43bb8000    # 375.0f

    div-float/2addr v0, p1

    float-to-int p1, v0

    return p1
.end method

.method public cm()V
    .registers 3

    .line 1
    iget v0, p0, Lj01;->ck:I

    if-lez v0, :cond_18

    iget v0, p0, Lj01;->cg:I

    if-lez v0, :cond_18

    .line 2
    iget v0, p0, Lj01;->ch:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_10

    return-void

    .line 3
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "should set unit size"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "should set container\'s width and height before"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public cn()Z
    .registers 4

    .line 1
    iget v0, p0, Lj01;->ck:I

    const/4 v1, 0x0

    if-lez v0, :cond_14

    iget v0, p0, Lj01;->cg:I

    if-gtz v0, :cond_a

    goto :goto_14

    .line 2
    :cond_a
    iget v0, p0, Lj01;->ch:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_12

    return v1

    :cond_12
    const/4 v0, 0x1

    return v0

    :cond_14
    :goto_14
    return v1
.end method

.method public co()Lgx2;
    .registers 2

    .line 1
    sget-boolean v0, Lxf8;->a:Z

    if-eqz v0, :cond_7

    .line 2
    iget-object v0, p0, Lj01;->cj:Lcn7;

    return-object v0

    .line 3
    :cond_7
    iget-object v0, p0, Lj01;->ci:Lkd5;

    return-object v0
.end method

.method public v()I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lj01;->co()Lgx2;

    move-result-object v0

    invoke-interface {v0}, Lgx2;->ap()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lj01;->ch:F

    mul-float v0, v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public y(Lgx2;)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;
    .registers 7
    .param p1    # Lgx2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lj01;->cm()V

    if-nez p1, :cond_9

    .line 2
    invoke-virtual {p0}, Lj01;->co()Lgx2;

    move-result-object p1

    .line 3
    :cond_9
    invoke-interface {p1}, Lgx2;->ch()F

    move-result v0

    invoke-virtual {p0, v0}, Lj01;->bu(F)I

    move-result v0

    .line 4
    invoke-interface {p1}, Lgx2;->bn()F

    move-result v1

    invoke-virtual {p0, v1}, Lj01;->bz(F)I

    move-result v1

    .line 5
    invoke-interface {p1}, Lgx2;->cv()I

    move-result v2

    invoke-virtual {p0, v2}, Lj01;->by(I)I

    move-result v2

    .line 6
    invoke-interface {p1}, Lgx2;->do()I

    move-result p1

    invoke-virtual {p0, p1}, Lj01;->by(I)I

    move-result p1

    .line 7
    new-instance v3, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    const-string v4, "lb_btn"

    invoke-direct {v3, v4}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v3, v0, v1, v2, p1}, Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;->u(IIII)Lcom/volcengine/cloudplay/gamepad/editor/WidgetConfig;

    move-result-object p1

    return-object p1
.end method
