.class public final Lht2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lht2$b;,
        Lht2$a;
    }
.end annotation


# static fields
.field public static final a:Lpu2;

.field public static final b:Ljava/lang/String; = ""

.field public static final c:Llv2;

.field public static final d:Lfpz;

.field public static final e:Lq10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq10<",
            "Lfpz;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lq10;

    invoke-direct {v0}, Lq10;-><init>()V

    sput-object v0, Lht2;->e:Lq10;

    .line 2
    sget-object v1, Ldu2;->br:Lfpz;

    sget-object v2, Lfpz;->d:Lfpz;

    invoke-virtual {v0, v1, v2}, Lcy0;->ar(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    .line 3
    sget-object v1, Ldu2;->bh:Lfpz;

    .line 4
    invoke-virtual {v0, v1, v2}, Lcy0;->ar(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    .line 5
    sget-object v1, Ldu2;->bw:Lfpz;

    .line 6
    invoke-virtual {v0, v1, v2}, Lcy0;->ar(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    .line 7
    sget-object v1, Ldu2;->r:Lfpz;

    invoke-virtual {v0, v1, v2}, Lcy0;->ar(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    .line 8
    sget-object v1, Ldu2;->ax:Lfpz;

    invoke-virtual {v0, v1, v2}, Lcy0;->ar(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    .line 9
    sget-object v1, Ldu2;->t:Lfpz;

    invoke-virtual {v0, v1, v2}, Lcy0;->ar(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    .line 10
    sget-object v1, Lht2$a;->b:Lht2$a;

    invoke-virtual {v1}, Lht2$a;->i()Lfpz;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcy0;->ar(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    .line 11
    sget-object v1, Lht2$a;->c:Lht2$a;

    invoke-virtual {v1}, Lht2$a;->i()Lfpz;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcy0;->ar(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    .line 12
    sget-object v1, Lht2$a;->d:Lht2$a;

    invoke-virtual {v1}, Lht2$a;->i()Lfpz;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcy0;->ar(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    .line 13
    sget-object v0, Lpu2;->d:Lpu2;

    sput-object v0, Lht2;->a:Lpu2;

    .line 14
    sget-object v0, Llv2;->c:Llv2;

    sput-object v0, Lht2;->c:Llv2;

    const-string v0, "/"

    .line 15
    invoke-static {v0}, Lfpz;->ag(Ljava/lang/String;)Lfpz;

    move-result-object v0

    sput-object v0, Lht2;->d:Lfpz;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f(ILkr2;Lcj;Z)Li72;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lkr2;->bz()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lht2;->k(Ljava/lang/CharSequence;)Llv2;

    move-result-object v0

    .line 2
    new-instance v1, Lzx0;

    sget-object v2, Lhw2;->d:Lhw2;

    invoke-direct {v1, v2, v0, p2, p3}, Lzx0;-><init>(Lhw2;Llv2;Lcj;Z)V

    const/4 p2, 0x0

    .line 3
    :try_start_10
    invoke-static {p0, p1, v1, p2}, Lht2;->q(ILkr2;Lg72;Z)V
    :try_end_13
    .catch Lrq2; {:try_start_10 .. :try_end_13} :catch_23
    .catchall {:try_start_10 .. :try_end_13} :catchall_14

    return-object v1

    :catchall_14
    move-exception p1

    .line 4
    invoke-interface {v1}, Lg16;->release()Z

    .line 5
    sget-object p3, Lpq2;->f:Lpq2;

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "HTTP/2 to HTTP/1.x headers conversion error"

    invoke-static {p0, p3, p1, v0, p2}, Lrq2;->f(ILpq2;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p0

    throw p0

    :catch_23
    move-exception p0

    .line 6
    invoke-interface {v1}, Lg16;->release()Z

    .line 7
    throw p0
.end method

.method public static g(ILkr2;Ldj;Z)Li72;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ldj;->i()Lcj;

    move-result-object p2

    invoke-static {p0, p1, p2, p3}, Lht2;->f(ILkr2;Lcj;Z)Li72;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lhu2;Z)Lkr2;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lhu2;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2
    sget-object p0, Lqn1;->b:Lqn1;

    return-object p0

    .line 3
    :cond_9
    new-instance v0, Lmy0;

    invoke-virtual {p0}, Lhu2;->size()I

    move-result v1

    invoke-direct {v0, p1, v1}, Lmy0;-><init>(ZI)V

    .line 4
    invoke-static {p0, v0}, Lht2;->l(Lhu2;Lkr2;)V

    return-object v0
.end method

.method public static i(ILkr2;Lhu2;Lhw2;ZZ)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    new-instance v0, Lht2$b;

    invoke-direct {v0, p0, p2, p5}, Lht2$b;-><init>(ILhu2;Z)V

    .line 2
    :try_start_5
    invoke-virtual {v0, p1}, Lht2$b;->f(Ljava/lang/Iterable;)V
    :try_end_8
    .catch Lrq2; {:try_start_5 .. :try_end_8} :catch_2f
    .catchall {:try_start_5 .. :try_end_8} :catchall_22

    .line 3
    sget-object p1, Ldu2;->r:Lfpz;

    invoke-virtual {p2, p1}, Lhu2;->an(Ljava/lang/CharSequence;)Lhu2;

    .line 4
    sget-object p1, Ldu2;->p:Lfpz;

    invoke-virtual {p2, p1}, Lhu2;->an(Ljava/lang/CharSequence;)Lhu2;

    if-nez p4, :cond_21

    .line 5
    sget-object p1, Lht2$a;->b:Lht2$a;

    invoke-virtual {p1}, Lht2$a;->i()Lfpz;

    move-result-object p1

    invoke-virtual {p2, p1, p0}, Lhu2;->o(Ljava/lang/CharSequence;I)Lhu2;

    const/4 p0, 0x1

    .line 6
    invoke-static {p2, p3, p0}, Lbw2;->k(Lhu2;Lhw2;Z)V

    :cond_21
    return-void

    :catchall_22
    move-exception p1

    .line 7
    sget-object p2, Lpq2;->f:Lpq2;

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string p4, "HTTP/2 to HTTP/1.x headers conversion error"

    invoke-static {p0, p2, p1, p4, p3}, Lrq2;->f(ILpq2;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p0

    throw p0

    :catch_2f
    move-exception p0

    .line 8
    throw p0
.end method

.method public static j(Llu2;Z)Lkr2;
    .registers 5

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object v0

    .line 2
    new-instance v1, Lmy0;

    invoke-virtual {v0}, Lhu2;->size()I

    move-result v2

    invoke-direct {v1, p1, v2}, Lmy0;-><init>(ZI)V

    .line 3
    instance-of p1, p0, Lcv2;

    if-eqz p1, :cond_52

    .line 4
    check-cast p0, Lcv2;

    .line 5
    invoke-interface {p0}, Lcv2;->ai()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p1

    .line 6
    invoke-static {p1}, Lht2;->p(Ljava/net/URI;)Lfpz;

    move-result-object v2

    invoke-interface {v1, v2}, Lkr2;->fv(Ljava/lang/CharSequence;)Lkr2;

    .line 7
    invoke-interface {p0}, Lcv2;->method()Lpu2;

    move-result-object p0

    invoke-virtual {p0}, Lpu2;->m()Lfpz;

    move-result-object p0

    invoke-interface {v1, p0}, Lkr2;->fe(Ljava/lang/CharSequence;)Lkr2;

    .line 8
    invoke-static {v0, p1, v1}, Lht2;->n(Lhu2;Ljava/net/URI;Lkr2;)V

    .line 9
    invoke-static {p1}, Lbw2;->d(Ljava/net/URI;)Z

    move-result p0

    if-nez p0, :cond_63

    invoke-static {p1}, Lbw2;->x(Ljava/net/URI;)Z

    move-result p0

    if-nez p0, :cond_63

    .line 10
    sget-object p0, Ldu2;->ax:Lfpz;

    invoke-virtual {v0, p0}, Lhu2;->da(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4a

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4e

    :cond_4a
    invoke-virtual {p1}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object p0

    :cond_4e
    invoke-static {p0, v1}, Lht2;->m(Ljava/lang/String;Lkr2;)V

    goto :goto_63

    .line 12
    :cond_52
    instance-of p1, p0, Lhv2;

    if-eqz p1, :cond_63

    .line 13
    check-cast p0, Lhv2;

    .line 14
    invoke-interface {p0}, Lhv2;->ai()Llv2;

    move-result-object p0

    invoke-virtual {p0}, Llv2;->bs()Lfpz;

    move-result-object p0

    invoke-interface {v1, p0}, Lkr2;->gc(Ljava/lang/CharSequence;)Lkr2;

    .line 15
    :cond_63
    :goto_63
    invoke-static {v0, v1}, Lht2;->l(Lhu2;Lkr2;)V

    return-object v1
.end method

.method public static k(Ljava/lang/CharSequence;)Llv2;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    :try_start_2
    invoke-static {p0}, Llv2;->bo(Ljava/lang/CharSequence;)Llv2;

    move-result-object v2

    .line 2
    sget-object v3, Llv2;->bc:Llv2;

    if-eq v2, v3, :cond_b

    return-object v2

    .line 3
    :cond_b
    sget-object v3, Lpq2;->f:Lpq2;

    const-string v4, "Invalid HTTP/2 status code \'%d\'"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v2}, Llv2;->br()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v0

    invoke-static {v3, v4, v5}, Lrq2;->e(Lpq2;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object v2

    throw v2
    :try_end_20
    .catch Lrq2; {:try_start_2 .. :try_end_20} :catch_2e
    .catchall {:try_start_2 .. :try_end_20} :catchall_20

    :catchall_20
    move-exception v2

    .line 4
    sget-object v3, Lpq2;->f:Lpq2;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v0

    const-string p0, "Unrecognized HTTP status code \'%s\' encountered in translation to HTTP/1.x"

    invoke-static {v3, v2, p0, v1}, Lrq2;->g(Lpq2;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p0

    throw p0

    :catch_2e
    move-exception p0

    .line 5
    throw p0
.end method

.method public static l(Lhu2;Lkr2;)V
    .registers 10

    .line 1
    invoke-virtual {p0}, Lhu2;->al()Ljava/util/Iterator;

    move-result-object v0

    .line 2
    sget-object v1, Ldu2;->br:Lfpz;

    .line 3
    invoke-virtual {p0, v1}, Lhu2;->w(Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p0

    const/16 v1, 0x8

    invoke-static {p0, v1}, Lht2;->t(Ljava/util/Iterator;I)Lq10;

    move-result-object p0

    .line 4
    :cond_10
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_be

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lfpz;->o(Ljava/lang/CharSequence;)Lfpz;

    move-result-object v2

    invoke-virtual {v2}, Lfpz;->ap()Lfpz;

    move-result-object v2

    .line 7
    sget-object v3, Lht2;->e:Lq10;

    invoke-virtual {v3, v2}, Lcy0;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {p0, v2}, Lcy0;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    .line 8
    sget-object v3, Ldu2;->n:Lfpz;

    invoke-virtual {v2, v3}, Lfpz;->bg(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_44

    .line 9
    invoke-static {v1, p1}, Lht2;->o(Ljava/util/Map$Entry;Lkr2;)V

    goto :goto_10

    .line 10
    :cond_44
    sget-object v3, Ldu2;->al:Lfpz;

    invoke-virtual {v2, v3}, Lfpz;->bg(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_b5

    .line 11
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lfpz;->o(Ljava/lang/CharSequence;)Lfpz;

    move-result-object v1

    .line 12
    :try_start_56
    sget-object v2, Lfk;->w:Lfk;

    invoke-virtual {v1, v2}, Lfpz;->br(Lfk;)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_a9

    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 13
    :cond_61
    sget-object v6, Ldu2;->al:Lfpz;

    invoke-virtual {v1, v5, v2, v3}, Lfpz;->cx(IIZ)Lfpz;

    move-result-object v5

    invoke-interface {p1, v6, v5}, Ljo2;->ar(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    add-int/lit8 v5, v2, 0x2

    .line 14
    invoke-virtual {v1}, Lfpz;->length()I

    move-result v2

    if-ge v5, v2, :cond_7f

    .line 15
    invoke-virtual {v1}, Lfpz;->length()I

    move-result v2

    sub-int/2addr v2, v5

    sget-object v7, Lfk;->w:Lfk;

    invoke-virtual {v1, v5, v2, v7}, Lfpz;->bp(IILfk;)I

    move-result v2

    if-ne v2, v4, :cond_61

    .line 16
    :cond_7f
    invoke-virtual {v1}, Lfpz;->length()I

    move-result v2

    if-ge v5, v2, :cond_92

    .line 17
    invoke-virtual {v1}, Lfpz;->length()I

    move-result v2

    invoke-virtual {v1, v5, v2, v3}, Lfpz;->cx(IIZ)Lfpz;

    move-result-object v1

    invoke-interface {p1, v6, v1}, Ljo2;->ar(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    goto/16 :goto_10

    .line 18
    :cond_92
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "cookie value is of unexpected format: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 19
    :cond_a9
    invoke-interface {p1, v3, v1}, Ljo2;->ar(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;
    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_ac} :catch_ae

    goto/16 :goto_10

    :catch_ae
    move-exception p0

    .line 20
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 21
    :cond_b5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Ljo2;->ar(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    goto/16 :goto_10

    :cond_be
    return-void
.end method

.method public static m(Ljava/lang/String;Lkr2;)V
    .registers 5

    if-eqz p0, :cond_3d

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 2
    sget-object p0, Lfpz;->d:Lfpz;

    invoke-interface {p1, p0}, Lkr2;->cj(Ljava/lang/CharSequence;)Lkr2;

    goto :goto_3d

    :cond_e
    const/16 v0, 0x40

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v0

    if-eqz v1, :cond_26

    .line 5
    new-instance v2, Lfpz;

    invoke-direct {v2, p0, v0, v1}, Lfpz;-><init>(Ljava/lang/CharSequence;II)V

    invoke-interface {p1, v2}, Lkr2;->cj(Ljava/lang/CharSequence;)Lkr2;

    goto :goto_3d

    .line 6
    :cond_26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "authority: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3d
    :goto_3d
    return-void
.end method

.method public static n(Lhu2;Ljava/net/URI;Lkr2;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 2
    new-instance p0, Lfpz;

    invoke-direct {p0, v0}, Lfpz;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {p2, p0}, Lkr2;->gf(Ljava/lang/CharSequence;)Lkr2;

    return-void

    .line 3
    :cond_f
    sget-object v0, Lht2$a;->c:Lht2$a;

    invoke-virtual {v0}, Lht2$a;->i()Lfpz;

    move-result-object v0

    invoke-virtual {p0, v0}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_23

    .line 4
    invoke-static {p0}, Lfpz;->o(Ljava/lang/CharSequence;)Lfpz;

    move-result-object p0

    invoke-interface {p2, p0}, Lkr2;->gf(Ljava/lang/CharSequence;)Lkr2;

    return-void

    .line 5
    :cond_23
    invoke-virtual {p1}, Ljava/net/URI;->getPort()I

    move-result p0

    sget-object v0, Lmv2;->b:Lmv2;

    invoke-virtual {v0}, Lmv2;->e()I

    move-result v1

    if-ne p0, v1, :cond_37

    .line 6
    invoke-virtual {v0}, Lmv2;->f()Lfpz;

    move-result-object p0

    invoke-interface {p2, p0}, Lkr2;->gf(Ljava/lang/CharSequence;)Lkr2;

    goto :goto_4a

    .line 7
    :cond_37
    invoke-virtual {p1}, Ljava/net/URI;->getPort()I

    move-result p0

    sget-object p1, Lmv2;->a:Lmv2;

    invoke-virtual {p1}, Lmv2;->e()I

    move-result v0

    if-ne p0, v0, :cond_4b

    .line 8
    invoke-virtual {p1}, Lmv2;->f()Lfpz;

    move-result-object p0

    invoke-interface {p2, p0}, Lkr2;->gf(Ljava/lang/CharSequence;)Lkr2;

    :goto_4a
    return-void

    .line 9
    :cond_4b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, ":scheme must be specified. see https://tools.ietf.org/html/rfc7540#section-8.1.2.3"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static o(Ljava/util/Map$Entry;Lkr2;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ">;",
            "Lkr2;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/16 v1, 0x2c

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lfpz;->ah(Ljava/lang/CharSequence;CI)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_28

    .line 2
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lfpz;->q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    sget-object v0, Leu2;->av:Lfpz;

    invoke-static {p0, v0}, Lfpz;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_53

    .line 3
    sget-object p0, Ldu2;->n:Lfpz;

    invoke-interface {p1, p0, v0}, Ljo2;->ar(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    goto :goto_53

    .line 4
    :cond_28
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lhi7;->ao(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_36
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 6
    invoke-static {v0}, Lfpz;->q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    sget-object v1, Leu2;->av:Lfpz;

    invoke-static {v0, v1}, Lfpz;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_36

    .line 7
    sget-object p0, Ldu2;->n:Lfpz;

    invoke-interface {p1, p0, v1}, Ljo2;->ar(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    :cond_53
    :goto_53
    return-void
.end method

.method public static p(Ljava/net/URI;)Lfpz;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lhi7;->t(Ljava/lang/String;)I

    move-result v1

    .line 2
    invoke-virtual {p0}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lhi7;->t(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p0}, Ljava/net/URI;->getRawFragment()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lhi7;->t(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 3
    invoke-virtual {p0}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lhi7;->ax(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_32

    .line 4
    invoke-virtual {p0}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    :cond_32
    invoke-virtual {p0}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lhi7;->ax(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_48

    const/16 v1, 0x3f

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p0}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    :cond_48
    invoke-virtual {p0}, Ljava/net/URI;->getRawFragment()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lhi7;->ax(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5e

    const/16 v1, 0x23

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p0}, Ljava/net/URI;->getRawFragment()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    :cond_5e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6b

    sget-object p0, Lht2;->d:Lfpz;

    goto :goto_71

    :cond_6b
    new-instance v0, Lfpz;

    invoke-direct {v0, p0}, Lfpz;-><init>(Ljava/lang/CharSequence;)V

    move-object p0, v0

    :goto_71
    return-object p0
.end method

.method public static q(ILkr2;Lg72;Z)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    if-eqz p3, :cond_7

    .line 1
    invoke-interface {p2}, Lbr3;->af()Lhu2;

    move-result-object v0

    goto :goto_b

    :cond_7
    invoke-interface {p2}, Llu2;->ar()Lhu2;

    move-result-object v0

    :goto_b
    move-object v3, v0

    .line 2
    invoke-interface {p2}, Llu2;->as()Lhw2;

    move-result-object v4

    instance-of v6, p2, Lcv2;

    move v1, p0

    move-object v2, p1

    move v5, p3

    .line 3
    invoke-static/range {v1 .. v6}, Lht2;->i(ILkr2;Lhu2;Lhw2;ZZ)V

    return-void
.end method

.method public static r(ILkr2;Z)Lcv2;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lkr2;->method()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, "method header cannot be null in conversion to HTTP/1.x"

    invoke-static {v0, v1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 2
    invoke-interface {p1}, Lkr2;->path()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v2, "path header cannot be null in conversion to HTTP/1.x"

    invoke-static {v1, v2}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 3
    new-instance v2, Lgz0;

    sget-object v3, Lhw2;->d:Lhw2;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpu2;->l(Ljava/lang/String;)Lpu2;

    move-result-object v0

    .line 4
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v0, v1, p2}, Lgz0;-><init>(Lhw2;Lpu2;Ljava/lang/String;Z)V

    .line 5
    :try_start_2b
    invoke-interface {v2}, Llu2;->ar()Lhu2;

    move-result-object v6

    invoke-interface {v2}, Llu2;->as()Lhw2;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    move v4, p0

    move-object v5, p1

    invoke-static/range {v4 .. v9}, Lht2;->i(ILkr2;Lhu2;Lhw2;ZZ)V
    :try_end_3a
    .catch Lrq2; {:try_start_2b .. :try_end_3a} :catch_48
    .catchall {:try_start_2b .. :try_end_3a} :catchall_3b

    return-object v2

    :catchall_3b
    move-exception p1

    .line 6
    sget-object p2, Lpq2;->f:Lpq2;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HTTP/2 to HTTP/1.x headers conversion error"

    invoke-static {p0, p2, p1, v1, v0}, Lrq2;->f(ILpq2;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p0

    throw p0

    :catch_48
    move-exception p0

    .line 7
    throw p0
.end method

.method public static s(ILkr2;Z)Lhv2;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lkr2;->bz()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lht2;->k(Ljava/lang/CharSequence;)Llv2;

    move-result-object v0

    .line 2
    new-instance v1, Lhz0;

    sget-object v2, Lhw2;->d:Lhw2;

    invoke-direct {v1, v2, v0, p2}, Lhz0;-><init>(Lhw2;Llv2;Z)V

    .line 3
    :try_start_f
    invoke-interface {v1}, Llu2;->ar()Lhu2;

    move-result-object v5

    invoke-interface {v1}, Llu2;->as()Lhw2;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v3, p0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lht2;->i(ILkr2;Lhu2;Lhw2;ZZ)V
    :try_end_1e
    .catch Lrq2; {:try_start_f .. :try_end_1e} :catch_2c
    .catchall {:try_start_f .. :try_end_1e} :catchall_1f

    return-object v1

    :catchall_1f
    move-exception p1

    .line 4
    sget-object p2, Lpq2;->f:Lpq2;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HTTP/2 to HTTP/1.x headers conversion error"

    invoke-static {p0, p2, p1, v1, v0}, Lrq2;->f(ILpq2;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p0

    throw p0

    :catch_2c
    move-exception p0

    .line 5
    throw p0
.end method

.method public static t(Ljava/util/Iterator;I)Lq10;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;I)",
            "Lq10<",
            "Lfpz;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lt48;->c()Lt48;

    move-result-object v0

    .line 2
    new-instance v1, Lq10;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0, p1}, Lq10;-><init>(ZLoc8;I)V

    .line 3
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6c

    .line 4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lfpz;->o(Ljava/lang/CharSequence;)Lfpz;

    move-result-object p1

    invoke-virtual {p1}, Lfpz;->ap()Lfpz;

    move-result-object p1

    .line 5
    :try_start_1e
    sget-object v0, Lfk;->x:Lfk;

    invoke-virtual {p1, v0}, Lfpz;->br(Lfk;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_5b

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 6
    :cond_29
    invoke-virtual {p1, v4, v0, v3}, Lfpz;->cx(IIZ)Lfpz;

    move-result-object v4

    invoke-virtual {v4}, Lfpz;->ax()Lfpz;

    move-result-object v4

    sget-object v5, Lfpz;->d:Lfpz;

    invoke-virtual {v1, v4, v5}, Lcy0;->ar(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    add-int/lit8 v4, v0, 0x1

    .line 7
    invoke-virtual {p1}, Lfpz;->length()I

    move-result v0

    if-ge v4, v0, :cond_4b

    .line 8
    invoke-virtual {p1}, Lfpz;->length()I

    move-result v0

    sub-int/2addr v0, v4

    sget-object v6, Lfk;->x:Lfk;

    invoke-virtual {p1, v4, v0, v6}, Lfpz;->bp(IILfk;)I

    move-result v0

    if-ne v0, v2, :cond_29

    .line 9
    :cond_4b
    invoke-virtual {p1}, Lfpz;->length()I

    move-result v0

    invoke-virtual {p1, v4, v0, v3}, Lfpz;->cx(IIZ)Lfpz;

    move-result-object p1

    invoke-virtual {p1}, Lfpz;->ax()Lfpz;

    move-result-object p1

    invoke-virtual {v1, p1, v5}, Lcy0;->ar(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    goto :goto_a

    .line 10
    :cond_5b
    invoke-virtual {p1}, Lfpz;->ax()Lfpz;

    move-result-object p1

    sget-object v0, Lfpz;->d:Lfpz;

    invoke-virtual {v1, p1, v0}, Lcy0;->ar(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_64} :catch_65

    goto :goto_a

    :catch_65
    move-exception p0

    .line 11
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_6c
    return-object v1
.end method

.method public static u(ILkr2;Lcj;Z)Lh72;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lkr2;->method()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, "method header cannot be null in conversion to HTTP/1.x"

    invoke-static {v0, v1}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 2
    invoke-interface {p1}, Lkr2;->path()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v2, "path header cannot be null in conversion to HTTP/1.x"

    invoke-static {v1, v2}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 3
    new-instance v8, Lyx0;

    sget-object v3, Lhw2;->d:Lhw2;

    .line 4
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lpu2;->l(Ljava/lang/String;)Lpu2;

    move-result-object v4

    .line 6
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v2, v8

    move-object v6, p2

    move v7, p3

    invoke-direct/range {v2 .. v7}, Lyx0;-><init>(Lhw2;Lpu2;Ljava/lang/String;Lcj;Z)V

    const/4 p2, 0x0

    .line 7
    :try_start_2f
    invoke-static {p0, p1, v8, p2}, Lht2;->q(ILkr2;Lg72;Z)V
    :try_end_32
    .catch Lrq2; {:try_start_2f .. :try_end_32} :catch_42
    .catchall {:try_start_2f .. :try_end_32} :catchall_33

    return-object v8

    :catchall_33
    move-exception p1

    .line 8
    invoke-interface {v8}, Lg16;->release()Z

    .line 9
    sget-object p3, Lpq2;->f:Lpq2;

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "HTTP/2 to HTTP/1.x headers conversion error"

    invoke-static {p0, p3, p1, v0, p2}, Lrq2;->f(ILpq2;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Lrq2;

    move-result-object p0

    throw p0

    :catch_42
    move-exception p0

    .line 10
    invoke-interface {v8}, Lg16;->release()Z

    .line 11
    throw p0
.end method

.method public static v(ILkr2;Ldj;Z)Lh72;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lrq2;
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ldj;->i()Lcj;

    move-result-object p2

    invoke-static {p0, p1, p2, p3}, Lht2;->u(ILkr2;Lcj;Z)Lh72;

    move-result-object p0

    return-object p0
.end method
