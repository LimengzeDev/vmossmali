.class public abstract Lhu2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhu2$b;,
        Lhu2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final av:Lhu2;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    invoke-static {}, Lrn1;->c()Lrn1;

    move-result-object v0

    sput-object v0, Lhu2;->av:Lhu2;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static aw(Llu2;Ljava/lang/CharSequence;Ljava/util/Date;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p2, :cond_e

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    invoke-static {p2}, Lys0;->u(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    goto :goto_16

    .line 2
    :cond_e
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lhu2;->ar(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Lhu2;

    :goto_16
    return-void
.end method

.method public static ax(Llu2;Ljava/lang/String;)Ljava/util/Date;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lhu2;->cw(Llu2;Ljava/lang/CharSequence;)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public static ay(Llu2;Ljava/lang/CharSequence;Ljava/lang/Object;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lhu2;->y(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    return-void
.end method

.method public static az(Llu2;Ljava/lang/String;Ljava/lang/Iterable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llu2;",
            "Ljava/lang/String;",
            "Ljava/lang/Iterable<",
            "Ljava/util/Date;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lhu2;->at(Ljava/lang/String;Ljava/lang/Iterable;)Lhu2;

    return-void
.end method

.method public static ba(Llu2;Ljava/lang/String;Ljava/util/Date;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lhu2;->aw(Llu2;Ljava/lang/CharSequence;Ljava/util/Date;)V

    return-void
.end method

.method public static bb(Llu2;Ljava/lang/String;I)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lhu2;->ad(Ljava/lang/String;Ljava/lang/Object;)Lhu2;

    return-void
.end method

.method public static bc(Llu2;Ljava/lang/String;Ljava/util/Date;)Ljava/util/Date;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lhu2;->cx(Llu2;Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public static bd(Llu2;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lhu2;->ad(Ljava/lang/String;Ljava/lang/Object;)Lhu2;

    return-void
.end method

.method public static be(Llu2;Ljava/lang/CharSequence;Ljava/lang/Iterable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llu2;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Iterable<",
            "*>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lhu2;->ar(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Lhu2;

    return-void
.end method

.method public static bf(Llu2;Ljava/lang/CharSequence;Ljava/lang/Object;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    return-void
.end method

.method public static bg(Llu2;Ljava/lang/CharSequence;)Ljava/lang/String;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bh(Llu2;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lhu2;->dc(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bi(Llu2;Ljava/lang/String;)Ljava/lang/String;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhu2;->aj(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bj(Llu2;Ljava/lang/String;Ljava/lang/Iterable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llu2;",
            "Ljava/lang/String;",
            "Ljava/lang/Iterable<",
            "*>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lhu2;->at(Ljava/lang/String;Ljava/lang/Iterable;)Lhu2;

    return-void
.end method

.method public static bk(Llu2;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lhu2;->dc(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bl(Llu2;)Ljava/lang/String;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    sget-object v0, Ldu2;->ax:Lfpz;

    invoke-virtual {p0, v0}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bm(Llu2;Ljava/lang/String;)Ljava/lang/String;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    sget-object v0, Ldu2;->ax:Lfpz;

    invoke-virtual {p0, v0, p1}, Lhu2;->dc(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bn(Llu2;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lhu2;->au(Ljava/lang/String;Ljava/lang/Object;)Lhu2;

    return-void
.end method

.method public static bo(Llu2;)V
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    invoke-virtual {p0}, Lhu2;->m()Lhu2;

    return-void
.end method

.method public static bp(Llu2;Ljava/lang/CharSequence;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    sget-object v0, Ldu2;->ax:Lfpz;

    invoke-virtual {p0, v0, p1}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    return-void
.end method

.method public static bq(Llu2;Ljava/lang/String;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    sget-object v0, Ldu2;->ax:Lfpz;

    invoke-virtual {p0, v0, p1}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    return-void
.end method

.method public static br(Llu2;Ljava/lang/CharSequence;I)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lhu2;->o(Ljava/lang/CharSequence;I)Lhu2;

    return-void
.end method

.method public static bs(Llu2;Ljava/lang/CharSequence;Ljava/lang/Iterable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llu2;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lhu2;->ar(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Lhu2;

    return-void
.end method

.method public static bt(Llu2;Ljava/lang/CharSequence;)I
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_f

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 3
    :cond_f
    new-instance p0, Ljava/lang/NumberFormatException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "header not found: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static bu(Llu2;Ljava/lang/CharSequence;I)I
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lhu2;->n(Ljava/lang/CharSequence;I)I

    move-result p0

    return p0
.end method

.method public static bv(Llu2;Ljava/lang/String;)I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lhu2;->bt(Llu2;Ljava/lang/CharSequence;)I

    move-result p0

    return p0
.end method

.method public static bw(Llu2;Ljava/lang/String;I)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lhu2;->o(Ljava/lang/CharSequence;I)Lhu2;

    return-void
.end method

.method public static bx(Llu2;Ljava/lang/String;Ljava/lang/Iterable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llu2;",
            "Ljava/lang/String;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lhu2;->at(Ljava/lang/String;Ljava/lang/Iterable;)Lhu2;

    return-void
.end method

.method public static by(Llu2;Z)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lbw2;->l(Llu2;Z)V

    return-void
.end method

.method public static bz(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z
    .registers 8

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/16 v2, 0x2c

    const/4 v3, 0x1

    if-eqz p2, :cond_49

    .line 1
    invoke-static {p0, v2, v0}, Lfpz;->ah(Ljava/lang/CharSequence;CI)I

    move-result p2

    if-ne p2, v1, :cond_18

    .line 2
    invoke-static {p0}, Lfpz;->q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0, p1}, Lfpz;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_8b

    return v3

    :cond_18
    const/4 v4, 0x0

    .line 3
    :cond_19
    invoke-interface {p0, v4, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Lfpz;->q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4, p1}, Lfpz;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_28

    return v3

    :cond_28
    add-int/lit8 v4, p2, 0x1

    .line 4
    invoke-static {p0, v2, v4}, Lfpz;->ah(Ljava/lang/CharSequence;CI)I

    move-result p2

    if-ne p2, v1, :cond_19

    .line 5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-ge v4, p2, :cond_8b

    .line 6
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-interface {p0, v4, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Lfpz;->q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0, p1}, Lfpz;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_8b

    return v3

    .line 7
    :cond_49
    invoke-static {p0, v2, v0}, Lfpz;->ah(Ljava/lang/CharSequence;CI)I

    move-result p2

    if-ne p2, v1, :cond_5a

    .line 8
    invoke-static {p0}, Lfpz;->q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0, p1}, Lfpz;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_8b

    return v3

    :cond_5a
    const/4 v4, 0x0

    .line 9
    :cond_5b
    invoke-interface {p0, v4, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Lfpz;->q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4, p1}, Lfpz;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6a

    return v3

    :cond_6a
    add-int/lit8 v4, p2, 0x1

    .line 10
    invoke-static {p0, v2, v4}, Lfpz;->ah(Ljava/lang/CharSequence;CI)I

    move-result p2

    if-ne p2, v1, :cond_5b

    .line 11
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-ge v4, p2, :cond_8b

    .line 12
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-interface {p0, v4, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Lfpz;->q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0, p1}, Lfpz;->w(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_8b

    return v3

    :cond_8b
    return v0
.end method

.method public static ca(Llu2;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lbw2;->n(Llu2;Z)V

    return-void
.end method

.method public static cb(Llu2;Ljava/lang/String;I)I
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lhu2;->n(Ljava/lang/CharSequence;I)I

    move-result p0

    return p0
.end method

.method public static cc(Ljava/lang/CharSequence;Lcj;)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    instance-of v0, p0, Lfpz;

    if-eqz v0, :cond_10

    .line 2
    move-object v0, p0

    check-cast v0, Lfpz;

    const/4 v1, 0x0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    invoke-static {v0, v1, p1, p0}, Lmj;->w(Lfpz;ILcj;I)V

    goto :goto_15

    .line 3
    :cond_10
    sget-object v0, La20;->f:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p0, v0}, Lcj;->gr(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)I

    :goto_15
    return-void
.end method

.method public static cd(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lfpz;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static ce(Llu2;)Z
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lbw2;->w(Llu2;)Z

    move-result p0

    return p0
.end method

.method public static cf(Llu2;)Z
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lbw2;->y(Llu2;)Z

    move-result p0

    return p0
.end method

.method public static cg(Llu2;)Z
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lbw2;->ac(Llu2;)Z

    move-result p0

    return p0
.end method

.method public static ch(Llu2;)Z
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lbw2;->f(Llu2;)Z

    move-result p0

    return p0
.end method

.method public static ci(Ljava/lang/String;)Ljava/lang/CharSequence;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lfpz;

    invoke-direct {v0, p0}, Lfpz;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static cj(Llu2;Ljava/lang/CharSequence;Ljava/util/Date;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lhu2;->y(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    return-void
.end method

.method public static ck(Llu2;Ljava/lang/CharSequence;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhu2;->an(Ljava/lang/CharSequence;)Lhu2;

    return-void
.end method

.method public static cl(Llu2;Ljava/lang/String;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhu2;->ao(Ljava/lang/String;)Lhu2;

    return-void
.end method

.method public static cm(Llu2;Ljava/lang/String;Ljava/util/Date;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lhu2;->ad(Ljava/lang/String;Ljava/lang/Object;)Lhu2;

    return-void
.end method

.method public static cn(Llu2;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lbw2;->n(Llu2;Z)V

    return-void
.end method

.method public static co(Llu2;)J
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lbw2;->g(Llu2;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static cp(Llu2;Ljava/lang/CharSequence;I)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lhu2;->u(Ljava/lang/CharSequence;I)Lhu2;

    return-void
.end method

.method public static cq(Llu2;J)J
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lbw2;->o(Llu2;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static cr(Llu2;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lbw2;->i(Llu2;Z)V

    return-void
.end method

.method public static cs(Llu2;Z)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lbw2;->i(Llu2;Z)V

    return-void
.end method

.method public static ct(Llu2;)Ljava/util/Date;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Ldu2;->an:Lfpz;

    invoke-static {p0, v0}, Lhu2;->cw(Llu2;Ljava/lang/CharSequence;)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public static cu(Llu2;Ljava/util/Date;)Ljava/util/Date;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Ldu2;->an:Lfpz;

    invoke-static {p0, v0, p1}, Lhu2;->cx(Llu2;Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public static cv(Llu2;J)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lbw2;->j(Llu2;J)V

    return-void
.end method

.method public static cw(Llu2;Ljava/lang/CharSequence;)Ljava/util/Date;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_29

    .line 2
    invoke-static {p0}, Lys0;->v(Ljava/lang/CharSequence;)Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_12

    return-object p1

    .line 3
    :cond_12
    new-instance p1, Ljava/text/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "header can\'t be parsed into a Date: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v0}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw p1

    .line 4
    :cond_29
    new-instance p0, Ljava/text/ParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "header not found: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public static cx(Llu2;Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/util/Date;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lhu2;->bg(Llu2;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lys0;->v(Ljava/lang/CharSequence;)Ljava/util/Date;

    move-result-object p0

    if-eqz p0, :cond_b

    move-object p2, p0

    :cond_b
    return-object p2
.end method

.method public static cy(Llu2;Ljava/util/Date;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    sget-object v0, Ldu2;->an:Lfpz;

    invoke-virtual {p0, v0, p1}, Lhu2;->as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;

    return-void
.end method

.method public static cz(Llu2;Ljava/lang/CharSequence;Ljava/lang/Iterable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llu2;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Iterable<",
            "Ljava/util/Date;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0}, Llu2;->ar()Lhu2;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lhu2;->ar(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Lhu2;

    return-void
.end method


# virtual methods
.method public _gs(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lhu2;->w(Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p1

    .line 2
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, p2, p3}, Lhu2;->bz(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_18
    const/4 p1, 0x0

    return p1
.end method

.method public abstract aa(Ljava/lang/String;Ljava/lang/Iterable;)Lhu2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Iterable<",
            "*>;)",
            "Lhu2;"
        }
    .end annotation
.end method

.method public abstract ab()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract ac(Ljava/lang/CharSequence;)Ljava/lang/Short;
.end method

.method public abstract ad(Ljava/lang/String;Ljava/lang/Object;)Lhu2;
.end method

.method public abstract ae(Ljava/lang/CharSequence;S)S
.end method

.method public abstract af(Ljava/lang/CharSequence;J)J
.end method

.method public ag(Ljava/lang/CharSequence;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhu2;->aj(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public abstract ah(Ljava/lang/CharSequence;)Ljava/lang/Long;
.end method

.method public ai(Lhu2;)Lhu2;
    .registers 4

    const-string v0, "headers"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lhu2;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lhu2;->ad(Ljava/lang/String;Ljava/lang/Object;)Lhu2;

    goto :goto_9

    :cond_23
    return-object p0
.end method

.method public abstract aj(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public ak(Ljava/lang/CharSequence;)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhu2;->am(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public abstract al()Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract am(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public an(Ljava/lang/CharSequence;)Lhu2;
    .registers 2

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhu2;->ao(Ljava/lang/String;)Lhu2;

    move-result-object p1

    return-object p1
.end method

.method public abstract ao(Ljava/lang/String;)Lhu2;
.end method

.method public ap(Lhu2;)Lhu2;
    .registers 4

    const-string v0, "headers"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lhu2;->m()Lhu2;

    .line 3
    invoke-virtual {p1}, Lhu2;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    return-object p0

    .line 4
    :cond_f
    invoke-virtual {p1}, Lhu2;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lhu2;->ad(Ljava/lang/String;Ljava/lang/Object;)Lhu2;

    goto :goto_13

    :cond_2d
    return-object p0
.end method

.method public aq(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z
    .registers 4

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lhu2;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public ar(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Lhu2;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Iterable<",
            "*>;)",
            "Lhu2;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lhu2;->at(Ljava/lang/String;Ljava/lang/Iterable;)Lhu2;

    move-result-object p1

    return-object p1
.end method

.method public as(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;
    .registers 3

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lhu2;->au(Ljava/lang/String;Ljava/lang/Object;)Lhu2;

    move-result-object p1

    return-object p1
.end method

.method public abstract at(Ljava/lang/String;Ljava/lang/Iterable;)Lhu2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Iterable<",
            "*>;)",
            "Lhu2;"
        }
    .end annotation
.end method

.method public abstract au(Ljava/lang/String;Ljava/lang/Object;)Lhu2;
.end method

.method public final da(Ljava/lang/CharSequence;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final db()Ljava/util/Iterator;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lhu2;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public dc(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lhu2;->ag(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    return-object p2

    :cond_7
    return-object p1
.end method

.method public dd(Lhu2;)Lhu2;
    .registers 4

    const-string v0, "headers"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lhu2;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    return-object p0

    .line 3
    :cond_c
    invoke-virtual {p1}, Lhu2;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lhu2;->au(Ljava/lang/String;Ljava/lang/Object;)Lhu2;

    goto :goto_10

    :cond_2a
    return-object p0
.end method

.method public final de(Ljava/lang/CharSequence;)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhu2;->ak(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public abstract isEmpty()Z
.end method

.method public abstract iterator()Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract l(Ljava/lang/CharSequence;S)Lhu2;
.end method

.method public abstract m()Lhu2;
.end method

.method public abstract n(Ljava/lang/CharSequence;I)I
.end method

.method public abstract names()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract o(Ljava/lang/CharSequence;I)Lhu2;
.end method

.method public p(Ljava/lang/CharSequence;)Z
    .registers 2

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhu2;->r(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public abstract q(Ljava/lang/CharSequence;)Ljava/lang/Integer;
.end method

.method public abstract r(Ljava/lang/String;)Z
.end method

.method public s(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Lhu2;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Iterable<",
            "*>;)",
            "Lhu2;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lhu2;->aa(Ljava/lang/String;Ljava/lang/Iterable;)Lhu2;

    move-result-object p1

    return-object p1
.end method

.method public abstract size()I
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;Z)Z
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lhu2;->x(Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p3, :cond_1a

    .line 2
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2d

    .line 3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_7

    return v0

    .line 4
    :cond_1a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2d

    .line 5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1a

    return v0

    :cond_2d
    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0}, Lhu2;->al()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {p0}, Lhu2;->size()I

    move-result v2

    invoke-static {v0, v1, v2}, Llo2;->d(Ljava/lang/Class;Ljava/util/Iterator;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract u(Ljava/lang/CharSequence;I)Lhu2;
.end method

.method public abstract v(Ljava/lang/CharSequence;S)Lhu2;
.end method

.method public w(Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/Iterator<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhu2;->x(Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p1

    return-object p1
.end method

.method public x(Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lhu2;->ak(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    return-object p1
.end method

.method public y(Ljava/lang/CharSequence;Ljava/lang/Object;)Lhu2;
    .registers 3

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lhu2;->ad(Ljava/lang/String;Ljava/lang/Object;)Lhu2;

    move-result-object p1

    return-object p1
.end method

.method public z()Lhu2;
    .registers 2

    .line 1
    new-instance v0, Ldz0;

    invoke-direct {v0}, Ldz0;-><init>()V

    invoke-virtual {v0, p0}, Ldz0;->ap(Lhu2;)Lhu2;

    move-result-object v0

    return-object v0
.end method
