.class public Lgx0;
.super Ljava/lang/Object;

# interfaces
.implements Li91;


# static fields
.field public static final a:I = 0x7


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(BI)B
    .registers 4

    packed-switch p1, :pswitch_data_34

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "lowOrderBitsToPreserve: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1a  #0x00000008
    return p0

    :pswitch_1b  #0x00000007
    and-int/lit16 p0, p0, 0xfe

    :goto_1d
    int-to-byte p0, p0

    return p0

    :pswitch_1f  #0x00000006
    and-int/lit16 p0, p0, 0xfc

    goto :goto_1d

    :pswitch_22  #0x00000005
    and-int/lit16 p0, p0, 0xf8

    goto :goto_1d

    :pswitch_25  #0x00000004
    and-int/lit16 p0, p0, 0xf0

    goto :goto_1d

    :pswitch_28  #0x00000003
    and-int/lit16 p0, p0, 0xe0

    goto :goto_1d

    :pswitch_2b  #0x00000002
    and-int/lit16 p0, p0, 0xc0

    goto :goto_1d

    :pswitch_2e  #0x00000001
    and-int/lit16 p0, p0, 0x80

    goto :goto_1d

    :pswitch_31  #0x00000000
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_31  #00000000
        :pswitch_2e  #00000001
        :pswitch_2b  #00000002
        :pswitch_28  #00000003
        :pswitch_25  #00000004
        :pswitch_22  #00000005
        :pswitch_1f  #00000006
        :pswitch_1b  #00000007
        :pswitch_1a  #00000008
    .end packed-switch
.end method

.method public static c(II)I
    .registers 2

    ushr-int/lit8 p0, p0, 0x3

    if-eqz p1, :cond_6

    const/4 p1, 0x1

    goto :goto_7

    :cond_6
    const/4 p1, 0x0

    :goto_7
    add-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public final d(Lf91;Lcj;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lgx0;->e(Lg91;Lcj;)V

    .line 2
    invoke-interface {p1}, Lij;->l()Lcj;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lcj;->fc()I

    move-result v0

    .line 4
    invoke-virtual {p2, v0}, Lcj;->hc(I)Lcj;

    .line 5
    invoke-virtual {p1}, Lcj;->fd()I

    move-result v1

    invoke-virtual {p2, p1, v1, v0}, Lcj;->gm(Lcj;II)Lcj;

    return-void
.end method

.method public final e(Lg91;Lcj;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lg91;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lgx0;->g(Ljava/lang/String;Lcj;)V

    .line 2
    invoke-interface {p1}, Lg91;->type()Lk91;

    move-result-object v0

    invoke-virtual {v0}, Lk91;->ax()I

    move-result v0

    invoke-virtual {p2, v0}, Lcj;->hc(I)Lcj;

    .line 3
    invoke-interface {p1}, Lg91;->af()I

    move-result v0

    invoke-virtual {p2, v0}, Lcj;->hc(I)Lcj;

    .line 4
    invoke-interface {p1}, Lg91;->a()J

    move-result-wide v0

    long-to-int p1, v0

    invoke-virtual {p2, p1}, Lcj;->gw(I)Lcj;

    return-void
.end method

.method public f(Lg91;Lcj;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Le91;

    if-eqz v0, :cond_a

    .line 2
    check-cast p1, Le91;

    invoke-virtual {p0, p1, p2}, Lgx0;->i(Le91;Lcj;)V

    goto :goto_31

    .line 3
    :cond_a
    instance-of v0, p1, Lx81;

    if-eqz v0, :cond_14

    .line 4
    check-cast p1, Lx81;

    invoke-virtual {p0, p1, p2}, Lgx0;->k(Lx81;Lcj;)V

    goto :goto_31

    .line 5
    :cond_14
    instance-of v0, p1, Lv81;

    if-eqz v0, :cond_1e

    .line 6
    check-cast p1, Lv81;

    invoke-virtual {p0, p1, p2}, Lgx0;->h(Lv81;Lcj;)V

    goto :goto_31

    .line 7
    :cond_1e
    instance-of v0, p1, Lw81;

    if-eqz v0, :cond_28

    .line 8
    check-cast p1, Lw81;

    invoke-virtual {p0, p1, p2}, Lgx0;->j(Lw81;Lcj;)V

    goto :goto_31

    .line 9
    :cond_28
    instance-of v0, p1, Lf91;

    if-eqz v0, :cond_32

    .line 10
    check-cast p1, Lf91;

    invoke-virtual {p0, p1, p2}, Lgx0;->d(Lf91;Lcj;)V

    :goto_31
    return-void

    .line 11
    :cond_32
    new-instance p2, Ls48;

    invoke-static {p1}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ls48;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public g(Ljava/lang/String;Lcj;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Ll81;->b(Ljava/lang/String;Lcj;)V

    return-void
.end method

.method public final h(Lv81;Lcj;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lgx0;->e(Lg91;Lcj;)V

    .line 2
    invoke-interface {p1}, Lv81;->e()I

    move-result v0

    .line 3
    invoke-interface {p1}, Lv81;->f()I

    move-result v1

    and-int/lit8 v2, v0, 0x7

    .line 4
    invoke-interface {p1}, Lv81;->d()[B

    move-result-object p1

    .line 5
    array-length v3, p1

    shl-int/lit8 v3, v3, 0x3

    if-lt v3, v0, :cond_57

    if-ltz v0, :cond_57

    .line 6
    array-length v3, p1

    const/4 v4, 0x4

    if-ne v3, v4, :cond_1f

    sget-object v3, Ll93;->a:Ll93;

    goto :goto_21

    .line 7
    :cond_1f
    sget-object v3, Ll93;->b:Ll93;

    :goto_21
    invoke-virtual {v3}, Ll93;->g()I

    move-result v3

    int-to-short v3, v3

    .line 8
    invoke-static {v0, v2}, Lgx0;->c(II)I

    move-result v5

    add-int/lit8 v6, v5, 0x8

    .line 9
    invoke-virtual {p2, v6}, Lcj;->hc(I)Lcj;

    const/16 v7, 0x8

    .line 10
    invoke-virtual {p2, v7}, Lcj;->hc(I)Lcj;

    sub-int/2addr v6, v4

    .line 11
    invoke-virtual {p2, v6}, Lcj;->hc(I)Lcj;

    .line 12
    invoke-virtual {p2, v3}, Lcj;->hc(I)Lcj;

    .line 13
    invoke-virtual {p2, v0}, Lcj;->gg(I)Lcj;

    .line 14
    invoke-virtual {p2, v1}, Lcj;->gg(I)Lcj;

    const/4 v0, 0x0

    if-lez v2, :cond_53

    add-int/lit8 v5, v5, -0x1

    .line 15
    invoke-virtual {p2, p1, v0, v5}, Lcj;->gp([BII)Lcj;

    .line 16
    aget-byte p1, p1, v5

    invoke-static {p1, v2}, Lgx0;->b(BI)B

    move-result p1

    invoke-virtual {p2, p1}, Lcj;->gg(I)Lcj;

    goto :goto_56

    .line 17
    :cond_53
    invoke-virtual {p2, p1, v0, v5}, Lcj;->gp([BII)Lcj;

    :goto_56
    return-void

    .line 18
    :cond_57
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (expected: 0 >= "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i(Le91;Lcj;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lg91;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lgx0;->g(Ljava/lang/String;Lcj;)V

    .line 2
    invoke-interface {p1}, Lg91;->type()Lk91;

    move-result-object v0

    invoke-virtual {v0}, Lk91;->ax()I

    move-result v0

    invoke-virtual {p2, v0}, Lcj;->hc(I)Lcj;

    .line 3
    invoke-interface {p1}, Lg91;->af()I

    move-result p1

    invoke-virtual {p2, p1}, Lcj;->hc(I)Lcj;

    return-void
.end method

.method public final j(Lw81;Lcj;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lgx0;->e(Lg91;Lcj;)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p2, p1}, Lcj;->hc(I)Lcj;

    return-void
.end method

.method public final k(Lx81;Lcj;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lgx0;->e(Lg91;Lcj;)V

    .line 2
    invoke-interface {p1}, Lx81;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lgx0;->g(Ljava/lang/String;Lcj;)V

    return-void
.end method
