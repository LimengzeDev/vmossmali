.class public abstract Lc31;
.super Lqp8;


# static fields
.field public static final a:Lcj;

.field public static final c:Lcj;


# instance fields
.field public final n:Z

.field public final o:Lsp8;

.field public p:Lan1;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_2a

    .line 2
    invoke-static {v0}, Lx38;->ba([B)Lcj;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lx38;->ak(Lcj;)Lcj;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcj;->_de()Lcj;

    move-result-object v0

    sput-object v0, Lc31;->a:Lcj;

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte v1, v0, v1

    .line 5
    invoke-static {v0}, Lx38;->ba([B)Lcj;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lx38;->ak(Lcj;)Lcj;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcj;->_de()Lcj;

    move-result-object v0

    sput-object v0, Lc31;->c:Lcj;

    return-void

    nop

    :array_2a
    .array-data 1
        0x0t
        0x0t
        -0x1t
        -0x1t
    .end array-data
.end method

.method public constructor <init>(ZLsp8;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lqp8;-><init>()V

    .line 2
    iput-boolean p1, p0, Lc31;->n:Z

    const-string p1, "extensionDecoderFilter"

    .line 3
    invoke-static {p2, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsp8;

    iput-object p1, p0, Lc31;->o:Lsp8;

    return-void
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
    invoke-virtual {p0}, Lc31;->r()V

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
    invoke-virtual {p0}, Lc31;->r()V

    .line 2
    invoke-super {p0, p1}, Lio/netty/channel/g;->_j(Lrz;)V

    return-void
.end method

.method public abstract q(Lvp8;)Z
.end method

.method public final r()V
    .registers 2

    .line 1
    iget-object v0, p0, Lc31;->p:Lan1;

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {v0}, Lan1;->bl()Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lc31;->p:Lan1;

    :cond_a
    return-void
.end method

.method public s(Lrz;Lvp8;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrz;",
            "Lvp8;",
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
    invoke-virtual {p0, p1, p2}, Lc31;->u(Lrz;Lvp8;)Lcj;

    move-result-object p1

    .line 2
    instance-of v0, p2, Lcq7;

    if-eqz v0, :cond_16

    .line 3
    new-instance v0, Lcq7;

    invoke-virtual {p2}, Lvp8;->al()Z

    move-result v1

    invoke-virtual {p0, p2}, Lc31;->w(Lvp8;)I

    move-result p2

    invoke-direct {v0, v1, p2, p1}, Lcq7;-><init>(ZILcj;)V

    goto :goto_39

    .line 4
    :cond_16
    instance-of v0, p2, Lp9;

    if-eqz v0, :cond_28

    .line 5
    new-instance v0, Lp9;

    invoke-virtual {p2}, Lvp8;->al()Z

    move-result v1

    invoke-virtual {p0, p2}, Lc31;->w(Lvp8;)I

    move-result p2

    invoke-direct {v0, v1, p2, p1}, Lp9;-><init>(ZILcj;)V

    goto :goto_39

    .line 6
    :cond_28
    instance-of v0, p2, Lqg0;

    if-eqz v0, :cond_3d

    .line 7
    new-instance v0, Lqg0;

    invoke-virtual {p2}, Lvp8;->al()Z

    move-result v1

    invoke-virtual {p0, p2}, Lc31;->w(Lvp8;)I

    move-result p2

    invoke-direct {v0, v1, p2, p1}, Lqg0;-><init>(ZILcj;)V

    .line 8
    :goto_39
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 9
    :cond_3d
    new-instance p1, Le70;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "unexpected frame type: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Le70;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic t(Lrz;Ljava/lang/Object;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p2, Lvp8;

    invoke-virtual {p0, p1, p2, p3}, Lc31;->s(Lrz;Lvp8;Ljava/util/List;)V

    return-void
.end method

.method public final u(Lrz;Lvp8;)Lcj;
    .registers 10

    .line 1
    iget-object v0, p0, Lc31;->p:Lan1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3f

    .line 2
    instance-of v0, p2, Lcq7;

    if-nez v0, :cond_2e

    instance-of v0, p2, Lp9;

    if-eqz v0, :cond_f

    goto :goto_2e

    .line 3
    :cond_f
    new-instance p1, Le70;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unexpected initial frame type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Le70;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_2e
    :goto_2e
    new-instance v0, Lan1;

    new-array v3, v2, [Lio/netty/channel/ChannelHandler;

    sget-object v4, Li29;->b:Li29;

    invoke-static {v4}, Lc29;->l(Li29;)Le29;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-direct {v0, v3}, Lan1;-><init>([Lio/netty/channel/ChannelHandler;)V

    iput-object v0, p0, Lc31;->p:Lan1;

    .line 5
    :cond_3f
    invoke-virtual {p2}, Lyv0;->l()Lcj;

    move-result-object v0

    invoke-virtual {v0}, Lcj;->dl()Z

    move-result v0

    .line 6
    sget-object v3, Lc31;->c:Lcj;

    invoke-virtual {p2}, Lyv0;->l()Lcj;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcj;->equals(Ljava/lang/Object;)Z

    move-result v3

    .line 7
    iget-object v4, p0, Lc31;->p:Lan1;

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {p2}, Lyv0;->l()Lcj;

    move-result-object v6

    invoke-virtual {v6}, Lcj;->fh()Lcj;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-virtual {v4, v5}, Lan1;->aq([Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {p0, p2}, Lc31;->q(Lvp8;)Z

    move-result v4

    if-eqz v4, :cond_77

    .line 9
    iget-object v4, p0, Lc31;->p:Lan1;

    new-array v5, v2, [Ljava/lang/Object;

    sget-object v6, Lc31;->a:Lcj;

    invoke-virtual {v6}, Lcj;->v()Lcj;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-virtual {v4, v5}, Lan1;->aq([Ljava/lang/Object;)Z

    .line 10
    :cond_77
    invoke-interface {p1}, Lrz;->l()Ldj;

    move-result-object p1

    invoke-interface {p1}, Ldj;->o()Ljc0;

    move-result-object p1

    .line 11
    :goto_7f
    iget-object v1, p0, Lc31;->p:Lan1;

    invoke-virtual {v1}, Lan1;->af()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcj;

    if-nez v1, :cond_b1

    if-nez v3, :cond_a3

    if-eqz v0, :cond_a3

    .line 12
    invoke-virtual {p1}, Ljc0;->js()I

    move-result v0

    if-gtz v0, :cond_a3

    .line 13
    instance-of v0, p2, Lqg0;

    if-eqz v0, :cond_98

    goto :goto_a3

    .line 14
    :cond_98
    invoke-virtual {p1}, Lety;->release()Z

    .line 15
    new-instance p1, Le70;

    const-string p2, "cannot read uncompressed buffer"

    invoke-direct {p1, p2}, Le70;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_a3
    :goto_a3
    invoke-virtual {p2}, Lvp8;->al()Z

    move-result p2

    if-eqz p2, :cond_b0

    iget-boolean p2, p0, Lc31;->n:Z

    if-eqz p2, :cond_b0

    .line 17
    invoke-virtual {p0}, Lc31;->r()V

    :cond_b0
    return-object p1

    .line 18
    :cond_b1
    invoke-virtual {v1}, Lcj;->dl()Z

    move-result v4

    if-nez v4, :cond_bb

    .line 19
    invoke-interface {v1}, Lg16;->release()Z

    goto :goto_7f

    .line 20
    :cond_bb
    invoke-virtual {p1, v2, v1}, Ljc0;->hy(ZLcj;)Ljc0;

    goto :goto_7f
.end method

.method public v()Lsp8;
    .registers 2

    .line 1
    iget-object v0, p0, Lc31;->o:Lsp8;

    return-object v0
.end method

.method public abstract w(Lvp8;)I
.end method
