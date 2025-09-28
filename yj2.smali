.class public Lyj2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcj3$a;

.field public static final b:Lcj3$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 8

    const-string v0, "nm"

    const-string v1, "g"

    const-string v2, "o"

    const-string v3, "t"

    const-string v4, "s"

    const-string v5, "e"

    const-string v6, "r"

    const-string v7, "hd"

    .line 1
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcj3$a;->c([Ljava/lang/String;)Lcj3$a;

    move-result-object v0

    sput-object v0, Lyj2;->b:Lcj3$a;

    const-string v0, "p"

    const-string v1, "k"

    .line 2
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcj3$a;->c([Ljava/lang/String;)Lcj3$a;

    move-result-object v0

    sput-object v0, Lyj2;->a:Lcj3$a;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lcj3;Lfz3;)Lwj2;
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v6, v0

    move-object v4, v1

    move-object v5, v4

    move-object v7, v5

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    const/4 v13, 0x0

    .line 2
    :goto_c
    invoke-virtual {p0}, Lcj3;->t()Z

    move-result v0

    if-eqz v0, :cond_7f

    .line 3
    sget-object v0, Lyj2;->b:Lcj3$a;

    invoke-virtual {p0, v0}, Lcj3;->n(Lcj3$a;)I

    move-result v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_88

    .line 4
    invoke-virtual {p0}, Lcj3;->p()V

    .line 5
    invoke-virtual {p0}, Lcj3;->q()V

    goto :goto_c

    .line 6
    :pswitch_23  #0x00000007
    invoke-virtual {p0}, Lcj3;->u()Z

    move-result v13

    goto :goto_c

    .line 7
    :pswitch_28  #0x00000006
    invoke-virtual {p0}, Lcj3;->w()I

    move-result v0

    if-ne v0, v1, :cond_31

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_33

    :cond_31
    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    :goto_33
    move-object v6, v0

    goto :goto_c

    .line 8
    :pswitch_35  #0x00000005
    invoke-static {p0, p1}, Lgpa;->b(Lcj3;Lfz3;)Lfzl;

    move-result-object v10

    goto :goto_c

    .line 9
    :pswitch_3a  #0x00000004
    invoke-static {p0, p1}, Lgpa;->b(Lcj3;Lfz3;)Lfzl;

    move-result-object v9

    goto :goto_c

    .line 10
    :pswitch_3f  #0x00000003
    invoke-virtual {p0}, Lcj3;->w()I

    move-result v0

    if-ne v0, v1, :cond_48

    sget-object v0, Ldk2;->c:Ldk2;

    goto :goto_4a

    :cond_48
    sget-object v0, Ldk2;->a:Ldk2;

    :goto_4a
    move-object v5, v0

    goto :goto_c

    .line 11
    :pswitch_4c  #0x00000002
    invoke-static {p0, p1}, Lgpa;->a(Lcj3;Lfz3;)Lfyq;

    move-result-object v8

    goto :goto_c

    :pswitch_51  #0x00000001
    const/4 v0, -0x1

    .line 12
    invoke-virtual {p0}, Lcj3;->y()V

    .line 13
    :goto_55
    invoke-virtual {p0}, Lcj3;->t()Z

    move-result v2

    if-eqz v2, :cond_76

    .line 14
    sget-object v2, Lyj2;->a:Lcj3$a;

    invoke-virtual {p0, v2}, Lcj3;->n(Lcj3$a;)I

    move-result v2

    if-eqz v2, :cond_71

    if-eq v2, v1, :cond_6c

    .line 15
    invoke-virtual {p0}, Lcj3;->p()V

    .line 16
    invoke-virtual {p0}, Lcj3;->q()V

    goto :goto_55

    .line 17
    :cond_6c
    invoke-static {p0, p1, v0}, Lgpa;->k(Lcj3;Lfz3;I)Lfwl;

    move-result-object v7

    goto :goto_55

    .line 18
    :cond_71
    invoke-virtual {p0}, Lcj3;->w()I

    move-result v0

    goto :goto_55

    .line 19
    :cond_76
    invoke-virtual {p0}, Lcj3;->k()V

    goto :goto_c

    .line 20
    :pswitch_7a  #0x00000000
    invoke-virtual {p0}, Lcj3;->z()Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    .line 21
    :cond_7f
    new-instance p0, Lwj2;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v13}, Lwj2;-><init>(Ljava/lang/String;Ldk2;Landroid/graphics/Path$FillType;Lfwl;Lfyq;Lfzl;Lfzl;Lfwk;Lfwk;Z)V

    return-object p0

    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_7a  #00000000
        :pswitch_51  #00000001
        :pswitch_4c  #00000002
        :pswitch_3f  #00000003
        :pswitch_3a  #00000004
        :pswitch_35  #00000005
        :pswitch_28  #00000006
        :pswitch_23  #00000007
    .end packed-switch
.end method
