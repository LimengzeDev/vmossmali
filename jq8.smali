.class public Ljq8;
.super Liq8;


# static fields
.field public static final x:Ljava/util/regex/Pattern;

.field public static final y:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "[^0-9]"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljq8;->x:Ljava/util/regex/Pattern;

    const-string v0, "[^ ]"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljq8;->y:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .registers 5

    .line 1
    invoke-static {}, Lnp8;->h()Lnp8$b;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p3}, Lnp8$b;->l(I)Lnp8$b;

    move-result-object p3

    .line 3
    invoke-virtual {p3}, Lnp8$b;->h()Lnp8;

    move-result-object p3

    .line 4
    invoke-direct {p0, p1, p2, p3}, Ljq8;-><init>(Ljava/lang/String;Ljava/lang/String;Lnp8;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lnp8;)V
    .registers 5

    .line 5
    sget-object v0, Lsq8;->b:Lsq8;

    invoke-direct {p0, v0, p1, p2, p3}, Liq8;-><init>(Lsq8;Ljava/lang/String;Ljava/lang/String;Lnp8;)V

    return-void
.end method


# virtual methods
.method public i(Lh72;Lhu2;)Li72;
    .registers 16

    .line 1
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object v0

    sget-object v1, Ldu2;->br:Lfpz;

    sget-object v2, Leu2;->aw:Lfpz;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lhu2;->_gs(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_187

    sget-object v0, Leu2;->ax:Lfpz;

    .line 2
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object v4

    sget-object v5, Ldu2;->t:Lfpz;

    invoke-virtual {v4, v5}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lfpz;->bg(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_187

    .line 3
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object v4

    sget-object v6, Ldu2;->ca:Lfpz;

    invoke-virtual {v4, v6}, Lhu2;->p(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_3b

    .line 4
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object v4

    sget-object v8, Ldu2;->cb:Lfpz;

    invoke-virtual {v4, v8}, Lhu2;->p(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3b

    goto :goto_3c

    :cond_3b
    const/4 v3, 0x0

    .line 5
    :goto_3c
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object v4

    sget-object v8, Ldu2;->bs:Lfpz;

    invoke-virtual {v4, v8}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6a

    if-eqz v3, :cond_4b

    goto :goto_6a

    .line 6
    :cond_4b
    new-instance p2, Lhq8;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Missing origin header, got only "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object v1

    invoke-virtual {v1}, Lhu2;->names()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lhq8;-><init>(Ljava/lang/String;Lcv2;)V

    throw p2

    .line 7
    :cond_6a
    :goto_6a
    new-instance v8, Lzx0;

    sget-object v9, Lhw2;->d:Lhw2;

    new-instance v10, Llv2;

    const/16 v11, 0x65

    if-eqz v3, :cond_77

    const-string v12, "WebSocket Protocol Handshake"

    goto :goto_79

    :cond_77
    const-string v12, "Web Socket Protocol Handshake"

    :goto_79
    invoke-direct {v10, v11, v12}, Llv2;-><init>(ILjava/lang/String;)V

    .line 8
    invoke-interface {p1}, Lij;->l()Lcj;

    move-result-object v11

    invoke-virtual {v11}, Lcj;->aj()Ldj;

    move-result-object v11

    invoke-interface {v11, v7}, Ldj;->c(I)Lcj;

    move-result-object v11

    invoke-direct {v8, v9, v10, v11}, Lzx0;-><init>(Lhw2;Llv2;Lcj;)V

    if-eqz p2, :cond_94

    .line 9
    invoke-interface {v8}, Llu2;->ar()Lhu2;

    move-result-object v9

    invoke-virtual {v9, p2}, Lhu2;->ai(Lhu2;)Lhu2;

    .line 10
    :cond_94
    invoke-interface {v8}, Llu2;->ar()Lhu2;

    move-result-object p2

    invoke-virtual {p2, v5, v0}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    move-result-object p2

    .line 11
    invoke-virtual {p2, v1, v2}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    if-eqz v3, :cond_159

    .line 12
    invoke-interface {v8}, Llu2;->ar()Lhu2;

    move-result-object p2

    sget-object v0, Ldu2;->cd:Lfpz;

    invoke-virtual {p2, v0, v4}, Lhu2;->y(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    .line 13
    invoke-interface {v8}, Llu2;->ar()Lhu2;

    move-result-object p2

    sget-object v0, Ldu2;->cc:Lfpz;

    invoke-virtual {p0}, Liq8;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lhu2;->y(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    .line 14
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object p2

    sget-object v0, Ldu2;->a:Lfpz;

    invoke-virtual {p2, v0}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_de

    .line 15
    invoke-virtual {p0, p2}, Liq8;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d7

    .line 16
    sget-object v0, Liq8;->a:Lh93;

    invoke-interface {v0}, Lh93;->b()Z

    move-result v1

    if-eqz v1, :cond_de

    const-string v1, "Requested subprotocol(s) not supported: {}"

    .line 17
    invoke-interface {v0, v1, p2}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_de

    .line 18
    :cond_d7
    invoke-interface {v8}, Llu2;->ar()Lhu2;

    move-result-object p2

    invoke-virtual {p2, v0, v1}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    .line 19
    :cond_de
    :goto_de
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object p2

    invoke-virtual {p2, v6}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    .line 20
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object v0

    sget-object v1, Ldu2;->cb:Lfpz;

    invoke-virtual {v0, v1}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 21
    sget-object v1, Ljq8;->x:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    sget-object v2, Ljq8;->y:Ljava/util/regex/Pattern;

    .line 22
    invoke-virtual {v2, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    int-to-long v9, p2

    div-long/2addr v4, v9

    long-to-int p2, v4

    .line 23
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    .line 24
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v4, v0

    long-to-int v0, v4

    .line 25
    invoke-interface {p1}, Lij;->l()Lcj;

    move-result-object p1

    invoke-virtual {p1}, Lcj;->em()J

    move-result-wide v1

    const/16 p1, 0x10

    new-array p1, p1, [B

    .line 26
    invoke-static {p1}, Lx38;->ba([B)Lcj;

    move-result-object p1

    invoke-virtual {p1, v7, v7}, Lcj;->fw(II)Lcj;

    move-result-object p1

    .line 27
    invoke-virtual {p1, p2}, Lcj;->gw(I)Lcj;

    .line 28
    invoke-virtual {p1, v0}, Lcj;->gw(I)Lcj;

    .line 29
    invoke-virtual {p1, v1, v2}, Lcj;->gy(J)Lcj;

    .line 30
    invoke-interface {v8}, Lij;->l()Lcj;

    move-result-object p2

    invoke-virtual {p1}, Lcj;->ag()[B

    move-result-object p1

    invoke-static {p1}, Lrq8;->e([B)[B

    move-result-object p1

    invoke-virtual {p2, p1}, Lcj;->go([B)Lcj;

    goto :goto_186

    .line 31
    :cond_159
    invoke-interface {v8}, Llu2;->ar()Lhu2;

    move-result-object p2

    sget-object v0, Ldu2;->ai:Lfpz;

    invoke-virtual {p2, v0, v4}, Lhu2;->y(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    .line 32
    invoke-interface {v8}, Llu2;->ar()Lhu2;

    move-result-object p2

    sget-object v0, Ldu2;->ah:Lfpz;

    invoke-virtual {p0}, Liq8;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lhu2;->y(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    .line 33
    invoke-interface {p1}, Llu2;->ar()Lhu2;

    move-result-object p1

    sget-object p2, Ldu2;->aj:Lfpz;

    invoke-virtual {p1, p2}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_186

    .line 34
    invoke-interface {v8}, Llu2;->ar()Lhu2;

    move-result-object v0

    invoke-virtual {p0, p1}, Liq8;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    :cond_186
    :goto_186
    return-object v8

    .line 35
    :cond_187
    new-instance p2, Lhq8;

    const-string v0, "not a WebSocket handshake request: missing upgrade"

    invoke-direct {p2, v0, p1}, Lhq8;-><init>(Ljava/lang/String;Lcv2;)V

    throw p2
.end method

.method public j()Lyp8;
    .registers 2

    .line 1
    new-instance v0, Lpo8;

    invoke-direct {v0}, Lpo8;-><init>()V

    return-object v0
.end method

.method public k(Lsy;Lk50;Lt00;)Llz;
    .registers 4

    .line 1
    invoke-interface {p1, p2, p3}, Li00;->ce(Ljava/lang/Object;Lt00;)Llz;

    move-result-object p1

    return-object p1
.end method

.method public l()Lxp8;
    .registers 3

    .line 1
    new-instance v0, Loo8;

    invoke-virtual {p0}, Liq8;->m()Lnp8;

    move-result-object v1

    invoke-direct {v0, v1}, Loo8;-><init>(Lnp8;)V

    return-object v0
.end method
