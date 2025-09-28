.class public Lug5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcj3$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 10

    const-string v0, "nm"

    const-string v1, "sy"

    const-string v2, "pt"

    const-string v3, "p"

    const-string v4, "r"

    const-string v5, "or"

    const-string v6, "os"

    const-string v7, "ir"

    const-string v8, "is"

    const-string v9, "hd"

    .line 1
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcj3$a;->c([Ljava/lang/String;)Lcj3$a;

    move-result-object v0

    sput-object v0, Lug5;->a:Lcj3$a;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcj3;Lfz3;)Ltg5;
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v3, v1

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    const/4 v12, 0x0

    .line 1
    :goto_c
    invoke-virtual {p0}, Lcj3;->t()Z

    move-result v1

    if-eqz v1, :cond_58

    .line 2
    sget-object v1, Lug5;->a:Lcj3$a;

    invoke-virtual {p0, v1}, Lcj3;->n(Lcj3$a;)I

    move-result v1

    packed-switch v1, :pswitch_data_60

    .line 3
    invoke-virtual {p0}, Lcj3;->p()V

    .line 4
    invoke-virtual {p0}, Lcj3;->q()V

    goto :goto_c

    .line 5
    :pswitch_22  #0x00000009
    invoke-virtual {p0}, Lcj3;->u()Z

    move-result v12

    goto :goto_c

    .line 6
    :pswitch_27  #0x00000008
    invoke-static {p0, p1, v0}, Lgpa;->j(Lcj3;Lfz3;Z)Lfwk;

    move-result-object v10

    goto :goto_c

    .line 7
    :pswitch_2c  #0x00000007
    invoke-static {p0, p1}, Lgpa;->h(Lcj3;Lfz3;)Lfwk;

    move-result-object v8

    goto :goto_c

    .line 8
    :pswitch_31  #0x00000006
    invoke-static {p0, p1, v0}, Lgpa;->j(Lcj3;Lfz3;Z)Lfwk;

    move-result-object v11

    goto :goto_c

    .line 9
    :pswitch_36  #0x00000005
    invoke-static {p0, p1}, Lgpa;->h(Lcj3;Lfz3;)Lfwk;

    move-result-object v9

    goto :goto_c

    .line 10
    :pswitch_3b  #0x00000004
    invoke-static {p0, p1, v0}, Lgpa;->j(Lcj3;Lfz3;Z)Lfwk;

    move-result-object v7

    goto :goto_c

    .line 11
    :pswitch_40  #0x00000003
    invoke-static {p0, p1}, Lfyu;->b(Lcj3;Lfz3;)Lgna;

    move-result-object v6

    goto :goto_c

    .line 12
    :pswitch_45  #0x00000002
    invoke-static {p0, p1, v0}, Lgpa;->j(Lcj3;Lfz3;Z)Lfwk;

    move-result-object v5

    goto :goto_c

    .line 13
    :pswitch_4a  #0x00000001
    invoke-virtual {p0}, Lcj3;->w()I

    move-result v1

    invoke-static {v1}, Ltg5$a;->e(I)Ltg5$a;

    move-result-object v4

    goto :goto_c

    .line 14
    :pswitch_53  #0x00000000
    invoke-virtual {p0}, Lcj3;->z()Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    .line 15
    :cond_58
    new-instance p0, Ltg5;

    move-object v2, p0

    invoke-direct/range {v2 .. v12}, Ltg5;-><init>(Ljava/lang/String;Ltg5$a;Lfwk;Lgna;Lfwk;Lfwk;Lfwk;Lfwk;Lfwk;Z)V

    return-object p0

    nop

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_53  #00000000
        :pswitch_4a  #00000001
        :pswitch_45  #00000002
        :pswitch_40  #00000003
        :pswitch_3b  #00000004
        :pswitch_36  #00000005
        :pswitch_31  #00000006
        :pswitch_2c  #00000007
        :pswitch_27  #00000008
        :pswitch_22  #00000009
    .end packed-switch
.end method
