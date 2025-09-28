.class public final Lt01;
.super Lfw0;

# interfaces
.implements Llg6;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public volatile ap:Llg6$b;

.field public volatile aq:I

.field public volatile ar:I

.field public volatile as:I

.field public volatile at:Z

.field public volatile av:Z

.field public volatile aw:Llg6$c;

.field public volatile ax:Llg6$a;


# direct methods
.method public constructor <init>(Lkg6;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lfw0;-><init>(Lsy;)V

    const p1, 0x1c200

    .line 2
    iput p1, p0, Lt01;->as:I

    .line 3
    sget-object p1, Llg6$c;->a:Llg6$c;

    iput-object p1, p0, Lt01;->aw:Llg6$c;

    .line 4
    sget-object p1, Llg6$a;->d:Llg6$a;

    iput-object p1, p0, Lt01;->ax:Llg6$a;

    .line 5
    sget-object p1, Llg6$b;->a:Llg6$b;

    iput-object p1, p0, Lt01;->ap:Llg6$b;

    const/16 p1, 0x3e8

    .line 6
    iput p1, p0, Lt01;->ar:I

    .line 7
    new-instance p1, Lbj5;

    invoke-virtual {p0}, Lfw0;->cf()Ldj;

    move-result-object v0

    invoke-direct {p1, v0}, Lbj5;-><init>(Ldj;)V

    invoke-virtual {p0, p1}, Lt01;->ad(Ldj;)Llg6;

    return-void
.end method


# virtual methods
.method public a(Z)Llg6;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lfw0;->f(Z)Lyy;

    return-object p0
.end method

.method public aa()Llg6$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lt01;->ax:Llg6$a;

    return-object v0
.end method

.method public ab(Z)Llg6;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lt01;->at:Z

    return-object p0
.end method

.method public bridge synthetic ac(Lct8;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lt01;->ai(Lct8;)Llg6;

    move-result-object p1

    return-object p1
.end method

.method public ad(Ldj;)Llg6;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lfw0;->x(Ldj;)Lyy;

    return-object p0
.end method

.method public bridge synthetic ae(Lc06;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lt01;->aj(Lc06;)Llg6;

    move-result-object p1

    return-object p1
.end method

.method public af()Ljava/util/Map;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lf00<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lfw0;->af()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x7

    new-array v1, v1, [Lf00;

    sget-object v2, Lmg6;->a:Lf00;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lmg6;->b:Lf00;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Lmg6;->c:Lf00;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v2, Lmg6;->d:Lf00;

    const/4 v3, 0x3

    aput-object v2, v1, v3

    sget-object v2, Lmg6;->e:Lf00;

    const/4 v3, 0x4

    aput-object v2, v1, v3

    sget-object v2, Lmg6;->f:Lf00;

    const/4 v3, 0x5

    aput-object v2, v1, v3

    sget-object v2, Lmg6;->g:Lf00;

    const/4 v3, 0x6

    aput-object v2, v1, v3

    invoke-virtual {p0, v0, v1}, Lfw0;->cn(Ljava/util/Map;[Lf00;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public ag(Z)Llg6;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lt01;->av:Z

    return-object p0
.end method

.method public ah(Llg6$a;)Llg6;
    .registers 2

    .line 1
    iput-object p1, p0, Lt01;->ax:Llg6$a;

    return-object p0
.end method

.method public ai(Lct8;)Llg6;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lfw0;->ac(Lct8;)Lyy;

    return-object p0
.end method

.method public aj(Lc06;)Llg6;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lfw0;->ae(Lc06;)Lyy;

    return-object p0
.end method

.method public ak()I
    .registers 2

    .line 1
    iget v0, p0, Lt01;->as:I

    return v0
.end method

.method public al()I
    .registers 2

    .line 1
    iget v0, p0, Lt01;->ar:I

    return v0
.end method

.method public am()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lt01;->at:Z

    return v0
.end method

.method public an()I
    .registers 2

    .line 1
    iget v0, p0, Lt01;->aq:I

    return v0
.end method

.method public ao(Llg6$b;)Llg6;
    .registers 2

    .line 1
    iput-object p1, p0, Lt01;->ap:Llg6$b;

    return-object p0
.end method

.method public b()Llg6$b;
    .registers 2

    .line 1
    iget-object v0, p0, Lt01;->ap:Llg6$b;

    return-object v0
.end method

.method public c()Llg6$c;
    .registers 2

    .line 1
    iget-object v0, p0, Lt01;->aw:Llg6$c;

    return-object v0
.end method

.method public d(I)Llg6;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lfw0;->e(I)Lyy;

    return-object p0
.end method

.method public bridge synthetic e(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lt01;->d(I)Llg6;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic f(Z)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lt01;->a(Z)Llg6;

    move-result-object p1

    return-object p1
.end method

.method public g(I)Llg6;
    .registers 3

    if-ltz p1, :cond_5

    .line 1
    iput p1, p0, Lt01;->aq:I

    return-object p0

    .line 2
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wait time must be >= 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic h(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lt01;->i(I)Llg6;

    move-result-object p1

    return-object p1
.end method

.method public i(I)Llg6;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lfw0;->h(I)Lyy;

    return-object p0
.end method

.method public j()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lt01;->av:Z

    return v0
.end method

.method public bridge synthetic k(I)Lyy;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lt01;->o(I)Llg6;

    move-result-object p1

    return-object p1
.end method

.method public l(Lf00;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lf00<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lmg6;->a:Lf00;

    if-ne p1, v0, :cond_d

    .line 2
    invoke-virtual {p0}, Lt01;->ak()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    sget-object v0, Lmg6;->b:Lf00;

    if-ne p1, v0, :cond_1a

    .line 4
    invoke-virtual {p0}, Lt01;->am()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1a
    sget-object v0, Lmg6;->c:Lf00;

    if-ne p1, v0, :cond_27

    .line 6
    invoke-virtual {p0}, Lt01;->j()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 7
    :cond_27
    sget-object v0, Lmg6;->d:Lf00;

    if-ne p1, v0, :cond_30

    .line 8
    invoke-virtual {p0}, Lt01;->c()Llg6$c;

    move-result-object p1

    return-object p1

    .line 9
    :cond_30
    sget-object v0, Lmg6;->e:Lf00;

    if-ne p1, v0, :cond_39

    .line 10
    invoke-virtual {p0}, Lt01;->aa()Llg6$a;

    move-result-object p1

    return-object p1

    .line 11
    :cond_39
    sget-object v0, Lmg6;->f:Lf00;

    if-ne p1, v0, :cond_42

    .line 12
    invoke-virtual {p0}, Lt01;->b()Llg6$b;

    move-result-object p1

    return-object p1

    .line 13
    :cond_42
    sget-object v0, Lmg6;->g:Lf00;

    if-ne p1, v0, :cond_4f

    .line 14
    invoke-virtual {p0}, Lt01;->an()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 15
    :cond_4f
    sget-object v0, Lmg6;->h:Lf00;

    if-ne p1, v0, :cond_5c

    .line 16
    invoke-virtual {p0}, Lt01;->al()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 17
    :cond_5c
    invoke-super {p0, p1}, Lfw0;->l(Lf00;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public m(I)Llg6;
    .registers 2

    .line 1
    iput p1, p0, Lt01;->as:I

    return-object p0
.end method

.method public bridge synthetic n(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lt01;->q(I)Llg6;

    move-result-object p1

    return-object p1
.end method

.method public o(I)Llg6;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-super {p0, p1}, Lfw0;->k(I)Lyy;

    return-object p0
.end method

.method public bridge synthetic p(Z)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lt01;->r(Z)Llg6;

    move-result-object p1

    return-object p1
.end method

.method public q(I)Llg6;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lfw0;->n(I)Lyy;

    return-object p0
.end method

.method public r(Z)Llg6;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lfw0;->p(Z)Lyy;

    return-object p0
.end method

.method public bridge synthetic s(Ld84;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lt01;->w(Ld84;)Llg6;

    move-result-object p1

    return-object p1
.end method

.method public t(Llg6$c;)Llg6;
    .registers 2

    .line 1
    iput-object p1, p0, Lt01;->aw:Llg6$c;

    return-object p0
.end method

.method public bridge synthetic u(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lt01;->z(I)Llg6;

    move-result-object p1

    return-object p1
.end method

.method public v(I)Llg6;
    .registers 3

    if-ltz p1, :cond_5

    .line 1
    iput p1, p0, Lt01;->ar:I

    return-object p0

    .line 2
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "readTime must be >= 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public w(Ld84;)Llg6;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lfw0;->s(Ld84;)Lyy;

    return-object p0
.end method

.method public bridge synthetic x(Ldj;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lt01;->ad(Ldj;)Llg6;

    move-result-object p1

    return-object p1
.end method

.method public y(Lf00;Ljava/lang/Object;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lf00<",
            "TT;>;TT;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lfw0;->cr(Lf00;Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lmg6;->a:Lf00;

    if-ne p1, v0, :cond_11

    .line 3
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lt01;->m(I)Llg6;

    goto :goto_66

    .line 4
    :cond_11
    sget-object v0, Lmg6;->b:Lf00;

    if-ne p1, v0, :cond_1f

    .line 5
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lt01;->ab(Z)Llg6;

    goto :goto_66

    .line 6
    :cond_1f
    sget-object v0, Lmg6;->c:Lf00;

    if-ne p1, v0, :cond_2d

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lt01;->ag(Z)Llg6;

    goto :goto_66

    .line 8
    :cond_2d
    sget-object v0, Lmg6;->d:Lf00;

    if-ne p1, v0, :cond_37

    .line 9
    check-cast p2, Llg6$c;

    invoke-virtual {p0, p2}, Lt01;->t(Llg6$c;)Llg6;

    goto :goto_66

    .line 10
    :cond_37
    sget-object v0, Lmg6;->e:Lf00;

    if-ne p1, v0, :cond_41

    .line 11
    check-cast p2, Llg6$a;

    invoke-virtual {p0, p2}, Lt01;->ah(Llg6$a;)Llg6;

    goto :goto_66

    .line 12
    :cond_41
    sget-object v0, Lmg6;->f:Lf00;

    if-ne p1, v0, :cond_4b

    .line 13
    check-cast p2, Llg6$b;

    invoke-virtual {p0, p2}, Lt01;->ao(Llg6$b;)Llg6;

    goto :goto_66

    .line 14
    :cond_4b
    sget-object v0, Lmg6;->g:Lf00;

    if-ne p1, v0, :cond_59

    .line 15
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lt01;->g(I)Llg6;

    goto :goto_66

    .line 16
    :cond_59
    sget-object v0, Lmg6;->h:Lf00;

    if-ne p1, v0, :cond_68

    .line 17
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lt01;->v(I)Llg6;

    :goto_66
    const/4 p1, 0x1

    return p1

    .line 18
    :cond_68
    invoke-super {p0, p1, p2}, Lfw0;->y(Lf00;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public z(I)Llg6;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lfw0;->u(I)Lyy;

    return-object p0
.end method
