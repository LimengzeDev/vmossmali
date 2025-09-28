.class public Lns2;
.super Li84;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li84<",
        "Lms2;",
        "Lru2;",
        ">;"
    }
.end annotation

.annotation runtime Lio/netty/channel/ChannelHandler$Sharable;
.end annotation


# static fields
.field public static final a:Lfah;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfah<",
            "Lmv2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final n:Z

.field public final o:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    const-class v0, Lmv2;

    const-string v1, "STREAMFRAMECODEC_SCHEME"

    .line 2
    invoke-static {v0, v1}, Lfah;->d(Ljava/lang/Class;Ljava/lang/String;)Lfah;

    move-result-object v0

    sput-object v0, Lns2;->a:Lfah;

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 3

    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, p1, v0}, Lns2;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .registers 3

    .line 1
    invoke-direct {p0}, Li84;-><init>()V

    .line 2
    iput-boolean p1, p0, Lns2;->n:Z

    .line 3
    iput-boolean p2, p0, Lns2;->o:Z

    return-void
.end method

.method public static p(Lrz;)Lsy;
    .registers 2

    .line 1
    invoke-interface {p0}, Lrz;->o()Lsy;

    move-result-object p0

    .line 2
    instance-of v0, p0, Ljs2;

    if-eqz v0, :cond_c

    invoke-interface {p0}, Lsy;->_ja()Lsy;

    move-result-object p0

    :cond_c
    return-object p0
.end method

.method public static q(Lrz;)Lmv2;
    .registers 1

    .line 1
    invoke-static {p0}, Lns2;->r(Lrz;)Leuc;

    move-result-object p0

    invoke-interface {p0}, Leuc;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmv2;

    if-nez p0, :cond_e

    .line 2
    sget-object p0, Lmv2;->a:Lmv2;

    :cond_e
    return-object p0
.end method

.method public static r(Lrz;)Leuc;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            ")",
            "Leuc<",
            "Lmv2;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lns2;->p(Lrz;)Lsy;

    move-result-object p0

    .line 2
    sget-object v0, Lns2;->a:Lfah;

    invoke-interface {p0, v0}, Lfam;->_jb(Lfah;)Leuc;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final ab(Lbr3;Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbr3;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lg72;

    const/4 v1, 0x1

    if-nez v0, :cond_11

    invoke-interface {p1}, Lbr3;->af()Lhu2;

    move-result-object v0

    invoke-virtual {v0}, Lhu2;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    .line 2
    :goto_12
    invoke-interface {p1}, Lij;->l()Lcj;

    move-result-object v2

    invoke-virtual {v2}, Lcj;->dl()Z

    move-result v2

    if-nez v2, :cond_1e

    if-eqz v0, :cond_36

    .line 3
    :cond_1e
    new-instance v0, Liy0;

    invoke-interface {p1}, Lij;->l()Lcj;

    move-result-object v2

    invoke-virtual {v2}, Lcj;->fh()Lcj;

    move-result-object v2

    invoke-interface {p1}, Lbr3;->af()Lhu2;

    move-result-object v3

    invoke-virtual {v3}, Lhu2;->isEmpty()Z

    move-result v3

    invoke-direct {v0, v2, v3}, Liy0;-><init>(Lcj;Z)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_36
    invoke-interface {p1}, Lbr3;->af()Lhu2;

    move-result-object v0

    invoke-virtual {v0}, Lhu2;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_52

    .line 5
    invoke-interface {p1}, Lbr3;->af()Lhu2;

    move-result-object p1

    iget-boolean v0, p0, Lns2;->o:Z

    invoke-static {p1, v0}, Lht2;->h(Lhu2;Z)Lkr2;

    move-result-object p1

    .line 6
    new-instance v0, Lpy0;

    invoke-direct {v0, p1, v1}, Lpy0;-><init>(Lkr2;Z)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_52
    return-void
.end method

.method public ac(Lrz;)Z
    .registers 3

    .line 1
    invoke-static {p1}, Lns2;->p(Lrz;)Lsy;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Lsy;->ed()Ll00;

    move-result-object p1

    const-class v0, Lid7;

    invoke-interface {p1, v0}, Ll00;->dd(Ljava/lang/Class;)Lio/netty/channel/ChannelHandler;

    move-result-object p1

    if-eqz p1, :cond_12

    const/4 p1, 0x1

    goto :goto_13

    :cond_12
    const/4 p1, 0x0

    :goto_13
    return p1
.end method

.method public final ad(ILkr2;Ldj;)Lg72;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lns2;->n:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lns2;->o:Z

    .line 2
    invoke-static {p1, p2, p3, v0}, Lht2;->v(ILkr2;Ldj;Z)Lh72;

    move-result-object p1

    goto :goto_11

    :cond_b
    iget-boolean v0, p0, Lns2;->o:Z

    .line 3
    invoke-static {p1, p2, p3, v0}, Lht2;->g(ILkr2;Ldj;Z)Li72;

    move-result-object p1

    :goto_11
    return-object p1
.end method

.method public final ae(ILkr2;)Llu2;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lns2;->n:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lns2;->o:Z

    .line 2
    invoke-static {p1, p2, v0}, Lht2;->r(ILkr2;Z)Lcv2;

    move-result-object p1

    goto :goto_11

    :cond_b
    iget-boolean v0, p0, Lns2;->o:Z

    .line 3
    invoke-static {p1, p2, v0}, Lht2;->s(ILkr2;Z)Lhv2;

    move-result-object p1

    :goto_11
    return-object p1
.end method

.method public final af(Lrz;Llu2;)Lkr2;
    .registers 5

    .line 1
    instance-of v0, p2, Lcv2;

    if-eqz v0, :cond_15

    .line 2
    invoke-interface {p2}, Llu2;->ar()Lhu2;

    move-result-object v0

    sget-object v1, Lht2$a;->c:Lht2$a;

    .line 3
    invoke-virtual {v1}, Lht2$a;->i()Lfpz;

    move-result-object v1

    .line 4
    invoke-static {p1}, Lns2;->q(Lrz;)Lmv2;

    move-result-object p1

    .line 5
    invoke-virtual {v0, v1, p1}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    .line 6
    :cond_15
    iget-boolean p1, p0, Lns2;->o:Z

    invoke-static {p2, p1}, Lht2;->j(Llu2;Z)Lkr2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic al(Lrz;Ljava/lang/Object;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Lms2;

    invoke-virtual {p0, p1, p2, p3}, Lns2;->s(Lrz;Lms2;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic am(Lrz;Ljava/lang/Object;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Lru2;

    invoke-virtual {p0, p1, p2, p3}, Lns2;->t(Lrz;Lru2;Ljava/util/List;)V

    return-void
.end method

.method public ba(Ljava/lang/Object;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lnr2;

    if-nez v0, :cond_b

    instance-of p1, p1, Llq2;

    if-eqz p1, :cond_9

    goto :goto_b

    :cond_9
    const/4 p1, 0x0

    goto :goto_c

    :cond_b
    :goto_b
    const/4 p1, 0x1

    :goto_c
    return p1
.end method

.method public i(Lrz;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lio/netty/channel/f;->i(Lrz;)V

    .line 2
    invoke-static {p1}, Lns2;->r(Lrz;)Leuc;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Leuc;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1b

    .line 4
    invoke-virtual {p0, p1}, Lns2;->ac(Lrz;)Z

    move-result p1

    if-eqz p1, :cond_16

    sget-object p1, Lmv2;->b:Lmv2;

    goto :goto_18

    :cond_16
    sget-object p1, Lmv2;->a:Lmv2;

    .line 5
    :goto_18
    invoke-interface {v0, p1}, Leuc;->set(Ljava/lang/Object;)V

    :cond_1b
    return-void
.end method

.method public s(Lrz;Lms2;Ljava/util/List;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lms2;",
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
    instance-of v0, p2, Lnr2;

    if-eqz v0, :cond_7f

    .line 2
    check-cast p2, Lnr2;

    .line 3
    invoke-interface {p2}, Lnr2;->b()Lkr2;

    move-result-object v1

    .line 4
    invoke-interface {p2}, Lms2;->stream()Ldr2;

    move-result-object v0

    if-nez v0, :cond_12

    const/4 v0, 0x0

    goto :goto_16

    .line 5
    :cond_12
    invoke-interface {v0}, Ldr2;->id()I

    move-result v0

    .line 6
    :goto_16
    invoke-interface {v1}, Lkr2;->bz()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_34

    .line 7
    sget-object v3, Llv2;->at:Llv2;

    invoke-virtual {v3}, Llv2;->bs()Lfpz;

    move-result-object v3

    invoke-virtual {v3, v2}, Lfpz;->be(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_34

    .line 8
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lns2;->ad(ILkr2;Ldj;)Lg72;

    move-result-object p1

    .line 9
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 10
    :cond_34
    invoke-interface {p2}, Lnr2;->a()Z

    move-result p2

    if-eqz p2, :cond_66

    .line 11
    invoke-interface {v1}, Lkr2;->method()Ljava/lang/CharSequence;

    move-result-object p2

    if-nez p2, :cond_5a

    if-nez v2, :cond_5a

    .line 12
    new-instance p1, Lpz0;

    sget-object p2, Lx38;->c:Lcj;

    iget-boolean v2, p0, Lns2;->o:Z

    invoke-direct {p1, p2, v2}, Lpz0;-><init>(Lcj;Z)V

    .line 13
    invoke-interface {p1}, Lbr3;->af()Lhu2;

    move-result-object v2

    sget-object v3, Lhw2;->d:Lhw2;

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, Lht2;->i(ILkr2;Lhu2;Lhw2;ZZ)V

    .line 14
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_ae

    .line 15
    :cond_5a
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lns2;->ad(ILkr2;Ldj;)Lg72;

    move-result-object p1

    .line 16
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_ae

    .line 17
    :cond_66
    invoke-virtual {p0, v0, v1}, Lns2;->ae(ILkr2;)Llu2;

    move-result-object p1

    .line 18
    invoke-static {p1}, Lbw2;->y(Llu2;)Z

    move-result p2

    if-nez p2, :cond_7b

    .line 19
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object p2

    sget-object v0, Ldu2;->r:Lfpz;

    sget-object v1, Leu2;->s:Lfpz;

    invoke-virtual {p2, v0, v1}, Lhu2;->y(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    .line 20
    :cond_7b
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_ae

    .line 21
    :cond_7f
    instance-of p1, p2, Llq2;

    if-eqz p1, :cond_ae

    .line 22
    check-cast p2, Llq2;

    .line 23
    invoke-interface {p2}, Llq2;->f()Z

    move-result p1

    if-eqz p1, :cond_9e

    .line 24
    new-instance p1, Lpz0;

    invoke-interface {p2}, Llq2;->l()Lcj;

    move-result-object p2

    invoke-virtual {p2}, Lcj;->fh()Lcj;

    move-result-object p2

    iget-boolean v0, p0, Lns2;->o:Z

    invoke-direct {p1, p2, v0}, Lpz0;-><init>(Lcj;Z)V

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_ae

    .line 25
    :cond_9e
    new-instance p1, Laz0;

    invoke-interface {p2}, Llq2;->l()Lcj;

    move-result-object p2

    invoke-virtual {p2}, Lcj;->fh()Lcj;

    move-result-object p2

    invoke-direct {p1, p2}, Laz0;-><init>(Lcj;)V

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_ae
    :goto_ae
    return-void
.end method

.method public t(Lrz;Lru2;Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lru2;",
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
    instance-of v0, p2, Lhv2;

    const/4 v1, 0x0

    if-eqz v0, :cond_40

    .line 2
    move-object v0, p2

    check-cast v0, Lhv2;

    .line 3
    invoke-interface {v0}, Lhv2;->ai()Llv2;

    move-result-object v2

    sget-object v3, Llv2;->at:Llv2;

    invoke-virtual {v2, v3}, Llv2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    .line 4
    instance-of p2, v0, Li72;

    if-eqz p2, :cond_25

    .line 5
    invoke-virtual {p0, p1, v0}, Lns2;->af(Lrz;Llu2;)Lkr2;

    move-result-object p1

    .line 6
    new-instance p2, Lpy0;

    invoke-direct {p2, p1, v1}, Lpy0;-><init>(Lkr2;Z)V

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 7
    :cond_25
    new-instance p1, Lxo1;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    invoke-virtual {v3}, Llv2;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " must be a FullHttpResponse"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lxo1;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_40
    instance-of v0, p2, Llu2;

    if-eqz v0, :cond_71

    .line 10
    move-object v0, p2

    check-cast v0, Llu2;

    invoke-virtual {p0, p1, v0}, Lns2;->af(Lrz;Llu2;)Lkr2;

    move-result-object p1

    .line 11
    instance-of v0, p2, Lg72;

    if-eqz v0, :cond_68

    .line 12
    move-object v0, p2

    check-cast v0, Lg72;

    .line 13
    invoke-interface {v0}, Lij;->l()Lcj;

    move-result-object v2

    invoke-virtual {v2}, Lcj;->dl()Z

    move-result v2

    if-nez v2, :cond_68

    invoke-interface {v0}, Lbr3;->af()Lhu2;

    move-result-object v0

    invoke-virtual {v0}, Lhu2;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_68

    const/4 v0, 0x1

    goto :goto_69

    :cond_68
    const/4 v0, 0x0

    .line 14
    :goto_69
    new-instance v2, Lpy0;

    invoke-direct {v2, p1, v0}, Lpy0;-><init>(Lkr2;Z)V

    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_71
    instance-of p1, p2, Lbr3;

    if-eqz p1, :cond_7b

    .line 16
    check-cast p2, Lbr3;

    .line 17
    invoke-virtual {p0, p2, p3}, Lns2;->ab(Lbr3;Ljava/util/List;)V

    goto :goto_91

    .line 18
    :cond_7b
    instance-of p1, p2, Lct2;

    if-eqz p1, :cond_91

    .line 19
    check-cast p2, Lct2;

    .line 20
    new-instance p1, Liy0;

    invoke-interface {p2}, Lij;->l()Lcj;

    move-result-object p2

    invoke-virtual {p2}, Lcj;->fh()Lcj;

    move-result-object p2

    invoke-direct {p1, p2, v1}, Liy0;-><init>(Lcj;Z)V

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_91
    :goto_91
    return-void
.end method
