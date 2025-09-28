.class public abstract Liq8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lh93;

.field public static final b:Ljava/lang/String; = "*"


# instance fields
.field public final c:[Ljava/lang/String;

.field public final d:Lsq8;

.field public final e:Lnp8;

.field public f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Liq8;

    invoke-static {v0}, Li93;->g(Ljava/lang/Class;)Lh93;

    move-result-object v0

    sput-object v0, Liq8;->a:Lh93;

    return-void
.end method

.method public constructor <init>(Lsq8;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 6

    .line 1
    invoke-static {}, Lnp8;->h()Lnp8$b;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p4}, Lnp8$b;->l(I)Lnp8$b;

    move-result-object p4

    .line 3
    invoke-virtual {p4}, Lnp8$b;->h()Lnp8;

    move-result-object p4

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Liq8;-><init>(Lsq8;Ljava/lang/String;Ljava/lang/String;Lnp8;)V

    return-void
.end method

.method public constructor <init>(Lsq8;Ljava/lang/String;Ljava/lang/String;Lnp8;)V
    .registers 5

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Liq8;->d:Lsq8;

    .line 7
    iput-object p2, p0, Liq8;->g:Ljava/lang/String;

    if-eqz p3, :cond_21

    const-string p1, ","

    .line 8
    invoke-virtual {p3, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    .line 9
    :goto_10
    array-length p3, p1

    if-ge p2, p3, :cond_1e

    .line 10
    aget-object p3, p1, p2

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_10

    .line 11
    :cond_1e
    iput-object p1, p0, Liq8;->c:[Ljava/lang/String;

    goto :goto_25

    .line 12
    :cond_21
    sget-object p1, Lin1;->k:[Ljava/lang/String;

    iput-object p1, p0, Liq8;->c:[Ljava/lang/String;

    :goto_25
    const-string p1, "decoderConfig"

    .line 13
    invoke-static {p4, p1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnp8;

    iput-object p1, p0, Liq8;->e:Lnp8;

    return-void
.end method


# virtual methods
.method public h()I
    .registers 2

    .line 1
    iget-object v0, p0, Liq8;->e:Lnp8;

    invoke-virtual {v0}, Lnp8;->m()I

    move-result v0

    return v0
.end method

.method public abstract i(Lh72;Lhu2;)Li72;
.end method

.method public abstract j()Lyp8;
.end method

.method public k(Lsy;Lk50;Lt00;)Llz;
    .registers 5

    const-string v0, "channel"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-interface {p1, p2, p3}, Li00;->ce(Ljava/lang/Object;Lt00;)Llz;

    move-result-object p1

    sget-object p2, Lmz;->r:Lmz;

    invoke-interface {p1, p2}, Llz;->ca(Lbe2;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public abstract l()Lxp8;
.end method

.method public m()Lnp8;
    .registers 2

    .line 1
    iget-object v0, p0, Liq8;->e:Lnp8;

    return-object v0
.end method

.method public n(Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    const/4 v0, 0x0

    if-eqz p1, :cond_3a

    .line 1
    iget-object v1, p0, Liq8;->c:[Ljava/lang/String;

    array-length v1, v1

    if-nez v1, :cond_9

    goto :goto_3a

    :cond_9
    const-string v1, ","

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 3
    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_12
    if-ge v3, v1, :cond_3a

    aget-object v4, p1, v3

    .line 4
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 5
    iget-object v5, p0, Liq8;->c:[Ljava/lang/String;

    array-length v6, v5

    const/4 v7, 0x0

    :goto_1e
    if-ge v7, v6, :cond_37

    aget-object v8, v5, v7

    const-string v9, "*"

    .line 6
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_34

    .line 7
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_31

    goto :goto_34

    :cond_31
    add-int/lit8 v7, v7, 0x1

    goto :goto_1e

    .line 8
    :cond_34
    :goto_34
    iput-object v4, p0, Liq8;->f:Ljava/lang/String;

    return-object v4

    :cond_37
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_3a
    :goto_3a
    return-object v0
.end method

.method public o(Lsy;Lh72;)Llz;
    .registers 5

    .line 1
    invoke-interface {p1}, Li00;->bz()Lt00;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, Liq8;->p(Lsy;Lh72;Lhu2;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public final p(Lsy;Lh72;Lhu2;Lt00;)Llz;
    .registers 10

    .line 1
    const-class v0, Ldt2;

    const-class v1, Lsu2;

    sget-object v2, Liq8;->a:Lh93;

    invoke-interface {v2}, Lh93;->b()Z

    move-result v3

    if-eqz v3, :cond_15

    .line 2
    invoke-virtual {p0}, Liq8;->u()Lsq8;

    move-result-object v3

    const-string v4, "{} WebSocket version {} server handshake"

    invoke-interface {v2, v4, p1, v3}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    :cond_15
    invoke-virtual {p0, p2, p3}, Liq8;->i(Lh72;Lhu2;)Li72;

    move-result-object p2

    .line 4
    invoke-interface {p1}, Lsy;->ed()Ll00;

    move-result-object p3

    .line 5
    invoke-interface {p3, v1}, Ll00;->dd(Ljava/lang/Class;)Lio/netty/channel/ChannelHandler;

    move-result-object v2

    if-eqz v2, :cond_26

    .line 6
    invoke-interface {p3, v1}, Ll00;->dl(Ljava/lang/Class;)Lio/netty/channel/ChannelHandler;

    .line 7
    :cond_26
    invoke-interface {p3, v0}, Ll00;->dd(Ljava/lang/Class;)Lio/netty/channel/ChannelHandler;

    move-result-object v1

    if-eqz v1, :cond_2f

    .line 8
    invoke-interface {p3, v0}, Ll00;->dl(Ljava/lang/Class;)Lio/netty/channel/ChannelHandler;

    .line 9
    :cond_2f
    const-class v0, Ldv2;

    invoke-interface {p3, v0}, Ll00;->dn(Ljava/lang/Class;)Lrz;

    move-result-object v0

    const-string v1, "wsencoder"

    const-string v2, "wsdecoder"

    if-nez v0, :cond_69

    .line 10
    const-class v0, Lnv2;

    invoke-interface {p3, v0}, Ll00;->dn(Ljava/lang/Class;)Lrz;

    move-result-object v0

    if-nez v0, :cond_4e

    .line 11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No HttpDecoder and no HttpServerCodec in the pipeline"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p4, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    return-object p4

    .line 12
    :cond_4e
    invoke-interface {v0}, Lrz;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Liq8;->j()Lyp8;

    move-result-object v4

    invoke-interface {p3, v3, v1, v4}, Ll00;->bc(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;

    .line 13
    invoke-interface {v0}, Lrz;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Liq8;->l()Lxp8;

    move-result-object v3

    invoke-interface {p3, v1, v2, v3}, Ll00;->bc(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;

    .line 14
    invoke-interface {v0}, Lrz;->name()Ljava/lang/String;

    move-result-object p3

    goto :goto_86

    .line 15
    :cond_69
    invoke-interface {v0}, Lrz;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Liq8;->l()Lxp8;

    move-result-object v3

    invoke-interface {p3, v0, v2, v3}, Ll00;->cr(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelHandler;

    .line 16
    const-class v0, Ljv2;

    invoke-interface {p3, v0}, Ll00;->dn(Ljava/lang/Class;)Lrz;

    move-result-object v0

    invoke-interface {v0}, Lrz;->name()Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-virtual {p0}, Liq8;->j()Lyp8;

    move-result-object v2

    invoke-interface {p3, v0, v1, v2}, Ll00;->bc(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;

    move-object p3, v0

    .line 18
    :goto_86
    invoke-interface {p1, p2}, Li00;->cj(Ljava/lang/Object;)Llz;

    move-result-object p1

    new-instance p2, Lbue;

    invoke-direct {p2, p0, p3, p4}, Lbue;-><init>(Liq8;Ljava/lang/String;Lt00;)V

    invoke-interface {p1, p2}, Llz;->ca(Lbe2;)Llz;

    return-object p4
.end method

.method public q()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Liq8;->f:Ljava/lang/String;

    return-object v0
.end method

.method public r()Ljava/util/Set;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2
    iget-object v1, p0, Liq8;->c:[Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-object v0
.end method

.method public s(Lsy;Lk50;)Llz;
    .registers 4

    const-string v0, "channel"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-interface {p1}, Li00;->bz()Lt00;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Liq8;->k(Lsy;Lk50;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public t()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Liq8;->g:Ljava/lang/String;

    return-object v0
.end method

.method public u()Lsq8;
    .registers 2

    .line 1
    iget-object v0, p0, Liq8;->d:Lsq8;

    return-object v0
.end method

.method public v(Lsy;Lcv2;)Llz;
    .registers 5

    .line 1
    invoke-interface {p1}, Li00;->bz()Lt00;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, Liq8;->w(Lsy;Lcv2;Lhu2;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public final w(Lsy;Lcv2;Lhu2;Lt00;)Llz;
    .registers 11

    .line 1
    instance-of v0, p2, Lh72;

    if-eqz v0, :cond_b

    .line 2
    check-cast p2, Lh72;

    invoke-virtual {p0, p1, p2, p3, p4}, Liq8;->p(Lsy;Lh72;Lhu2;Lt00;)Llz;

    move-result-object p1

    return-object p1

    .line 3
    :cond_b
    sget-object v0, Liq8;->a:Lh93;

    invoke-interface {v0}, Lh93;->b()Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 4
    invoke-virtual {p0}, Liq8;->u()Lsq8;

    move-result-object v1

    const-string v2, "{} WebSocket version {} server handshake"

    invoke-interface {v0, v2, p1, v1}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    :cond_1c
    invoke-interface {p1}, Lsy;->ed()Ll00;

    move-result-object v0

    .line 6
    const-class v1, Ldv2;

    invoke-interface {v0, v1}, Ll00;->dn(Ljava/lang/Class;)Lrz;

    move-result-object v1

    if-nez v1, :cond_3b

    .line 7
    const-class v1, Lnv2;

    invoke-interface {v0, v1}, Ll00;->dn(Ljava/lang/Class;)Lrz;

    move-result-object v1

    if-nez v1, :cond_3b

    .line 8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No HttpDecoder and no HttpServerCodec in the pipeline"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p4, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    return-object p4

    :cond_3b
    const-string v2, "httpAggregator"

    .line 9
    invoke-interface {v1}, Lrz;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lsu2;

    const/16 v5, 0x2000

    invoke-direct {v4, v5}, Lsu2;-><init>(I)V

    invoke-interface {v0, v3, v2, v4}, Ll00;->bg(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;

    .line 10
    new-instance v3, Lbug;

    invoke-direct {v3, p0, p1, p3, p4}, Lbug;-><init>(Liq8;Lsy;Lhu2;Lt00;)V

    const-string p1, "handshaker"

    invoke-interface {v0, v2, p1, v3}, Ll00;->bg(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Ll00;

    .line 11
    :try_start_55
    invoke-static {p2}, Lf16;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v1, p1}, Lrz;->w(Ljava/lang/Object;)Lrz;
    :try_end_5c
    .catchall {:try_start_55 .. :try_end_5c} :catchall_5d

    goto :goto_61

    :catchall_5d
    move-exception p1

    .line 12
    invoke-interface {p4, p1}, Lt00;->t(Ljava/lang/Throwable;)Lt00;

    :goto_61
    return-object p4
.end method
