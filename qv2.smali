.class public Lqv2;
.super Lsu2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqv2$a;,
        Lqv2$d;,
        Lqv2$c;,
        Lqv2$b;
    }
.end annotation


# static fields
.field public static final synthetic a:Z


# instance fields
.field public final o:Lqv2$d;

.field public final p:Z

.field public q:Z

.field public final r:Lqv2$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lqv2$b;Lqv2$d;)V
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lqv2;-><init>(Lqv2$b;Lqv2$d;I)V

    return-void
.end method

.method public constructor <init>(Lqv2$b;Lqv2$d;I)V
    .registers 5

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lqv2;-><init>(Lqv2$b;Lqv2$d;IZ)V

    return-void
.end method

.method public constructor <init>(Lqv2$b;Lqv2$d;IZ)V
    .registers 5

    .line 3
    invoke-direct {p0, p3}, Lsu2;-><init>(I)V

    const-string p3, "sourceCodec"

    .line 4
    invoke-static {p1, p3}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqv2$b;

    iput-object p1, p0, Lqv2;->r:Lqv2$b;

    const-string p1, "upgradeCodecFactory"

    .line 5
    invoke-static {p2, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqv2$d;

    iput-object p1, p0, Lqv2;->o:Lqv2$d;

    .line 6
    iput-boolean p4, p0, Lqv2;->p:Z

    return-void
.end method

.method public static s(Lru2;)Z
    .registers 2

    .line 1
    instance-of v0, p0, Lcv2;

    if-eqz v0, :cond_14

    check-cast p0, Lcv2;

    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    sget-object v0, Ldu2;->t:Lfpz;

    invoke-virtual {p0, v0}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    goto :goto_15

    :cond_14
    const/4 p0, 0x0

    :goto_15
    return p0
.end method

.method public static u(Ljava/lang/CharSequence;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 3
    :goto_11
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v3, v4, :cond_37

    .line 4
    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    .line 5
    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v5

    if-eqz v5, :cond_22

    goto :goto_34

    :cond_22
    const/16 v5, 0x2c

    if-ne v4, v5, :cond_31

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_34

    .line 8
    :cond_31
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_34
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    .line 9
    :cond_37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_44

    .line 10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_44
    return-object v1
.end method


# virtual methods
.method public bridge synthetic t(Lrz;Ljava/lang/Object;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Lru2;

    invoke-virtual {p0, p1, p2, p3}, Lqv2;->w(Lrz;Lru2;Ljava/util/List;)V

    return-void
.end method

.method public final v(Ljava/lang/CharSequence;)Li72;
    .registers 7

    .line 1
    new-instance v0, Lzx0;

    sget-object v1, Lhw2;->d:Lhw2;

    sget-object v2, Llv2;->bc:Llv2;

    sget-object v3, Lx38;->c:Lcj;

    iget-boolean v4, p0, Lqv2;->p:Z

    invoke-direct {v0, v1, v2, v3, v4}, Lzx0;-><init>(Lhw2;Llv2;Lcj;Z)V

    .line 2
    invoke-virtual {v0}, Lez0;->ar()Lhu2;

    move-result-object v1

    sget-object v2, Ldu2;->br:Lfpz;

    sget-object v3, Leu2;->aw:Lfpz;

    invoke-virtual {v1, v2, v3}, Lhu2;->y(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    .line 3
    invoke-virtual {v0}, Lez0;->ar()Lhu2;

    move-result-object v1

    sget-object v2, Ldu2;->t:Lfpz;

    invoke-virtual {v1, v2, p1}, Lhu2;->y(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    return-object v0
.end method

.method public w(Lrz;Lru2;Ljava/util/List;)V
    .registers 6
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
    iget-boolean v0, p0, Lqv2;->q:Z

    invoke-static {p2}, Lqv2;->s(Lru2;)Z

    move-result v1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lqv2;->q:Z

    if-nez v0, :cond_12

    .line 2
    invoke-static {p2}, Lf16;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 4
    :cond_12
    instance-of v0, p2, Lh72;

    if-eqz v0, :cond_20

    .line 5
    move-object v0, p2

    check-cast v0, Lh72;

    .line 6
    invoke-static {p2}, Lf16;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_34

    .line 8
    :cond_20
    invoke-super {p0, p1, p2, p3}, Lp74;->t(Lrz;Ljava/lang/Object;Ljava/util/List;)V

    .line 9
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2a

    return-void

    :cond_2a
    const/4 p2, 0x0

    .line 10
    iput-boolean p2, p0, Lqv2;->q:Z

    .line 11
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lh72;

    .line 12
    :goto_34
    invoke-virtual {p0, p1, v0}, Lqv2;->x(Lrz;Lh72;)Z

    move-result p1

    if-eqz p1, :cond_3d

    .line 13
    invoke-interface {p3}, Ljava/util/List;->clear()V

    :cond_3d
    return-void
.end method

.method public final x(Lrz;Lh72;)Z
    .registers 10

    .line 1
    invoke-interface {p2}, Llu2;->ar()Lhu2;

    move-result-object v0

    sget-object v1, Ldu2;->t:Lfpz;

    invoke-virtual {v0, v1}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqv2;->u(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_14
    const/4 v4, 0x0

    if-ge v3, v1, :cond_2b

    .line 3
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 4
    iget-object v5, p0, Lqv2;->o:Lqv2$d;

    invoke-interface {v5, v4}, Lqv2$d;->a(Ljava/lang/CharSequence;)Lqv2$c;

    move-result-object v5

    if-eqz v5, :cond_28

    move-object v0, v4

    move-object v4, v5

    goto :goto_2c

    :cond_28
    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_2b
    move-object v0, v4

    :goto_2c
    if-nez v4, :cond_2f

    return v2

    .line 5
    :cond_2f
    invoke-interface {p2}, Llu2;->ar()Lhu2;

    move-result-object v1

    sget-object v3, Ldu2;->br:Lfpz;

    invoke-virtual {v1, v3}, Lhu2;->ak(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3c

    return v2

    .line 6
    :cond_3c
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0xa

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_60

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    .line 8
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2c

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4b

    .line 9
    :cond_60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v5, 0x1

    sub-int/2addr v1, v5

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 10
    invoke-interface {v4}, Lqv2$c;->m()Ljava/util/Collection;

    move-result-object v1

    .line 11
    invoke-static {v3}, Lqv2;->u(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v3

    .line 12
    sget-object v6, Ldu2;->t:Lfpz;

    invoke-static {v3, v6}, Lfpz;->u(Ljava/util/Collection;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_d7

    .line 13
    invoke-static {v3, v1}, Lfpz;->t(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_80

    goto :goto_d7

    .line 14
    :cond_80
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_84
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 15
    invoke-interface {p2}, Llu2;->ar()Lhu2;

    move-result-object v6

    invoke-virtual {v6, v3}, Lhu2;->p(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_84

    return v2

    .line 16
    :cond_9b
    invoke-virtual {p0, v0}, Lqv2;->v(Ljava/lang/CharSequence;)Li72;

    move-result-object v1

    .line 17
    invoke-interface {v1}, Llu2;->ar()Lhu2;

    move-result-object v3

    invoke-interface {v4, p1, p2, v3}, Lqv2$c;->j(Lrz;Lh72;Lhu2;)Z

    move-result v3

    if-nez v3, :cond_aa

    return v2

    .line 18
    :cond_aa
    new-instance v2, Lqv2$a;

    invoke-direct {v2, v0, p2}, Lqv2$a;-><init>(Ljava/lang/CharSequence;Lh72;)V

    .line 19
    :try_start_af
    invoke-interface {p1, v1}, Li00;->cj(Ljava/lang/Object;)Llz;

    move-result-object v0

    .line 20
    iget-object v1, p0, Lqv2;->r:Lqv2$b;

    invoke-interface {v1, p1}, Lqv2$b;->am(Lrz;)V

    .line 21
    invoke-interface {v4, p1, p2}, Lqv2$c;->k(Lrz;Lh72;)V

    .line 22
    invoke-interface {p1}, Lrz;->j()Ll00;

    move-result-object p2

    invoke-interface {p2, p0}, Ll00;->ec(Lio/netty/channel/ChannelHandler;)Ll00;

    .line 23
    invoke-virtual {v2}, Lqv2$a;->d()Lqv2$a;

    move-result-object p2

    invoke-interface {p1, p2}, Lrz;->ab(Ljava/lang/Object;)Lrz;

    .line 24
    sget-object p1, Lmz;->u:Lmz;

    invoke-interface {v0, p1}, Llz;->ca(Lbe2;)Llz;
    :try_end_ce
    .catchall {:try_start_af .. :try_end_ce} :catchall_d2

    .line 25
    invoke-virtual {v2}, Lqv2$a;->release()Z

    return v5

    :catchall_d2
    move-exception p1

    invoke-virtual {v2}, Lqv2$a;->release()Z

    .line 26
    throw p1

    :cond_d7
    :goto_d7
    return v2
.end method
