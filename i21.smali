.class public Li21;
.super Lfw0;

# interfaces
.implements Lc28;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final bk:I = 0x400

.field public static final bl:I = 0x100000


# instance fields
.field public volatile bm:I

.field public volatile bn:I

.field public volatile bo:Z

.field public volatile bp:I

.field public volatile cv:I

.field public volatile cw:I

.field public volatile cx:I

.field public volatile cy:I


# direct methods
.method public constructor <init>(Lb28;Lcom/barchart/udt/nio/ChannelUDT;Z)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lfw0;-><init>(Lsy;)V

    const/high16 p1, 0xa00000

    .line 2
    iput p1, p0, Li21;->bp:I

    .line 3
    iput p1, p0, Li21;->cv:I

    const/high16 p1, 0x100000

    .line 4
    iput p1, p0, Li21;->cw:I

    .line 5
    iput p1, p0, Li21;->cx:I

    const/high16 p1, 0x20000

    .line 6
    iput p1, p0, Li21;->cy:I

    .line 7
    iput p1, p0, Li21;->bm:I

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Li21;->bo:Z

    if-eqz p3, :cond_1d

    .line 9
    invoke-virtual {p0, p2}, Li21;->cz(Lcom/barchart/udt/nio/ChannelUDT;)V

    :cond_1d
    return-void
.end method


# virtual methods
.method public a(Z)Lc28;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lfw0;->f(Z)Lyy;

    return-object p0
.end method

.method public aa(Ld84;)Lc28;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lfw0;->s(Ld84;)Lyy;

    return-object p0
.end method

.method public ab(I)Lc28;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lfw0;->u(I)Lyy;

    return-object p0
.end method

.method public bridge synthetic ac(Lct8;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Li21;->al(Lct8;)Lc28;

    move-result-object p1

    return-object p1
.end method

.method public ad(Z)Lc28;
    .registers 2

    .line 1
    iput-boolean p1, p0, Li21;->bo:Z

    return-object p0
.end method

.method public bridge synthetic ae(Lc06;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Li21;->an(Lc06;)Lc28;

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

    const/16 v1, 0x8

    new-array v1, v1, [Lf00;

    sget-object v2, Ld28;->a:Lf00;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Ld28;->b:Lf00;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Ld28;->c:Lf00;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v2, Ld28;->d:Lf00;

    const/4 v3, 0x3

    aput-object v2, v1, v3

    sget-object v2, Lf00;->v:Lf00;

    const/4 v3, 0x4

    aput-object v2, v1, v3

    sget-object v2, Lf00;->s:Lf00;

    const/4 v3, 0x5

    aput-object v2, v1, v3

    sget-object v2, Lf00;->w:Lf00;

    const/4 v3, 0x6

    aput-object v2, v1, v3

    sget-object v2, Lf00;->ac:Lf00;

    const/4 v3, 0x7

    aput-object v2, v1, v3

    invoke-virtual {p0, v0, v1}, Lfw0;->cn(Ljava/util/Map;[Lf00;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public ag(I)Lc28;
    .registers 2

    .line 1
    iput p1, p0, Li21;->bm:I

    return-object p0
.end method

.method public ah(Ldj;)Lc28;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lfw0;->x(Ldj;)Lyy;

    return-object p0
.end method

.method public ai()I
    .registers 2

    .line 1
    iget v0, p0, Li21;->cy:I

    return v0
.end method

.method public aj()I
    .registers 2

    .line 1
    iget v0, p0, Li21;->bm:I

    return v0
.end method

.method public ak()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Li21;->bo:Z

    return v0
.end method

.method public al(Lct8;)Lc28;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lfw0;->ac(Lct8;)Lyy;

    return-object p0
.end method

.method public am(I)Lc28;
    .registers 2

    .line 1
    iput p1, p0, Li21;->bn:I

    return-object p0
.end method

.method public an(Lc06;)Lc28;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lfw0;->ae(Lc06;)Lyy;

    return-object p0
.end method

.method public ao()I
    .registers 2

    .line 1
    iget v0, p0, Li21;->cv:I

    return v0
.end method

.method public b(I)Lc28;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lfw0;->e(I)Lyy;

    return-object p0
.end method

.method public c()I
    .registers 2

    .line 1
    iget v0, p0, Li21;->cw:I

    return v0
.end method

.method public cz(Lcom/barchart/udt/nio/ChannelUDT;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/barchart/udt/nio/ChannelUDT;->socketUDT()Lcom/barchart/udt/SocketUDT;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Li21;->ak()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/barchart/udt/SocketUDT;->setReuseAddress(Z)V

    .line 3
    invoke-virtual {p0}, Li21;->aj()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/barchart/udt/SocketUDT;->setSendBufferSize(I)V

    .line 4
    invoke-virtual {p0}, Li21;->z()I

    move-result v0

    if-gtz v0, :cond_1d

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0, v0}, Lcom/barchart/udt/SocketUDT;->setSoLinger(ZI)V

    goto :goto_25

    :cond_1d
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0}, Li21;->z()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/barchart/udt/SocketUDT;->setSoLinger(ZI)V

    .line 7
    :goto_25
    sget-object v0, Lcom/barchart/udt/OptionUDT;->Protocol_Receive_Buffer_Size:Lcom/barchart/udt/OptionUDT;

    .line 8
    invoke-virtual {p0}, Li21;->t()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/barchart/udt/SocketUDT;->setOption(Lcom/barchart/udt/OptionUDT;Ljava/lang/Object;)V

    .line 10
    sget-object v0, Lcom/barchart/udt/OptionUDT;->Protocol_Send_Buffer_Size:Lcom/barchart/udt/OptionUDT;

    .line 11
    invoke-virtual {p0}, Li21;->ao()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/barchart/udt/SocketUDT;->setOption(Lcom/barchart/udt/OptionUDT;Ljava/lang/Object;)V

    .line 13
    sget-object v0, Lcom/barchart/udt/OptionUDT;->System_Receive_Buffer_Size:Lcom/barchart/udt/OptionUDT;

    .line 14
    invoke-virtual {p0}, Li21;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 15
    invoke-virtual {p1, v0, v1}, Lcom/barchart/udt/SocketUDT;->setOption(Lcom/barchart/udt/OptionUDT;Ljava/lang/Object;)V

    .line 16
    sget-object v0, Lcom/barchart/udt/OptionUDT;->System_Send_Buffer_Size:Lcom/barchart/udt/OptionUDT;

    .line 17
    invoke-virtual {p0}, Li21;->r()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/barchart/udt/SocketUDT;->setOption(Lcom/barchart/udt/OptionUDT;Ljava/lang/Object;)V

    return-void
.end method

.method public d(I)Lc28;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lfw0;->h(I)Lyy;

    return-object p0
.end method

.method public bridge synthetic e(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Li21;->b(I)Lc28;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic f(Z)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Li21;->a(Z)Lc28;

    move-result-object p1

    return-object p1
.end method

.method public g(I)Lc28;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-super {p0, p1}, Lfw0;->k(I)Lyy;

    return-object p0
.end method

.method public bridge synthetic h(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Li21;->d(I)Lc28;

    move-result-object p1

    return-object p1
.end method

.method public i(I)Lc28;
    .registers 2

    .line 1
    iput p1, p0, Li21;->bp:I

    return-object p0
.end method

.method public j(I)Lc28;
    .registers 2

    .line 1
    iput p1, p0, Li21;->cw:I

    return-object p0
.end method

.method public bridge synthetic k(I)Lyy;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Li21;->g(I)Lc28;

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
    sget-object v0, Ld28;->a:Lf00;

    if-ne p1, v0, :cond_d

    .line 2
    invoke-virtual {p0}, Li21;->t()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 3
    :cond_d
    sget-object v0, Ld28;->b:Lf00;

    if-ne p1, v0, :cond_1a

    .line 4
    invoke-virtual {p0}, Li21;->ao()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1a
    sget-object v0, Ld28;->c:Lf00;

    if-ne p1, v0, :cond_27

    .line 6
    invoke-virtual {p0}, Li21;->c()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 7
    :cond_27
    sget-object v0, Ld28;->d:Lf00;

    if-ne p1, v0, :cond_34

    .line 8
    invoke-virtual {p0}, Li21;->r()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 9
    :cond_34
    sget-object v0, Lf00;->v:Lf00;

    if-ne p1, v0, :cond_41

    .line 10
    invoke-virtual {p0}, Li21;->ai()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 11
    :cond_41
    sget-object v0, Lf00;->s:Lf00;

    if-ne p1, v0, :cond_4e

    .line 12
    invoke-virtual {p0}, Li21;->aj()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 13
    :cond_4e
    sget-object v0, Lf00;->w:Lf00;

    if-ne p1, v0, :cond_5b

    .line 14
    invoke-virtual {p0}, Li21;->ak()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 15
    :cond_5b
    sget-object v0, Lf00;->ac:Lf00;

    if-ne p1, v0, :cond_68

    .line 16
    invoke-virtual {p0}, Li21;->z()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 17
    :cond_68
    invoke-super {p0, p1}, Lfw0;->l(Lf00;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public m(I)Lc28;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lfw0;->n(I)Lyy;

    return-object p0
.end method

.method public bridge synthetic n(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Li21;->m(I)Lc28;

    move-result-object p1

    return-object p1
.end method

.method public o(I)Lc28;
    .registers 2

    .line 1
    iput p1, p0, Li21;->cx:I

    return-object p0
.end method

.method public bridge synthetic p(Z)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Li21;->q(Z)Lc28;

    move-result-object p1

    return-object p1
.end method

.method public q(Z)Lc28;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Lfw0;->p(Z)Lyy;

    return-object p0
.end method

.method public r()I
    .registers 2

    .line 1
    iget v0, p0, Li21;->cx:I

    return v0
.end method

.method public bridge synthetic s(Ld84;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Li21;->aa(Ld84;)Lc28;

    move-result-object p1

    return-object p1
.end method

.method public t()I
    .registers 2

    .line 1
    iget v0, p0, Li21;->bp:I

    return v0
.end method

.method public bridge synthetic u(I)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Li21;->ab(I)Lc28;

    move-result-object p1

    return-object p1
.end method

.method public v(I)Lc28;
    .registers 2

    .line 1
    iput p1, p0, Li21;->cv:I

    return-object p0
.end method

.method public w(I)Lc28;
    .registers 2

    .line 1
    iput p1, p0, Li21;->cy:I

    return-object p0
.end method

.method public bridge synthetic x(Ldj;)Lyy;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Li21;->ah(Ldj;)Lc28;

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
    sget-object v0, Ld28;->a:Lf00;

    if-ne p1, v0, :cond_11

    .line 3
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Li21;->i(I)Lc28;

    goto :goto_72

    .line 4
    :cond_11
    sget-object v0, Ld28;->b:Lf00;

    if-ne p1, v0, :cond_1f

    .line 5
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Li21;->v(I)Lc28;

    goto :goto_72

    .line 6
    :cond_1f
    sget-object v0, Ld28;->c:Lf00;

    if-ne p1, v0, :cond_2d

    .line 7
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Li21;->o(I)Lc28;

    goto :goto_72

    .line 8
    :cond_2d
    sget-object v0, Ld28;->d:Lf00;

    if-ne p1, v0, :cond_3b

    .line 9
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Li21;->j(I)Lc28;

    goto :goto_72

    .line 10
    :cond_3b
    sget-object v0, Lf00;->v:Lf00;

    if-ne p1, v0, :cond_49

    .line 11
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Li21;->w(I)Lc28;

    goto :goto_72

    .line 12
    :cond_49
    sget-object v0, Lf00;->s:Lf00;

    if-ne p1, v0, :cond_57

    .line 13
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Li21;->ag(I)Lc28;

    goto :goto_72

    .line 14
    :cond_57
    sget-object v0, Lf00;->w:Lf00;

    if-ne p1, v0, :cond_65

    .line 15
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Li21;->ad(Z)Lc28;

    goto :goto_72

    .line 16
    :cond_65
    sget-object v0, Lf00;->ac:Lf00;

    if-ne p1, v0, :cond_74

    .line 17
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Li21;->am(I)Lc28;

    :goto_72
    const/4 p1, 0x1

    return p1

    .line 18
    :cond_74
    invoke-super {p0, p1, p2}, Lfw0;->y(Lf00;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public z()I
    .registers 2

    .line 1
    iget v0, p0, Li21;->bn:I

    return v0
.end method
