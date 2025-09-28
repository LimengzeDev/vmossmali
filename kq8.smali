.class public Lkq8;
.super Liq8;


# static fields
.field public static final x:Ljava/lang/String; = "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lnp8;)V
    .registers 5

    .line 8
    sget-object v0, Lsq8;->c:Lsq8;

    invoke-direct {p0, v0, p1, p2, p3}, Liq8;-><init>(Lsq8;Ljava/lang/String;Ljava/lang/String;Lnp8;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZI)V
    .registers 11

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lkq8;-><init>(Ljava/lang/String;Ljava/lang/String;ZIZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZIZ)V
    .registers 7

    .line 2
    invoke-static {}, Lnp8;->h()Lnp8$b;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p3}, Lnp8$b;->k(Z)Lnp8$b;

    move-result-object p3

    .line 4
    invoke-virtual {p3, p4}, Lnp8$b;->l(I)Lnp8$b;

    move-result-object p3

    .line 5
    invoke-virtual {p3, p5}, Lnp8$b;->g(Z)Lnp8$b;

    move-result-object p3

    .line 6
    invoke-virtual {p3}, Lnp8$b;->h()Lnp8;

    move-result-object p3

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lkq8;-><init>(Ljava/lang/String;Ljava/lang/String;Lnp8;)V

    return-void
.end method


# virtual methods
.method public i(Lh72;Lhu2;)Li72;
    .registers 9

    .line 1
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object v0

    sget-object v1, Ldu2;->d:Lfpz;

    invoke-virtual {v0, v1}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_96

    .line 2
    new-instance v1, Lzx0;

    sget-object v2, Lhw2;->d:Lhw2;

    sget-object v3, Llv2;->bc:Llv2;

    .line 3
    invoke-interface {p1}, Lij;->l()Lcj;

    move-result-object v4

    invoke-virtual {v4}, Lcj;->aj()Ldj;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ldj;->c(I)Lcj;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lzx0;-><init>(Lhw2;Llv2;Lcj;)V

    if-eqz p2, :cond_2b

    .line 4
    invoke-interface {v1}, Llu2;->ar()Lhu2;

    move-result-object v2

    invoke-virtual {v2, p2}, Lhu2;->ai(Lhu2;)Lhu2;

    .line 5
    :cond_2b
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 6
    sget-object v2, La20;->f:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-static {p2}, Lrq8;->i([B)[B

    move-result-object p2

    .line 7
    invoke-static {p2}, Lrq8;->h([B)Ljava/lang/String;

    move-result-object p2

    .line 8
    sget-object v2, Liq8;->a:Lh93;

    invoke-interface {v2}, Lh93;->b()Z

    move-result v3

    if-eqz v3, :cond_57

    const-string v3, "WebSocket version 07 server handshake key: {}, response: {}."

    .line 9
    invoke-interface {v2, v3, v0, p2}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    :cond_57
    invoke-interface {v1}, Llu2;->ar()Lhu2;

    move-result-object v0

    sget-object v3, Ldu2;->t:Lfpz;

    sget-object v4, Leu2;->ax:Lfpz;

    invoke-virtual {v0, v3, v4}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    move-result-object v0

    sget-object v3, Ldu2;->br:Lfpz;

    sget-object v4, Leu2;->aw:Lfpz;

    .line 11
    invoke-virtual {v0, v3, v4}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    move-result-object v0

    sget-object v3, Ldu2;->f:Lfpz;

    .line 12
    invoke-virtual {v0, v3, p2}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    .line 13
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object p1

    sget-object p2, Ldu2;->a:Lfpz;

    invoke-virtual {p1, p2}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_95

    .line 14
    invoke-virtual {p0, p1}, Liq8;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8e

    .line 15
    invoke-interface {v2}, Lh93;->b()Z

    move-result p2

    if-eqz p2, :cond_95

    const-string p2, "Requested subprotocol(s) not supported: {}"

    .line 16
    invoke-interface {v2, p2, p1}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_95

    .line 17
    :cond_8e
    invoke-interface {v1}, Llu2;->ar()Lhu2;

    move-result-object p1

    invoke-virtual {p1, p2, v0}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    :cond_95
    :goto_95
    return-object v1

    .line 18
    :cond_96
    new-instance p2, Lhq8;

    const-string v0, "not a WebSocket request: missing key"

    invoke-direct {p2, v0, p1}, Lhq8;-><init>(Ljava/lang/String;Lcv2;)V

    throw p2
.end method

.method public j()Lyp8;
    .registers 3

    .line 1
    new-instance v0, Lro8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lro8;-><init>(Z)V

    return-object v0
.end method

.method public l()Lxp8;
    .registers 3

    .line 1
    new-instance v0, Lqo8;

    invoke-virtual {p0}, Liq8;->m()Lnp8;

    move-result-object v1

    invoke-direct {v0, v1}, Lqo8;-><init>(Lnp8;)V

    return-object v0
.end method
