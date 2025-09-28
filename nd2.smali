.class public final Lnd2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llk0;

.field public final b:Ljava/lang/StringBuilder;

.field public final c:Lx9;


# direct methods
.method public constructor <init>(Lx9;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Llk0;

    invoke-direct {v0}, Llk0;-><init>()V

    iput-object v0, p0, Lnd2;->a:Llk0;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lnd2;->b:Ljava/lang/StringBuilder;

    .line 4
    iput-object p1, p0, Lnd2;->c:Lx9;

    return-void
.end method

.method public static d(Lx9;II)I
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v0, p2, :cond_16

    add-int v2, p1, v0

    .line 1
    invoke-virtual {p0, v2}, Lx9;->d(I)Z

    move-result v2

    if-eqz v2, :cond_13

    sub-int v2, p2, v0

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    shl-int v2, v3, v2

    or-int/2addr v1, v2

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_16
    return v1
.end method


# virtual methods
.method public final e(I)Z
    .registers 5

    add-int/lit8 v0, p1, 0x3

    .line 1
    iget-object v1, p0, Lnd2;->c:Lx9;

    invoke-virtual {v1}, Lx9;->l()I

    move-result v1

    const/4 v2, 0x0

    if-le v0, v1, :cond_c

    return v2

    :cond_c
    :goto_c
    if-ge p1, v0, :cond_1a

    .line 2
    iget-object v1, p0, Lnd2;->c:Lx9;

    invoke-virtual {v1, p1}, Lx9;->d(I)Z

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    add-int/lit8 p1, p1, 0x1

    goto :goto_c

    :cond_1a
    const/4 p1, 0x1

    return p1
.end method

.method public final f(I)Z
    .registers 6

    add-int/lit8 v0, p1, 0x1

    .line 1
    iget-object v1, p0, Lnd2;->c:Lx9;

    invoke-virtual {v1}, Lx9;->l()I

    move-result v1

    const/4 v2, 0x0

    if-le v0, v1, :cond_c

    return v2

    :cond_c
    const/4 v0, 0x0

    :goto_d
    const/4 v1, 0x5

    if-ge v0, v1, :cond_34

    add-int v1, v0, p1

    .line 2
    iget-object v3, p0, Lnd2;->c:Lx9;

    invoke-virtual {v3}, Lx9;->l()I

    move-result v3

    if-ge v1, v3, :cond_34

    const/4 v3, 0x2

    if-ne v0, v3, :cond_28

    .line 3
    iget-object v1, p0, Lnd2;->c:Lx9;

    add-int/lit8 v3, p1, 0x2

    invoke-virtual {v1, v3}, Lx9;->d(I)Z

    move-result v1

    if-nez v1, :cond_31

    return v2

    .line 4
    :cond_28
    iget-object v3, p0, Lnd2;->c:Lx9;

    invoke-virtual {v3, v1}, Lx9;->d(I)Z

    move-result v1

    if-eqz v1, :cond_31

    return v2

    :cond_31
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_34
    const/4 p1, 0x1

    return p1
.end method

.method public final g(I)Z
    .registers 6

    add-int/lit8 v0, p1, 0x1

    .line 1
    iget-object v1, p0, Lnd2;->c:Lx9;

    invoke-virtual {v1}, Lx9;->l()I

    move-result v1

    const/4 v2, 0x0

    if-le v0, v1, :cond_c

    return v2

    :cond_c
    const/4 v0, 0x0

    :goto_d
    const/4 v1, 0x4

    if-ge v0, v1, :cond_26

    add-int v1, v0, p1

    .line 2
    iget-object v3, p0, Lnd2;->c:Lx9;

    invoke-virtual {v3}, Lx9;->l()I

    move-result v3

    if-ge v1, v3, :cond_26

    .line 3
    iget-object v3, p0, Lnd2;->c:Lx9;

    invoke-virtual {v3, v1}, Lx9;->d(I)Z

    move-result v1

    if-eqz v1, :cond_23

    return v2

    :cond_23
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_26
    const/4 p1, 0x1

    return p1
.end method

.method public final h(I)Liu0;
    .registers 5

    const/4 v0, 0x5

    .line 1
    invoke-virtual {p0, p1, v0}, Lnd2;->t(II)I

    move-result v1

    const/16 v2, 0xf

    if-ne v1, v2, :cond_12

    .line 2
    new-instance v1, Liu0;

    add-int/2addr p1, v0

    const/16 v0, 0x24

    invoke-direct {v1, p1, v0}, Liu0;-><init>(IC)V

    return-object v1

    :cond_12
    if-lt v1, v0, :cond_21

    if-ge v1, v2, :cond_21

    .line 3
    new-instance v2, Liu0;

    add-int/2addr p1, v0

    add-int/lit8 v1, v1, 0x30

    sub-int/2addr v1, v0

    int-to-char v0, v1

    invoke-direct {v2, p1, v0}, Liu0;-><init>(IC)V

    return-object v2

    :cond_21
    const/4 v0, 0x6

    .line 4
    invoke-virtual {p0, p1, v0}, Lnd2;->t(II)I

    move-result v1

    const/16 v2, 0x20

    if-lt v1, v2, :cond_38

    const/16 v2, 0x3a

    if-ge v1, v2, :cond_38

    .line 5
    new-instance v2, Liu0;

    add-int/2addr p1, v0

    add-int/lit8 v1, v1, 0x21

    int-to-char v0, v1

    invoke-direct {v2, p1, v0}, Liu0;-><init>(IC)V

    return-object v2

    :cond_38
    packed-switch v1, :pswitch_data_60

    .line 6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Decoding invalid alphanumeric value: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_4b  #0x0000003e
    const/16 v1, 0x2f

    goto :goto_59

    :pswitch_4e  #0x0000003d
    const/16 v1, 0x2e

    goto :goto_59

    :pswitch_51  #0x0000003c
    const/16 v1, 0x2d

    goto :goto_59

    :pswitch_54  #0x0000003b
    const/16 v1, 0x2c

    goto :goto_59

    :pswitch_57  #0x0000003a
    const/16 v1, 0x2a

    .line 7
    :goto_59
    new-instance v2, Liu0;

    add-int/2addr p1, v0

    invoke-direct {v2, p1, v1}, Liu0;-><init>(IC)V

    return-object v2

    :pswitch_data_60
    .packed-switch 0x3a
        :pswitch_57  #0000003a
        :pswitch_54  #0000003b
        :pswitch_51  #0000003c
        :pswitch_4e  #0000003d
        :pswitch_4b  #0000003e
    .end packed-switch
.end method

.method public final i(I)Z
    .registers 7

    add-int/lit8 v0, p1, 0x5

    .line 1
    iget-object v1, p0, Lnd2;->c:Lx9;

    invoke-virtual {v1}, Lx9;->l()I

    move-result v1

    const/4 v2, 0x0

    if-le v0, v1, :cond_c

    return v2

    :cond_c
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, p1, v0}, Lnd2;->t(II)I

    move-result v1

    const/4 v3, 0x1

    const/16 v4, 0x10

    if-lt v1, v0, :cond_19

    if-ge v1, v4, :cond_19

    return v3

    :cond_19
    add-int/lit8 v0, p1, 0x6

    .line 3
    iget-object v1, p0, Lnd2;->c:Lx9;

    invoke-virtual {v1}, Lx9;->l()I

    move-result v1

    if-le v0, v1, :cond_24

    return v2

    :cond_24
    const/4 v0, 0x6

    .line 4
    invoke-virtual {p0, p1, v0}, Lnd2;->t(II)I

    move-result p1

    if-lt p1, v4, :cond_30

    const/16 v0, 0x3f

    if-ge p1, v0, :cond_30

    return v3

    :cond_30
    return v2
.end method

.method public j(ILjava/lang/String;)Lju0;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc62;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnd2;->b:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    if-eqz p2, :cond_d

    .line 2
    iget-object v0, p0, Lnd2;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    :cond_d
    iget-object p2, p0, Lnd2;->a:Llk0;

    invoke-virtual {p2, p1}, Llk0;->d(I)V

    .line 4
    invoke-virtual {p0}, Lnd2;->q()Lju0;

    move-result-object p1

    if-eqz p1, :cond_34

    .line 5
    invoke-virtual {p1}, Lju0;->f()Z

    move-result p2

    if-eqz p2, :cond_34

    .line 6
    new-instance p2, Lju0;

    iget-object v0, p0, Lnd2;->a:Llk0;

    invoke-virtual {v0}, Llk0;->i()I

    move-result v0

    iget-object v1, p0, Lnd2;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lju0;->e()I

    move-result p1

    invoke-direct {p2, v0, v1, p1}, Lju0;-><init>(ILjava/lang/String;I)V

    return-object p2

    .line 7
    :cond_34
    new-instance p1, Lju0;

    iget-object p2, p0, Lnd2;->a:Llk0;

    invoke-virtual {p2}, Llk0;->i()I

    move-result p2

    iget-object v0, p0, Lnd2;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lju0;-><init>(ILjava/lang/String;)V

    return-object p1
.end method

.method public final k(I)Z
    .registers 6

    add-int/lit8 v0, p1, 0x5

    .line 1
    iget-object v1, p0, Lnd2;->c:Lx9;

    invoke-virtual {v1}, Lx9;->l()I

    move-result v1

    const/4 v2, 0x0

    if-le v0, v1, :cond_c

    return v2

    :cond_c
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, p1, v0}, Lnd2;->t(II)I

    move-result v1

    const/4 v3, 0x1

    if-lt v1, v0, :cond_19

    const/16 v0, 0x10

    if-ge v1, v0, :cond_19

    return v3

    :cond_19
    add-int/lit8 v0, p1, 0x7

    .line 3
    iget-object v1, p0, Lnd2;->c:Lx9;

    invoke-virtual {v1}, Lx9;->l()I

    move-result v1

    if-le v0, v1, :cond_24

    return v2

    :cond_24
    const/4 v0, 0x7

    .line 4
    invoke-virtual {p0, p1, v0}, Lnd2;->t(II)I

    move-result v0

    const/16 v1, 0x40

    if-lt v0, v1, :cond_32

    const/16 v1, 0x74

    if-ge v0, v1, :cond_32

    return v3

    :cond_32
    add-int/lit8 v0, p1, 0x8

    .line 5
    iget-object v1, p0, Lnd2;->c:Lx9;

    invoke-virtual {v1}, Lx9;->l()I

    move-result v1

    if-le v0, v1, :cond_3d

    return v2

    :cond_3d
    const/16 v0, 0x8

    .line 6
    invoke-virtual {p0, p1, v0}, Lnd2;->t(II)I

    move-result p1

    const/16 v0, 0xe8

    if-lt p1, v0, :cond_4c

    const/16 v0, 0xfd

    if-ge p1, v0, :cond_4c

    return v3

    :cond_4c
    return v2
.end method

.method public final l(I)Liu0;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc62;
        }
    .end annotation

    const/4 v0, 0x5

    .line 1
    invoke-virtual {p0, p1, v0}, Lnd2;->t(II)I

    move-result v1

    const/16 v2, 0xf

    if-ne v1, v2, :cond_12

    .line 2
    new-instance v1, Liu0;

    add-int/2addr p1, v0

    const/16 v0, 0x24

    invoke-direct {v1, p1, v0}, Liu0;-><init>(IC)V

    return-object v1

    :cond_12
    if-lt v1, v0, :cond_21

    if-ge v1, v2, :cond_21

    .line 3
    new-instance v2, Liu0;

    add-int/2addr p1, v0

    add-int/lit8 v1, v1, 0x30

    sub-int/2addr v1, v0

    int-to-char v0, v1

    invoke-direct {v2, p1, v0}, Liu0;-><init>(IC)V

    return-object v2

    :cond_21
    const/4 v0, 0x7

    .line 4
    invoke-virtual {p0, p1, v0}, Lnd2;->t(II)I

    move-result v1

    const/16 v2, 0x40

    const/16 v3, 0x5a

    if-lt v1, v2, :cond_38

    if-ge v1, v3, :cond_38

    .line 5
    new-instance v2, Liu0;

    add-int/2addr p1, v0

    add-int/lit8 v1, v1, 0x1

    int-to-char v0, v1

    invoke-direct {v2, p1, v0}, Liu0;-><init>(IC)V

    return-object v2

    :cond_38
    if-lt v1, v3, :cond_47

    const/16 v2, 0x74

    if-ge v1, v2, :cond_47

    .line 6
    new-instance v2, Liu0;

    add-int/2addr p1, v0

    add-int/2addr v1, v0

    int-to-char v0, v1

    invoke-direct {v2, p1, v0}, Liu0;-><init>(IC)V

    return-object v2

    :cond_47
    const/16 v0, 0x8

    .line 7
    invoke-virtual {p0, p1, v0}, Lnd2;->t(II)I

    move-result v1

    packed-switch v1, :pswitch_data_9a

    .line 8
    invoke-static {}, Lc62;->c()Lc62;

    move-result-object p1

    throw p1

    :pswitch_55  #0x000000fc
    const/16 v1, 0x20

    goto :goto_93

    :pswitch_58  #0x000000fb
    const/16 v1, 0x5f

    goto :goto_93

    :pswitch_5b  #0x000000fa
    const/16 v1, 0x3f

    goto :goto_93

    :pswitch_5e  #0x000000f9
    const/16 v1, 0x3e

    goto :goto_93

    :pswitch_61  #0x000000f8
    const/16 v1, 0x3d

    goto :goto_93

    :pswitch_64  #0x000000f7
    const/16 v1, 0x3c

    goto :goto_93

    :pswitch_67  #0x000000f6
    const/16 v1, 0x3b

    goto :goto_93

    :pswitch_6a  #0x000000f5
    const/16 v1, 0x3a

    goto :goto_93

    :pswitch_6d  #0x000000f4
    const/16 v1, 0x2f

    goto :goto_93

    :pswitch_70  #0x000000f3
    const/16 v1, 0x2e

    goto :goto_93

    :pswitch_73  #0x000000f2
    const/16 v1, 0x2d

    goto :goto_93

    :pswitch_76  #0x000000f1
    const/16 v1, 0x2c

    goto :goto_93

    :pswitch_79  #0x000000f0
    const/16 v1, 0x2b

    goto :goto_93

    :pswitch_7c  #0x000000ef
    const/16 v1, 0x2a

    goto :goto_93

    :pswitch_7f  #0x000000ee
    const/16 v1, 0x29

    goto :goto_93

    :pswitch_82  #0x000000ed
    const/16 v1, 0x28

    goto :goto_93

    :pswitch_85  #0x000000ec
    const/16 v1, 0x27

    goto :goto_93

    :pswitch_88  #0x000000eb
    const/16 v1, 0x26

    goto :goto_93

    :pswitch_8b  #0x000000ea
    const/16 v1, 0x25

    goto :goto_93

    :pswitch_8e  #0x000000e9
    const/16 v1, 0x22

    goto :goto_93

    :pswitch_91  #0x000000e8
    const/16 v1, 0x21

    .line 9
    :goto_93
    new-instance v2, Liu0;

    add-int/2addr p1, v0

    invoke-direct {v2, p1, v1}, Liu0;-><init>(IC)V

    return-object v2

    :pswitch_data_9a
    .packed-switch 0xe8
        :pswitch_91  #000000e8
        :pswitch_8e  #000000e9
        :pswitch_8b  #000000ea
        :pswitch_88  #000000eb
        :pswitch_85  #000000ec
        :pswitch_82  #000000ed
        :pswitch_7f  #000000ee
        :pswitch_7c  #000000ef
        :pswitch_79  #000000f0
        :pswitch_76  #000000f1
        :pswitch_73  #000000f2
        :pswitch_70  #000000f3
        :pswitch_6d  #000000f4
        :pswitch_6a  #000000f5
        :pswitch_67  #000000f6
        :pswitch_64  #000000f7
        :pswitch_61  #000000f8
        :pswitch_5e  #000000f9
        :pswitch_5b  #000000fa
        :pswitch_58  #000000fb
        :pswitch_55  #000000fc
    .end packed-switch
.end method

.method public final m(I)Lku0;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc62;
        }
    .end annotation

    add-int/lit8 v0, p1, 0x7

    .line 1
    iget-object v1, p0, Lnd2;->c:Lx9;

    invoke-virtual {v1}, Lx9;->l()I

    move-result v1

    if-le v0, v1, :cond_2d

    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, p1, v0}, Lnd2;->t(II)I

    move-result p1

    const/16 v0, 0xa

    if-nez p1, :cond_1f

    .line 3
    new-instance p1, Lku0;

    iget-object v1, p0, Lnd2;->c:Lx9;

    invoke-virtual {v1}, Lx9;->l()I

    move-result v1

    invoke-direct {p1, v1, v0, v0}, Lku0;-><init>(III)V

    return-object p1

    .line 4
    :cond_1f
    new-instance v1, Lku0;

    iget-object v2, p0, Lnd2;->c:Lx9;

    invoke-virtual {v2}, Lx9;->l()I

    move-result v2

    add-int/lit8 p1, p1, -0x1

    invoke-direct {v1, v2, p1, v0}, Lku0;-><init>(III)V

    return-object v1

    :cond_2d
    const/4 v1, 0x7

    .line 5
    invoke-virtual {p0, p1, v1}, Lnd2;->t(II)I

    move-result p1

    add-int/lit8 p1, p1, -0x8

    .line 6
    div-int/lit8 v1, p1, 0xb

    .line 7
    rem-int/lit8 p1, p1, 0xb

    .line 8
    new-instance v2, Lku0;

    invoke-direct {v2, v0, v1, p1}, Lku0;-><init>(III)V

    return-object v2
.end method

.method public final n(I)Z
    .registers 5

    add-int/lit8 v0, p1, 0x7

    .line 1
    iget-object v1, p0, Lnd2;->c:Lx9;

    invoke-virtual {v1}, Lx9;->l()I

    move-result v1

    const/4 v2, 0x1

    if-le v0, v1, :cond_18

    add-int/lit8 p1, p1, 0x4

    .line 2
    iget-object v0, p0, Lnd2;->c:Lx9;

    invoke-virtual {v0}, Lx9;->l()I

    move-result v0

    if-gt p1, v0, :cond_16

    return v2

    :cond_16
    const/4 p1, 0x0

    return p1

    :cond_18
    move v0, p1

    :goto_19
    add-int/lit8 v1, p1, 0x3

    if-ge v0, v1, :cond_29

    .line 3
    iget-object v1, p0, Lnd2;->c:Lx9;

    invoke-virtual {v1, v0}, Lx9;->d(I)Z

    move-result v1

    if-eqz v1, :cond_26

    return v2

    :cond_26
    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    .line 4
    :cond_29
    iget-object p1, p0, Lnd2;->c:Lx9;

    invoke-virtual {p1, v1}, Lx9;->d(I)Z

    move-result p1

    return p1
.end method

.method public final o()Lbc;
    .registers 4

    .line 1
    :goto_0
    iget-object v0, p0, Lnd2;->a:Llk0;

    invoke-virtual {v0}, Llk0;->i()I

    move-result v0

    invoke-virtual {p0, v0}, Lnd2;->i(I)Z

    move-result v0

    if-eqz v0, :cond_47

    .line 2
    iget-object v0, p0, Lnd2;->a:Llk0;

    invoke-virtual {v0}, Llk0;->i()I

    move-result v0

    invoke-virtual {p0, v0}, Lnd2;->h(I)Liu0;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lnd2;->a:Llk0;

    invoke-virtual {v0}, Llu0;->k()I

    move-result v2

    invoke-virtual {v1, v2}, Llk0;->d(I)V

    .line 4
    invoke-virtual {v0}, Liu0;->d()Z

    move-result v1

    if-eqz v1, :cond_3d

    .line 5
    new-instance v0, Lju0;

    iget-object v1, p0, Lnd2;->a:Llk0;

    invoke-virtual {v1}, Llk0;->i()I

    move-result v1

    iget-object v2, p0, Lnd2;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lju0;-><init>(ILjava/lang/String;)V

    .line 6
    new-instance v1, Lbc;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lbc;-><init>(Lju0;Z)V

    return-object v1

    .line 7
    :cond_3d
    iget-object v1, p0, Lnd2;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Liu0;->c()C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 8
    :cond_47
    iget-object v0, p0, Lnd2;->a:Llk0;

    invoke-virtual {v0}, Llk0;->i()I

    move-result v0

    invoke-virtual {p0, v0}, Lnd2;->e(I)Z

    move-result v0

    if-eqz v0, :cond_5f

    .line 9
    iget-object v0, p0, Lnd2;->a:Llk0;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Llk0;->e(I)V

    .line 10
    iget-object v0, p0, Lnd2;->a:Llk0;

    invoke-virtual {v0}, Llk0;->c()V

    goto :goto_91

    .line 11
    :cond_5f
    iget-object v0, p0, Lnd2;->a:Llk0;

    invoke-virtual {v0}, Llk0;->i()I

    move-result v0

    invoke-virtual {p0, v0}, Lnd2;->f(I)Z

    move-result v0

    if-eqz v0, :cond_91

    .line 12
    iget-object v0, p0, Lnd2;->a:Llk0;

    invoke-virtual {v0}, Llk0;->i()I

    move-result v0

    const/4 v1, 0x5

    add-int/2addr v0, v1

    iget-object v2, p0, Lnd2;->c:Lx9;

    invoke-virtual {v2}, Lx9;->l()I

    move-result v2

    if-ge v0, v2, :cond_81

    .line 13
    iget-object v0, p0, Lnd2;->a:Llk0;

    invoke-virtual {v0, v1}, Llk0;->e(I)V

    goto :goto_8c

    .line 14
    :cond_81
    iget-object v0, p0, Lnd2;->a:Llk0;

    iget-object v1, p0, Lnd2;->c:Lx9;

    invoke-virtual {v1}, Lx9;->l()I

    move-result v1

    invoke-virtual {v0, v1}, Llk0;->d(I)V

    .line 15
    :goto_8c
    iget-object v0, p0, Lnd2;->a:Llk0;

    invoke-virtual {v0}, Llk0;->k()V

    .line 16
    :cond_91
    :goto_91
    new-instance v0, Lbc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbc;-><init>(Z)V

    return-object v0
.end method

.method public p(Ljava/lang/StringBuilder;I)Ljava/lang/String;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;,
            Lc62;
        }
    .end annotation

    const/4 v0, 0x0

    move-object v1, v0

    .line 1
    :goto_2
    invoke-virtual {p0, p2, v1}, Lnd2;->j(ILjava/lang/String;)Lju0;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Lju0;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lpx1;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    .line 3
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    :cond_13
    invoke-virtual {v1}, Lju0;->f()Z

    move-result v2

    if-eqz v2, :cond_22

    .line 5
    invoke-virtual {v1}, Lju0;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_23

    :cond_22
    move-object v2, v0

    .line 6
    :goto_23
    invoke-virtual {v1}, Llu0;->k()I

    move-result v3

    if-eq p2, v3, :cond_2f

    .line 7
    invoke-virtual {v1}, Llu0;->k()I

    move-result p2

    move-object v1, v2

    goto :goto_2

    .line 8
    :cond_2f
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final q()Lju0;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc62;
        }
    .end annotation

    .line 1
    :cond_0
    iget-object v0, p0, Lnd2;->a:Llk0;

    invoke-virtual {v0}, Llk0;->i()I

    move-result v0

    .line 2
    iget-object v1, p0, Lnd2;->a:Llk0;

    invoke-virtual {v1}, Llk0;->f()Z

    move-result v1

    if-eqz v1, :cond_17

    .line 3
    invoke-virtual {p0}, Lnd2;->o()Lbc;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lbc;->c()Z

    move-result v2

    goto :goto_30

    .line 5
    :cond_17
    iget-object v1, p0, Lnd2;->a:Llk0;

    invoke-virtual {v1}, Llk0;->g()Z

    move-result v1

    if-eqz v1, :cond_28

    .line 6
    invoke-virtual {p0}, Lnd2;->r()Lbc;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lbc;->c()Z

    move-result v2

    goto :goto_30

    .line 8
    :cond_28
    invoke-virtual {p0}, Lnd2;->s()Lbc;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lbc;->c()Z

    move-result v2

    .line 10
    :goto_30
    iget-object v3, p0, Lnd2;->a:Llk0;

    invoke-virtual {v3}, Llk0;->i()I

    move-result v3

    if-eq v0, v3, :cond_3a

    const/4 v0, 0x1

    goto :goto_3b

    :cond_3a
    const/4 v0, 0x0

    :goto_3b
    if-nez v0, :cond_3f

    if-eqz v2, :cond_41

    :cond_3f
    if-eqz v2, :cond_0

    .line 11
    :cond_41
    invoke-virtual {v1}, Lbc;->d()Lju0;

    move-result-object v0

    return-object v0
.end method

.method public final r()Lbc;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc62;
        }
    .end annotation

    .line 1
    :goto_0
    iget-object v0, p0, Lnd2;->a:Llk0;

    invoke-virtual {v0}, Llk0;->i()I

    move-result v0

    invoke-virtual {p0, v0}, Lnd2;->k(I)Z

    move-result v0

    if-eqz v0, :cond_47

    .line 2
    iget-object v0, p0, Lnd2;->a:Llk0;

    invoke-virtual {v0}, Llk0;->i()I

    move-result v0

    invoke-virtual {p0, v0}, Lnd2;->l(I)Liu0;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lnd2;->a:Llk0;

    invoke-virtual {v0}, Llu0;->k()I

    move-result v2

    invoke-virtual {v1, v2}, Llk0;->d(I)V

    .line 4
    invoke-virtual {v0}, Liu0;->d()Z

    move-result v1

    if-eqz v1, :cond_3d

    .line 5
    new-instance v0, Lju0;

    iget-object v1, p0, Lnd2;->a:Llk0;

    invoke-virtual {v1}, Llk0;->i()I

    move-result v1

    iget-object v2, p0, Lnd2;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lju0;-><init>(ILjava/lang/String;)V

    .line 6
    new-instance v1, Lbc;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lbc;-><init>(Lju0;Z)V

    return-object v1

    .line 7
    :cond_3d
    iget-object v1, p0, Lnd2;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Liu0;->c()C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 8
    :cond_47
    iget-object v0, p0, Lnd2;->a:Llk0;

    invoke-virtual {v0}, Llk0;->i()I

    move-result v0

    invoke-virtual {p0, v0}, Lnd2;->e(I)Z

    move-result v0

    if-eqz v0, :cond_5f

    .line 9
    iget-object v0, p0, Lnd2;->a:Llk0;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Llk0;->e(I)V

    .line 10
    iget-object v0, p0, Lnd2;->a:Llk0;

    invoke-virtual {v0}, Llk0;->c()V

    goto :goto_91

    .line 11
    :cond_5f
    iget-object v0, p0, Lnd2;->a:Llk0;

    invoke-virtual {v0}, Llk0;->i()I

    move-result v0

    invoke-virtual {p0, v0}, Lnd2;->f(I)Z

    move-result v0

    if-eqz v0, :cond_91

    .line 12
    iget-object v0, p0, Lnd2;->a:Llk0;

    invoke-virtual {v0}, Llk0;->i()I

    move-result v0

    const/4 v1, 0x5

    add-int/2addr v0, v1

    iget-object v2, p0, Lnd2;->c:Lx9;

    invoke-virtual {v2}, Lx9;->l()I

    move-result v2

    if-ge v0, v2, :cond_81

    .line 13
    iget-object v0, p0, Lnd2;->a:Llk0;

    invoke-virtual {v0, v1}, Llk0;->e(I)V

    goto :goto_8c

    .line 14
    :cond_81
    iget-object v0, p0, Lnd2;->a:Llk0;

    iget-object v1, p0, Lnd2;->c:Lx9;

    invoke-virtual {v1}, Lx9;->l()I

    move-result v1

    invoke-virtual {v0, v1}, Llk0;->d(I)V

    .line 15
    :goto_8c
    iget-object v0, p0, Lnd2;->a:Llk0;

    invoke-virtual {v0}, Llk0;->j()V

    .line 16
    :cond_91
    :goto_91
    new-instance v0, Lbc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbc;-><init>(Z)V

    return-object v0
.end method

.method public final s()Lbc;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lc62;
        }
    .end annotation

    .line 1
    :goto_0
    iget-object v0, p0, Lnd2;->a:Llk0;

    invoke-virtual {v0}, Llk0;->i()I

    move-result v0

    invoke-virtual {p0, v0}, Lnd2;->n(I)Z

    move-result v0

    if-eqz v0, :cond_8b

    .line 2
    iget-object v0, p0, Lnd2;->a:Llk0;

    invoke-virtual {v0}, Llk0;->i()I

    move-result v0

    invoke-virtual {p0, v0}, Lnd2;->m(I)Lku0;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lnd2;->a:Llk0;

    invoke-virtual {v0}, Llu0;->k()I

    move-result v2

    invoke-virtual {v1, v2}, Llk0;->d(I)V

    .line 4
    invoke-virtual {v0}, Lku0;->h()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5a

    .line 5
    invoke-virtual {v0}, Lku0;->i()Z

    move-result v1

    if-eqz v1, :cond_3e

    .line 6
    new-instance v0, Lju0;

    iget-object v1, p0, Lnd2;->a:Llk0;

    invoke-virtual {v1}, Llk0;->i()I

    move-result v1

    iget-object v3, p0, Lnd2;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Lju0;-><init>(ILjava/lang/String;)V

    goto :goto_54

    .line 7
    :cond_3e
    new-instance v1, Lju0;

    iget-object v3, p0, Lnd2;->a:Llk0;

    invoke-virtual {v3}, Llk0;->i()I

    move-result v3

    iget-object v4, p0, Lnd2;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lku0;->e()I

    move-result v0

    invoke-direct {v1, v3, v4, v0}, Lju0;-><init>(ILjava/lang/String;I)V

    move-object v0, v1

    .line 8
    :goto_54
    new-instance v1, Lbc;

    invoke-direct {v1, v0, v2}, Lbc;-><init>(Lju0;Z)V

    return-object v1

    .line 9
    :cond_5a
    iget-object v1, p0, Lnd2;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lku0;->d()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v0}, Lku0;->i()Z

    move-result v1

    if-eqz v1, :cond_80

    .line 11
    new-instance v0, Lju0;

    iget-object v1, p0, Lnd2;->a:Llk0;

    invoke-virtual {v1}, Llk0;->i()I

    move-result v1

    iget-object v3, p0, Lnd2;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Lju0;-><init>(ILjava/lang/String;)V

    .line 12
    new-instance v1, Lbc;

    invoke-direct {v1, v0, v2}, Lbc;-><init>(Lju0;Z)V

    return-object v1

    .line 13
    :cond_80
    iget-object v1, p0, Lnd2;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lku0;->e()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 14
    :cond_8b
    iget-object v0, p0, Lnd2;->a:Llk0;

    invoke-virtual {v0}, Llk0;->i()I

    move-result v0

    invoke-virtual {p0, v0}, Lnd2;->g(I)Z

    move-result v0

    if-eqz v0, :cond_a2

    .line 15
    iget-object v0, p0, Lnd2;->a:Llk0;

    invoke-virtual {v0}, Llk0;->j()V

    .line 16
    iget-object v0, p0, Lnd2;->a:Llk0;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Llk0;->e(I)V

    .line 17
    :cond_a2
    new-instance v0, Lbc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbc;-><init>(Z)V

    return-object v0
.end method

.method public t(II)I
    .registers 4

    .line 1
    iget-object v0, p0, Lnd2;->c:Lx9;

    invoke-static {v0, p1, p2}, Lnd2;->d(Lx9;II)I

    move-result p1

    return p1
.end method
