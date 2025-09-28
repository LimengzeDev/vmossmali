.class public Lsi0;
.super Lio/netty/channel/e;


# static fields
.field public static final a:Ljava/lang/String; = "null"

.field public static final n:Lh93;

.field public static final o:Ljava/lang/String; = "*"


# instance fields
.field public p:Lqi0;

.field public q:Lcv2;

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqi0;",
            ">;"
        }
    .end annotation
.end field

.field public s:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lsi0;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Lsi0;->n:Lh93;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Z)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqi0;",
            ">;Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lio/netty/channel/e;-><init>()V

    const-string v0, "configList"

    .line 3
    invoke-static {p1, v0}, Lwr4;->f(Ljava/util/Collection;Ljava/lang/String;)Ljava/util/Collection;

    .line 4
    iput-object p1, p0, Lsi0;->r:Ljava/util/List;

    .line 5
    iput-boolean p2, p0, Lsi0;->s:Z

    return-void
.end method

.method public constructor <init>(Lqi0;)V
    .registers 3

    const-string v0, "config"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lqi0;->q()Z

    move-result p1

    invoke-direct {p0, v0, p1}, Lsi0;-><init>(Ljava/util/List;Z)V

    return-void
.end method

.method public static ab(Lcv2;)Z
    .registers 3

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object v0

    .line 2
    sget-object v1, Lpu2;->d:Lpu2;

    invoke-interface {p0}, Lcv2;->method()Lpu2;

    move-result-object p0

    invoke-virtual {v1, p0}, Lpu2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_22

    sget-object p0, Ldu2;->bs:Lfpz;

    .line 3
    invoke-virtual {v0, p0}, Lhu2;->p(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_22

    sget-object p0, Ldu2;->bb:Lfpz;

    .line 4
    invoke-virtual {v0, p0}, Lhu2;->p(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_22

    const/4 p0, 0x1

    goto :goto_23

    :cond_22
    const/4 p0, 0x0

    :goto_23
    return p0
.end method

.method public static ac(Lrz;Lcv2;Lhv2;)V
    .registers 3

    .line 1
    invoke-static {p1}, Lbw2;->ac(Llu2;)Z

    move-result p1

    .line 2
    invoke-static {p2, p1}, Lbw2;->l(Llu2;Z)V

    .line 3
    invoke-interface {p0, p2}, Li00;->cj(Ljava/lang/Object;)Llz;

    move-result-object p0

    if-nez p1, :cond_12

    .line 4
    sget-object p1, Lmz;->r:Lmz;

    invoke-interface {p0, p1}, Llz;->ca(Lbe2;)Llz;

    :cond_12
    return-void
.end method

.method public static ad(Lhv2;)V
    .registers 2

    const-string v0, "*"

    .line 1
    invoke-static {p0, v0}, Lsi0;->af(Lhv2;Ljava/lang/String;)V

    return-void
.end method

.method public static ae(Lhv2;)V
    .registers 2

    const-string v0, "null"

    .line 1
    invoke-static {p0, v0}, Lsi0;->af(Lhv2;Ljava/lang/String;)V

    return-void
.end method

.method public static af(Lhv2;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    sget-object v0, Ldu2;->l:Lfpz;

    invoke-virtual {p0, v0, p1}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    return-void
.end method

.method public static ag(Lhv2;)V
    .registers 3

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    sget-object v0, Ldu2;->z:Lfpz;

    sget-object v1, Ldu2;->bs:Lfpz;

    invoke-virtual {p0, v0, v1}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    return-void
.end method

.method public static t(Lrz;Lcv2;)V
    .registers 7

    .line 1
    new-instance v0, Lzx0;

    .line 2
    invoke-interface {p1}, Llu2;->as()Lhw2;

    move-result-object v1

    sget-object v2, Llv2;->p:Llv2;

    invoke-interface {p0}, Lrz;->l()Ldj;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ldj;->c(I)Lcj;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lzx0;-><init>(Lhw2;Llv2;Lcj;)V

    .line 3
    invoke-interface {v0}, Llu2;->ar()Lhu2;

    move-result-object v1

    sget-object v2, Ldu2;->q:Lfpz;

    sget-object v3, Leu2;->aa:Lfpz;

    invoke-virtual {v1, v2, v3}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    .line 4
    invoke-static {p1}, Lf16;->g(Ljava/lang/Object;)Z

    .line 5
    invoke-static {p0, p1, v0}, Lsi0;->ac(Lrz;Lcv2;Lhv2;)V

    return-void
.end method


# virtual methods
.method public _k(Lrz;Ljava/lang/Object;Lt00;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsi0;->p:Lqi0;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lqi0;->aa()Z

    move-result v0

    if-eqz v0, :cond_1d

    instance-of v0, p2, Lhv2;

    if-eqz v0, :cond_1d

    .line 2
    move-object v0, p2

    check-cast v0, Lhv2;

    .line 3
    invoke-virtual {p0, v0}, Lsi0;->ap(Lhv2;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 4
    invoke-virtual {p0, v0}, Lsi0;->ak(Lhv2;)V

    .line 5
    invoke-virtual {p0, v0}, Lsi0;->an(Lhv2;)V

    .line 6
    :cond_1d
    invoke-interface {p1, p2, p3}, Li00;->bw(Ljava/lang/Object;Lt00;)Llz;

    return-void
.end method

.method public _l(Lrz;Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcv2;

    if-eqz v0, :cond_37

    .line 2
    move-object v0, p2

    check-cast v0, Lcv2;

    iput-object v0, p0, Lsi0;->q:Lcv2;

    .line 3
    invoke-interface {v0}, Llu2;->ar()Lhu2;

    move-result-object v0

    sget-object v1, Ldu2;->bs:Lfpz;

    invoke-virtual {v0, v1}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Lsi0;->ai(Ljava/lang/String;)Lqi0;

    move-result-object v1

    iput-object v1, p0, Lsi0;->p:Lqi0;

    .line 5
    iget-object v1, p0, Lsi0;->q:Lcv2;

    invoke-static {v1}, Lsi0;->ab(Lcv2;)Z

    move-result v1

    if-eqz v1, :cond_27

    .line 6
    iget-object p2, p0, Lsi0;->q:Lcv2;

    invoke-virtual {p0, p1, p2}, Lsi0;->aj(Lrz;Lcv2;)V

    return-void

    .line 7
    :cond_27
    iget-boolean v1, p0, Lsi0;->s:Z

    if-eqz v1, :cond_37

    if-eqz v0, :cond_37

    iget-object v0, p0, Lsi0;->p:Lqi0;

    if-nez v0, :cond_37

    .line 8
    iget-object p2, p0, Lsi0;->q:Lcv2;

    invoke-static {p1, p2}, Lsi0;->t(Lrz;Lcv2;)V

    return-void

    .line 9
    :cond_37
    invoke-interface {p1, p2}, Lrz;->w(Ljava/lang/Object;)Lrz;

    return-void
.end method

.method public final ah(Lhv2;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lsi0;->q:Lcv2;

    invoke-interface {v0}, Llu2;->ar()Lhu2;

    move-result-object v0

    sget-object v1, Ldu2;->bs:Lfpz;

    invoke-virtual {v0, v1}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lsi0;->af(Lhv2;Ljava/lang/String;)V

    return-void
.end method

.method public final ai(Ljava/lang/String;)Lqi0;
    .registers 5

    .line 1
    iget-object v0, p0, Lsi0;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqi0;

    .line 2
    invoke-virtual {v1}, Lqi0;->w()Z

    move-result v2

    if-eqz v2, :cond_19

    return-object v1

    .line 3
    :cond_19
    invoke-virtual {v1}, Lqi0;->x()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    return-object v1

    .line 4
    :cond_24
    invoke-virtual {v1}, Lqi0;->p()Z

    move-result v2

    if-nez v2, :cond_32

    const-string v2, "null"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_32
    return-object v1

    :cond_33
    const/4 p1, 0x0

    return-object p1
.end method

.method public final aj(Lrz;Lcv2;)V
    .registers 7

    .line 1
    new-instance v0, Lzx0;

    invoke-interface {p2}, Llu2;->as()Lhw2;

    move-result-object v1

    sget-object v2, Llv2;->c:Llv2;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v3}, Lzx0;-><init>(Lhw2;Llv2;ZZ)V

    .line 2
    invoke-virtual {p0, v0}, Lsi0;->ap(Lhv2;)Z

    move-result v1

    if-eqz v1, :cond_21

    .line 3
    invoke-virtual {p0, v0}, Lsi0;->am(Lhv2;)V

    .line 4
    invoke-virtual {p0, v0}, Lsi0;->al(Lhv2;)V

    .line 5
    invoke-virtual {p0, v0}, Lsi0;->ak(Lhv2;)V

    .line 6
    invoke-virtual {p0, v0}, Lsi0;->ao(Lhv2;)V

    .line 7
    invoke-virtual {p0, v0}, Lsi0;->aq(Lhv2;)V

    .line 8
    :cond_21
    invoke-interface {v0}, Llu2;->ar()Lhu2;

    move-result-object v1

    sget-object v2, Ldu2;->q:Lfpz;

    invoke-virtual {v1, v2}, Lhu2;->p(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_36

    .line 9
    invoke-interface {v0}, Llu2;->ar()Lhu2;

    move-result-object v1

    sget-object v3, Leu2;->aa:Lfpz;

    invoke-virtual {v1, v2, v3}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    .line 10
    :cond_36
    invoke-static {p2}, Lf16;->g(Ljava/lang/Object;)Z

    .line 11
    invoke-static {p1, p2, v0}, Lsi0;->ac(Lrz;Lcv2;Lhv2;)V

    return-void
.end method

.method public final ak(Lhv2;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lsi0;->p:Lqi0;

    invoke-virtual {v0}, Lqi0;->ab()Z

    move-result v0

    if-eqz v0, :cond_25

    .line 2
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object v0

    sget-object v1, Ldu2;->l:Lfpz;

    invoke-virtual {v0, v1}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "*"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    .line 3
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object p1

    sget-object v0, Ldu2;->bo:Lfpz;

    const-string v1, "true"

    invoke-virtual {p1, v0, v1}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    :cond_25
    return-void
.end method

.method public final al(Lhv2;)V
    .registers 4

    .line 1
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object p1

    sget-object v0, Ldu2;->b:Lfpz;

    iget-object v1, p0, Lsi0;->p:Lqi0;

    invoke-virtual {v1}, Lqi0;->z()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lhu2;->ar(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Lhu2;

    return-void
.end method

.method public final am(Lhv2;)V
    .registers 4

    .line 1
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object p1

    sget-object v0, Ldu2;->g:Lfpz;

    iget-object v1, p0, Lsi0;->p:Lqi0;

    invoke-virtual {v1}, Lqi0;->s()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lhu2;->ar(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Lhu2;

    return-void
.end method

.method public final an(Lhv2;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lsi0;->p:Lqi0;

    invoke-virtual {v0}, Lqi0;->u()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    .line 2
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object p1

    sget-object v0, Ldu2;->ae:Lfpz;

    iget-object v1, p0, Lsi0;->p:Lqi0;

    invoke-virtual {v1}, Lqi0;->u()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lhu2;->ar(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Lhu2;

    :cond_1b
    return-void
.end method

.method public final ao(Lhv2;)V
    .registers 5

    .line 1
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object p1

    sget-object v0, Ldu2;->am:Lfpz;

    iget-object v1, p0, Lsi0;->p:Lqi0;

    invoke-virtual {v1}, Lqi0;->t()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    return-void
.end method

.method public final ap(Lhv2;)Z
    .registers 5

    .line 1
    iget-object v0, p0, Lsi0;->q:Lcv2;

    invoke-interface {v0}, Llu2;->ar()Lhu2;

    move-result-object v0

    sget-object v1, Ldu2;->bs:Lfpz;

    invoke-virtual {v0, v1}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_62

    .line 2
    iget-object v1, p0, Lsi0;->p:Lqi0;

    if-eqz v1, :cond_62

    const-string v1, "null"

    .line 3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_27

    iget-object v1, p0, Lsi0;->p:Lqi0;

    invoke-virtual {v1}, Lqi0;->p()Z

    move-result v1

    if-eqz v1, :cond_27

    .line 4
    invoke-static {p1}, Lsi0;->ae(Lhv2;)V

    return v2

    .line 5
    :cond_27
    iget-object v1, p0, Lsi0;->p:Lqi0;

    invoke-virtual {v1}, Lqi0;->w()Z

    move-result v1

    if-eqz v1, :cond_42

    .line 6
    iget-object v0, p0, Lsi0;->p:Lqi0;

    invoke-virtual {v0}, Lqi0;->ab()Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 7
    invoke-virtual {p0, p1}, Lsi0;->ah(Lhv2;)V

    .line 8
    invoke-static {p1}, Lsi0;->ag(Lhv2;)V

    goto :goto_41

    .line 9
    :cond_3e
    invoke-static {p1}, Lsi0;->ad(Lhv2;)V

    :goto_41
    return v2

    .line 10
    :cond_42
    iget-object v1, p0, Lsi0;->p:Lqi0;

    invoke-virtual {v1}, Lqi0;->x()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    .line 11
    invoke-static {p1, v0}, Lsi0;->af(Lhv2;Ljava/lang/String;)V

    .line 12
    invoke-static {p1}, Lsi0;->ag(Lhv2;)V

    return v2

    .line 13
    :cond_55
    sget-object p1, Lsi0;->n:Lh93;

    iget-object v1, p0, Lsi0;->p:Lqi0;

    invoke-virtual {v1}, Lqi0;->x()Ljava/util/Set;

    move-result-object v1

    const-string v2, "Request origin [{}]] was not among the configured origins [{}]"

    invoke-interface {p1, v2, v0, v1}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_62
    const/4 p1, 0x0

    return p1
.end method

.method public final aq(Lhv2;)V
    .registers 3

    .line 1
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object p1

    iget-object v0, p0, Lsi0;->p:Lqi0;

    invoke-virtual {v0}, Lqi0;->y()Lhu2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lhu2;->ai(Lhu2;)Lhu2;

    return-void
.end method
