.class public final Lbw2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfpz;

.field public static final b:Lfpz;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Leu2;->n:Lfpz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfpz;->o(Ljava/lang/CharSequence;)Lfpz;

    move-result-object v0

    sput-object v0, Lbw2;->b:Lfpz;

    const-string v0, ";"

    .line 2
    invoke-static {v0}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object v0

    sput-object v0, Lbw2;->a:Lfpz;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static aa(Llu2;)Z
    .registers 2

    .line 1
    instance-of v0, p0, Lcv2;

    if-eqz v0, :cond_12

    .line 2
    invoke-interface {p0}, Llu2;->as()Lhw2;

    move-result-object p0

    sget-object v0, Lhw2;->d:Lhw2;

    invoke-virtual {p0, v0}, Lhw2;->n(Lhw2;)I

    move-result p0

    if-ltz p0, :cond_12

    const/4 p0, 0x1

    goto :goto_13

    :cond_12
    const/4 p0, 0x0

    :goto_13
    return p0
.end method

.method public static ab(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 6

    const-string v0, "contentTypeValue"

    .line 1
    invoke-static {p0, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    sget-object v0, Lbw2;->b:Lfpz;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lfpz;->ak(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-ne v2, v4, :cond_11

    return-object v3

    .line 3
    :cond_11
    invoke-virtual {v0}, Lfpz;->length()I

    move-result v0

    add-int/2addr v2, v0

    .line 4
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_32

    .line 5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p0, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    .line 6
    sget-object v0, Lbw2;->a:Lfpz;

    invoke-static {p0, v0, v1}, Lfpz;->ak(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v0

    if-ne v0, v4, :cond_2d

    return-object p0

    .line 7
    :cond_2d
    invoke-interface {p0, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_32
    return-object v3
.end method

.method public static ac(Llu2;)Z
    .registers 5

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object v0

    sget-object v1, Ldu2;->br:Lfpz;

    sget-object v2, Leu2;->ac:Lfpz;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lhu2;->_gs(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_26

    .line 2
    invoke-interface {p0}, Llu2;->as()Lhw2;

    move-result-object v0

    invoke-virtual {v0}, Lhw2;->p()Z

    move-result v0

    if-nez v0, :cond_27

    .line 3
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    sget-object v0, Leu2;->i:Lfpz;

    invoke-virtual {p0, v1, v0, v3}, Lhu2;->_gs(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_26

    goto :goto_27

    :cond_26
    const/4 v3, 0x0

    :cond_27
    :goto_27
    return v3
.end method

.method public static c(Llu2;)Ljava/lang/CharSequence;
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lbw2;->z(Llu2;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/net/URI;)Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    invoke-virtual {p0}, Ljava/net/URI;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    .line 2
    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    invoke-virtual {p0}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1a

    const/4 p0, 0x1

    goto :goto_1b

    :cond_1a
    const/4 p0, 0x0

    :goto_1b
    return p0
.end method

.method public static e(Llu2;I)I
    .registers 4

    int-to-long v0, p1

    .line 1
    invoke-static {p0, v0, v1}, Lbw2;->o(Llu2;J)J

    move-result-wide p0

    const-wide/32 v0, 0x7fffffff

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method

.method public static f(Llu2;)Z
    .registers 4

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    sget-object v0, Ldu2;->r:Lfpz;

    sget-object v1, Leu2;->s:Lfpz;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lhu2;->_gs(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    return p0
.end method

.method public static g(Llu2;)J
    .registers 7

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object v0

    sget-object v1, Ldu2;->q:Lfpz;

    invoke-virtual {v0, v1}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 2
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    .line 3
    :cond_11
    invoke-static {p0}, Lbw2;->u(Llu2;)I

    move-result p0

    int-to-long v2, p0

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-ltz p0, :cond_1d

    return-wide v2

    .line 4
    :cond_1d
    new-instance p0, Ljava/lang/NumberFormatException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "header not found: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static h(Llu2;)Z
    .registers 3

    .line 1
    invoke-static {p0}, Lbw2;->aa(Llu2;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    .line 2
    :cond_8
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    sget-object v0, Ldu2;->as:Lfpz;

    invoke-virtual {p0, v0}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_21

    .line 3
    sget-object v0, Leu2;->al:Lfpz;

    invoke-virtual {v0}, Lfpz;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_21

    const/4 v1, 0x1

    :cond_21
    return v1
.end method

.method public static i(Llu2;Z)V
    .registers 3

    if-eqz p1, :cond_e

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    sget-object p1, Ldu2;->as:Lfpz;

    sget-object v0, Leu2;->al:Lfpz;

    invoke-virtual {p0, p1, v0}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    goto :goto_17

    .line 2
    :cond_e
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    sget-object p1, Ldu2;->as:Lfpz;

    invoke-virtual {p0, p1}, Lhu2;->an(Ljava/lang/CharSequence;)Lhu2;

    :goto_17
    return-void
.end method

.method public static j(Llu2;J)V
    .registers 4

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    sget-object v0, Ldu2;->q:Lfpz;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    return-void
.end method

.method public static k(Lhu2;Lhw2;Z)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Lhw2;->p()Z

    move-result p1

    if-eqz p1, :cond_16

    if-eqz p2, :cond_e

    .line 2
    sget-object p1, Ldu2;->br:Lfpz;

    invoke-virtual {p0, p1}, Lhu2;->an(Ljava/lang/CharSequence;)Lhu2;

    goto :goto_25

    .line 3
    :cond_e
    sget-object p1, Ldu2;->br:Lfpz;

    sget-object p2, Leu2;->ac:Lfpz;

    invoke-virtual {p0, p1, p2}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    goto :goto_25

    :cond_16
    if-eqz p2, :cond_20

    .line 4
    sget-object p1, Ldu2;->br:Lfpz;

    sget-object p2, Leu2;->i:Lfpz;

    invoke-virtual {p0, p1, p2}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    goto :goto_25

    .line 5
    :cond_20
    sget-object p1, Ldu2;->br:Lfpz;

    invoke-virtual {p0, p1}, Lhu2;->an(Ljava/lang/CharSequence;)Lhu2;

    :goto_25
    return-void
.end method

.method public static l(Llu2;Z)V
    .registers 3

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object v0

    invoke-interface {p0}, Llu2;->as()Lhw2;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lbw2;->k(Lhu2;Lhw2;Z)V

    return-void
.end method

.method public static m(Llu2;)Ljava/nio/charset/Charset;
    .registers 2

    .line 1
    sget-object v0, La20;->d:Ljava/nio/charset/Charset;

    invoke-static {p0, v0}, Lbw2;->p(Llu2;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object p0

    return-object p0
.end method

.method public static n(Llu2;Z)V
    .registers 5

    if-eqz p1, :cond_17

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p1

    sget-object v0, Ldu2;->r:Lfpz;

    sget-object v1, Leu2;->s:Lfpz;

    invoke-virtual {p1, v0, v1}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    .line 2
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    sget-object p1, Ldu2;->q:Lfpz;

    invoke-virtual {p0, p1}, Lhu2;->an(Ljava/lang/CharSequence;)Lhu2;

    goto :goto_62

    .line 3
    :cond_17
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p1

    sget-object v0, Ldu2;->r:Lfpz;

    invoke-virtual {p1, v0}, Lhu2;->ak(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p1

    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    return-void

    .line 5
    :cond_28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 7
    :cond_31
    :goto_31
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    .line 8
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 9
    sget-object v2, Leu2;->s:Lfpz;

    invoke-virtual {v2, v1}, Lfpz;->bg(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_31

    .line 10
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_31

    .line 11
    :cond_49
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_59

    .line 12
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    sget-object p1, Ldu2;->r:Lfpz;

    invoke-virtual {p0, p1}, Lhu2;->an(Ljava/lang/CharSequence;)Lhu2;

    goto :goto_62

    .line 13
    :cond_59
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    sget-object p1, Ldu2;->r:Lfpz;

    invoke-virtual {p0, p1, v0}, Lhu2;->ar(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Lhu2;

    :goto_62
    return-void
.end method

.method public static o(Llu2;J)J
    .registers 7

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object v0

    sget-object v1, Ldu2;->q:Lfpz;

    invoke-virtual {v0, v1}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 2
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0

    .line 3
    :cond_11
    invoke-static {p0}, Lbw2;->u(Llu2;)I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_1d

    return-wide v0

    :cond_1d
    return-wide p1
.end method

.method public static p(Llu2;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;
    .registers 3

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    sget-object v0, Ldu2;->ak:Lfpz;

    invoke-virtual {p0, v0}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_11

    .line 2
    invoke-static {p0, p1}, Lbw2;->s(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object p0

    return-object p0

    :cond_11
    return-object p1
.end method

.method public static q(Llu2;)Ljava/lang/CharSequence;
    .registers 2

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    sget-object v0, Ldu2;->ak:Lfpz;

    invoke-virtual {p0, v0}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_11

    .line 2
    invoke-static {p0}, Lbw2;->t(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_11
    const/4 p0, 0x0

    return-object p0
.end method

.method public static r(Ljava/lang/CharSequence;)Ljava/nio/charset/Charset;
    .registers 2

    if-eqz p0, :cond_9

    .line 1
    sget-object v0, La20;->d:Ljava/nio/charset/Charset;

    invoke-static {p0, v0}, Lbw2;->s(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object p0

    return-object p0

    .line 2
    :cond_9
    sget-object p0, La20;->d:Ljava/nio/charset/Charset;

    return-object p0
.end method

.method public static s(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;
    .registers 2

    if-eqz p0, :cond_11

    .line 1
    invoke-static {p0}, Lbw2;->ab(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_11

    .line 2
    :try_start_8
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p0
    :try_end_10
    .catch Ljava/nio/charset/IllegalCharsetNameException; {:try_start_8 .. :try_end_10} :catch_11
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_8 .. :try_end_10} :catch_11

    return-object p0

    :catch_11
    :cond_11
    return-object p1
.end method

.method public static t(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 4

    const-string v0, "contentTypeValue"

    .line 1
    invoke-static {p0, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    sget-object v0, Lbw2;->a:Lfpz;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lfpz;->ak(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_14

    .line 3
    invoke-interface {p0, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    .line 4
    :cond_14
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1b

    goto :goto_1c

    :cond_1b
    const/4 p0, 0x0

    :goto_1c
    return-object p0
.end method

.method public static u(Llu2;)I
    .registers 3

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object v0

    .line 2
    instance-of v1, p0, Lcv2;

    if-eqz v1, :cond_29

    .line 3
    check-cast p0, Lcv2;

    .line 4
    sget-object v1, Lpu2;->f:Lpu2;

    invoke-interface {p0}, Lcv2;->method()Lpu2;

    move-result-object p0

    invoke-virtual {v1, p0}, Lpu2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4e

    sget-object p0, Ldu2;->ca:Lfpz;

    .line 5
    invoke-virtual {v0, p0}, Lhu2;->p(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4e

    sget-object p0, Ldu2;->cb:Lfpz;

    .line 6
    invoke-virtual {v0, p0}, Lhu2;->p(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4e

    const/16 p0, 0x8

    return p0

    .line 7
    :cond_29
    instance-of v1, p0, Lhv2;

    if-eqz v1, :cond_4e

    .line 8
    check-cast p0, Lhv2;

    .line 9
    invoke-interface {p0}, Lhv2;->ai()Llv2;

    move-result-object p0

    invoke-virtual {p0}, Llv2;->br()I

    move-result p0

    const/16 v1, 0x65

    if-ne p0, v1, :cond_4e

    sget-object p0, Ldu2;->cd:Lfpz;

    .line 10
    invoke-virtual {v0, p0}, Lhu2;->p(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4e

    sget-object p0, Ldu2;->cc:Lfpz;

    .line 11
    invoke-virtual {v0, p0}, Lhu2;->p(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4e

    const/16 p0, 0x10

    return p0

    :cond_4e
    const/4 p0, -0x1

    return p0
.end method

.method public static v(Ljava/net/InetSocketAddress;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {p0}, Lnk4;->s(Ljava/net/InetSocketAddress;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lnk4;->ae(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2f

    .line 3
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    move-result v1

    if-nez v1, :cond_18

    .line 4
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p0

    invoke-static {p0}, Lnk4;->ak(Ljava/net/InetAddress;)Ljava/lang/String;

    move-result-object v0

    .line 5
    :cond_18
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x5b

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2f
    return-object v0
.end method

.method public static w(Llu2;)Z
    .registers 4

    .line 1
    invoke-static {p0}, Lbw2;->aa(Llu2;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_16

    .line 2
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    sget-object v0, Ldu2;->as:Lfpz;

    sget-object v2, Leu2;->al:Lfpz;

    invoke-virtual {p0, v0, v2, v1}, Lhu2;->aq(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_16

    goto :goto_17

    :cond_16
    const/4 v1, 0x0

    :goto_17
    return v1
.end method

.method public static x(Ljava/net/URI;)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "*"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    .line 2
    invoke-virtual {p0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_32

    invoke-virtual {p0}, Ljava/net/URI;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_32

    .line 3
    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_32

    invoke-virtual {p0}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_32

    invoke-virtual {p0}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_32

    .line 4
    invoke-virtual {p0}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_32

    const/4 p0, 0x1

    goto :goto_33

    :cond_32
    const/4 p0, 0x0

    :goto_33
    return p0
.end method

.method public static y(Llu2;)Z
    .registers 2

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    sget-object v0, Ldu2;->q:Lfpz;

    invoke-virtual {p0, v0}, Lhu2;->p(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static z(Llu2;)Ljava/lang/CharSequence;
    .registers 2

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    sget-object v0, Ldu2;->ak:Lfpz;

    invoke-virtual {p0, v0}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_11

    .line 2
    invoke-static {p0}, Lbw2;->ab(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_11
    const/4 p0, 0x0

    return-object p0
.end method
