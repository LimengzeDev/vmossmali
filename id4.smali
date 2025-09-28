.class public final Lid4;
.super Lk84;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk84<",
        "Lld4;",
        ">;"
    }
.end annotation

.annotation runtime Lio/netty/channel/ChannelHandler$Sharable;
.end annotation


# static fields
.field public static final a:Lid4;

.field public static final synthetic d:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lid4;

    invoke-direct {v0}, Lid4;-><init>()V

    sput-object v0, Lid4;->a:Lid4;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lk84;-><init>()V

    return-void
.end method

.method public static ab(Lrz;Lae4;)Lcj;
    .registers 10

    .line 1
    invoke-static {p0}, Lad4;->i(Lrz;)Lje4;

    move-result-object v0

    .line 2
    invoke-interface {p0}, Lrz;->l()Ldj;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lae4;->c()Lod4;

    move-result-object v2

    invoke-virtual {v2}, Lod4;->c()Lrd4;

    move-result-object v2

    .line 4
    invoke-static {v0, v1, v2}, Lid4;->p(Lje4;Ldj;Lrd4;)Lcj;

    move-result-object v1

    .line 5
    :try_start_14
    invoke-virtual {v1}, Lcj;->fc()I

    move-result v2

    add-int/lit8 v2, v2, 0x2

    const/4 v3, 0x0

    .line 6
    invoke-virtual {p1}, Lld4;->aa()Ljd4;

    move-result-object v4

    .line 7
    invoke-virtual {p1}, Lae4;->e()Lpd4;

    move-result-object v5

    .line 8
    invoke-virtual {p1}, Lae4;->d()Lbe4;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lbe4;->b()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_49

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lde4;

    .line 10
    invoke-virtual {v7}, Lde4;->d()Ljava/lang/String;

    move-result-object v7

    .line 11
    invoke-static {v7}, Lmj;->n(Ljava/lang/CharSequence;)I

    move-result v7

    add-int/lit8 v7, v7, 0x2

    add-int/2addr v3, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_2f

    :cond_49
    add-int/2addr v2, v3

    .line 12
    invoke-static {v2}, Lid4;->ag(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    .line 13
    invoke-interface {p0}, Lrz;->l()Ldj;

    move-result-object p0

    add-int/2addr v3, v2

    invoke-interface {p0, v3}, Ldj;->c(I)Lcj;

    move-result-object p0

    .line 14
    invoke-static {v4}, Lid4;->af(Ljd4;)I

    move-result v3

    invoke-virtual {p0, v3}, Lcj;->gg(I)Lcj;

    .line 15
    invoke-static {p0, v2}, Lid4;->e(Lcj;I)V

    .line 16
    invoke-virtual {v5}, Lpd4;->f()I

    move-result v2

    .line 17
    invoke-virtual {p0, v2}, Lcj;->hc(I)Lcj;

    .line 18
    invoke-virtual {p0, v1}, Lcj;->gk(Lcj;)Lcj;

    .line 19
    invoke-virtual {p1}, Lbe4;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_75
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lde4;

    .line 20
    invoke-virtual {v2}, Lde4;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lid4;->al(Lcj;Ljava/lang/String;)V

    .line 21
    sget-object v3, Lje4;->b:Lje4;

    if-eq v0, v3, :cond_bc

    sget-object v3, Lje4;->a:Lje4;

    if-ne v0, v3, :cond_91

    goto :goto_bc

    .line 22
    :cond_91
    invoke-virtual {v2}, Lde4;->e()Lce4;

    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lce4;->h()Lce4$a;

    move-result-object v3

    invoke-virtual {v3}, Lce4$a;->g()I

    move-result v3

    shl-int/lit8 v3, v3, 0x4

    .line 24
    invoke-virtual {v2}, Lce4;->f()Z

    move-result v4

    if-eqz v4, :cond_a7

    or-int/lit8 v3, v3, 0x8

    .line 25
    :cond_a7
    invoke-virtual {v2}, Lce4;->i()Z

    move-result v4

    if-eqz v4, :cond_af

    or-int/lit8 v3, v3, 0x4

    .line 26
    :cond_af
    invoke-virtual {v2}, Lce4;->g()Lwd4;

    move-result-object v2

    invoke-virtual {v2}, Lwd4;->h()I

    move-result v2

    or-int/2addr v2, v3

    .line 27
    invoke-virtual {p0, v2}, Lcj;->gg(I)Lcj;

    goto :goto_75

    .line 28
    :cond_bc
    :goto_bc
    invoke-virtual {v2}, Lde4;->c()Lwd4;

    move-result-object v2

    invoke-virtual {v2}, Lwd4;->h()I

    move-result v2

    invoke-virtual {p0, v2}, Lcj;->gg(I)Lcj;
    :try_end_c7
    .catchall {:try_start_14 .. :try_end_c7} :catchall_cc

    goto :goto_75

    .line 29
    :cond_c8
    invoke-interface {v1}, Lg16;->release()Z

    return-object p0

    :catchall_cc
    move-exception p0

    invoke-interface {v1}, Lg16;->release()Z

    .line 30
    throw p0
.end method

.method public static ac(Lrz;Lfe4;)Lcj;
    .registers 6

    .line 1
    invoke-virtual {p1}, Lfe4;->f()Lpd4;

    move-result-object v0

    instance-of v0, v0, Lod4;

    if-eqz v0, :cond_85

    .line 2
    invoke-static {p0}, Lad4;->i(Lrz;)Lje4;

    move-result-object v0

    .line 3
    invoke-interface {p0}, Lrz;->l()Ldj;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lfe4;->d()Lod4;

    move-result-object v2

    invoke-virtual {v2}, Lod4;->c()Lrd4;

    move-result-object v2

    .line 5
    invoke-static {v0, v1, v2}, Lid4;->p(Lje4;Ldj;Lrd4;)Lcj;

    move-result-object v0

    .line 6
    :try_start_1c
    invoke-virtual {v0}, Lcj;->fc()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    .line 7
    invoke-virtual {p1}, Lfe4;->e()Lge4;

    move-result-object v2

    if-nez v2, :cond_2a

    const/4 v3, 0x0

    goto :goto_32

    .line 8
    :cond_2a
    invoke-virtual {v2}, Lge4;->d()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    :goto_32
    add-int/2addr v1, v3

    .line 9
    invoke-static {v1}, Lid4;->ag(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    .line 10
    invoke-interface {p0}, Lrz;->l()Ldj;

    move-result-object p0

    add-int/2addr v3, v1

    invoke-interface {p0, v3}, Ldj;->c(I)Lcj;

    move-result-object p0

    .line 11
    invoke-virtual {p1}, Lld4;->aa()Ljd4;

    move-result-object v3

    invoke-static {v3}, Lid4;->af(Ljd4;)I

    move-result v3

    invoke-virtual {p0, v3}, Lcj;->gg(I)Lcj;

    .line 12
    invoke-static {p0, v1}, Lid4;->e(Lcj;I)V

    .line 13
    invoke-virtual {p1}, Lfe4;->f()Lpd4;

    move-result-object p1

    invoke-virtual {p1}, Lpd4;->f()I

    move-result p1

    invoke-virtual {p0, p1}, Lcj;->hc(I)Lcj;

    .line 14
    invoke-virtual {p0, v0}, Lcj;->gk(Lcj;)Lcj;

    if-eqz v2, :cond_7c

    .line 15
    invoke-virtual {v2}, Lge4;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_68
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Short;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Short;->shortValue()S

    move-result v1

    invoke-virtual {p0, v1}, Lcj;->gg(I)Lcj;
    :try_end_7b
    .catchall {:try_start_1c .. :try_end_7b} :catchall_80

    goto :goto_68

    .line 17
    :cond_7c
    invoke-interface {v0}, Lg16;->release()Z

    return-object p0

    :catchall_80
    move-exception p0

    invoke-interface {v0}, Lg16;->release()Z

    .line 18
    throw p0

    .line 19
    :cond_85
    invoke-interface {p0}, Lrz;->l()Ldj;

    move-result-object p0

    invoke-static {p0, p1}, Lid4;->n(Ldj;Lld4;)Lcj;

    move-result-object p0

    return-object p0
.end method

.method public static ad(Lrz;Lhe4;)Lcj;
    .registers 9

    .line 1
    invoke-static {p0}, Lad4;->i(Lrz;)Lje4;

    move-result-object v0

    .line 2
    invoke-interface {p0}, Lrz;->l()Ldj;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lhe4;->c()Lod4;

    move-result-object v2

    invoke-virtual {v2}, Lod4;->c()Lrd4;

    move-result-object v2

    .line 4
    invoke-static {v0, v1, v2}, Lid4;->p(Lje4;Ldj;Lrd4;)Lcj;

    move-result-object v0

    .line 5
    :try_start_14
    invoke-virtual {v0}, Lcj;->fc()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    .line 6
    invoke-virtual {p1}, Lld4;->aa()Ljd4;

    move-result-object v3

    .line 7
    invoke-virtual {p1}, Lhe4;->e()Lpd4;

    move-result-object v4

    .line 8
    invoke-virtual {p1}, Lhe4;->d()Lie4;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lie4;->b()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_43

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 10
    invoke-static {v6}, Lmj;->n(Ljava/lang/CharSequence;)I

    move-result v6

    add-int/lit8 v6, v6, 0x2

    add-int/2addr v2, v6

    goto :goto_2f

    :cond_43
    add-int/2addr v1, v2

    .line 11
    invoke-static {v1}, Lid4;->ag(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    .line 12
    invoke-interface {p0}, Lrz;->l()Ldj;

    move-result-object p0

    add-int/2addr v2, v1

    invoke-interface {p0, v2}, Ldj;->c(I)Lcj;

    move-result-object p0

    .line 13
    invoke-static {v3}, Lid4;->af(Ljd4;)I

    move-result v2

    invoke-virtual {p0, v2}, Lcj;->gg(I)Lcj;

    .line 14
    invoke-static {p0, v1}, Lid4;->e(Lcj;I)V

    .line 15
    invoke-virtual {v4}, Lpd4;->f()I

    move-result v1

    .line 16
    invoke-virtual {p0, v1}, Lcj;->hc(I)Lcj;

    .line 17
    invoke-virtual {p0, v0}, Lcj;->gk(Lcj;)Lcj;

    .line 18
    invoke-virtual {p1}, Lie4;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 19
    invoke-static {p0, v1}, Lid4;->al(Lcj;Ljava/lang/String;)V
    :try_end_7e
    .catchall {:try_start_14 .. :try_end_7e} :catchall_83

    goto :goto_6f

    .line 20
    :cond_7f
    invoke-interface {v0}, Lg16;->release()Z

    return-object p0

    :catchall_83
    move-exception p0

    invoke-interface {v0}, Lg16;->release()Z

    .line 21
    throw p0
.end method

.method public static ae(Lgd4;)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lgd4;->n()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x80

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    .line 2
    :goto_a
    invoke-virtual {p0}, Lgd4;->r()Z

    move-result v1

    if-eqz v1, :cond_12

    or-int/lit8 v0, v0, 0x40

    .line 3
    :cond_12
    invoke-virtual {p0}, Lgd4;->q()Z

    move-result v1

    if-eqz v1, :cond_1a

    or-int/lit8 v0, v0, 0x20

    .line 4
    :cond_1a
    invoke-virtual {p0}, Lgd4;->m()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/2addr v0, v1

    .line 5
    invoke-virtual {p0}, Lgd4;->p()Z

    move-result v1

    if-eqz v1, :cond_2b

    or-int/lit8 v0, v0, 0x4

    .line 6
    :cond_2b
    invoke-virtual {p0}, Lgd4;->o()Z

    move-result p0

    if-eqz p0, :cond_33

    or-int/lit8 v0, v0, 0x2

    :cond_33
    return v0
.end method

.method public static af(Ljd4;)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljd4;->g()Lqd4;

    move-result-object v0

    invoke-virtual {v0}, Lqd4;->t()I

    move-result v0

    shl-int/lit8 v0, v0, 0x4

    or-int/lit8 v0, v0, 0x0

    .line 2
    invoke-virtual {p0}, Ljd4;->j()Z

    move-result v1

    if-eqz v1, :cond_14

    or-int/lit8 v0, v0, 0x8

    .line 3
    :cond_14
    invoke-virtual {p0}, Ljd4;->h()Lwd4;

    move-result-object v1

    invoke-virtual {v1}, Lwd4;->h()I

    move-result v1

    shl-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    .line 4
    invoke-virtual {p0}, Ljd4;->f()Z

    move-result p0

    if-eqz p0, :cond_27

    or-int/lit8 v0, v0, 0x1

    :cond_27
    return v0
.end method

.method public static ag(I)I
    .registers 2

    const/4 v0, 0x0

    .line 1
    :cond_1
    div-int/lit16 p0, p0, 0x80

    add-int/lit8 v0, v0, 0x1

    if-gtz p0, :cond_1

    return v0
.end method

.method public static ah(Ljava/lang/String;)I
    .registers 1

    if-nez p0, :cond_4

    const/4 p0, 0x0

    goto :goto_8

    .line 1
    :cond_4
    invoke-static {p0}, Lmj;->t(Ljava/lang/CharSequence;)I

    move-result p0

    :goto_8
    return p0
.end method

.method public static ai(Ljava/lang/String;)I
    .registers 1

    if-nez p0, :cond_4

    const/4 p0, 0x0

    goto :goto_8

    .line 1
    :cond_4
    invoke-static {p0}, Lmj;->n(Ljava/lang/CharSequence;)I

    move-result p0

    :goto_8
    return p0
.end method

.method public static aj(Lcj;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-static {p1}, Lid4;->ah(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v1, v0, 0x2

    .line 2
    invoke-virtual {p0, v1}, Lcj;->_db(I)Lcj;

    .line 3
    invoke-virtual {p0}, Lcj;->hf()I

    move-result v1

    add-int/lit8 v2, v1, 0x2

    .line 4
    invoke-virtual {p0, v2}, Lcj;->hg(I)Lcj;

    if-eqz p1, :cond_19

    .line 5
    invoke-static {p0, p1, v0}, Lmj;->bu(Lcj;Ljava/lang/CharSequence;I)I

    move-result p1

    goto :goto_1a

    :cond_19
    const/4 p1, 0x0

    .line 6
    :goto_1a
    invoke-virtual {p0, v1, p1}, Lcj;->ca(II)Lcj;

    return-void
.end method

.method public static ak(Lcj;Ljava/lang/String;I)V
    .registers 4

    add-int/lit8 v0, p2, 0x2

    .line 1
    invoke-virtual {p0, v0}, Lcj;->_db(I)Lcj;

    .line 2
    invoke-virtual {p0, p2}, Lcj;->hc(I)Lcj;

    if-lez p2, :cond_d

    .line 3
    invoke-static {p0, p1, p2}, Lmj;->bu(Lcj;Ljava/lang/CharSequence;I)I

    :cond_d
    return-void
.end method

.method public static al(Lcj;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcj;->hf()I

    move-result v0

    add-int/lit8 v1, v0, 0x2

    .line 2
    invoke-virtual {p0, v1}, Lcj;->hg(I)Lcj;

    const/4 v1, 0x0

    if-eqz p1, :cond_10

    .line 3
    invoke-static {p0, p1, v1}, Lmj;->bu(Lcj;Ljava/lang/CharSequence;I)I

    move-result v1

    .line 4
    :cond_10
    invoke-virtual {p0, v0, v1}, Lcj;->ca(II)Lcj;

    return-void
.end method

.method public static e(Lcj;I)V
    .registers 3

    .line 1
    :cond_0
    rem-int/lit16 v0, p1, 0x80

    .line 2
    div-int/lit16 p1, p1, 0x80

    if-lez p1, :cond_8

    or-int/lit16 v0, v0, 0x80

    .line 3
    :cond_8
    invoke-virtual {p0, v0}, Lcj;->gg(I)Lcj;

    if-gtz p1, :cond_0

    return-void
.end method

.method public static f(Lrz;Lld4;)Lcj;
    .registers 4

    .line 1
    sget-object v0, Lid4$a;->b:[I

    invoke-virtual {p1}, Lld4;->aa()Ljd4;

    move-result-object v1

    invoke-virtual {v1}, Ljd4;->g()Lqd4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_88

    .line 2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown message type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p1}, Lld4;->aa()Ljd4;

    move-result-object p1

    invoke-virtual {p1}, Ljd4;->g()Lqd4;

    move-result-object p1

    invoke-virtual {p1}, Lqd4;->t()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :pswitch_36  #0x0000000e, 0x0000000f
    invoke-interface {p0}, Lrz;->l()Ldj;

    move-result-object p0

    invoke-static {p0, p1}, Lid4;->m(Ldj;Lld4;)Lcj;

    move-result-object p0

    return-object p0

    .line 5
    :pswitch_3f  #0x0000000c, 0x0000000d
    invoke-static {p0, p1}, Lid4;->s(Lrz;Lld4;)Lcj;

    move-result-object p0

    return-object p0

    .line 6
    :pswitch_44  #0x00000008, 0x00000009, 0x0000000a, 0x0000000b
    invoke-static {p0, p1}, Lid4;->q(Lrz;Lld4;)Lcj;

    move-result-object p0

    return-object p0

    .line 7
    :pswitch_49  #0x00000007
    instance-of v0, p1, Lfe4;

    if-eqz v0, :cond_54

    .line 8
    check-cast p1, Lfe4;

    invoke-static {p0, p1}, Lid4;->ac(Lrz;Lfe4;)Lcj;

    move-result-object p0

    return-object p0

    .line 9
    :cond_54
    invoke-interface {p0}, Lrz;->l()Ldj;

    move-result-object p0

    invoke-static {p0, p1}, Lid4;->n(Ldj;Lld4;)Lcj;

    move-result-object p0

    return-object p0

    .line 10
    :pswitch_5d  #0x00000006
    check-cast p1, Lyd4;

    invoke-static {p0, p1}, Lid4;->t(Lrz;Lyd4;)Lcj;

    move-result-object p0

    return-object p0

    .line 11
    :pswitch_64  #0x00000005
    check-cast p1, Lhe4;

    invoke-static {p0, p1}, Lid4;->ad(Lrz;Lhe4;)Lcj;

    move-result-object p0

    return-object p0

    .line 12
    :pswitch_6b  #0x00000004
    check-cast p1, Lae4;

    invoke-static {p0, p1}, Lid4;->ab(Lrz;Lae4;)Lcj;

    move-result-object p0

    return-object p0

    .line 13
    :pswitch_72  #0x00000003
    check-cast p1, Lud4;

    invoke-static {p0, p1}, Lid4;->r(Lrz;Lud4;)Lcj;

    move-result-object p0

    return-object p0

    .line 14
    :pswitch_79  #0x00000002
    check-cast p1, Lbd4;

    invoke-static {p0, p1}, Lid4;->j(Lrz;Lbd4;)Lcj;

    move-result-object p0

    return-object p0

    .line 15
    :pswitch_80  #0x00000001
    check-cast p1, Ldd4;

    invoke-static {p0, p1}, Lid4;->l(Lrz;Ldd4;)Lcj;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_88
    .packed-switch 0x1
        :pswitch_80  #00000001
        :pswitch_79  #00000002
        :pswitch_72  #00000003
        :pswitch_6b  #00000004
        :pswitch_64  #00000005
        :pswitch_5d  #00000006
        :pswitch_49  #00000007
        :pswitch_44  #00000008
        :pswitch_44  #00000009
        :pswitch_44  #0000000a
        :pswitch_44  #0000000b
        :pswitch_3f  #0000000c
        :pswitch_3f  #0000000d
        :pswitch_36  #0000000e
        :pswitch_36  #0000000f
    .end packed-switch
.end method

.method public static j(Lrz;Lbd4;)Lcj;
    .registers 5

    .line 1
    invoke-static {p0}, Lad4;->i(Lrz;)Lje4;

    move-result-object v0

    .line 2
    invoke-interface {p0}, Lrz;->l()Ldj;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lbd4;->c()Lcd4;

    move-result-object v2

    invoke-virtual {v2}, Lcd4;->e()Lrd4;

    move-result-object v2

    .line 4
    invoke-static {v0, v1, v2}, Lid4;->p(Lje4;Ldj;Lrd4;)Lcj;

    move-result-object v0

    .line 5
    :try_start_14
    invoke-interface {p0}, Lrz;->l()Ldj;

    move-result-object p0

    invoke-virtual {v0}, Lcj;->fc()I

    move-result v1

    add-int/lit8 v1, v1, 0x4

    invoke-interface {p0, v1}, Ldj;->c(I)Lcj;

    move-result-object p0

    .line 6
    invoke-virtual {p1}, Lld4;->aa()Ljd4;

    move-result-object v1

    invoke-static {v1}, Lid4;->af(Ljd4;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcj;->gg(I)Lcj;

    .line 7
    invoke-virtual {v0}, Lcj;->fc()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    invoke-static {p0, v1}, Lid4;->e(Lcj;I)V

    .line 8
    invoke-virtual {p1}, Lbd4;->c()Lcd4;

    move-result-object v1

    invoke-virtual {v1}, Lcd4;->d()Z

    move-result v1

    if-eqz v1, :cond_42

    const/4 v1, 0x1

    goto :goto_43

    :cond_42
    const/4 v1, 0x0

    :goto_43
    invoke-virtual {p0, v1}, Lcj;->gg(I)Lcj;

    .line 9
    invoke-virtual {p1}, Lbd4;->c()Lcd4;

    move-result-object p1

    invoke-virtual {p1}, Lcd4;->f()Lfd4;

    move-result-object p1

    invoke-virtual {p1}, Lfd4;->af()B

    move-result p1

    invoke-virtual {p0, p1}, Lcj;->gg(I)Lcj;

    .line 10
    invoke-virtual {p0, v0}, Lcj;->gk(Lcj;)Lcj;
    :try_end_58
    .catchall {:try_start_14 .. :try_end_58} :catchall_5c

    .line 11
    invoke-interface {v0}, Lg16;->release()Z

    return-object p0

    :catchall_5c
    move-exception p0

    invoke-interface {v0}, Lg16;->release()Z

    .line 12
    throw p0
.end method

.method public static l(Lrz;Ldd4;)Lcj;
    .registers 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Lld4;->aa()Ljd4;

    move-result-object v0

    .line 2
    invoke-virtual/range {p1 .. p1}, Ldd4;->d()Lgd4;

    move-result-object v1

    .line 3
    invoke-virtual/range {p1 .. p1}, Ldd4;->c()Led4;

    move-result-object v2

    .line 4
    invoke-virtual {v1}, Lgd4;->t()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {v1}, Lgd4;->l()I

    move-result v4

    int-to-byte v4, v4

    .line 6
    invoke-static {v3, v4}, Lje4;->g(Ljava/lang/String;B)Lje4;

    move-result-object v3

    move-object/from16 v4, p0

    .line 7
    invoke-static {v4, v3}, Lad4;->j(Lrz;Lje4;)V

    .line 8
    invoke-virtual {v1}, Lgd4;->n()Z

    move-result v5

    if-nez v5, :cond_33

    invoke-virtual {v1}, Lgd4;->r()Z

    move-result v5

    if-nez v5, :cond_2b

    goto :goto_33

    .line 9
    :cond_2b
    new-instance v0, Lxo1;

    const-string v1, "Without a username, the password MUST be not set"

    invoke-direct {v0, v1}, Lxo1;-><init>(Ljava/lang/String;)V

    throw v0

    .line 10
    :cond_33
    :goto_33
    invoke-virtual {v2}, Led4;->l()Ljava/lang/String;

    move-result-object v5

    .line 11
    invoke-static {v3, v5}, Lad4;->e(Lje4;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_139

    .line 12
    invoke-static {v5}, Lmj;->n(Ljava/lang/CharSequence;)I

    move-result v6

    add-int/lit8 v7, v6, 0x2

    const/4 v8, 0x0

    add-int/2addr v7, v8

    .line 13
    invoke-virtual {v2}, Led4;->g()Ljava/lang/String;

    move-result-object v9

    .line 14
    invoke-static {v9}, Lid4;->ai(Ljava/lang/String;)I

    move-result v10

    .line 15
    invoke-virtual {v2}, Led4;->m()[B

    move-result-object v11

    if-eqz v11, :cond_54

    goto :goto_56

    .line 16
    :cond_54
    sget-object v11, Lin1;->d:[B

    .line 17
    :goto_56
    invoke-virtual {v1}, Lgd4;->p()Z

    move-result v12

    if-eqz v12, :cond_63

    add-int/lit8 v12, v10, 0x2

    add-int/2addr v7, v12

    .line 18
    array-length v12, v11

    add-int/lit8 v12, v12, 0x2

    add-int/2addr v7, v12

    .line 19
    :cond_63
    invoke-virtual {v2}, Led4;->j()Ljava/lang/String;

    move-result-object v12

    .line 20
    invoke-static {v12}, Lid4;->ai(Ljava/lang/String;)I

    move-result v13

    .line 21
    invoke-virtual {v1}, Lgd4;->n()Z

    move-result v14

    if-eqz v14, :cond_74

    add-int/lit8 v14, v13, 0x2

    add-int/2addr v7, v14

    .line 22
    :cond_74
    invoke-virtual {v2}, Led4;->i()[B

    move-result-object v14

    if-eqz v14, :cond_7b

    goto :goto_7d

    .line 23
    :cond_7b
    sget-object v14, Lin1;->d:[B

    .line 24
    :goto_7d
    invoke-virtual {v1}, Lgd4;->r()Z

    move-result v15

    if-eqz v15, :cond_87

    .line 25
    array-length v15, v14

    add-int/lit8 v15, v15, 0x2

    add-int/2addr v7, v15

    .line 26
    :cond_87
    invoke-virtual {v3}, Lje4;->j()[B

    move-result-object v15

    .line 27
    invoke-interface/range {p0 .. p0}, Lrz;->l()Ldj;

    move-result-object v8

    .line 28
    invoke-virtual/range {p1 .. p1}, Ldd4;->d()Lgd4;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lgd4;->k()Lrd4;

    move-result-object v4

    .line 29
    invoke-static {v3, v8, v4}, Lid4;->p(Lje4;Ldj;Lrd4;)Lcj;

    move-result-object v4

    .line 30
    :try_start_9b
    invoke-virtual {v1}, Lgd4;->p()Z

    move-result v8

    if-eqz v8, :cond_b3

    .line 31
    invoke-interface/range {p0 .. p0}, Lrz;->l()Ldj;

    move-result-object v8

    invoke-virtual {v2}, Led4;->n()Lrd4;

    move-result-object v2

    invoke-static {v3, v8, v2}, Lid4;->p(Lje4;Ldj;Lrd4;)Lcj;

    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcj;->fc()I

    move-result v3

    add-int/2addr v7, v3

    goto :goto_b5

    .line 33
    :cond_b3
    sget-object v2, Lx38;->c:Lcj;
    :try_end_b5
    .catchall {:try_start_9b .. :try_end_b5} :catchall_134

    .line 34
    :goto_b5
    :try_start_b5
    array-length v3, v15

    add-int/lit8 v3, v3, 0x2

    add-int/lit8 v3, v3, 0x4

    invoke-virtual {v4}, Lcj;->fc()I

    move-result v8

    add-int/2addr v3, v8

    add-int/2addr v3, v7

    .line 35
    invoke-static {v3}, Lid4;->ag(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    .line 36
    invoke-interface/range {p0 .. p0}, Lrz;->l()Ldj;

    move-result-object v8

    add-int/2addr v7, v3

    invoke-interface {v8, v7}, Ldj;->c(I)Lcj;

    move-result-object v7

    .line 37
    invoke-static {v0}, Lid4;->af(Ljd4;)I

    move-result v0

    invoke-virtual {v7, v0}, Lcj;->gg(I)Lcj;

    .line 38
    invoke-static {v7, v3}, Lid4;->e(Lcj;I)V

    .line 39
    array-length v0, v15

    invoke-virtual {v7, v0}, Lcj;->hc(I)Lcj;

    .line 40
    invoke-virtual {v7, v15}, Lcj;->go([B)Lcj;

    .line 41
    invoke-virtual {v1}, Lgd4;->l()I

    move-result v0

    invoke-virtual {v7, v0}, Lcj;->gg(I)Lcj;

    .line 42
    invoke-static {v1}, Lid4;->ae(Lgd4;)I

    move-result v0

    invoke-virtual {v7, v0}, Lcj;->gg(I)Lcj;

    .line 43
    invoke-virtual {v1}, Lgd4;->s()I

    move-result v0

    invoke-virtual {v7, v0}, Lcj;->hc(I)Lcj;

    .line 44
    invoke-virtual {v7, v4}, Lcj;->gk(Lcj;)Lcj;

    .line 45
    invoke-static {v7, v5, v6}, Lid4;->ak(Lcj;Ljava/lang/String;I)V

    .line 46
    invoke-virtual {v1}, Lgd4;->p()Z

    move-result v0

    if-eqz v0, :cond_110

    .line 47
    invoke-virtual {v7, v2}, Lcj;->gk(Lcj;)Lcj;

    .line 48
    invoke-static {v7, v9, v10}, Lid4;->ak(Lcj;Ljava/lang/String;I)V

    .line 49
    array-length v0, v11

    invoke-virtual {v7, v0}, Lcj;->hc(I)Lcj;

    .line 50
    array-length v0, v11

    const/4 v3, 0x0

    invoke-virtual {v7, v11, v3, v0}, Lcj;->gp([BII)Lcj;

    .line 51
    :cond_110
    invoke-virtual {v1}, Lgd4;->n()Z

    move-result v0

    if-eqz v0, :cond_119

    .line 52
    invoke-static {v7, v12, v13}, Lid4;->ak(Lcj;Ljava/lang/String;I)V

    .line 53
    :cond_119
    invoke-virtual {v1}, Lgd4;->r()Z

    move-result v0

    if-eqz v0, :cond_128

    .line 54
    array-length v0, v14

    invoke-virtual {v7, v0}, Lcj;->hc(I)Lcj;

    .line 55
    array-length v0, v14

    const/4 v1, 0x0

    invoke-virtual {v7, v14, v1, v0}, Lcj;->gp([BII)Lcj;
    :try_end_128
    .catchall {:try_start_b5 .. :try_end_128} :catchall_12f

    .line 56
    :cond_128
    :try_start_128
    invoke-interface {v2}, Lg16;->release()Z
    :try_end_12b
    .catchall {:try_start_128 .. :try_end_12b} :catchall_134

    .line 57
    invoke-interface {v4}, Lg16;->release()Z

    return-object v7

    :catchall_12f
    move-exception v0

    .line 58
    :try_start_130
    invoke-interface {v2}, Lg16;->release()Z

    .line 59
    throw v0
    :try_end_134
    .catchall {:try_start_130 .. :try_end_134} :catchall_134

    :catchall_134
    move-exception v0

    .line 60
    invoke-interface {v4}, Lg16;->release()Z

    .line 61
    throw v0

    .line 62
    :cond_139
    new-instance v0, Lkd4;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid clientIdentifier: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lkd4;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static m(Ldj;Lld4;)Lcj;
    .registers 3

    .line 1
    invoke-virtual {p1}, Lld4;->aa()Ljd4;

    move-result-object p1

    const/4 v0, 0x2

    .line 2
    invoke-interface {p0, v0}, Ldj;->c(I)Lcj;

    move-result-object p0

    .line 3
    invoke-static {p1}, Lid4;->af(Ljd4;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcj;->gg(I)Lcj;

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcj;->gg(I)Lcj;

    return-object p0
.end method

.method public static n(Ldj;Lld4;)Lcj;
    .registers 5

    .line 1
    invoke-virtual {p1}, Lld4;->aa()Ljd4;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lld4;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpd4;

    .line 3
    invoke-virtual {p1}, Lpd4;->f()I

    move-result p1

    const/4 v1, 0x2

    .line 4
    invoke-static {v1}, Lid4;->ag(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v1

    .line 5
    invoke-interface {p0, v2}, Ldj;->c(I)Lcj;

    move-result-object p0

    .line 6
    invoke-static {v0}, Lid4;->af(Ljd4;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcj;->gg(I)Lcj;

    .line 7
    invoke-static {p0, v1}, Lid4;->e(Lcj;I)V

    .line 8
    invoke-virtual {p0, p1}, Lcj;->hc(I)Lcj;

    return-object p0
.end method

.method public static o(Ldj;Lrd4;)Lcj;
    .registers 7

    .line 1
    invoke-interface {p0}, Ldj;->i()Lcj;

    move-result-object v0

    .line 2
    :try_start_4
    invoke-interface {p0}, Ldj;->i()Lcj;

    move-result-object p0
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_8} :catch_f3

    .line 3
    :try_start_8
    invoke-virtual {p1}, Lrd4;->j()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrd4$h;

    .line 4
    iget v2, v1, Lrd4$h;->e:I

    .line 5
    invoke-static {v2}, Lrd4$a;->af(I)Lrd4$a;

    move-result-object v2

    .line 6
    sget-object v3, Lid4$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    packed-switch v3, :pswitch_data_f8

    .line 7
    new-instance p1, Lxo1;

    goto/16 :goto_cb

    .line 8
    :pswitch_31  #0x0000001a, 0x0000001b
    iget v2, v1, Lrd4$h;->e:I

    invoke-static {p0, v2}, Lid4;->e(Lcj;I)V

    .line 9
    check-cast v1, Lrd4$e;

    iget-object v1, v1, Lrd4$h;->f:Ljava/lang/Object;

    check-cast v1, [B

    .line 10
    array-length v2, v1

    invoke-virtual {p0, v2}, Lcj;->hc(I)Lcj;

    const/4 v2, 0x0

    .line 11
    array-length v3, v1

    invoke-virtual {p0, v1, v2, v3}, Lcj;->gp([BII)Lcj;

    goto :goto_10

    .line 12
    :pswitch_46  #0x00000019
    move-object v2, v1

    check-cast v2, Lrd4$d;

    iget-object v2, v2, Lrd4$h;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    .line 13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_51
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrd4$b;

    .line 14
    iget v4, v1, Lrd4$h;->e:I

    invoke-static {p0, v4}, Lid4;->e(Lcj;I)V

    .line 15
    iget-object v4, v3, Lrd4$b;->b:Ljava/lang/String;

    invoke-static {p0, v4}, Lid4;->aj(Lcj;Ljava/lang/String;)V

    .line 16
    iget-object v3, v3, Lrd4$b;->a:Ljava/lang/String;

    invoke-static {p0, v3}, Lid4;->aj(Lcj;Ljava/lang/String;)V

    goto :goto_51

    .line 17
    :pswitch_6d  #0x00000012, 0x00000013, 0x00000014, 0x00000015, 0x00000016, 0x00000017, 0x00000018
    iget v2, v1, Lrd4$h;->e:I

    invoke-static {p0, v2}, Lid4;->e(Lcj;I)V

    .line 18
    check-cast v1, Lrd4$c;

    iget-object v1, v1, Lrd4$h;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1}, Lid4;->aj(Lcj;Ljava/lang/String;)V

    goto :goto_10

    .line 19
    :pswitch_7c  #0x00000011
    iget v2, v1, Lrd4$h;->e:I

    invoke-static {p0, v2}, Lid4;->e(Lcj;I)V

    .line 20
    check-cast v1, Lrd4$g;

    iget-object v1, v1, Lrd4$h;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 21
    invoke-static {p0, v1}, Lid4;->e(Lcj;I)V

    goto :goto_10

    .line 22
    :pswitch_8f  #0x0000000d, 0x0000000e, 0x0000000f, 0x00000010
    iget v2, v1, Lrd4$h;->e:I

    invoke-static {p0, v2}, Lid4;->e(Lcj;I)V

    .line 23
    check-cast v1, Lrd4$g;

    iget-object v1, v1, Lrd4$h;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 24
    invoke-virtual {p0, v1}, Lcj;->gw(I)Lcj;

    goto/16 :goto_10

    .line 25
    :pswitch_a3  #0x00000009, 0x0000000a, 0x0000000b, 0x0000000c
    iget v2, v1, Lrd4$h;->e:I

    invoke-static {p0, v2}, Lid4;->e(Lcj;I)V

    .line 26
    check-cast v1, Lrd4$g;

    iget-object v1, v1, Lrd4$h;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->shortValue()S

    move-result v1

    .line 28
    invoke-virtual {p0, v1}, Lcj;->hc(I)Lcj;

    goto/16 :goto_10

    .line 29
    :pswitch_b7  #0x00000001, 0x00000002, 0x00000003, 0x00000004, 0x00000005, 0x00000006, 0x00000007, 0x00000008
    iget v2, v1, Lrd4$h;->e:I

    invoke-static {p0, v2}, Lid4;->e(Lcj;I)V

    .line 30
    check-cast v1, Lrd4$g;

    iget-object v1, v1, Lrd4$h;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->byteValue()B

    move-result v1

    .line 31
    invoke-virtual {p0, v1}, Lcj;->gg(I)Lcj;

    goto/16 :goto_10

    .line 32
    :goto_cb
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unknown property type: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Lxo1;-><init>(Ljava/lang/String;)V

    throw p1

    .line 33
    :cond_e0
    invoke-virtual {p0}, Lcj;->fc()I

    move-result p1

    invoke-static {v0, p1}, Lid4;->e(Lcj;I)V

    .line 34
    invoke-virtual {v0, p0}, Lcj;->gk(Lcj;)Lcj;
    :try_end_ea
    .catchall {:try_start_8 .. :try_end_ea} :catchall_ee

    .line 35
    :try_start_ea
    invoke-interface {p0}, Lg16;->release()Z

    return-object v0

    :catchall_ee
    move-exception p1

    invoke-interface {p0}, Lg16;->release()Z

    .line 36
    throw p1
    :try_end_f3
    .catch Ljava/lang/RuntimeException; {:try_start_ea .. :try_end_f3} :catch_f3

    :catch_f3
    move-exception p0

    .line 37
    invoke-interface {v0}, Lg16;->release()Z

    .line 38
    throw p0

    :pswitch_data_f8
    .packed-switch 0x1
        :pswitch_b7  #00000001
        :pswitch_b7  #00000002
        :pswitch_b7  #00000003
        :pswitch_b7  #00000004
        :pswitch_b7  #00000005
        :pswitch_b7  #00000006
        :pswitch_b7  #00000007
        :pswitch_b7  #00000008
        :pswitch_a3  #00000009
        :pswitch_a3  #0000000a
        :pswitch_a3  #0000000b
        :pswitch_a3  #0000000c
        :pswitch_8f  #0000000d
        :pswitch_8f  #0000000e
        :pswitch_8f  #0000000f
        :pswitch_8f  #00000010
        :pswitch_7c  #00000011
        :pswitch_6d  #00000012
        :pswitch_6d  #00000013
        :pswitch_6d  #00000014
        :pswitch_6d  #00000015
        :pswitch_6d  #00000016
        :pswitch_6d  #00000017
        :pswitch_6d  #00000018
        :pswitch_46  #00000019
        :pswitch_31  #0000001a
        :pswitch_31  #0000001b
    .end packed-switch
.end method

.method public static p(Lje4;Ldj;Lrd4;)Lcj;
    .registers 4

    .line 1
    sget-object v0, Lje4;->c:Lje4;

    if-ne p0, v0, :cond_9

    .line 2
    invoke-static {p1, p2}, Lid4;->o(Ldj;Lrd4;)Lcj;

    move-result-object p0

    return-object p0

    .line 3
    :cond_9
    sget-object p0, Lx38;->c:Lcj;

    return-object p0
.end method

.method public static q(Lrz;Lld4;)Lcj;
    .registers 9

    .line 1
    invoke-virtual {p1}, Lld4;->b()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ltd4;

    if-eqz v0, :cond_79

    .line 2
    invoke-virtual {p1}, Lld4;->aa()Ljd4;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lld4;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltd4;

    .line 4
    invoke-virtual {p1}, Lpd4;->f()I

    move-result v1

    .line 5
    invoke-static {p0}, Lad4;->i(Lrz;)Lje4;

    move-result-object v2

    .line 6
    sget-object v3, Lje4;->c:Lje4;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_43

    .line 7
    invoke-virtual {p1}, Ltd4;->j()B

    move-result v2

    if-nez v2, :cond_2f

    .line 8
    invoke-virtual {p1}, Ltd4;->i()Lrd4;

    move-result-object v2

    invoke-virtual {v2}, Lrd4;->i()Z

    move-result v2

    if-nez v2, :cond_43

    .line 9
    :cond_2f
    invoke-interface {p0}, Lrz;->l()Ldj;

    move-result-object v2

    invoke-virtual {p1}, Ltd4;->i()Lrd4;

    move-result-object v3

    invoke-static {v2, v3}, Lid4;->o(Ldj;Lrd4;)Lcj;

    move-result-object v2

    .line 10
    invoke-virtual {v2}, Lcj;->fc()I

    move-result v3

    add-int/lit8 v3, v3, 0x3

    const/4 v5, 0x1

    goto :goto_49

    .line 11
    :cond_43
    sget-object v2, Lx38;->c:Lcj;

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v3, 0x2

    const/4 v5, 0x0

    .line 12
    :goto_49
    :try_start_49
    invoke-static {v3}, Lid4;->ag(I)I

    move-result v6

    add-int/2addr v6, v4

    .line 13
    invoke-interface {p0}, Lrz;->l()Ldj;

    move-result-object p0

    add-int/2addr v6, v3

    invoke-interface {p0, v6}, Ldj;->c(I)Lcj;

    move-result-object p0

    .line 14
    invoke-static {v0}, Lid4;->af(Ljd4;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcj;->gg(I)Lcj;

    .line 15
    invoke-static {p0, v3}, Lid4;->e(Lcj;I)V

    .line 16
    invoke-virtual {p0, v1}, Lcj;->hc(I)Lcj;

    if-eqz v5, :cond_6d

    .line 17
    invoke-virtual {p1}, Ltd4;->j()B

    move-result p1

    invoke-virtual {p0, p1}, Lcj;->gg(I)Lcj;

    .line 18
    :cond_6d
    invoke-virtual {p0, v2}, Lcj;->gk(Lcj;)Lcj;
    :try_end_70
    .catchall {:try_start_49 .. :try_end_70} :catchall_74

    .line 19
    invoke-interface {v2}, Lg16;->release()Z

    return-object p0

    :catchall_74
    move-exception p0

    invoke-interface {v2}, Lg16;->release()Z

    .line 20
    throw p0

    .line 21
    :cond_79
    invoke-interface {p0}, Lrz;->l()Ldj;

    move-result-object p0

    invoke-static {p0, p1}, Lid4;->n(Ldj;Lld4;)Lcj;

    move-result-object p0

    return-object p0
.end method

.method public static r(Lrz;Lud4;)Lcj;
    .registers 9

    .line 1
    invoke-static {p0}, Lad4;->i(Lrz;)Lje4;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lld4;->aa()Ljd4;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lud4;->f()Lvd4;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Lud4;->ag()Lcj;

    move-result-object v3

    invoke-virtual {v3}, Lcj;->v()Lcj;

    move-result-object v3

    .line 5
    invoke-virtual {v2}, Lvd4;->f()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-static {v4}, Lmj;->n(Ljava/lang/CharSequence;)I

    move-result v5

    .line 7
    invoke-interface {p0}, Lrz;->l()Ldj;

    move-result-object v6

    .line 8
    invoke-virtual {p1}, Lud4;->f()Lvd4;

    move-result-object p1

    invoke-virtual {p1}, Lvd4;->e()Lrd4;

    move-result-object p1

    .line 9
    invoke-static {v0, v6, p1}, Lid4;->p(Lje4;Ldj;Lrd4;)Lcj;

    move-result-object p1

    add-int/lit8 v0, v5, 0x2

    .line 10
    :try_start_2e
    invoke-virtual {v1}, Ljd4;->h()Lwd4;

    move-result-object v6

    invoke-virtual {v6}, Lwd4;->h()I

    move-result v6

    if-lez v6, :cond_3a

    const/4 v6, 0x2

    goto :goto_3b

    :cond_3a
    const/4 v6, 0x0

    :goto_3b
    add-int/2addr v0, v6

    invoke-virtual {p1}, Lcj;->fc()I

    move-result v6

    add-int/2addr v0, v6

    .line 11
    invoke-virtual {v3}, Lcj;->fc()I

    move-result v6

    add-int/2addr v0, v6

    .line 12
    invoke-static {v0}, Lid4;->ag(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    .line 13
    invoke-interface {p0}, Lrz;->l()Ldj;

    move-result-object p0

    add-int/2addr v6, v0

    invoke-interface {p0, v6}, Ldj;->c(I)Lcj;

    move-result-object p0

    .line 14
    invoke-static {v1}, Lid4;->af(Ljd4;)I

    move-result v6

    invoke-virtual {p0, v6}, Lcj;->gg(I)Lcj;

    .line 15
    invoke-static {p0, v0}, Lid4;->e(Lcj;I)V

    .line 16
    invoke-static {p0, v4, v5}, Lid4;->ak(Lcj;Ljava/lang/String;I)V

    .line 17
    invoke-virtual {v1}, Ljd4;->h()Lwd4;

    move-result-object v0

    invoke-virtual {v0}, Lwd4;->h()I

    move-result v0

    if-lez v0, :cond_73

    .line 18
    invoke-virtual {v2}, Lvd4;->d()I

    move-result v0

    invoke-virtual {p0, v0}, Lcj;->hc(I)Lcj;

    .line 19
    :cond_73
    invoke-virtual {p0, p1}, Lcj;->gk(Lcj;)Lcj;

    .line 20
    invoke-virtual {p0, v3}, Lcj;->gk(Lcj;)Lcj;
    :try_end_79
    .catchall {:try_start_2e .. :try_end_79} :catchall_7d

    .line 21
    invoke-interface {p1}, Lg16;->release()Z

    return-object p0

    :catchall_7d
    move-exception p0

    invoke-interface {p1}, Lg16;->release()Z

    .line 22
    throw p0
.end method

.method public static s(Lrz;Lld4;)Lcj;
    .registers 8

    .line 1
    invoke-virtual {p1}, Lld4;->b()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lxd4;

    if-eqz v0, :cond_70

    .line 2
    invoke-static {p0}, Lad4;->i(Lrz;)Lje4;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lld4;->aa()Ljd4;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lld4;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxd4;

    .line 5
    sget-object v2, Lje4;->c:Lje4;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v2, :cond_40

    .line 6
    invoke-virtual {p1}, Lxd4;->d()B

    move-result v0

    if-nez v0, :cond_2c

    .line 7
    invoke-virtual {p1}, Lxd4;->e()Lrd4;

    move-result-object v0

    invoke-virtual {v0}, Lrd4;->i()Z

    move-result v0

    if-nez v0, :cond_40

    .line 8
    :cond_2c
    invoke-interface {p0}, Lrz;->l()Ldj;

    move-result-object v0

    invoke-virtual {p1}, Lxd4;->e()Lrd4;

    move-result-object v2

    invoke-static {v0, v2}, Lid4;->o(Ldj;Lrd4;)Lcj;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcj;->fc()I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    const/4 v2, 0x1

    goto :goto_43

    .line 10
    :cond_40
    sget-object v0, Lx38;->c:Lcj;

    const/4 v2, 0x0

    .line 11
    :goto_43
    :try_start_43
    invoke-static {v3}, Lid4;->ag(I)I

    move-result v5

    add-int/2addr v5, v4

    .line 12
    invoke-interface {p0}, Lrz;->l()Ldj;

    move-result-object p0

    add-int/2addr v5, v3

    invoke-interface {p0, v5}, Ldj;->c(I)Lcj;

    move-result-object p0

    .line 13
    invoke-static {v1}, Lid4;->af(Ljd4;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcj;->gg(I)Lcj;

    .line 14
    invoke-static {p0, v3}, Lid4;->e(Lcj;I)V

    if-eqz v2, :cond_64

    .line 15
    invoke-virtual {p1}, Lxd4;->d()B

    move-result p1

    invoke-virtual {p0, p1}, Lcj;->gg(I)Lcj;

    .line 16
    :cond_64
    invoke-virtual {p0, v0}, Lcj;->gk(Lcj;)Lcj;
    :try_end_67
    .catchall {:try_start_43 .. :try_end_67} :catchall_6b

    .line 17
    invoke-interface {v0}, Lg16;->release()Z

    return-object p0

    :catchall_6b
    move-exception p0

    invoke-interface {v0}, Lg16;->release()Z

    .line 18
    throw p0

    .line 19
    :cond_70
    invoke-interface {p0}, Lrz;->l()Ldj;

    move-result-object p0

    invoke-static {p0, p1}, Lid4;->m(Ldj;Lld4;)Lcj;

    move-result-object p0

    return-object p0
.end method

.method public static t(Lrz;Lyd4;)Lcj;
    .registers 5

    .line 1
    invoke-static {p0}, Lad4;->i(Lrz;)Lje4;

    move-result-object v0

    .line 2
    invoke-interface {p0}, Lrz;->l()Ldj;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lyd4;->c()Lod4;

    move-result-object v2

    invoke-virtual {v2}, Lod4;->c()Lrd4;

    move-result-object v2

    .line 4
    invoke-static {v0, v1, v2}, Lid4;->p(Lje4;Ldj;Lrd4;)Lcj;

    move-result-object v0

    .line 5
    :try_start_14
    invoke-virtual {v0}, Lcj;->fc()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    .line 6
    invoke-virtual {p1}, Lyd4;->d()Lzd4;

    move-result-object v2

    invoke-virtual {v2}, Lzd4;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    .line 7
    invoke-static {v1}, Lid4;->ag(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    .line 8
    invoke-interface {p0}, Lrz;->l()Ldj;

    move-result-object p0

    add-int/2addr v2, v1

    invoke-interface {p0, v2}, Ldj;->c(I)Lcj;

    move-result-object p0

    .line 9
    invoke-virtual {p1}, Lld4;->aa()Ljd4;

    move-result-object v2

    invoke-static {v2}, Lid4;->af(Ljd4;)I

    move-result v2

    invoke-virtual {p0, v2}, Lcj;->gg(I)Lcj;

    .line 10
    invoke-static {p0, v1}, Lid4;->e(Lcj;I)V

    .line 11
    invoke-virtual {p1}, Lyd4;->e()Lpd4;

    move-result-object v1

    invoke-virtual {v1}, Lpd4;->f()I

    move-result v1

    invoke-virtual {p0, v1}, Lcj;->hc(I)Lcj;

    .line 12
    invoke-virtual {p0, v0}, Lcj;->gk(Lcj;)Lcj;

    .line 13
    invoke-virtual {p1}, Lyd4;->d()Lzd4;

    move-result-object p1

    invoke-virtual {p1}, Lzd4;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 14
    invoke-virtual {p0, v1}, Lcj;->gg(I)Lcj;
    :try_end_71
    .catchall {:try_start_14 .. :try_end_71} :catchall_76

    goto :goto_5e

    .line 15
    :cond_72
    invoke-interface {v0}, Lg16;->release()Z

    return-object p0

    :catchall_76
    move-exception p0

    invoke-interface {v0}, Lg16;->release()Z

    .line 16
    throw p0
.end method


# virtual methods
.method public am(Lrz;Lld4;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lld4;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lid4;->f(Lrz;Lld4;)Lcj;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic b(Lrz;Ljava/lang/Object;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Lld4;

    invoke-virtual {p0, p1, p2, p3}, Lid4;->am(Lrz;Lld4;Ljava/util/List;)V

    return-void
.end method
