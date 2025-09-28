.class public abstract Lgt2;
.super Li84;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgt2$b;,
        Lgt2$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li84<",
        "Lcv2;",
        "Lru2;",
        ">;"
    }
.end annotation


# static fields
.field public static final ab:Ljava/lang/CharSequence;

.field public static final ac:I

.field public static final synthetic ad:Z

.field public static final t:Ljava/lang/CharSequence;


# instance fields
.field public ae:Lgt2$c;

.field public final af:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public ag:Lan1;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "HEAD"

    .line 1
    sput-object v0, Lgt2;->t:Ljava/lang/CharSequence;

    const-string v0, "CONNECT"

    .line 2
    sput-object v0, Lgt2;->ab:Ljava/lang/CharSequence;

    .line 3
    sget-object v0, Llv2;->at:Llv2;

    invoke-virtual {v0}, Llv2;->br()I

    move-result v0

    sput v0, Lgt2;->ac:I

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Li84;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lgt2;->af:Ljava/util/Queue;

    .line 3
    sget-object v0, Lgt2$c;->a:Lgt2$c;

    iput-object v0, p0, Lgt2;->ae:Lgt2$c;

    return-void
.end method

.method public static ah(Lru2;)V
    .registers 4

    .line 1
    instance-of v0, p0, Lct2;

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unexpected message type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " (expected: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class p0, Lct2;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ai(Lru2;)V
    .registers 4

    .line 1
    instance-of v0, p0, Lhv2;

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unexpected message type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " (expected: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class p0, Lhv2;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static aj(Lhw2;ILjava/lang/CharSequence;)Z
    .registers 5

    const/16 v0, 0xc8

    if-lt p1, v0, :cond_1d

    const/16 v1, 0xcc

    if-eq p1, v1, :cond_1d

    const/16 v1, 0x130

    if-eq p1, v1, :cond_1d

    .line 1
    sget-object v1, Lgt2;->t:Ljava/lang/CharSequence;

    if-eq p2, v1, :cond_1d

    sget-object v1, Lgt2;->ab:Ljava/lang/CharSequence;

    if-ne p2, v1, :cond_16

    if-eq p1, v0, :cond_1d

    :cond_16
    sget-object p1, Lhw2;->c:Lhw2;

    if-ne p0, p1, :cond_1b

    goto :goto_1d

    :cond_1b
    const/4 p0, 0x0

    goto :goto_1e

    :cond_1d
    :goto_1d
    const/4 p0, 0x1

    :goto_1e
    return p0
.end method


# virtual methods
.method public _ao(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lgt2;->ao(Lrz;)V

    .line 2
    invoke-super {p0, p1}, Lio/netty/channel/f;->_ao(Lrz;)V

    return-void
.end method

.method public _j(Lrz;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lgt2;->ao(Lrz;)V

    .line 2
    invoke-super {p0, p1}, Lio/netty/channel/g;->_j(Lrz;)V

    return-void
.end method

.method public ak(Ljava/lang/Object;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lct2;

    if-nez v0, :cond_b

    instance-of p1, p1, Lhv2;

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

.method public bridge synthetic al(Lrz;Ljava/lang/Object;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Lcv2;

    invoke-virtual {p0, p1, p2, p3}, Lgt2;->ap(Lrz;Lcv2;Ljava/util/List;)V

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

    invoke-virtual {p0, p1, p2, p3}, Lgt2;->ar(Lrz;Lru2;Ljava/util/List;)V

    return-void
.end method

.method public final an()V
    .registers 2

    .line 1
    iget-object v0, p0, Lgt2;->ag:Lan1;

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {v0}, Lan1;->bl()Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lgt2;->ag:Lan1;

    :cond_a
    return-void
.end method

.method public final ao(Lrz;)V
    .registers 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lgt2;->an()V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception v0

    .line 2
    invoke-interface {p1, v0}, Lrz;->c(Ljava/lang/Throwable;)Lrz;

    :goto_8
    return-void
.end method

.method public ap(Lrz;Lcv2;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lcv2;",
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
    invoke-interface {p2}, Llu2;->ar()Lhu2;

    move-result-object p1

    sget-object v0, Ldu2;->ag:Lfpz;

    invoke-virtual {p1, v0}, Lhu2;->ak(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_22

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1a

    const-string v0, ","

    .line 3
    invoke-static {v0, p1}, Lhi7;->r(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_24

    :cond_1a
    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    goto :goto_24

    .line 5
    :cond_22
    sget-object p1, Let2;->a:Ljava/lang/String;

    .line 6
    :goto_24
    invoke-interface {p2}, Lcv2;->method()Lpu2;

    move-result-object v0

    .line 7
    sget-object v1, Lpu2;->g:Lpu2;

    invoke-virtual {v1, v0}, Lpu2;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    .line 8
    sget-object p1, Lgt2;->t:Ljava/lang/CharSequence;

    goto :goto_3d

    .line 9
    :cond_33
    sget-object v1, Lpu2;->c:Lpu2;

    invoke-virtual {v1, v0}, Lpu2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    .line 10
    sget-object p1, Lgt2;->ab:Ljava/lang/CharSequence;

    .line 11
    :cond_3d
    :goto_3d
    iget-object v0, p0, Lgt2;->af:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-static {p2}, Lf16;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final aq(Lcj;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcj;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgt2;->ag:Lan1;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcj;->fh()Lcj;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Lan1;->aw([Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {p0, p2}, Lgt2;->au(Ljava/util/List;)V

    return-void
.end method

.method public ar(Lrz;Lru2;Ljava/util/List;)V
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
    instance-of p1, p2, Lhv2;

    const/4 v0, 0x1

    if-eqz p1, :cond_b

    instance-of p1, p2, Lbr3;

    if-eqz p1, :cond_b

    const/4 p1, 0x1

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    .line 2
    :goto_c
    sget-object v1, Lgt2$a;->a:[I

    iget-object v2, p0, Lgt2;->ae:Lgt2$c;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-eq v1, v0, :cond_34

    const/4 p1, 0x2

    if-eq v1, p1, :cond_fd

    const/4 p1, 0x3

    if-eq v1, p1, :cond_20

    goto/16 :goto_10c

    .line 3
    :cond_20
    invoke-static {p2}, Lgt2;->ah(Lru2;)V

    .line 4
    invoke-static {p2}, Lf16;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    instance-of p1, p2, Lbr3;

    if-eqz p1, :cond_10c

    .line 6
    sget-object p1, Lgt2$c;->a:Lgt2$c;

    iput-object p1, p0, Lgt2;->ae:Lgt2$c;

    goto/16 :goto_10c

    .line 7
    :cond_34
    invoke-static {p2}, Lgt2;->ai(Lru2;)V

    .line 8
    move-object v0, p2

    check-cast v0, Lhv2;

    .line 9
    invoke-interface {v0}, Lhv2;->ai()Llv2;

    move-result-object v1

    invoke-virtual {v1}, Llv2;->br()I

    move-result v1

    .line 10
    sget v2, Lgt2;->ac:I

    if-ne v1, v2, :cond_48

    const/4 v2, 0x0

    goto :goto_52

    .line 11
    :cond_48
    iget-object v2, p0, Lgt2;->af:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_10d

    .line 12
    :goto_52
    invoke-interface {v0}, Llu2;->as()Lhw2;

    move-result-object v3

    invoke-static {v3, v1, v2}, Lgt2;->aj(Lhw2;ILjava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_70

    if-eqz p1, :cond_67

    .line 13
    invoke-static {v0}, Lf16;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10c

    .line 14
    :cond_67
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    sget-object p1, Lgt2$c;->d:Lgt2$c;

    iput-object p1, p0, Lgt2;->ae:Lgt2$c;

    goto/16 :goto_10c

    :cond_70
    if-eqz p1, :cond_88

    .line 16
    move-object v1, v0

    check-cast v1, Lij;

    invoke-interface {v1}, Lij;->l()Lcj;

    move-result-object v1

    invoke-virtual {v1}, Lcj;->dl()Z

    move-result v1

    if-nez v1, :cond_88

    .line 17
    invoke-static {v0}, Lf16;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10c

    .line 18
    :cond_88
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lgt2;->r(Lhv2;Ljava/lang/String;)Lgt2$b;

    move-result-object v1

    if-nez v1, :cond_a4

    if-eqz p1, :cond_9c

    .line 19
    invoke-static {v0}, Lf16;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10c

    .line 20
    :cond_9c
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    sget-object p1, Lgt2$c;->d:Lgt2$c;

    iput-object p1, p0, Lgt2;->ae:Lgt2$c;

    goto :goto_10c

    .line 22
    :cond_a4
    invoke-virtual {v1}, Lgt2$b;->d()Lan1;

    move-result-object v2

    iput-object v2, p0, Lgt2;->ag:Lan1;

    .line 23
    invoke-interface {v0}, Llu2;->ar()Lhu2;

    move-result-object v2

    sget-object v3, Ldu2;->j:Lfpz;

    invoke-virtual {v1}, Lgt2$b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    if-eqz p1, :cond_dd

    .line 24
    new-instance p1, Lhz0;

    invoke-interface {v0}, Llu2;->as()Lhw2;

    move-result-object p2

    invoke-interface {v0}, Lhv2;->ai()Llv2;

    move-result-object v1

    invoke-direct {p1, p2, v1}, Lhz0;-><init>(Lhw2;Llv2;)V

    .line 25
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object p2

    invoke-interface {v0}, Llu2;->ar()Lhu2;

    move-result-object v1

    invoke-virtual {p2, v1}, Lhu2;->ap(Lhu2;)Lhu2;

    .line 26
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    invoke-static {v0}, Lgt2;->ah(Lru2;)V

    .line 28
    check-cast v0, Lct2;

    invoke-virtual {p0, p1, v0, p3}, Lgt2;->at(Lhv2;Lct2;Ljava/util/List;)V

    goto :goto_10c

    .line 29
    :cond_dd
    invoke-interface {v0}, Llu2;->ar()Lhu2;

    move-result-object p1

    sget-object v1, Ldu2;->q:Lfpz;

    invoke-virtual {p1, v1}, Lhu2;->an(Ljava/lang/CharSequence;)Lhu2;

    .line 30
    invoke-interface {v0}, Llu2;->ar()Lhu2;

    move-result-object p1

    sget-object v1, Ldu2;->r:Lfpz;

    sget-object v2, Leu2;->s:Lfpz;

    invoke-virtual {p1, v1, v2}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    .line 31
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    sget-object p1, Lgt2$c;->b:Lgt2$c;

    iput-object p1, p0, Lgt2;->ae:Lgt2$c;

    .line 33
    instance-of p1, p2, Lct2;

    if-nez p1, :cond_fd

    goto :goto_10c

    .line 34
    :cond_fd
    invoke-static {p2}, Lgt2;->ah(Lru2;)V

    .line 35
    check-cast p2, Lct2;

    invoke-virtual {p0, p2, p3}, Lgt2;->as(Lct2;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_10c

    .line 36
    sget-object p1, Lgt2$c;->a:Lgt2$c;

    iput-object p1, p0, Lgt2;->ae:Lgt2$c;

    :cond_10c
    :goto_10c
    return-void

    .line 37
    :cond_10d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "cannot send more responses than requests"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final as(Lct2;Ljava/util/List;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct2;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lij;->l()Lcj;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0, p2}, Lgt2;->aq(Lcj;Ljava/util/List;)V

    .line 3
    instance-of v0, p1, Lbr3;

    if-eqz v0, :cond_2c

    .line 4
    invoke-virtual {p0, p2}, Lgt2;->av(Ljava/util/List;)V

    .line 5
    check-cast p1, Lbr3;

    .line 6
    invoke-interface {p1}, Lbr3;->af()Lhu2;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lhu2;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 8
    sget-object p1, Lbr3;->_ie:Lbr3;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    .line 9
    :cond_20
    new-instance v0, Lgc0;

    sget-object v1, Lwu0;->d:Lwu0;

    invoke-direct {v0, p1, v1}, Lgc0;-><init>(Lhu2;Lwu0;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2a
    const/4 p1, 0x1

    return p1

    :cond_2c
    const/4 p1, 0x0

    return p1
.end method

.method public final at(Lhv2;Lct2;Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhv2;",
            "Lct2;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    .line 2
    invoke-virtual {p0, p2, p3}, Lgt2;->as(Lct2;Ljava/util/List;)Z

    .line 3
    invoke-static {p1}, Lbw2;->y(Llu2;)Z

    move-result p2

    if-eqz p2, :cond_2f

    const/4 p2, 0x0

    .line 4
    :goto_e
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2a

    .line 5
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 6
    instance-of v2, v1, Lct2;

    if-eqz v2, :cond_27

    .line 7
    check-cast v1, Lct2;

    invoke-interface {v1}, Lij;->l()Lcj;

    move-result-object v1

    invoke-virtual {v1}, Lcj;->fc()I

    move-result v1

    add-int/2addr p2, v1

    :cond_27
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_2a
    int-to-long p2, p2

    .line 8
    invoke-static {p1, p2, p3}, Lbw2;->j(Llu2;J)V

    goto :goto_3a

    .line 9
    :cond_2f
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object p1

    sget-object p2, Ldu2;->r:Lfpz;

    sget-object p3, Leu2;->s:Lfpz;

    invoke-virtual {p1, p2, p3}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    :goto_3a
    return-void
.end method

.method public final au(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    :goto_0
    iget-object v0, p0, Lgt2;->ag:Lan1;

    invoke-virtual {v0}, Lan1;->ag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcj;

    if-nez v0, :cond_b

    return-void

    .line 2
    :cond_b
    invoke-virtual {v0}, Lcj;->dl()Z

    move-result v1

    if-nez v1, :cond_15

    .line 3
    invoke-interface {v0}, Lg16;->release()Z

    goto :goto_0

    .line 4
    :cond_15
    new-instance v1, Laz0;

    invoke-direct {v1, v0}, Laz0;-><init>(Lcj;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final av(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lgt2;->ag:Lan1;

    invoke-virtual {v0}, Lan1;->bj()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    invoke-virtual {p0, p1}, Lgt2;->au(Ljava/util/List;)V

    :cond_b
    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lgt2;->ag:Lan1;

    return-void
.end method

.method public abstract r(Lhv2;Ljava/lang/String;)Lgt2$b;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
